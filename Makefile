.PHONY: install \
	start

all: install start

install:
	npm install --save=false \
		@commitlint/cli@^20.5.0 \
		@commitlint/config-conventional@^20.5.0 \
		husky@^9.1.7
	npx husky

start:
	docker compose up --build
