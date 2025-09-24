# Compile rootkit
obj-m += 1nV3rz.o



all:
	@echo "[*] Compiling 1nV3rz Rootkit"
	@make -C /lib/modules/$(shell uname -r)/build M=$(PWD) modules
	@echo "[✓] 1nV3rz was succesfully compile it, be carefull"

clean:
	@echo "[*] Cleaning enviroment"
	@make -C /lib/modules/$(shell uname -r)/build M=$(PWD) clean
	@echo "[✓] Enviroment cleaned"
