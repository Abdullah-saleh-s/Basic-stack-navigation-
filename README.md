# Basic Stack Navigation - Assignment 2

This repository contains a simple Flutter application demonstrating the core concepts of stack-based navigation, named routes, and passing data between screens. 

## Features

- **Named Routes Navigation**: Uses Flutter's `Navigator` and `routes` table to navigate between the Home, Contact, and About pages.
- **Passing Data Backwards**: Demonstrates how to send data from a child page back to its parent page (e.g., returning from the Contact page back to the Home page) using `Navigator.pop()`.
- **Handling Asynchronous Results**: Listens for data returning from the navigation stack using `await Navigator.pushNamed()` and displays the returned data via an `AlertDialog`.
- **Replacing Routes**: Demonstrates how to replace the current route and place a new one on top of the stack using `Navigator.pushReplacementNamed()` (from the About page).

## App Structure & Screens

1. **Home Page (`my_home_page.dart`)**
   - The starting screen of the app.
   - Contains a button to navigate to the Contact Page.
   - Awaits data returned from the Contact Page. When received, it triggers an `AlertDialog` to display the message.

2. **Contact Page (`contact.dart`)**
   - Receives interaction from the Home Page.
   - Contains a "Back" button using `Navigator.pop(context, 'message')` to send specific string data back to the previous screen.
   - Contains a button to navigate forward to the About Page.

3. **About Page (`about.dart`)**
   - Demonstrates replacing routes via `Navigator.pushReplacementNamed()`, removing itself from the stack and replacing it with the navigated route.

## Getting Started

1. Clone the repository to your local machine:
   ```bash
   git clone https://github.com/Abdullah-saleh-s/Basic-stack-navigation-.git
   ```
2. Navigate to the project directory.
3. Ensure you have the Flutter SDK installed.
4. Run the following command to fetch the required dependencies:
   ```bash
   flutter pub get
   ```
5. Run the project on an emulator or physical device:
   ```bash
   flutter run
   ```

## Concepts Covered

* `MaterialApp` routes and named routing (`routes: {...}`).
* `Navigator.pushNamed()`
* `Navigator.pushReplacementNamed()`
* `Navigator.pop()` with data payloads.
* `showDialog` and `AlertDialog` for in-app popups.
* Awaiting `Future` results from navigation routes.

## Screenshots
<img width="425" height="911" alt="homepage" src="https://github.com/user-attachments/assets/48b22ac6-e691-403b-9076-570b929110a3" />

<img width="423" height="910" alt="contact_page" src="https://github.com/user-attachments/assets/c91dc23f-0580-4c5d-bd67-dd4b7d2db234" />

<img width="412" height="894" alt="message_back_from_contact_screen" src="https://github.com/user-attachments/assets/651fcf9e-942d-4279-b56b-1fb518323613" />
 
---
