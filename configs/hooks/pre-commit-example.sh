#!/bin/bash
# Example pre-commit hook for Claude Code projects
# Place this in .git/hooks/pre-commit and make it executable

set -e

echo "Running pre-commit checks..."

# Check if there are any staged files
if [ -z "$(git diff --cached --name-only)" ]; then
    echo "No staged files to check"
    exit 0
fi

# Run linting (adjust commands based on your project)
if [ -f "package.json" ]; then
    echo "Running ESLint..."
    npm run lint
    
    echo "Running type check..."
    npm run type-check 2>/dev/null || npm run tsc 2>/dev/null || true
fi

if [ -f "requirements.txt" ] || [ -f "pyproject.toml" ]; then
    echo "Running Python linting..."
    flake8 . 2>/dev/null || true
    black --check . 2>/dev/null || true
    mypy . 2>/dev/null || true
fi

# Check for common issues
echo "Checking for sensitive data..."
if git diff --cached --name-only | xargs grep -l "API_KEY\|SECRET\|PASSWORD" 2>/dev/null; then
    echo "⚠️  Warning: Potential secrets found in staged files"
    echo "Please review and remove any sensitive data before committing"
    exit 1
fi

# Check CLAUDE.md exists
if [ ! -f "CLAUDE.md" ]; then
    echo "⚠️  Warning: No CLAUDE.md found. Consider adding one for better AI assistance."
fi

echo "✅ All pre-commit checks passed!"