savedcmd_scripts/kallsyms-sysmap.o := gcc -Wp,-MMD,scripts/.kallsyms-sysmap.o.d -Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11   -I ./scripts/include  -I./tools/include -c -o scripts/kallsyms-sysmap.o scripts/kallsyms-sysmap.c

source_scripts/kallsyms-sysmap.o := scripts/kallsyms-sysmap.c

deps_scripts/kallsyms-sysmap.o := \
  scripts/include/xalloc.h \
  scripts/elf-parse.h \
  tools/include/tools/be_byteshift.h \
  tools/include/tools/le_byteshift.h \
  scripts/kallsyms.h \
  scripts/include/array_size.h \

scripts/kallsyms-sysmap.o: $(deps_scripts/kallsyms-sysmap.o)

$(deps_scripts/kallsyms-sysmap.o):
