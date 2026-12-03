#!/bin/bash
# 
# Banco de Dados 2026
# Demo API
#
# Authors: 
#   University of Coimbra

image="bd-unioeste-psql"
container="db_unioeste"


echo "-- Running --"
docker run --name $container -p 5432:5432  $image 
