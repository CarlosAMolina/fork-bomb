build:
	docker build -t fork-bomb .

connect:
	docker exec -it fork-bomb-container /bin/bash

run:
	docker run -it --rm -d --memory="1g" --cpus="1" --name fork-bomb-container fork-bomb

stats:
	docker stats fork-bomb-container

stop:
	docker stop fork-bomb-container
