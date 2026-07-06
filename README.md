# factory_ops - Factory Operations Management App

A Flutter application for factory operations management with authentication and dashboard features.

## Features

✅ **Authentication System**
- Login and signup screens
- Form validation
- Password visibility toggle
- Local storage integration with SharedPreferences

✅ **User Management**
- User profile data
- Role-based access
- Logout functionality

✅ **Dashboard**
- Welcome greeting
- Production tracking
- Task management
- Team overview
- Analytics summary

## Project Structure

```
lib/
├── main.dart                 # App entry point
├── models/
│   ├── user.dart            # User data model
│   └── auth_response.dart    # API response model
├── providers/
│   └── auth_provider.dart    # State management with Provider
├── screens/
│   ├── login_screen.dart     # Login page
│   ├── signup_screen.dart    # Registration page
│   └── home_screen.dart      # Main dashboard
├── widgets/
│   ├── auth_text_field.dart  # Custom text input
│   └── auth_button.dart      # Custom button
├── services/                 # API and business logic (to be implemented)
pubspec.yaml                  # Project dependencies
```

## Getting Started

### Prerequisites
- Flutter SDK (3.0.0 or higher)
- Dart SDK
- A code editor (VS Code, Android Studio, or IntelliJ)

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/hotgen3-spec/factory-ops-platform.git
   cd factory-ops-platform
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the app**
   ```bash
   flutter run
   ```

## Dependencies

- **provider** - State management
- **http** - HTTP requests
- **google_fonts** - Custom fonts
- **shared_preferences** - Local storage
- **cupertino_icons** - iOS-style icons

## Development Workflow

### Running Tests
```bash
flutter test
```

### Building for Release

**Android APK:**
```bash
flutter build apk
```

**iOS:**
```bash
flutter build ios
```

### Code Analysis
```bash
flutter analyze
```

## Features to Implement

- [ ] Backend API integration
- [ ] Real authentication with JWT tokens
- [ ] Forgot password functionality
- [ ] Email verification
- [ ] Production module
- [ ] Task management system
- [ ] Real-time notifications
- [ ] Analytics dashboard
- [ ] Offline mode
- [ ] Push notifications

## API Integration

The `AuthProvider` currently uses mock data. To integrate with a real backend:

1. Update the `login()` and `signup()` methods in `lib/providers/auth_provider.dart`
2. Create API service classes in `lib/services/`
3. Handle JWT token storage and refresh
4. Implement proper error handling

## Testing Credentials (Demo)

For development/testing with the current mock implementation:
- **Email:** any email address
- **Password:** any password

## Screenshots

(To be added)

## Contributing

1. Create a feature branch (`git checkout -b feature/AmazingFeature`)
2. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
3. Push to the branch (`git push origin feature/AmazingFeature`)
4. Open a Pull Request

## License

This project is licensed under the MIT License.

## Support

For issues and questions, please open an issue on GitHub.
