/*
 *  TranswarpPriv.h
 *  Transwarp
 *
 *  Created by Antony Blakey on 9/11/07.
 *  Copyright 2007 Linkuistics Pty Ltd. All rights reserved.
 *
 */

/* The classes below are not exported */
namespace clang {

class ASTConsumer;
class Diagnostic;
class TargetInfoImpl;

}

/// CreateTargetInfo - Return the set of target info objects as specified by
/// the -arch command line option.
clang::TargetInfoImpl *CreateTargetInfoImpl();
clang::ASTConsumer *CreateLLVMEmitter(const char* mn, CLOutput &out, clang::Diagnostic &Diags);
