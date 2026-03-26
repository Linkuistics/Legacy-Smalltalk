//===--- ASTConsumers.cpp - ASTConsumer implementations -------------------===//
//
//                     The LLVM Compiler Infrastructure
//
// This file was developed by Chris Lattner and is distributed under the
// University of Illinois Open Source License. See LICENSE.TXT for details.
//
//===----------------------------------------------------------------------===//
//
// AST Consumer Implementations.
//
//===----------------------------------------------------------------------===//

#include "clang/AST/AST.h"
#include "clang/AST/ASTConsumer.h"
#include "clang/AST/CFG.h"
#include "clang/Analysis/LiveVariables.h"
#include "clang/Analysis/LocalCheckers.h"
#include "clang/Basic/Diagnostic.h"
#include "clang/Basic/TargetInfo.h"
#include "clang/CodeGen/ModuleBuilder.h"
#include "llvm/Module.h"
#include "llvm/ModuleProvider.h"
#include "llvm/Target/TargetData.h"
#include "llvm/Target/TargetMachine.h"
#include <iostream>

#include "Transwarp.h"
#include "TranswarpPriv.h"

using namespace clang;

namespace {

class LLVMEmitter : public ASTConsumer {

	Diagnostic &Diags;
	llvm::Module *M;
	const llvm::TargetData *TD;
	ASTContext *Ctx;
	CodeGen::CodeGenModule *Builder;
	CLOutput &output;
	const char* moduleName;

public:

	LLVMEmitter(const char* mn, CLOutput &out, Diagnostic &diags) : moduleName(mn), output(out), Diags(diags) {}

	virtual void Initialize(ASTContext &Context, unsigned MainFileID) {
		Ctx = &Context;
		M = new llvm::Module(moduleName);
		M->setTargetTriple(Ctx->Target.getTargetTriple());
		TD = new llvm::TargetData(Ctx->Target.getTargetDescription());
		Builder = CodeGen::Init(Context, *M, *TD);
	}
	
	virtual void HandleTopLevelDecl(Decl *D) {
		// If an error occurred, stop code generation, but continue parsing and
		// semantic analysis (to ensure all warnings and errors are emitted).
		if (Diags.hasErrorOccurred())
			return;
		
		if (FunctionDecl *FD = dyn_cast<FunctionDecl>(D)) {
			CodeGen::CodeGenFunction(Builder, FD);
		} else if (FileVarDecl *FVD = dyn_cast<FileVarDecl>(D)) {
			CodeGen::CodeGenGlobalVar(Builder, FVD);
		} else {
			assert(isa<TypeDecl>(D) && "Only expected type decls here");
			// don't codegen for now, eventually pass down for debug info.
			//std::cerr << "Read top-level typedef decl: '" << D->getName() << "'\n";
		}
	}
	
	~LLVMEmitter() {
		CodeGen::Terminate(Builder);
		if (!Diags.hasErrorOccurred())
			output.module = (struct MP*) new llvm::ExistingModuleProvider(M);
		else
			delete M;
	}

};

} // end anonymous namespace

ASTConsumer *CreateLLVMEmitter(const char* mn, CLOutput &out, Diagnostic &Diags) {
  return new LLVMEmitter(mn, out, Diags);
}

