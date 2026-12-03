#!/bin/bash
# 
# Banco de Dados 2026
# Trabalho Prático
#

image="bd-psql"
container="db"



echo "-- Building --"
docker  build  -t  $image   .
