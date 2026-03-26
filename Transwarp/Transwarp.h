/*
 *  Transwarp.h
 *  Transwarp
 *
 *  Created by Antony Blakey on 9/11/07.
 *  Copyright 2007 Linkuistics Pty Ltd. All rights reserved.
 *
 */

#ifndef Transwarp_
#define Transwarp_

extern "C" {

struct EE;
struct MP;
struct MPOrError { struct MP* module; const char* errorMessage; };
struct CLError { int lineNumber; int columnNumber; const char* errorMessage; };
struct CLOutput { struct MP* module; int numberOfErrors; struct CLError* errors; };

struct CLOutput createModuleProviderFromC(const char* moduleName, const char* clSource);

EE* createExecutionEngine();
void destroyExecutionEngine(EE* engine);
MPOrError createModuleProviderFromAssembly(const char* moduleName, const char* assembler);
void optimizeModuleProvider(MP*);
const char* assemblyOfModuleProvider(MP*);
const char* nativeAssemblyOfModuleProvider(MP*);
void addModuleProviderToExecutionEngine(MP*, EE*);

void* getFunctionPointerFromEngine(const char*, EE*);

}

#endif
