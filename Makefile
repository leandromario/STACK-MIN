up:
	docker compose up -d

down:
	docker compose down

ps:
	docker compose ps

logs:
	docker compose logs -f

pg:
	docker exec -it stackmin_postgres psql -U admin -d lab
