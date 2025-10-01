# Space Expense Tracker

A multi-platform, space-themed expense tracking app with AI/ML integration for intelligent budgeting and transaction insights.

## Tech Stack

- Frontend: Flutter (Android, iOS, Web, Desktop)
- Backend: Python (Flask for ML API)
- Database: Firebase Firestore
- Authentication: Firebase Auth
- AI/ML: scikit-learn, pandas, numpy
- Design: Figma (space-themed UI)
- DevOps: GitHub Actions, Firebase Hosting

## Project Structure

space_expense_tracker/
├── lib/
│   ├── models/
│   ├── views/
│   ├── viewmodels/
│   ├── services/
│   ├── utils/
│   ├── themes/
│   └── main.dart
├── assets/
│   ├── images/
│   └── icons/
├── test/
├── ai_backend/
│   └── app.py
├── docs/
├── .github/
│   └── ISSUE_TEMPLATE/
└── .gitignore

## Getting Started

1. Clone the repository:
   git clone https://github.com/Gkthakare/space_expense_tracker.git
   cd space_expense_tracker

2. Set up Flutter:
   flutter pub get
   flutter run

3. Set up Python backend:
   cd ai_backend
   python -m venv venv
   source venv/bin/activate
   pip install flask scikit-learn pandas numpy
   python app.py

4. Connect Firebase:
   - Create a Firebase project.
   - Add Android/iOS/Web apps.
   - Download google-services.json and GoogleService-Info.plist.
   - Add Firebase SDK using flutterfire configure.

## AI/ML Integration

- Uses unsupervised learning to cluster spending patterns.
- Flask API serves predictions to the Flutter frontend.
- Future plans include reinforcement learning for adaptive budgeting.

## Contribution Guide

1. Fork the repository.
2. Create a new branch:
   git checkout -b feature/your-feature-name
3. Commit your changes:
   git commit -m "Add your message"
4. Push and create a pull request.

## License

This project is licensed under the MIT License.
