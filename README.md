# Spend Summary — Flutter UI Assignment

A Flutter screen showing a monthly spend summary with a header card, category scroll, and recent transactions list.

---

## Project Structure

```
lib/
├── main.dart                  → App entry point, MaterialApp setup
├── data_models.dart           → Data models (CategorySpend, Transaction) + mock data
└── spend_summary_screen.dart  → Full screen UI
```

## How to Run

1. Place all three files inside your Flutter project's `lib/` folder
2. Run `flutter pub get`
3. Run `flutter run`

No third-party packages are required — only Flutter's built-in Material library.

---

## Features

- Header card with total monthly spend, % change vs last month, and a budget progress bar
- Horizontal category scroll (Food, Travel, Shopping, Health, Bills, Fuel, Entertainment) with tap-to-select highlight
- Recent transactions list (57 items) grouped by date with debit/credit distinction
- Floating Action Button — "Add Expense" — bottom right
- Forest Green theme throughout

---

## AI Tools Used

**Claude (Anthropic) — claude.ai**

I used Claude as a coding assistant throughout this assignment. Specifically:

- **Initial scaffold:** I described the screen requirements (header card, category scroll, transactions list, FAB) and Claude generated the first working version as a single self-contained Dart file with mock data.
- **Refactoring:** I asked Claude to split the single file into separate files (`main.dart`, `data_models.dart`, `spend_summary_screen.dart`) with clean imports between them.
- **Theming:** I asked Claude to apply a Forest Green color theme, and it replaced the primary purple palette (`#6C63FF`) with forest green (`#2D6A4F`, `#52B788`) across all three files while keeping semantic colors (error red, credit green) unchanged.

All generated code was reviewed by me before use. Logic for date grouping, budget progress ratio, and the percent-change calculation were verified manually. The mock data (merchant names, amounts, categories) reflects realistic Indian spending patterns and was chosen by me.

The UI layout decisions — card structure, gradient direction, typography sizing, spacing — were directed by me through prompts and refined iteratively.
