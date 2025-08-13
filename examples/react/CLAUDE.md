# React Project Guidelines

## Project Overview
React application with modern development practices. Focus on component reusability, state management, and performance optimization.

## Technology Stack
- React 18+ with functional components and hooks
- TypeScript for type safety
- Modern bundler (Vite, Create React App, or Next.js)
- State management: Context API, Redux Toolkit, or Zustand
- Testing: Jest, React Testing Library
- Styling: CSS Modules, Styled Components, or Tailwind CSS

## Common Commands
- Development: `npm run dev` or `yarn dev`
- Build: `npm run build` or `yarn build`
- Test: `npm test` or `yarn test`
- Lint: `npm run lint` or `yarn lint`
- Type check: `npm run type-check` or `tsc --noEmit`

## Component Development
- Use functional components with hooks
- Implement proper prop types with TypeScript interfaces
- Follow single responsibility principle
- Use React.memo for performance optimization when needed
- Implement proper error boundaries
- Use custom hooks for reusable logic

## State Management
- Use local state (useState) for component-specific data
- Use Context API for shared state across components
- Consider Redux Toolkit for complex global state
- Implement proper state normalization for complex data
- Use useCallback and useMemo to prevent unnecessary re-renders

## Styling Best Practices
- Use consistent naming conventions (BEM, CSS Modules)
- Implement responsive design with mobile-first approach
- Use CSS custom properties for theming
- Optimize for accessibility (ARIA labels, semantic HTML)
- Follow component-based styling patterns

## Testing Strategy
- Write unit tests for utility functions and custom hooks
- Use React Testing Library for component testing
- Test user interactions and component behavior
- Mock external dependencies and API calls
- Aim for meaningful test coverage, not just high percentages

## Performance Optimization
- Use React.lazy for code splitting
- Implement proper key props for lists
- Optimize bundle size with tree shaking
- Use React DevTools Profiler to identify performance bottlenecks
- Implement virtual scrolling for large lists when needed