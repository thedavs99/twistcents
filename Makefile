. PHONY up down backend frontend db test
up:
	docker-compose up -d
down:
	docker-compose down
backend:
	docker-compose exec backend bash
frontend:
	docker-compose exec frontend bash
db:
	docker-compose exec db bash
test:
	docker-compose exec backend rspec