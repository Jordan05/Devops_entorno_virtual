build:
	docker build -t holaflask:latest .

deploy:
	docker stack deploy --with-registry-auth -c STACK_yml quinto

rm:
	docker stack rm quinto

