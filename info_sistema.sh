#!/bin/bash
echo "=== MAURO INFORMACIÓ DE LA MÀQUINA ==="
hostname
uname -a
echo "=== MAURO ÚS DE DISC DE LA PARTICIÓ ==="
df -h /
echo "=== MAURO ÚS DE LA MEMÒRIA RAM ==="
free -h
echo "=== MAURO PROCESSOS AMB MÉS CONSUM DE RAM ==="
ps aux --sort=-%mem | head -n 6
