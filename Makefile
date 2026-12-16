.PHONY: check

# Lint the workflows
check:
	uvx --from actionlint-py==1.7.12.25 actionlint
	uvx zizmor@1.33.1 --offline .
