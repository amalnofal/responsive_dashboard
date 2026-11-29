# Responsive Dashboard

A fully responsive finance dashboard built with **Flutter**. A single codebase adapts its layout to mobile, tablet and desktop screens, and runs on Android, iOS, Web, Windows, macOS and Linux.

## Screenshots

### Desktop
<p align="center">
  <img src="https://github.com/user-attachments/assets/63b096db-821d-47c2-a03b-5296a7f7d239" alt="Desktop dashboard" width="48%" />
  <img src="https://github.com/user-attachments/assets/51d3ff60-81d2-4baa-abbe-7aca2e80ce18" alt="Desktop dashboard scrolled" width="48%" />
</p>

### Tablet
<p align="center">
  <img src="https://github.com/user-attachments/assets/6a4b8982-e856-4cf4-b8ab-b1e0252e9d77" alt="Tablet dashboard" width="30%" />
  <img src="https://github.com/user-attachments/assets/dcfc1758-f4b4-4d02-9cc6-ce20150312c3" alt="Tablet dashboard scrolled" width="30%" />
</p>

### Mobile
<p align="center">
  <img src="https://github.com/user-attachments/assets/a98d285d-8071-4f05-9c90-ae7f27cf9a32" alt="Mobile dashboard" width="23%" />
  <img src="https://github.com/user-attachments/assets/69e8aeba-0517-4b56-ad72-783f7a35bebb" alt="Mobile drawer" width="23%" />
  <img src="https://github.com/user-attachments/assets/baef0f9d-4879-4383-9cab-ced7f79b8514" alt="Mobile my card" width="23%" />
  <img src="https://github.com/user-attachments/assets/6629f8e5-ebd6-4056-9112-a908b63e2549" alt="Mobile income chart" width="23%" />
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
