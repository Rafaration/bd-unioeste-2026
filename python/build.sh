#!/bin/bash
# 
# Banco de Dados 2026
# Trabalho Prático
#

image="bd-unioeste-api"
container="api_unioeste"



echo "-- Building --"
docker  build  -t  $image   .
