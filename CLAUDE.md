# CLAUDE.md

Project-specific instructions for Claude when working in this repository.

## Project Context

This is a small demo Node.js project (`src/index.js`, `src/utils/math.js`) used to teach the concept of
"essential repository files" in a presentation. Code changes should stay simple and readable — they exist to
be _shown_, not to be production infrastructure.

## Engineering Guidelines for Claude

- Use CommonJS (`require`/`module.exports`), matching the rest of `src/`.
- Follow the ESLint rules in `.eslintrc.json` and Prettier rules in `.prettierrc.json` — run `npm run lint:fix`
  and `npm run format` after making changes.
- Add or update a Jest test in `tests/` for any new function in `src/`.
- Use Conventional Commit messages (`feat:`, `fix:`, `docs:`, etc.) — this is enforced by Husky's `commit-msg`
  hook via Commitlint.
- Never commit real secrets — only ever edit `.env.example`, not `.env`.
- Update `CHANGELOG.md` for any user-facing change.

## Do Not

- Do not remove the Husky hooks in `.husky/`.
- Do not add heavy dependencies for what should be a minimal teaching example.
