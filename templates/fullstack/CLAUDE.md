# Fullstack Development Guidelines

## Project Overview
This is a fullstack application combining frontend and backend components. Claude should assist with both client and server-side development, maintaining consistency across the stack.

## Project Structure
- Frontend code typically in: `/client`, `/frontend`, `/web`, or `/app`
- Backend code typically in: `/server`, `/backend`, `/api`
- Shared code in: `/shared`, `/common`, or `/lib`
- Configuration files at project root

## Code Style & Conventions
- Maintain consistent naming and patterns across frontend and backend
- Use TypeScript/type definitions for shared interfaces and models
- Follow established conventions for each part of the stack
- Keep API contracts and data models synchronized

## Common Commands
### Development
- Start full application: `npm run dev` or `yarn dev`
- Start frontend only: `npm run dev:client` or `cd client && npm run dev`
- Start backend only: `npm run dev:server` or `cd server && npm run dev`

### Testing
- Run all tests: `npm test` or `yarn test`
- Frontend tests: `npm run test:client`
- Backend tests: `npm run test:server`
- End-to-end tests: `npm run test:e2e`

### Building & Deployment
- Build application: `npm run build`
- Deploy: `npm run deploy` or platform-specific commands

## Frontend Guidelines
@templates/frontend/CLAUDE.md

## Backend Guidelines
@templates/backend/CLAUDE.md

## Integration & Communication
- Use consistent data formats between frontend and backend
- Implement proper error handling across the stack
- Maintain API versioning and backward compatibility
- Use shared type definitions and validation schemas
- Implement proper authentication flow end-to-end

## Development Workflow
- Test changes on both frontend and backend
- Ensure database migrations work with frontend updates
- Verify API changes don't break frontend functionality
- Run integration tests before deployment
- Check both client and server build processes