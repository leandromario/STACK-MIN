# stack-min (WSL)

Stack minimalista para laboratório/consultoria:

- PostgreSQL (relacional)
- MinIO (S3 local)
- mc (bootstrap de buckets)

## Subir
docker compose up -d

## Descer
docker compose down

## Status
docker compose ps

## Postgres
Host: localhost
Porta: 5432
DB: lab
User: admin
Pass: admin

Teste:
docker exec -it stackmin_postgres psql -U admin -d lab -c "select now();"

## MinIO
API S3: http://localhost:9000  
Console: http://localhost:9001  
User/Pass: minioadmin / minioadmin

Buckets:
lake, bronze, silver, gold

## Observação sobre variáveis
O Docker Compose interpola ${VAR} a partir do arquivo .env na raiz do projeto.
