
.PHONY: install lint format format-check test check start clean demo-clean

install:
	npm install

lint:
	npm run lint

lint-fix:
	npm run lint:fix

format:
	npm run format

format-check:
	npm run format:check

test:
	npm test

check: lint format-check test
	@echo "All checks passed"

start:
	npm start

clean:
	rm -rf node_modules dist coverage

demo-clean:
	git checkout -- .
	git clean -fd
