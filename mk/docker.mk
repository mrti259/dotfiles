.PHONY: docker-clean docker-clean-all

clean-docker: ## Limpia contenedores, imagenes sin uso, redes y cache
	docker system prune -af

clean-docker-all: ## Limpieza agresiva: incluye volumenes no usados
	docker system prune -af --volumes
	docker volume prune -f
