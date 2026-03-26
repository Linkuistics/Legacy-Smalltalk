/*
 *  TranswarpTest.c
 *  Transwarp
 *
 *  Created by Antony Blakey on 23/11/07.
 *  Copyright 2007 Linkuistics Pty Ltd. All rights reserved.
 *
 */

#include <iostream>
#include "Transwarp.h"

int main(int argc, char** argv)
{
	CLOutput out = createModuleProviderFromC("testModule", "int add(int x, int y) { return x + y; }\n");
	if (out.module != 0) {
		optimizeModuleProvider(out.module);
		std::cout << assemblyOfModuleProvider(out.module) << "\n";
		std::cout << nativeAssemblyOfModuleProvider(out.module) << "\n";
	}
	else {
		std::cout << "Module is NULL\n";
		if (out.numberOfErrors > 0) {
			for (int i = 0; i < out.numberOfErrors; i++) {
				std::cout
					<< out.errors[i].lineNumber << ":"
					<< out.errors[i].columnNumber << " "
					<< out.errors[i].errorMessage << "\n";
			}
		}
	}
	return 0;
}

