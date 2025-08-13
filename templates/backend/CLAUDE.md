# Backend Development Guidelines

## Project Overview
This is a backend API/service project. Claude should assist with API development, database operations, authentication, and server-side logic.

## Code Style & Conventions
- Follow consistent naming conventions for routes, models, and services
- Use proper HTTP status codes and error handling
- Structure code with clear separation of concerns (routes, controllers, services, models)
- Implement proper logging and monitoring

## Common Commands
- Start development server: `npm run dev`, `yarn dev`, or `python manage.py runserver`
- Run tests: `npm test`, `yarn test`, or `pytest`
- Database migrations: `npm run migrate` or `python manage.py migrate`
- Lint code: `npm run lint`, `yarn lint`, or `flake8`/`black`
- Type checking: `npm run type-check` or `mypy`

## API Development
- Follow REST conventions or GraphQL best practices
- Implement proper request validation and sanitization
- Use consistent response formats and error structures
- Document API endpoints with OpenAPI/Swagger when possible
- Version APIs appropriately

## Database & Data Management
- Use proper database migrations and version control
- Implement efficient queries and avoid N+1 problems
- Use database indexes appropriately
- Handle database connections and pooling properly
- Follow data modeling best practices

## Security Best Practices
- Implement proper authentication and authorization
- Use HTTPS and secure headers
- Sanitize inputs and prevent SQL injection
- Follow OWASP backend security guidelines
- Never commit secrets or API keys to version control
- Use environment variables for configuration

## Testing & Quality Assurance
- Write unit tests for business logic
- Implement integration tests for API endpoints
- Test database operations and edge cases
- Run security scans and dependency audits
- Monitor performance and optimize bottlenecks