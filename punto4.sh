#Crear carpeta principal e ingresar
mkdir entrega_final
cd entrega_final
#Crear subdirectorios
mkdir bitacoras
mkdir rutinas_extra
#Entrar a bitacoras y crear archivo resumen_parcial.txt
cd bitacoras
touch resumen_parcial.txt
nano resumen_parcial.txt
#Colocamos la linea de texto dada en el parcial
EVALUACION: TERCER_CORTE
PLATAFORMA: LINUX_CLI
ESTADO: ENTREGADO
# Crear validacion.md
touch validacion.md
nano validacion.md
#Colocamos la linea de texto dada en el parcial
# Control de Entrega
- Carpetas creadas según orden
- Archivos diligenciados en consola
- Permisos aplicados correctamente
# Regresamos a entrega_final, entrar a rutinas_extra y crear archivo rutina1.sh
cd..
cd rutinas_extra
touch rutina1.sh
nano rutina1.sh
#Colocamos la linea de texto dada en el parcial

mkdir test_dir_1
cd test_dir_1
touch muestra_1.txt
ls -li
cd ..
#Crear archivo rutina2.sh dentro de rutinas_extra
touch rutina2.sh
nano rutina2.sh
#Colocamos la linea de texto dada en el parcial
mkdir test_dir_2
cd test_dir_2
touch muestra_2.txt
ls -li
cd ..
#Permisos de ejecucion unicamente a usuario
chmod  u+x rutina1.sh rutina2.sh
ls-la
cd..
cd..
#FIN

