# Mobile Development Guidelines

## Project Overview
This is a mobile application project. Claude should assist with mobile-specific development patterns, platform considerations, and user experience optimization.

## Platform Considerations
- iOS: Swift/Objective-C with Xcode
- Android: Kotlin/Java with Android Studio
- Cross-platform: React Native, Flutter, Xamarin, or Ionic
- Check platform-specific requirements and conventions

## Code Style & Conventions
- Follow platform-specific naming conventions
- Use consistent component/view organization
- Implement proper navigation patterns
- Follow mobile UI/UX best practices
- Handle different screen sizes and orientations

## Common Commands
### React Native
- Start Metro: `npx react-native start`
- Run iOS: `npx react-native run-ios`
- Run Android: `npx react-native run-android`
- Build: `npx react-native run-ios --configuration Release`

### Flutter
- Run app: `flutter run`
- Build: `flutter build ios` or `flutter build apk`
- Test: `flutter test`
- Analyze: `flutter analyze`

### Native Development
- Build and run through Xcode/Android Studio
- Use platform-specific build tools and commands

## Mobile-Specific Development
- Implement proper state management for mobile apps
- Handle network connectivity and offline scenarios
- Optimize for battery usage and performance
- Implement proper memory management
- Handle device permissions appropriately
- Follow platform design guidelines (Material Design, Human Interface Guidelines)

## Testing & Quality Assurance
- Test on multiple devices and screen sizes
- Test offline functionality and edge cases
- Verify performance on older devices
- Test platform-specific features (camera, GPS, etc.)
- Run automated UI tests where possible
- Test app store submission requirements

## Performance Optimization
- Optimize image sizes and loading
- Implement lazy loading for content
- Use efficient data structures and algorithms
- Minimize memory usage and leaks
- Optimize startup time and responsiveness
- Profile performance regularly

## Security & Privacy
- Handle sensitive data securely
- Use proper encryption for stored data
- Implement secure network communication
- Follow platform security guidelines
- Handle user privacy and permissions properly
- Implement proper authentication flows