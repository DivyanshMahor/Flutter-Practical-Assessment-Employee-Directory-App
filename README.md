# Employee Directory App

## About the Project

This project was developed as part of a Flutter practical assessment.

The goal was to fetch employee data from a public API and display it in a clean and user-friendly list. Due to the assessment time constraints, I focused on implementing the core functionality of fetching data from the API and presenting it on the screen.

The application retrieves employee information from:

https://jsonplaceholder.typicode.com/users

and displays the following details for each employee:

* Name
* Email Address
* Phone Number

---

## What I Implemented

### API Integration

* Connected the application to the provided REST API using the `http` package.
* Fetched employee data asynchronously.
* Parsed the JSON response and displayed it in the UI.

### Employee List Screen

* Displayed employee records using `ListView.builder`.
* Each employee entry shows:

  * Name
  * Email
  * Phone Number

### Loading State

* Added a loading indicator while the data is being fetched from the API.

### State Management

* Used Flutter's built-in `setState()` for managing UI updates and API response handling.

---

## Technologies Used

* Flutter
* Dart
* HTTP Package

---

## Project Structure

```text
lib/
│
├── main.dart
├── Homepage.dart
└── api/
```

---

## How to Run the Project

1. Clone the repository

```bash
git clone <repository-link>
```

2. Open the project folder

```bash
cd emp
```

3. Install dependencies

```bash
flutter pub get
```

4. Run the application

```bash
flutter run
```

---

## Features Completed

✅ Fetch employee data from API

✅ Display employee list

✅ Loading indicator while fetching data

✅ Basic state management using setState()

---

## Features Not Completed

The original assessment also included a few additional requirements that I was not able to complete within the available time:

* Search employees by name
* Pull-to-refresh functionality
* Error handling UI
* Employee details screen
* Advanced state management approach

---

## What I Would Improve Next

If I continue working on this project, I would:

* Create proper model classes for employee data.
* Move API logic into a dedicated service layer.
* Add search functionality.
* Implement pull-to-refresh.
* Add error handling and retry options.
* Create a detailed employee profile screen.
* Refactor the project using Riverpod for better scalability and maintainability.

---

## Note

This submission focuses on demonstrating API integration, asynchronous data handling, and dynamic UI rendering in Flutter. While not all assessment requirements were completed, the core functionality of retrieving and displaying employee data has been successfully implemented.
