# crear carpeta principal e ingresar
mkdir centro_red
cd centro_red

#crear 3 subdirectorios
mkdir eventos
mkdir metricas
mkdir cuarentena

#Ingresar a eventos y crear firewall.txt
cd eventos
touch firewall.txt
nano firewall.txt

#Colocamos la linea de texto dada en el parcial
POLITICA_DEFECTO: DENY
ZONA_RED: DMZ SUR_SUR
ESTADO_SERVICIO: ACTIVO

#crear alertas.txt
cd eventos
touch alertas.txt
nano alertas.txt

#Colocamos la linea de texto dada en el parcial
NIVEL_ALERTA: PREVENTIVO
MONITORE: CONTINUO
RESPONSABLE: ANALISTA_SO

#regresar a Centro_red  e ingresar a metricas y crear el archivo nodos_cluster.csv
cd..
cd centro_red
touch nodos_cluster.csv
nano nodos_cluster.csv

#Colocamos la linea de texto dada en el parcial
ID_Nodo,Nombre_Host,Rol,Latencia_ms
201,CL-NODE-01,Worker,9
202,CL-NODE-02,Worker,15
203,CL-MASTER-01,Control,6
#crear fallos_red.csv  dentro de metricas
cd metricas
touch fallos_red.csv
nano fallos_rede.csv
#Colocamos la linea de texto dada en el parcial
Codigo,Prioridad,Interfaz
NET-10,Alta,eth0
NET-11,Baja,eth1

#Regresar a centro_red  e ingresar a cuarentena y mostar el listado
cd..
cd cuarentena
ls -la
cd..
cd..






