# AGENTS.md

A tool-agnostic place to document how AI coding agents (Claude, Copilot, Cursor, etc.) should operate in this
repository. There isn't a universal standard for this file yet, but the goal is always the same: give an agent
enough context to produce changes that match the team's conventions without asking.

## Repository Structure

- `src/` — application source code (CommonJS, Node 18)
- `tests/` — Jest unit tests, one file per `src/` module
- `.husky/` — Git hook scripts that enforce quality gates locally
- `.github/` — CI/CD and GitHub-specific automation (Dependabot, Copilot instructions)

## Development Workflow

1. Branch from `main`.
2. Make the change + matching test.
3. `npm run lint:fix && npm run format && npm test`
4. Commit using Conventional Commits.
5. Open a PR — `CODEOWNERS` assigns the reviewer automatically.

## Coding Guidelines

- Prefer small, pure functions (see `src/utils/math.js` as the reference style).
- No unused variables/imports (ESLint `no-unused-vars` is set to `error`).
- 2-space indentation, single quotes, semicolons — all enforced by Prettier, don't fight the formatter.

## Testing Expectations

- Every exported function needs at least one passing and one edge-case test.
- Run `npm test` before considering any task complete.
