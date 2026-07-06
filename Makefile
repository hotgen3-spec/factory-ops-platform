# Makefile for Flutter Factory Ops

.PHONY: help setup run run-web build-web clean test analyze format

help:
	@echo "Flutter Factory Ops - Available Commands"
	@echo ""
	@echo "setup          - Setup development environment"
	@echo "run            - Run on connected device"
	@echo "run-web        - Run web server on port 8080"
	@echo "build-web      - Build web release"
	@echo "clean          - Clean build artifacts"
	@echo "test           - Run tests"
	@echo "analyze        - Analyze code"
	@echo "format         - Format code"

setup:
	chmod +x scripts/*.sh
	./scripts/setup.sh

run:
	flutter run

run-web:
	./scripts/run-web.sh

build-web:
	./scripts/build-web.sh

clean:
	flutter clean

test:
	flutter test

analyze:
	flutter analyze

format:
	flutter format .
