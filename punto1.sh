mkdir centro_red
cd centro_red
mkdir eventos metricas cuarentena
cd eventos
touch firewall.txt
echo "POLITICA_DEFECTO: DENY
ZONA_RED: DMZ_SUR
ESTADO_SERVICIO: ACTIVO" > firewall.txt 
cd..
cd eventos
touch alertas.txt
echo "NIVEL_ALERTA: PREVENTIVO
MONITOREO: CONTINUO
RESPONSABLE: ANALISTA_SO" > alertas.txt 
cd..
cd metricas
touch nodos_cluster.csv
echo "ID_Nodo,Nombre_Host,Rol,Latencia_ms
201,CL-NODE-01,Worker,9
202,CL-NODE-02,Worker,15
203,CL-MASTER-01,Control,6" > nodos_cluste.csv 
cd..
cd metricas
mkdir fallos_red.csv
echo "Codigo,Prioridad,Interfaz
NET-10,Alta,eth0
NET-11,Baja,eth1" > fallos_ed.csv 
cd..
cd cuarentena
ls -l
cd..