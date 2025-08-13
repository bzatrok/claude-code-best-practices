# Frontend Development Guidelines

## Project Overview
This is a frontend project using modern web technologies. Claude should assist with component development, styling, state management, and user interface improvements.

## Code Style & Conventions
- Use consistent component naming (PascalCase for components, camelCase for functions)
- Follow established CSS/styling conventions in the project
- Maintain accessibility standards (ARIA labels, semantic HTML)
- Use TypeScript where available for type safety

## Common Commands
- Development server: `npm run dev` or `yarn dev`
- Build production: `npm run build` or `yarn build`
- Run tests: `npm test` or `yarn test`
- Lint code: `npm run lint` or `yarn lint`
- Type checking: `npm run type-check` or `tsc --noEmit`

## Framework-Specific Guidelines
- Check package.json to identify the framework (React, Vue, Angular, etc.)
- Follow framework-specific patterns for components, routing, and state management
- Use existing component libraries and design systems already in the project
- Maintain consistent file structure and import patterns

## Testing & Quality Assurance
- Write tests for new components and features
- Run linting and type checking before suggesting code changes
- Test accessibility and responsive design
- Verify cross-browser compatibility for critical features

## Performance Considerations
- Optimize bundle size and loading performance
- Use code splitting and lazy loading where appropriate
- Implement proper caching strategies
- Monitor and optimize rendering performance

## Security Best Practices
- Sanitize user inputs and prevent XSS attacks
- Use HTTPS and secure authentication patterns
- Follow OWASP frontend security guidelines
- Never expose sensitive keys or tokens in client-side code