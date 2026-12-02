# NTC Bulacan: Student Course Registration App

**Course:** PC16 – Mobile Development with Lab - BSIT 3.2
**Project Type:** Final Project - Week 18 (Milestone 3)
**Group Members:** Harvey Pajo, John Cedrick Ignacio, Andrew Mandaguit, Nathalie Napoles, Angelo Esponilla

## Project Overview
NTC Bulacan is a Flutter-based mobile application that simulates a student enrollment system for National Teachers College - Bulacan. It features a polished, modern UI, robust form validation, seamless navigation, and secure data passing between screens.

## Features Implemented
1. **Elegant UI/UX:** Custom ThemeData, gradient backgrounds, and rounded Card layouts.
2. **Form Validation:** Uses `GlobalKey<FormState>` and `TextFormField` validators to ensure no empty fields are submitted.
3. **Named Routes & Navigation:** Uses `Navigator.pushNamed` for routing and `Navigator.pop` for backward navigation.
4. **Route Arguments:** Passes the student's name to the Dashboard and the course details to the Confirmation screen.
5. **Advanced Layouts:** Uses `Stack` and `Positioned` to create floating "NEW" badges on course cards.

## Group Contributions
*   **Harvey Pajo (Lead):** Global Theme, `main.dart` setup, UI Design, Code Integration.
*   **John Cedrick Ignacio:** Login Form Layout and Validation Logic.
*   **Andrew Mandaguit:** Dashboard Layout and Navigation setup.
*   **Nathalie Napoles:** Custom Widgets (Stack/Positioned Badges) and Quality Assurance.
*   **Angelo Esponilla:** Confirmation Screen Data Retrieval and Written Documentation.

## How to Run
1. Clone this repository.
2. Run `flutter pub get`.
3. Run `flutter run -d chrome` (or your preferred emulator).

## Reflection
This project taught us how to connect multiple screens, validate user input, and create a cohesive, professional-looking application. It serves as a functional prototype for a real-world university enrollment system like NTC Bulacan.
