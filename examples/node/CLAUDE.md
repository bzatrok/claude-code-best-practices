# Node.js Project Guidelines

## Project Overview
Node.js backend application focusing on API development, server-side logic, and efficient data processing.

## Technology Stack
- Node.js with Express.js or Fastify
- TypeScript for type safety
- Database: PostgreSQL, MongoDB, or MySQL
- ORM/ODM: Prisma, TypeORM, or Mongoose
- Authentication: JWT, Passport.js
- Testing: Jest, Supertest
- Process management: PM2 for production

## Common Commands
- Development: `npm run dev` or `yarn dev`
- Build: `npm run build` or `yarn build`
- Start: `npm start` or `yarn start`
- Test: `npm test` or `yarn test`
- Lint: `npm run lint` or `yarn lint`
- Type check: `npm run type-check` or `tsc --noEmit`

## API Development
- Use RESTful conventions for endpoint design
- Implement proper HTTP status codes
- Use middleware for common functionality (auth, logging, validation)
- Implement request validation with libraries like Joi or Zod
- Use proper error handling and centralized error middleware
- Document APIs with Swagger/OpenAPI

## Database Integration
- Use environment variables for database configuration
- Implement proper connection pooling
- Use migrations for database schema changes
- Write database queries efficiently to avoid N+1 problems
- Implement proper indexing for performance
- Use transactions for data consistency

## Security Best Practices
- Implement rate limiting and request throttling
- Use HTTPS and secure headers (helmet.js)
- Validate and sanitize all inputs
- Implement proper authentication and authorization
- Use environment variables for secrets and configuration
- Keep dependencies updated and scan for vulnerabilities

## Testing Strategy
- Write unit tests for business logic and utilities
- Use integration tests for API endpoints
- Mock external services and databases in tests
- Test error scenarios and edge cases
- Use test databases separate from development/production

## Performance & Scalability
- Use clustering for CPU-intensive operations
- Implement caching strategies (Redis, in-memory)
- Use streaming for large data processing
- Monitor memory usage and prevent leaks
- Implement proper logging with structured logs
- Use profiling tools to identify bottlenecks