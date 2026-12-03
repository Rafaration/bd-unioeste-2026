# 
# Banco de Dados 2026
# Demo da API
#
# Authors: 
#   University of Coimbra

from python:3.13.0-alpine3.20

RUN apk update && apk add postgresql-dev gcc python3-dev musl-dev

RUN pip install --no-cache-dir --upgrade pip

run pip install flask

run pip install jwt

run pip install psycopg2-binary

copy . /app

volume ["/app"]

workdir /app

run mkdir -p logs

EXPOSE 5000

CMD ["python", "demo-api-sgd.py"]
