# CLAUDE.md - Rules for Claude Code

## Build and Development Commands
- Install: `npm install`
- Run Local Server: `npm run dev`
- Run Typecheck: `npm run typecheck`
- Execute Tests: `npm test`
- Auto-Format Code: `npm run format`

## Coding Conventions
- **Language**: Strictly TypeScript; enforce explicit return types for all public API functions.
- **State Management**: Use Zustand; do not introduce Redux.
- **Component Style**: Tailwind CSS utility classes only; do not create CSS modules.
- **Error Handling**: Wrap external fetch boundaries in try/catch blocks; log cleanly to console.error.

## System Guardrails & Boundaries
- **NEVER** modify or refactor the database migration files under `/prisma/migrations/`.
- **NEVER** expose raw string hardcoded API keys; always source from process.env.
- **ALWAYS** run `npm run typecheck` and `npm run format` before signaling that a task is complete.
