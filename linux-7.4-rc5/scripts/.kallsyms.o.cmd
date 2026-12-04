savedcmd_scripts/kallsyms.o := gcc -Wp,-MMD,scripts/.kallsyms.o.d -Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11   -I ./scripts/include  -I./tools/include -c -o scripts/kallsyms.o scripts/kallsyms.c

source_scripts/kallsyms.o := scripts/kallsyms.c

deps_scripts/kallsyms.o := \
  scripts/include/xalloc.h \
  scripts/kallsyms.h \
  scripts/include/array_size.h \
  scripts/elf-parse.h \
  tools/include/tools/be_byteshift.h \
  tools/include/tools/le_byteshift.h \

scripts/kallsyms.o: $(deps_scripts/kallsyms.o)

$(deps_scripts/kallsyms.o):
