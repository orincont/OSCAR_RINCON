#Crear carpeta e ingresar
mkdir especificaciones_so
cd especificaciones_so
#Crear commandos_base.md
touch comandos_base.md
nano comandos_base.md

#Colocamos la linea de texto dada en el parcial

# Guía de Trabajo en Consola
## Rutas y Subcarpetas
Organización jerárquica de archivos desde la línea de comandos.

#Crear archivo normas seguridad
touch normas_seguridad.md
nano normas_seguridad.md

#Colocamos la linea de texto dada en el parcial

# Normativa de Integridad
## Bloqueo de Modificaciones
Archivo protegido para evitar cambios no intencionales del propietario.
#Mostar listado inicial
ls -la comandos_base.md normas_seguridad.md
#permiso de ejecucion y quitar permiso de escritura
chmod u+x comandos_base.md
chmod -w normas_seguridad.md
#Mostar listado detallado
ls -la
cd..
#FIN