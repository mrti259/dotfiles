.PHONY: clean update check

clean-nixos: ## Limpia garbage de nix y generaciones viejas
	nix-collect-garbage -d
	sudo nix-collect-garbage -d
	sudo nix-env --profile /nix/var/nix/profiles/system --delete-generations old

optimise: ## Deduplica el Nix store con hard links
	sudo nix store optimise

update: ## Actualiza flake.lock
	nix flake update

check: ## Chequea el flake
	nix flake check
