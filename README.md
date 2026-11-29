# Responsive Dashboard

A fully responsive finance dashboard built with **Flutter**. A single codebase adapts its layout to mobile, tablet and desktop screens, and runs on Android, iOS, Web, Windows, macOS and Linux.

## Screenshots

### Desktop
<p align="center">
  <img src="https://github.com/user-attachments/assets/4fef9f65-250c-436e-bc9a-500ae06eb667" alt="Desktop dashboard" width="48%" />
  <img src="https://github.com/user-attachments/assets/3e14ca5c-80bc-4ff0-912c-c5bf76c86767" alt="Desktop dashboard scrolled" width="48%" />
</p>

### Tablet
<p align="center">
  <img src="https://github.com/user-attachments/assets/bceefe33-67a7-4bd4-92d0-077530147c6a" alt="Tablet dashboard" width="30%" />
  <img src="https://github.com/user-attachments/assets/e4480799-24f0-4b7b-bd40-344a2059e41b" alt="Tablet dashboard scrolled" width="30%" />
</p>

### Mobile
<p align="center">
  <img src="https://github.com/user-attachments/assets/011f544e-fb67-4b4f-accc-a5ab8aa478a2" alt="Mobile dashboard" width="23%" />
  <img src="https://github.com/user-attachments/assets/882fefc1-3e9b-49db-ac9d-a2c642f44851" alt="Mobile drawer" width="23%" />
  <img src="https://github.com/user-attachments/assets/d32d534e-485b-44b1-9d58-35227a3c218e" alt="Mobile my card" width="23%" />
  <img  src="https://github.com/user-attachments/assets/e2d62043-54b0-40bd-b8f9-b01a7bdc7408" alt="Mobile income chart" width="23%" />
</p>

## Features

- **Adaptive layouts**: separate mobile, tablet and desktop layouts chosen with `LayoutBuilder` (breakpoints at 800 px and 1200 px).
- **Responsive typography**: font sizes scale with screen width and are clamped to a safe range.
- **Navigation drawer**: permanent side panel on tablet/desktop, collapsible drawer with an app bar on mobile.
- **All Expenses**: selectable Income / Balance / Expenses cards with animated selection.
- **Quick Invoice**: recent transactions list plus an invoice form with a currency dropdown.
- **My Card**: swipeable bank cards with an animated dots indicator.
- **Transaction History**: list of recent transactions, colour-coded for deposits and withdrawals.
- **Income chart**: interactive pie chart (`fl_chart`) with touch highlighting, and a detailed variant on wide screens.
- **SVG icons and avatars** rendered with `svg_flutter`.

## Tech Stack

- Flutter / Dart
- [fl_chart](https://pub.dev/packages/fl_chart) for charts
- [svg_flutter](https://pub.dev/packages/svg_flutter) for SVG assets
- [expandable_page_view](https://pub.dev/packages/expandable_page_view) for the card carousel
- Montserrat font

## Project Structure

```
lib/
├── main.dart
├── models/        # Data models (transactions, drawer items, user info, ...)
├── utils/         # App styles, size config, generated asset paths
├── views/         # dashboard_view.dart
└── widgets/       # Reusable UI components and the three adaptive layouts
assets/
└── icons/         # SVG icons, avatars and card background
```

## Getting Started

### Prerequisites
- Flutter SDK installed ([installation guide](https://docs.flutter.dev/get-started/install))

### Run the project

```bash
# Clone the repository
git clone https://github.com/<your-username>/responsive_dashboard.git
cd responsive_dashboard

# Install dependencies
flutter pub get

# Run on a connected device or emulator
flutter run

# Or run on a specific platform
flutter run -d windows
flutter run -d chrome
```
