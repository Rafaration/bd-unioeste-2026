# 
# Banco de Dados 2026
# Demo API
#

FROM library/postgres


ENV POSTGRES_USER=aulaspl
ENV POSTGRES_PASSWORD=aulaspl
ENV POSTGRES_DB=dbfichas

COPY BD2026_data.sql /docker-entrypoint-initdb.d/

EXPOSE 5432
