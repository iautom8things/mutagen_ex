.PHONY: smoke

smoke: ## Compile with warnings as errors, then test up to the first failure
	mix compile --warnings-as-errors
	mix test --max-failures 1
