# Makefile.plg.in -- default rules for plugins		-*- makefile -*-
# 
#   Copyright (C) 1996-2004 by Ian Piumarta and other authors/contributors
#                              listed elsewhere in this file.
#   All rights reserved.
#   
#   This file is part of Unix Squeak.
# 
#   Permission is hereby granted, free of charge, to any person obtaining a copy
#   of this software and associated documentation files (the "Software"), to deal
#   in the Software without restriction, including without limitation the rights
#   to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
#   copies of the Software, and to permit persons to whom the Software is
#   furnished to do so, subject to the following conditions:
# 
#   The above copyright notice and this permission notice shall be included in
#   all copies or substantial portions of the Software.
# 
#   THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
#   IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
#   FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
#   AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
#   LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
#   OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
#   SOFTWARE.
# 
# Author: ian.piumarta@inria.fr
# 
# Last edited: 2006-10-18 10:13:37 by piumarta on emilia.local


# make.cfg.in -- mf fragment for configured variables		-*- makefile -*-
# 
#   Copyright (C) 1996-2004 by Ian Piumarta and other authors/contributors
#                              listed elsewhere in this file.
#   All rights reserved.
#   
#   This file is part of Unix Squeak.
# 
#   Permission is hereby granted, free of charge, to any person obtaining a copy
#   of this software and associated documentation files (the "Software"), to deal
#   in the Software without restriction, including without limitation the rights
#   to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
#   copies of the Software, and to permit persons to whom the Software is
#   furnished to do so, subject to the following conditions:
# 
#   The above copyright notice and this permission notice shall be included in
#   all copies or substantial portions of the Software.
# 
#   THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
#   IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
#   FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
#   AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
#   LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
#   OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
#   SOFTWARE.

# Author: Ian.Piumarta@inria.fr
# 
# Last edited: 2006-10-18 10:13:59 by piumarta on emilia.local

MAKEFLAGS=	--no-print-directory



VM_MAJOR=	3
VM_MINOR=	10
VM_RELEASE=	1
VM_VERSION=	3.10-1

SQ_MAJOR=	3
SQ_MINOR=	10
SQ_UPDATE=	7159
SQ_VERSION=	3.10-7159

DEVEL=		@DEVEL@

host=		i386-apple-darwin9.5.0
host_cpu=	i386
host_vendor=	apple
host_os=	darwin9.5.0

topdir=		/Users/antony/Development/Squeak/VM/Source/3.10-1
cfgdir=		/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/unix/config
srcdir=		/Users/antony/Development/Squeak/VM/Source/3.10-1/src
blddir=		/Users/antony/Development/Squeak/VM/Source/build

top_builddir=	/Users/antony/Development/Squeak/VM/Source/build

prefix=		/usr/local
exec_prefix=	${prefix}

bindir=		${exec_prefix}/bin
libdir=		${exec_prefix}/lib
datadir=	${prefix}/share
mandir=		${prefix}/share/man
imgdir=		${prefix}/lib/squeak
plgdir=		/usr/local/lib/squeak/3.10-1
docdir=		$(prefix)/doc/squeak

SHELL=		/bin/sh
MKINSTALLDIRS=	$(SHELL) $(cfgdir)/mkinstalldirs
INSTALL=	/usr/bin/install -c
INSTALL_PROG=	${INSTALL} $(INSTALL_ARGS)
INSTALL_DATA=	${INSTALL} -m 644 $(INSTALL_ARGS)
UNINSTALL=	$(SHELL) $(cfgdir)/uninstall
AS=		as
AWK=		awk
RANLIB=		ranlib
LIBTOOL=	$(SHELL) $(top_builddir)/libtool
NM=		/usr/bin/nm -p
LN=		ln
LN_S=		ln -s

