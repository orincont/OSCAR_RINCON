#Crear carpeta principal e ingresar
mkdir diagnostico_sistema 
cd diagnostico_sistema
#Crear subdirectorio 
cd diagnostico_sistema
mkdir paquetes
cd paquetes
#Crear memoria_estado.py
touch estado_memoria.py
nano stado_memoria.py
#Colocamos la linea de texto dada en el parcial
servidor = "SRV-MED-04"
ram_total_gb = 64
ram_usada_gb = 41
print("Chequeo de memoria RAM")
print("Servidor:", servidor, "| Total:", ram_total_gb, "GB")
print("Usada:", ram_usada_gb, "GB")
# crear chequeo_red.py
touch chequeo_red.py
nano chequeo_red.py
#Colocamos la linea de texto dada en el parcial
interfaz = "enp0s3"
velocidad_mbps = 1000
paquetes_perdidos = 0
print("Diagnostico de interfaz de red")
print("Interfaz:", interfaz, "| Enlace:", velocidad_mbps, "Mbps")
print("Perdida de paquetes:", paquetes_perdidos)
#permisis de ejecucion
chmod u+x estado_memoria.py chequeo_red.py
#listar  y luego tretroceder
ls -la
cd..
#FIN

