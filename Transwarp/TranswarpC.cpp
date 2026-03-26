/*
 *  TranswarpC.cpp
 *  Transwarp
 *
 *  Created by Antony Blakey on 23/11/07.
 *  Copyright 2007 Linkuistics Pty Ltd. All rights reserved.
 *
 */

#include "llvm/Support/MemoryBuffer.h"
#include "clang/Basic/Diagnostic.h"
#include "clang/Basic/FileManager.h"
#include "clang/Basic/SourceManager.h"
#include "clang/Basic/TargetInfo.h"
#include "clang/Lex/HeaderSearch.h"
#include "clang/Parse/Parser.h"
#include "clang/Sema/ASTStreamer.h"

#include <sstream>
#include "Transwarp.h"
#include "TranswarpPriv.h"


using namespace clang;

class DiagnosticsCollector : public DiagnosticClient {
protected:
	
	SourceManager &SourceMgr;
	std::vector<CLError*> &Errors;
	
public:
	
	DiagnosticsCollector(SourceManager &sourceMgr, std::vector<CLError*> &errors) : SourceMgr(sourceMgr), Errors(errors) {}
	
	virtual ~DiagnosticsCollector() {}
	
	virtual bool IgnoreDiagnostic(Diagnostic::Level Level, SourceLocation Pos)
	{
		return false;
	}
	
	virtual void HandleDiagnostic(Diagnostic::Level DiagLevel,
								  SourceLocation Pos,
								  diag::kind ID, const std::string *Strs,
								  unsigned NumStrs,
								  const SourceRange *Ranges, 
								  unsigned NumRanges)
	{
		CLError *error = new CLError;
		error->lineNumber = 0;
		if (Pos.isValid())
			error->columnNumber = Pos.getRawFilePos();
		else
			error->columnNumber = -1;
		std::ostringstream errorStream;
		switch (DiagLevel) {
			default: break;
			case Diagnostic::Note:    errorStream << "note: "; break;
			case Diagnostic::Warning: errorStream << "warning: "; break;
			case Diagnostic::Error:   errorStream << "error: "; break;
			case Diagnostic::Fatal:   errorStream << "fatal error: "; break;
				break;
		}
		
		std::string Msg = Diagnostic::getDescription(ID);
		// Replace all instances of %0 in Msg with 'Extra'.
		for (unsigned i = 0; i < Msg.size() - 1; ++i) {
			if (Msg[i] == '%' && isdigit(Msg[i + 1])) {
				unsigned StrNo = Msg[i + 1] - '0';
				Msg = std::string(Msg.begin(), Msg.begin() + i) +
				(StrNo < NumStrs ? Strs[StrNo] : "<<<INTERNAL ERROR>>>") +
				std::string(Msg.begin() + i + 2, Msg.end());
			}
		}		
		errorStream << Msg;
		std::string errorStr = errorStream.str();
		char* msg = new char[errorStr.size() + 1];
		strncpy(msg, errorStr.data(), errorStr.size());
		msg[errorStr.size()] = 0;
		error->errorMessage = msg;
		Errors.push_back(error);
	}
	
};

extern "C" {

CLOutput createModuleProviderFromC(const char* moduleName, const char* clSource)
{
	struct CLOutput output = { NULL, NULL };
	
	/// Create a SourceManager object. This tracks and owns all the allocated file buffers.
	SourceManager SourceMgr;
	
	// Create a file manager object to provide access to and cache the filesystem.
	FileManager FileMgr;	
	
	LangOptions LangInfo;
	{
		LangInfo.Digraphs = 1;
		LangInfo.C99 = 1;
		LangInfo.HexFloats = 1;
		LangInfo.BCPLComment = 1;	// Only for C99/C++
		LangInfo.Trigraphs = 0;		// -trigraphs or -ansi
		LangInfo.DollarIdents = 1;	// FIXME: Really a target property
		LangInfo.PascalStrings = 1;
	}
	
	std::vector<CLError*> Errors;
	std::auto_ptr<DiagnosticsCollector> DiagClient(new DiagnosticsCollector(SourceMgr, Errors));
	Diagnostic Diags(*DiagClient);
	{
		Diags.setWarningsAsErrors(true);
		Diags.setWarnOnExtensions(true);
		Diags.setErrorOnExtensions(true);
		// Silence the "macro is not used" warning.
		Diags.setDiagnosticMapping(diag::pp_macro_not_used, diag::MAP_IGNORE);
		// Silence "floating point comparison" warning.
		Diags.setDiagnosticMapping(diag::warn_floatingpoint_eq, diag::MAP_IGNORE);
	}
	
	HeaderSearch HeaderInfo(FileMgr);
	// Process the -I options and set them in the HeaderInfo.
	//InitializeIncludePaths(HeaderInfo, FileMgr, Diags, LangInfo);
	
	 // Create the primary target and target info.
	 std::auto_ptr<TargetInfoImpl> TargetInfoImpl(CreateTargetInfoImpl());
	if (TargetInfoImpl.get() == 0) {
		// ASB:TODO: this can't happen because we will only provide this library on a supported platform.
		CLError* err = new CLError;
		err->lineNumber = 0;
		err->columnNumber = 0;
		err->errorMessage = strdup("Clang can't handle this platform - this error should NOT occur");
		output.numberOfErrors = 1;
		output.errors = err;
		return output;
	}
	std::auto_ptr<TargetInfo> Target(new TargetInfo(TargetInfoImpl.get(), &Diags));
	
	llvm::MemoryBuffer *SB = llvm::MemoryBuffer::getMemBuffer(clSource, clSource + strlen(clSource));
    unsigned MainFileID = SourceMgr.createFileIDForMemBuffer(SB);
    if (MainFileID == 0) {
		CLError* err = new CLError;
		err->lineNumber = 0;
		err->columnNumber = 0;
		err->errorMessage = strdup("Empty input");
		output.numberOfErrors = 1;
		output.errors = err;
		return output;
    }
	
	Preprocessor PP(Diags, LangInfo, *Target, SourceMgr, HeaderInfo);
	std::vector<char> PredefineBuffer;
	PredefineBuffer.push_back(0);
	PP.setPredefines(&PredefineBuffer[0]);
	ASTConsumer* Consumer = CreateLLVMEmitter(moduleName, output, PP.getDiagnostics());
	// This deletes Consumer.
	ParseAST(PP, MainFileID, Consumer, false);
	HeaderInfo.ClearFileInfo();
	
	output.numberOfErrors = Errors.size();
	if (output.numberOfErrors > 0) {
		output.errors = new CLError[Errors.size()];
		for (int i = 0; i < Errors.size(); i++) {
			// TODO: do something better here - CLError::operator=(CLError*) perhaps.
			output.errors[i].lineNumber = Errors[i]->lineNumber;
			output.errors[i].columnNumber = Errors[i]->columnNumber;
			output.errors[i].errorMessage = Errors[i]->errorMessage;
		}
	}
	
	return output;
}


} // extern "C"