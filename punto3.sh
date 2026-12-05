mkdir diagnostico_sistema
cd diagnostico_sistema
mkdir paquetes
cd paquetes
touch estado_memoria.py
echo "servidor = "SRV-MED-04"
ram_total_gb = 64
ram_usada_gb = 41 
print("Chequeo de memoria RAM")
print("Servidor:", servidor, " Total:", ram_total_gb, "GB")
print("Usada:", ram_usada_gb, "GB")" > estado_memoria.py

touch chequeo_red.py
echo "interfaz = "enp0s3"
velocidad_mbps = 1000
paquetes_perdidos = 0
print("Diagnostico de interfaz de red")
print("Interfaz:", interfaz, " Enlace:", velocidad_mbps, "Mbps")
print("Perdida de paquetes:", paquetes_perdidos)" > chequeo_red.py

chmod u+x estado_memoria.py 
chmod u+x chequeo_red.py

ls -l
cd..
cd..
