.PHONY: help install serve build clean deploy

# Default target
.DEFAULT_GOAL := help

help: ## Show this help message
	@echo "Mycelium Cloud Documentation"
	@echo ""
	@echo "Available commands:"
	@echo "  make install  - Install dependencies"
	@echo "  make serve    - Start local server"
	@echo "  make build    - Build site"
	@echo "  make clean    - Clean build artifacts"
	@echo "  make deploy   - Deploy to GitHub"

install: ## Install dependencies
	@cd docs && bundle install

serve: ## Start local development server
	@echo "Starting server at http://localhost:4000/www_kubecloud"
	@cd docs && bundle exec jekyll serve

build: ## Build the site
	@cd docs && bundle exec jekyll build

clean: ## Clean build artifacts
	@cd docs && bundle exec jekyll clean

deploy: ## Deploy to GitHub
	@git add .
	@git commit -m "Update documentation" || true
	@git push origin main
	@echo "Pushed to GitHub - site will update automatically"
