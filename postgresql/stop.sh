#!/bin/bash
# 
# Banco de Dados 2026
# Demo API
#
# Authors: 
#   University of Coimbra

image="bd-psql"
container="db"



docker stop $container
docker rm $container
