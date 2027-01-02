# dist-cores.sh passes LIBRETRO on the make command line for each frontend link.
ifeq ($(LIBRETRO),openmugen)
LD = em++ -sUSE_SDL=3 -fexceptions
endif
