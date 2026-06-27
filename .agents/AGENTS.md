# Workspace Customizations & Rules

This file defines the project-scoped rules, style guidelines, and behavioral constraints for AI agents working on the **Hachathon-TEC-GDG** repository.

## General Guidelines

- **Code Quality**: Ensure all code is clean, well-commented, and follows modern best practices.
- **Language & Style**: 
  - Prefer TypeScript/JavaScript for web applications.
  - Follow ESLint and Prettier configurations when present.
- **Commit Guidelines**: Use clear, descriptive commit messages (e.g., following Conventional Commits format like `feat: add new feature` or `fix: resolve bug`). **IMPORTANT**: Before making any git commits or pushing to remote, the agent MUST ask the user for explicit authorization.
- **Clean Git History**: Avoid committing unnecessary files, temporary scratch files, or environment files (`.env`). Keep `.gitignore` updated.

## Technology Stack

- **Frontend**: React (Vite / Next.js) or standard HTML/CSS/JS.
- **Styling**: Prefer vanilla CSS or TailwindCSS as configured/requested.
- **Backend**: Node.js / Express or Python as needed.

## Running the Application

To pull the latest code and launch the Flutter web application:
- Execute the script `run.bat` located at the root of the workspace.
- This script temporarily updates the `PATH` with Git and Flutter paths, pulls changes from `origin main`, and runs `flutter run -d chrome`.
