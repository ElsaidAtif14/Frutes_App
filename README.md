# Frutes App 🍎🥕

### 📱 App Screenshots

| Splash Screen | Sign In | Sign Up |
| :-: | :-: | :-: |
| <img src="https://github.com/user-attachments/assets/26d0c252-5d81-4988-8c83-c812ba512c51" width="220"> | <img src="https://github.com/user-attachments/assets/0c1fae6b-49d1-4a8d-9cbb-976ff38bfff6" width="220"> | <img src="https://github.com/user-attachments/assets/bfd11b8e-8e88-4e75-9437-bfb72b795fad" width="220"> |

| Home | Product Details | Cart |
| :-: | :-: | :-: |
| <img src="https://github.com/user-attachments/assets/516c5a51-21cb-4912-8ed1-15b201c64f5a" width="220"> | <img src="https://github.com/user-attachments/assets/ab36aae3-750a-4625-8870-383fa903ee01" width="220"> | <img src="https://github.com/user-attachments/assets/a8bad376-6b17-414b-9e30-45225d42b322" width="220"> |

| Order Details | Order Confirm | Profile |
| :-: | :-: | :-: |
| <img src="https://github.com/user-attachments/assets/013245be-7436-495d-b455-e3990293e74f" width="220"> | <img src="https://github.com/user-attachments/assets/e696d3de-6a00-4dab-a164-3cb40b846c2c" width="220"> | <img src="https://github.com/user-attachments/assets/d4010afe-ae13-4816-99c5-59ed3cfb0d4e" width="220"> |

Frutes App is a Flutter-based fruit ordering application that provides a seamless shopping experience for fresh produce delivery.
The app is built using clean architecture concepts with Firebase integration for user authentication and data management.

## 🚀 Features

- 🔐 Authentication (Firebase Auth & Social Login)
  - Email/Password login
  - Google Authentication
  - Facebook Authentication
- 🏠 Home screen with products & categories
- ⭐ Best Selling Fruits section
- ❤️ Favorite items management
- 🛒 Cart management
  - Add / remove items
  - Update quantities
  - Real-time cart updates
- 💳 Checkout & order confirmation
- 👤 User Profile management
- 🎨 Theme support (Light & Dark mode)
- 🌍 Multi-language support (Localization)
- ⏳ Proper loading & error handling

## 🧱 Architecture & Tech Stack

**Framework:** Flutter  
**Language:** Dart

**State Management:** BLoC (Business Logic Component)  
**Backend:** Firebase (Authentication, Firestore)  
**Social Auth:** Facebook Authentication  
**Local Storage:** Shared Preferences  
**Dependency Injection:** GetIt  
**Localization:** Flutter Localizations  
**UI:** Material Design widgets

**Clean separation of layers:**
- Presentation (Views & Cubits)
- Domain (Repositories & Use Cases)
- Data (Models & Data Sources)

## 📂 Project Structure
"# Frutes_App"