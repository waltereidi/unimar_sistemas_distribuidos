build:
	docker compose up -d --build
stop:
	docker compose stop
bashflask:
	docker compose  exec -it flask bash
bashlaravel:
	docker compose  exec -it app bash
bashdb:
	docker compose  exec -it db bash