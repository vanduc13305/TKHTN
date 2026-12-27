<<<<<<< HEAD
COMPILER=
ARCHIVER=
CP=cp
COMPILER_FLAGS=
EXTRA_COMPILER_FLAGS=
LIB=libxil.a

RELEASEDIR=../../../lib
INCLUDEDIR=../../../include
INCLUDES=-I./. -I${INCLUDEDIR}

INCLUDEFILES=knight_ip.h
LIBSOURCES=knight_ip.c knight_ip_selftest.c
OUTS = *.o

libs:
	echo "Compiling knight_ip..."
	$(COMPILER) $(COMPILER_FLAGS) $(EXTRA_COMPILER_FLAGS) $(INCLUDES) $(LIBSOURCES)
	$(ARCHIVER) -r ${RELEASEDIR}/${LIB} ${OUTS}
	make clean

include:
	$(CP) $(INCLUDEFILES) $(INCLUDEDIR)

clean:
	rm -rf ${OUTS}
=======
COMPILER=
ARCHIVER=
CP=cp
COMPILER_FLAGS=
EXTRA_COMPILER_FLAGS=
LIB=libxil.a

RELEASEDIR=../../../lib
INCLUDEDIR=../../../include
INCLUDES=-I./. -I${INCLUDEDIR}

INCLUDEFILES=knight_ip.h
LIBSOURCES=knight_ip.c knight_ip_selftest.c
OUTS = *.o

libs:
	echo "Compiling knight_ip..."
	$(COMPILER) $(COMPILER_FLAGS) $(EXTRA_COMPILER_FLAGS) $(INCLUDES) $(LIBSOURCES)
	$(ARCHIVER) -r ${RELEASEDIR}/${LIB} ${OUTS}
	make clean

include:
	$(CP) $(INCLUDEFILES) $(INCLUDEDIR)

clean:
	rm -rf ${OUTS}
>>>>>>> 9f3c1ba079221d5c211d9b80d0cdf9324f914ea5
