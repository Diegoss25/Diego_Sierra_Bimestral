mkdir entrega_final
cd entrega_final
mkdir bitacoras rutinas_extra
cd bitacoras
touch resumen_parcial.txt
echo "EVALUACION: TERCER_CORTE
PLATAFORMA: LINUX_CLI
ESTADO: ENTREGADO" > resumen_parcial.txt
cd 
cd bitacoras
touch validacion.md
echo "# Control de Entrega
- Carpetas creadas según orden
- Archivos diligenciados en consola
- Permisos aplicados correctamente">validacion.md
cd ..
cd ..
cd rutinas_extra
touch rutina1.sh
echo "mkdir test_dir_1
cd test_dir_1
touch muestra_1.txt
ls -li
cd .." > rutina1.sh
touch rutina2.sh
echo "mkdir test_dir_2
cd test_dir_2
touch muestra_2.txt
ls -li
cd .." > rutina1.sh
chmod u+x rutina1.sh 
chmod u+x rutina2.sh