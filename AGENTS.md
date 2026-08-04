# AGENTS.md - Universal Agent Guidance

## Project Context
This is a Node.js workspace enforcing Next.js 14 on the frontend and an isolated Python FastAPI analytics engine on the backend.

## Repository Structure
- `/src/frontend`: Next.js web application
- `/src/backend`: FastAPI analytical data processors
- `/tests`: Shared end-to-end testing vectors

## Execution Commands
### Frontend Workflow
- Setup: `cd src/frontend && npm install`
- Dev server: `npm run dev`

### Backend Workflow
- Setup: `cd src/backend && pipenv install`
- Test suite: `pytest`

## Critical Restrictions
- **No Remote Calls**: Do not script arbitrary external HTTP requests during testing hooks.
- **Conventional Commits**: All Git commit messages must strictly map to the conventional commit spec (e.g., `feat:`, `fix:`).
