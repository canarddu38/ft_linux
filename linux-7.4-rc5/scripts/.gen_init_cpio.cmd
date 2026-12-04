savedcmd_scripts/gen_init_cpio := gcc -Wp,-MMD,scripts/.gen_init_cpio.d -Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fomit-frame-pointer -std=gnu11   -I ./scripts/include     -o scripts/gen_init_cpio scripts/gen_init_cpio.c   

source_scripts/gen_init_cpio := scripts/gen_init_cpio.c

deps_scripts/gen_init_cpio := \

scripts/gen_init_cpio: $(deps_scripts/gen_init_cpio)

$(deps_scripts/gen_init_cpio):
