#!/bin/bash
# 
# Banco de Dados 2026
# Demo API
#
# Authors: 
#   University of Coimbra

image="bd-unioeste-psql"
container="db_unioeste"


docker stop $container
docker rm $container
