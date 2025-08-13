# Python Project Guidelines

## Project Overview
Python application focusing on clean, readable code following Pythonic principles and best practices.

## Technology Stack
- Python 3.8+
- Virtual environment: venv, conda, or poetry
- Web framework: FastAPI, Django, or Flask
- Database: SQLAlchemy, Django ORM, or raw SQL
- Testing: pytest or unittest
- Linting: flake8, black, isort
- Type checking: mypy

## Common Commands
- Create virtual environment: `python -m venv venv` or `conda create -n myenv`
- Activate environment: `source venv/bin/activate` or `conda activate myenv`
- Install dependencies: `pip install -r requirements.txt`
- Run application: `python app.py` or `uvicorn main:app --reload`
- Run tests: `pytest` or `python -m pytest`
- Format code: `black .` and `isort .`
- Lint code: `flake8` or `pylint`
- Type check: `mypy .`

## Code Style & Structure
- Follow PEP 8 style guidelines
- Use meaningful variable and function names
- Implement proper docstrings for modules, classes, and functions
- Use type hints for function parameters and return values
- Organize code into modules and packages logically
- Follow the principle of least surprise

## Dependency Management
- Use requirements.txt for basic projects
- Consider poetry or pipenv for advanced dependency management
- Pin dependency versions in production
- Use dev-dependencies for development-only packages
- Keep dependencies minimal and well-maintained

## Testing Strategy
- Write unit tests for individual functions and classes
- Use fixtures for test data and setup
- Test edge cases and error conditions
- Mock external dependencies and APIs
- Aim for good test coverage but focus on critical paths
- Use parametrized tests for multiple similar test cases

## Web Development (if applicable)
- Use async/await for I/O operations when possible
- Implement proper request validation and serialization
- Use database migrations for schema changes
- Implement proper error handling and logging
- Use environment variables for configuration
- Follow security best practices (input validation, SQL injection prevention)

## Performance & Optimization
- Profile code to identify bottlenecks
- Use appropriate data structures (sets, deques, etc.)
- Implement caching for expensive operations
- Use generators for memory-efficient iteration
- Consider using numpy/pandas for numerical computations
- Use multiprocessing or asyncio for concurrent operations