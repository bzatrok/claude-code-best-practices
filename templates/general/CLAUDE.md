# General Development Guidelines

## Project Overview
This is a general software development project. Claude should help with code quality, documentation, testing, and following best practices for the specific technology stack.

## Code Style & Conventions
- Follow established coding standards for the language/framework
- Use consistent naming conventions throughout the project
- Write clear, self-documenting code with minimal but meaningful comments
- Structure code with proper organization and separation of concerns
- Follow DRY (Don't Repeat Yourself) and SOLID principles

## Common Development Tasks
- Read and understand existing codebase before making changes
- Check package.json, requirements.txt, or equivalent for project dependencies
- Identify the build system and test framework in use
- Follow existing patterns and conventions in the codebase
- Run tests before and after making changes

## Quality Assurance
- Write tests for new functionality
- Run existing tests to ensure no regressions
- Use linting tools to maintain code quality
- Perform code reviews and follow peer feedback
- Document important decisions and trade-offs

## Version Control
- Write clear, descriptive commit messages
- Use appropriate branching strategies
- Keep commits focused and atomic
- Review changes before committing
- Follow the project's pull request process

## Documentation
- Update README files when adding new features
- Document API changes and breaking changes
- Keep inline documentation up to date
- Write clear setup and usage instructions
- Document deployment and configuration steps

## Security Considerations
- Never commit secrets, API keys, or sensitive data
- Validate and sanitize all user inputs
- Follow security best practices for the technology stack
- Keep dependencies updated and scan for vulnerabilities
- Implement proper error handling without exposing internal details

## Performance & Optimization
- Write efficient code and avoid premature optimization
- Profile and measure performance improvements
- Consider scalability and resource usage
- Use appropriate data structures and algorithms
- Monitor and log performance metrics

## Environment Management
- Use environment variables for configuration
- Maintain separate development, staging, and production environments
- Document environment setup requirements
- Use containers or virtual environments for consistency
- Keep environment configurations in version control