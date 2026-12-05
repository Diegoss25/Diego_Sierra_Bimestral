mkdir especificaciones_so 
cd especificaciones_so
touch comandos_base.md
echo "# Guía de Trabajo en Consola
## Rutas y Subcarpetas
Organización jerárquica de archivos desde la línea de comandos" > comandos_base.md 
cd ..
cd especificaciones_so
touch normas_seguridad.md 
echo "# Normativa de Integridad
## Bloqueo de Modificaciones
Archivo protegido para evitar cambios no intencionales del propietario." > normas_seguridad.md 
ls -l
chmod u+x comandos_base.md
chmod u-w normas_seguridad.md 
ls -l