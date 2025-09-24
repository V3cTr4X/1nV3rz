# Compila holamundo.c pero genera netfilter.ko
obj-m += 1nV3rz.o

# netfilter.o se construye a partir de holamundo.c
netfilter-objs := nfilter.o

all:
	@echo "[*] Compilando módulo netfilter..."
	@make -C /lib/modules/$(shell uname -r)/build M=$(PWD) modules
	@echo "[✓] Módulo netfilter compilado como netfilter.ko"

clean:
	@echo "[*] Limpiando entorno..."
	@make -C /lib/modules/$(shell uname -r)/build M=$(PWD) clean
	@echo "[✓] Limpieza completada"
