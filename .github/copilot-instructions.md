# GitHub Copilot Workspace Instructions

## Tech Stack & Conventions

- **Runtime**: Node.js v18.20.4 (Strictly enforced via project root `.nvmrc`).
- **Code Patterns**: Prefer functional React components over old class components.
- **Formatting**: Code formatting rules are controlled via Prettier. Do not rewrite styles against established rules.

## Security Constraints

- **Secrets Management**: Never write plain-text API keys or DB strings. Use `process.env` sourced from `.env` files.
- **Dependency Guard**: Do not introduce any new external npm packages unless explicitly told to in a prompt.

## Behavior Guidance

- **Short Answers**: Keep chat explanations punchy and brief. Prioritize code blocks over conversational text.
- **Reference Checks**: Always check file structures inside the `/src` folder before generating importing module lines.
