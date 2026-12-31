# Global Agent Rules

- Strictly use Conventional Commits (`<type>[optional scope]: <description>`, e.g., `feat:`, `fix:`, `chore:`, `docs:`, `refactor:`, `style:`, `test:`, `perf:`, `ci:`, `build:`) for all Git commit messages across all repositories, and never include AI/agent `Co-Authored-By` trailers.
- Prefix supported CLI commands (`kubectl`, `git`, `docker`, test runners) with `rtk` whenever `rtk` is installed.
- Keep responses terse and actionable; never echo full manifests or logs back to the user unless explicitly requested.
