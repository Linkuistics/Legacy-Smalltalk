/*
 *  TranswarpLLVM.cpp
 *  Transwarp
 *
 *  Created by Antony Blakey on 23/11/07.
 *  Copyright 2007 Linkuistics Pty Ltd. All rights reserved.
 *
 */

#include "llvm/Module.h"
#include "llvm/Assembly/Parser.h"
#include "llvm/Analysis/Verifier.h"
#include "llvm/Analysis/LoopPass.h"
#include "llvm/ModuleProvider.h"
#include "llvm/ExecutionEngine/JIT.h"
#include "llvm/System/Signals.h"
#include "llvm/PassManager.h"
#include "llvm/CodeGen/Passes.h"
#include "llvm/Target/TargetData.h"
#include "llvm/Target/TargetMachine.h"
#include "llvm/Target/TargetMachineRegistry.h"
#include "llvm/LinkAllPasses.h"
#include <iostream>
#include <sstream>
#include <string>
#include "Transwarp.h"

using namespace llvm;

extern "C" {

struct EE* createExecutionEngine()
{
	return (struct EE*)ExecutionEngine::create(new Module("dummy"));
}

void destroyExecutionEngine(struct EE* engine)
{
	delete (ExecutionEngine*)engine;
}


struct MPOrError createModuleProviderFromAssembly(const char* moduleName, const char* assembler)
{
	struct MPOrError x;
	ParseError ParseErr;
	Module* module = ParseAssemblyString(assembler, new Module(moduleName), &ParseErr);
	if (!module) {
		x.module = NULL;
		x.errorMessage = strdup(ParseErr.getMessage().c_str());
	}
	else {
		x.module = (struct MP*)(new ExistingModuleProvider(module));
		x.errorMessage = NULL;
	}
	return x;
}

const char* assemblyOfModuleProvider(struct MP* mp)
{
	ModuleProvider* moduleProvider = (ModuleProvider*)mp;
	std::ostringstream assemblyStream;
	assemblyStream << *moduleProvider->getModule();
	std::string assemblyStr = assemblyStream.str();
	char* assembly = new char[assemblyStr.size() + 1];
	strncpy(assembly, assemblyStr.data(), assemblyStr.size());
	assembly[assemblyStr.size()] = 0;	
	return assembly;
}

const char* nativeAssemblyOfModuleProvider(struct MP* mp)
{
	ModuleProvider* moduleProvider = (ModuleProvider*)mp;
	std::string MArchErr;
	const TargetMachineRegistry::entry* MArch = TargetMachineRegistry::getClosestTargetForJIT(MArchErr);
	if (!MArch) {
		std::cerr << "error auto-selecting target for module '"	<< MArchErr << "'.\n";
		return NULL;
	}
	
	TargetMachine* target = MArch->CtorFn(*moduleProvider->getModule(), "");
	std::ostringstream assemblyStream;
	{
		FunctionPassManager Passes(moduleProvider);
		Passes.add(new TargetData(*target->getTargetData()));
		target->addPassesToEmitFile(Passes, assemblyStream, TargetMachine::AssemblyFile, false);
		target->addPassesToEmitFileFinish(Passes, NULL, false);
		Passes.doInitialization();
		for (Module::iterator I = moduleProvider->getModule()->begin(), E = moduleProvider->getModule()->end(); I != E; ++I)
			if (!I->isDeclaration())
				Passes.run(*I);
		Passes.doFinalization();
	}
	delete target;
	
	std::string assemblyStr = assemblyStream.str();
	char* assembly = new char[assemblyStr.size() + 1];
	strncpy(assembly, assemblyStr.data(), assemblyStr.size());
	assembly[assemblyStr.size()] = 0;
	
	return assembly;
}

void addStandardCompilerPasses(PassManager &PM) {
	PM.add(createVerifierPass());                   // Verify that input is correct
	
	PM.add(createLowerSetJmpPass());				// Lower llvm.setjstruct MP/.longjstruct MP
	
	PM.add(createRaiseAllocationsPass());			// call %malloc -> malloc inst
	PM.add(createCFGSimplificationPass());			// Clean up disgusting code
	PM.add(createPromoteMemoryToRegisterPass());	// Kill useless allocas
	PM.add(createGlobalOptimizerPass());			// Optimize out global vars
	PM.add(createGlobalDCEPass());					// Remove unused fns and globs
	PM.add(createIPConstantPropagationPass());		// IP Constant Propagation
	PM.add(createDeadArgEliminationPass());			// Dead argument elimination
	PM.add(createInstructionCombiningPass());		// Clean up after IPCP & DAE
	PM.add(createCFGSimplificationPass());			// Clean up after IPCP & DAE
	
	PM.add(createPruneEHPass());					// Remove dead EH info
	
	PM.add(createFunctionInliningPass());			// Inline small functions
	PM.add(createArgumentPromotionPass());			// Scalarize uninlined fn args
	
	PM.add(createTailDuplicationPass());			// Sistruct MPlify cfg by copying code
	PM.add(createInstructionCombiningPass());		// Cleanup for scalarrepl.
	PM.add(createCFGSimplificationPass());			// Merge & remove BBs
	PM.add(createScalarReplAggregatesPass());		// Break up aggregate allocas
	PM.add(createInstructionCombiningPass());		// Combine silly seq's
	PM.add(createCondPropagationPass());			// Propagate conditionals
	
	PM.add(createTailCallEliminationPass());		// Eliminate tail calls
	PM.add(createCFGSimplificationPass());			// Merge & remove BBs
	PM.add(createReassociatePass());				// Reassociate expressions
	PM.add(createLoopRotatePass());
	PM.add(createLICMPass());						// Hoist loop invariants
	PM.add(createLoopUnswitchPass());				// Unswitch loops.
	PM.add(createLoopIndexSplitPass());				// Index split loops.
	PM.add(createInstructionCombiningPass());		// Clean up after LICM/reassoc
	PM.add(createIndVarSimplifyPass());				// Canonicalize indvars
	PM.add(createLoopUnrollPass());					// Unroll small loops
	PM.add(createInstructionCombiningPass());		// Clean up after the unroller
	PM.add(createGVNPass());						// Remove redundancies
	PM.add(createSCCPPass());						// Constant prop with SCCP
	
	// Run instcombine after redundancy elimination to exploit opportunities opened up by them.
	PM.add(createInstructionCombiningPass());
	PM.add(createCondPropagationPass());			// Propagate conditionals
	
	PM.add(createDeadStoreEliminationPass());		// Delete dead stores
	PM.add(createAggressiveDCEPass());				// SSA based 'Aggressive DCE'
	PM.add(createCFGSimplificationPass());			// Merge & remove BBs
	PM.add(createSimplifyLibCallsPass());			// Library Call Optimizations
	PM.add(createDeadTypeEliminationPass());		// Eliminate dead types
	PM.add(createConstantMergePass());				// Merge dup global constants
}

void optimizeModuleProvider(struct MP* mp)
{
	Module* module = ((ModuleProvider*)mp)->getModule();
    PassManager Passes;
    Passes.add(new TargetData(module));
    addStandardCompilerPasses(Passes);
    Passes.add(createVerifierPass());
    Passes.run(*module);
}

void addModuleProviderToExecutionEngine(struct MP* module, struct EE* engine)
{
	((ExecutionEngine*)engine)->addModuleProvider((ModuleProvider*)module);
}


void* getFunctionPointerFromEngine(const char* functionName, struct EE* engine)
{
	Function* f = ((ExecutionEngine*)engine)->FindFunctionNamed(functionName);
	if (!f) {
		std::cerr << "'" << functionName << "' function not found in module.\n";
		return NULL;
	}
	return ((ExecutionEngine*)engine)->getPointerToFunction(f);
}


} // extern "C"


