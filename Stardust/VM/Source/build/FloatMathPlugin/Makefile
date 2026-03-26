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

XINCLUDES	=  -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin 
OBJS		=  FloatMathPlugin$o acos$o acosh$o asin$o asinh$o atan$o atan2$o atanh$o copysign$o cos$o cosh$o exp$o expm1$o finite$o fmod$o hypot$o isnan$o k_cos$o k_rem_pio2$o k_sin$o k_tan$o ldexp$o log$o log10$o log1p$o modf$o pow$o rem_pio2$o rint$o scalb$o scalbn$o sin$o sinh$o sqrt$o tan$o tanh$o
TARGET		= FloatMathPlugin$a
PLIBS		= 


CFLAGS = $(LIBM_CFLAGS) -DNO_ISNAN=1

$(TARGET) : $(OBJS) Makefile
	$(LINK) $(TARGET) $(OBJS) $(PLIBS)
	$(RANLIB) $(TARGET)




FloatMathPlugin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm/intplugins/FloatMathPlugin/FloatMathPlugin.c
	$(COMPILE) FloatMathPlugin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm/intplugins/FloatMathPlugin/FloatMathPlugin.c

acos$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/acos.c
	$(COMPILE) acos$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/acos.c

acosh$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/acosh.c
	$(COMPILE) acosh$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/acosh.c

asin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/asin.c
	$(COMPILE) asin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/asin.c

asinh$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/asinh.c
	$(COMPILE) asinh$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/asinh.c

atan$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/atan.c
	$(COMPILE) atan$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/atan.c

atan2$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/atan2.c
	$(COMPILE) atan2$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/atan2.c

atanh$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/atanh.c
	$(COMPILE) atanh$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/atanh.c

copysign$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/copysign.c
	$(COMPILE) copysign$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/copysign.c

cos$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/cos.c
	$(COMPILE) cos$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/cos.c

cosh$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/cosh.c
	$(COMPILE) cosh$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/cosh.c

exp$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/exp.c
	$(COMPILE) exp$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/exp.c

expm1$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/expm1.c
	$(COMPILE) expm1$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/expm1.c

finite$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/finite.c
	$(COMPILE) finite$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/finite.c

fmod$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/fmod.c
	$(COMPILE) fmod$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/fmod.c

hypot$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/hypot.c
	$(COMPILE) hypot$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/hypot.c

isnan$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/isnan.c
	$(COMPILE) isnan$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/isnan.c

k_cos$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_cos.c
	$(COMPILE) k_cos$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_cos.c

k_rem_pio2$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_rem_pio2.c
	$(COMPILE) k_rem_pio2$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_rem_pio2.c

k_sin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_sin.c
	$(COMPILE) k_sin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_sin.c

k_tan$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_tan.c
	$(COMPILE) k_tan$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/k_tan.c

ldexp$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/ldexp.c
	$(COMPILE) ldexp$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/ldexp.c

log$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/log.c
	$(COMPILE) log$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/log.c

log10$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/log10.c
	$(COMPILE) log10$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/log10.c

log1p$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/log1p.c
	$(COMPILE) log1p$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/log1p.c

modf$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/modf.c
	$(COMPILE) modf$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/modf.c

pow$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/pow.c
	$(COMPILE) pow$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/pow.c

rem_pio2$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/rem_pio2.c
	$(COMPILE) rem_pio2$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/rem_pio2.c

rint$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/rint.c
	$(COMPILE) rint$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/rint.c

scalb$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/scalb.c
	$(COMPILE) scalb$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/scalb.c

scalbn$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/scalbn.c
	$(COMPILE) scalbn$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/scalbn.c

sin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/sin.c
	$(COMPILE) sin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/sin.c

sinh$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/sinh.c
	$(COMPILE) sinh$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/sinh.c

sqrt$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/sqrt.c
	$(COMPILE) sqrt$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/sqrt.c

tan$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/tan.c
	$(COMPILE) tan$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/tan.c

tanh$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/tanh.c
	$(COMPILE) tanh$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/FloatMathPlugin/tanh.c

.force :
