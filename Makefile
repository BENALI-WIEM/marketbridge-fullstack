DOCKER_EXEC=docker compose exec -ti
DOCKER=docker compose

start:
	$(DOCKER) up -d

stop:
	$(DOCKER) stop

down:
	$(DOCKER) down

build:
	$(DOCKER) build

wait:
	$(DOCKER) up -d --wait

submodule-update:
    git submodule update --remote --merge