CC=		gcc
DEFS=		-DHAVE_CONFIG_H
INCLUDES=	-I/Users/antony/Development/Squeak/VM/Source/build -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/unix/vm -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/vm -I/Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm
CPPFLAGS=	
CFLAGS=		 -I/opt/local/include -I/opt/local/include/freetype2 -fomit-frame-pointer -DLSB_FIRST=1
WFLAGS=		-Wall -Wno-unknown-pragmas
LDFLAGS=	-L/opt/local/lib -lfreetype
SOFLAGS=	@SOFLAGS@
LIBM_CFLAGS=	-O -fomit-frame-pointer

LIBS=		-lm  -framework CoreFoundation -framework CoreServices

X_CFLAGS=	 -I/opt/local/include -I/opt/local/include/freetype2 -fomit-frame-pointer -DLSB_FIRST=1
X_INCLUDES=	-I/Users/antony/Development/Squeak/VM/Source/build -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/unix/vm -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/vm -I/Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm
X_LIBS=		-lm 

LIB_UUID=	

FFI_DIR=	/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/unix/plugins/SqueakFFIPrims
FFI_C=		any-libffi
FFI_S=		any-libffi-asm
FFI_O=		any-libffi$o any-libffi-asm$o

INTERP=		gnu-interp

VM_APP_ICONS=	${prefix}/lib/squeak/SqueakVM.icns

npsqueak=	
install_nps=	
uninstall_nps=	

# make.int.in -- mf fragment for internal plugins		-*- makefile -*-
# 
# Author: Ian.Piumarta@inria.fr
# 
# Last edited: 2002-07-08 20:31:51 by piumarta on emilia.inria.fr

o		= .o
a		= .a
COMPILE		= $(CC) $(CFLAGS) $(XCFLAGS) $(DEFS) $(XDEFS) -DSQUEAK_BUILTIN_PLUGIN \
		  $(INCLUDES) $(XINCLUDES) $(CPPFLAGS) $(XCPPFLAGS) -c -o
LINK		= $(AR) -rc
RANLIB		= ranlib

XINCLUDES	=  -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin 
OBJS		=  JPEGReadWriter2Plugin$o Error$o jcapimin$o jcapistd$o jccoefct$o jccolor$o jcdctmgr$o jchuff$o jcinit$o jcmainct$o jcmarker$o jcmaster$o jcomapi$o jcparam$o jcphuff$o jcprepct$o jcsample$o jctrans$o jdapimin$o jdapistd$o jdatadst$o jdatasrc$o jdcoefct$o jdcolor$o jddctmgr$o jdhuff$o jdinput$o jdmainct$o jdmarker$o jdmaster$o jdmerge$o jdphuff$o jdpostct$o jdsample$o jdtrans$o jerror$o jfdctflt$o jfdctfst$o jfdctint$o jidctflt$o jidctfst$o jidctint$o jidctred$o jmemdatadst$o jmemdatasrc$o jmemmgr$o jmemnobs$o jquant1$o jquant2$o jutils$o
TARGET		= JPEGReadWriter2Plugin$a
PLIBS		= 


# this Makefile.inc intentionally left blank
# 
# (to persuade VMMaker to generate the plugin)

$(TARGET) : $(OBJS) Makefile
	$(LINK) $(TARGET) $(OBJS) $(PLIBS)
	$(RANLIB) $(TARGET)




JPEGReadWriter2Plugin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm/intplugins/JPEGReadWriter2Plugin/JPEGReadWriter2Plugin.c
	$(COMPILE) JPEGReadWriter2Plugin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm/intplugins/JPEGReadWriter2Plugin/JPEGReadWriter2Plugin.c

Error$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/Error.c
	$(COMPILE) Error$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/Error.c

jcapimin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcapimin.c
	$(COMPILE) jcapimin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcapimin.c

jcapistd$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcapistd.c
	$(COMPILE) jcapistd$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcapistd.c

jccoefct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jccoefct.c
	$(COMPILE) jccoefct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jccoefct.c

jccolor$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jccolor.c
	$(COMPILE) jccolor$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jccolor.c

jcdctmgr$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcdctmgr.c
	$(COMPILE) jcdctmgr$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcdctmgr.c

