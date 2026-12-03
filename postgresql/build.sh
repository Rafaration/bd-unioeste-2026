#!/bin/bash
# 
# Banco de Dados 2026
# Trabalho Prático
#

image="bd-unioeste-psql"
container="db_unioeste"



echo "-- Building --"
docker  build  -t  $image   .
