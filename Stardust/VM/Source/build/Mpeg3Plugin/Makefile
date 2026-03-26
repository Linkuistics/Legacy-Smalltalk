# Makefile.in for Mpeg3Plugin on Unix
# 
# Author: ian.piumarta@inria.fr
# 
# Last edited: 2002-07-10 23:52:17 by piumarta on emilia.inria.fr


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

TARGET	= Mpeg3Plugin$a

PLUGIN	= Mpeg3Plugin$o

VIDEO	= getpicture$o headers$o idct$o macroblocks$o mmxtest$o motion$o \
	  mpeg3video$o output$o reconstruct$o seek$o slice$o vlc$o
AUDIO	= dct$o header$o layer1$o layer2$o layer3$o mpeg3audio$o pcm$o \
	  synthesizers$o tables$o
LIBMPEG	= bitstream$o changesForSqueak$o libmpeg3$o mpeg3atrack$o \
	  mpeg3demux$o mpeg3io$o mpeg3title$o mpeg3vtrack$o

OBJS	= $(PLUGIN) $(VIDEO) $(AUDIO) $(LIBMPEG)

XINCLUDES	=  -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio -I/Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video 
XDEFS		=  -DNOPTHREADS

$(TARGET) : $(OBJS) Makefile
	$(LINK) $(TARGET) $(OBJS)
	$(RANLIB) $(TARGET)




Mpeg3Plugin$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm/intplugins/Mpeg3Plugin/Mpeg3Plugin.c
	$(COMPILE) Mpeg3Plugin$o /Users/antony/Development/Squeak/VM/Source/3.10-1/src/vm/intplugins/Mpeg3Plugin/Mpeg3Plugin.c

bitstream$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/bitstream.c
	$(COMPILE) bitstream$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/bitstream.c

changesForSqueak$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/changesForSqueak.c
	$(COMPILE) changesForSqueak$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/changesForSqueak.c

dump$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/dump.c
	$(COMPILE) dump$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/dump.c

dump2$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/dump2.c
	$(COMPILE) dump2$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/dump2.c

libmpeg3$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/libmpeg3.c
	$(COMPILE) libmpeg3$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/libmpeg3.c

mpeg3atrack$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3atrack.c
	$(COMPILE) mpeg3atrack$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3atrack.c

mpeg3cat$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3cat.c
	$(COMPILE) mpeg3cat$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3cat.c

mpeg3demux$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3demux.c
	$(COMPILE) mpeg3demux$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3demux.c

mpeg3io$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3io.c
	$(COMPILE) mpeg3io$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3io.c

mpeg3title$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3title.c
	$(COMPILE) mpeg3title$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3title.c

mpeg3toc$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3toc.c
	$(COMPILE) mpeg3toc$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3toc.c

mpeg3vtrack$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3vtrack.c
	$(COMPILE) mpeg3vtrack$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/mpeg3vtrack.c

test$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/test.c
	$(COMPILE) test$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/test.c

testaudio$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/testaudio.c
	$(COMPILE) testaudio$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/testaudio.c

udump$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/udump.c
	$(COMPILE) udump$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/udump.c

dct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/dct.c
	$(COMPILE) dct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/dct.c

header$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/header.c
	$(COMPILE) header$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/header.c

layer1$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/layer1.c
	$(COMPILE) layer1$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/layer1.c

layer2$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/layer2.c
	$(COMPILE) layer2$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/layer2.c

layer3$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/layer3.c
	$(COMPILE) layer3$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/layer3.c

mpeg3audio$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/mpeg3audio.c
	$(COMPILE) mpeg3audio$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/mpeg3audio.c

pcm$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/pcm.c
	$(COMPILE) pcm$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/pcm.c

synthesizers$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/synthesizers.c
	$(COMPILE) synthesizers$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/synthesizers.c

tables$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/tables.c
	$(COMPILE) tables$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/audio/tables.c

getpicture$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/getpicture.c
	$(COMPILE) getpicture$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/getpicture.c

headers$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/headers.c
	$(COMPILE) headers$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/headers.c

idct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/idct.c
	$(COMPILE) idct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/idct.c

macroblocks$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/macroblocks.c
	$(COMPILE) macroblocks$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/macroblocks.c

mmxtest$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mmxtest.c
	$(COMPILE) mmxtest$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mmxtest.c

motion$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/motion.c
	$(COMPILE) motion$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/motion.c

mpeg3video$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mpeg3video.c
	$(COMPILE) mpeg3video$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mpeg3video.c

output$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/output.c
	$(COMPILE) output$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/output.c

reconstruct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/reconstruct.c
	$(COMPILE) reconstruct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/reconstruct.c

seek$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/seek.c
	$(COMPILE) seek$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/seek.c

slice$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/slice.c
	$(COMPILE) slice$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/slice.c

vlc$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/vlc.c
	$(COMPILE) vlc$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/vlc.c

worksheet$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/worksheet.c
	$(COMPILE) worksheet$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/worksheet.c

mmxidct$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mmxidct.S
	$(COMPILE) mmxidct$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mmxidct.S

mmxidct_orig$o : /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mmxidct_orig.S
	$(COMPILE) mmxidct_orig$o /Users/antony/Development/Squeak/VM/Source/3.10-1/platforms/Cross/plugins/Mpeg3Plugin/libmpeg/video/mmxidct_orig.S

.force :