jchuff$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jchuff.c
	$(COMPILE) jchuff$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jchuff.c

jcinit$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcinit.c
	$(COMPILE) jcinit$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcinit.c

jcmainct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcmainct.c
	$(COMPILE) jcmainct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcmainct.c

jcmarker$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcmarker.c
	$(COMPILE) jcmarker$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcmarker.c

jcmaster$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcmaster.c
	$(COMPILE) jcmaster$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcmaster.c

jcomapi$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcomapi.c
	$(COMPILE) jcomapi$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcomapi.c

jcparam$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcparam.c
	$(COMPILE) jcparam$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcparam.c

jcphuff$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcphuff.c
	$(COMPILE) jcphuff$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcphuff.c

jcprepct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcprepct.c
	$(COMPILE) jcprepct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcprepct.c

jcsample$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcsample.c
	$(COMPILE) jcsample$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jcsample.c

jctrans$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jctrans.c
	$(COMPILE) jctrans$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jctrans.c

jdapimin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdapimin.c
	$(COMPILE) jdapimin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdapimin.c

jdapistd$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdapistd.c
	$(COMPILE) jdapistd$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdapistd.c

jdatadst$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdatadst.c
	$(COMPILE) jdatadst$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdatadst.c

jdatasrc$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdatasrc.c
	$(COMPILE) jdatasrc$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdatasrc.c

jdcoefct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdcoefct.c
	$(COMPILE) jdcoefct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdcoefct.c

jdcolor$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdcolor.c
	$(COMPILE) jdcolor$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdcolor.c

jddctmgr$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jddctmgr.c
	$(COMPILE) jddctmgr$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jddctmgr.c

jdhuff$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdhuff.c
	$(COMPILE) jdhuff$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdhuff.c

jdinput$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdinput.c
	$(COMPILE) jdinput$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdinput.c

jdmainct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmainct.c
	$(COMPILE) jdmainct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmainct.c

jdmarker$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmarker.c
	$(COMPILE) jdmarker$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmarker.c

jdmaster$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmaster.c
	$(COMPILE) jdmaster$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmaster.c

jdmerge$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmerge.c
	$(COMPILE) jdmerge$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdmerge.c

jdphuff$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdphuff.c
	$(COMPILE) jdphuff$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdphuff.c

jdpostct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdpostct.c
	$(COMPILE) jdpostct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdpostct.c

jdsample$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdsample.c
	$(COMPILE) jdsample$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdsample.c

jdtrans$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdtrans.c
	$(COMPILE) jdtrans$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jdtrans.c

jerror$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jerror.c
	$(COMPILE) jerror$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jerror.c

jfdctflt$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jfdctflt.c
	$(COMPILE) jfdctflt$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jfdctflt.c

jfdctfst$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jfdctfst.c
	$(COMPILE) jfdctfst$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jfdctfst.c

jfdctint$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jfdctint.c
	$(COMPILE) jfdctint$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jfdctint.c

jidctflt$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctflt.c
	$(COMPILE) jidctflt$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctflt.c

jidctfst$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctfst.c
	$(COMPILE) jidctfst$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctfst.c

jidctint$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctint.c
	$(COMPILE) jidctint$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctint.c

jidctred$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctred.c
	$(COMPILE) jidctred$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jidctred.c

jmemdatadst$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemdatadst.c
	$(COMPILE) jmemdatadst$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemdatadst.c

jmemdatasrc$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemdatasrc.c
	$(COMPILE) jmemdatasrc$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemdatasrc.c

jmemmgr$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemmgr.c
	$(COMPILE) jmemmgr$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemmgr.c

jmemnobs$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemnobs.c
	$(COMPILE) jmemnobs$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jmemnobs.c

jquant1$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jquant1.c
	$(COMPILE) jquant1$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jquant1.c

jquant2$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jquant2.c
	$(COMPILE) jquant2$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jquant2.c

jutils$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jutils.c
	$(COMPILE) jutils$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/JPEGReadWriter2Plugin/jutils.c

.force :
