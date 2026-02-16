# AbsorbPointer Widget Demo

A Flutter demo showing `AbsorbPointer` — a widget that blocks touch events on its child while keeping it visible.

## Run Instructions

```bash
cd widget
flutter pub get
flutter run
```

## Key Attributes

| Attribute | Description |
|-----------|-------------|
| `absorbing` | `true` (default) blocks taps, `false` allows them |
| `ignoringSemantics` | Controls screen reader accessibility behavior |
| `child` | The widget to wrap and disable interaction on |


## Screenshot

![AbsorbPointer Demo](assets/screenshot.png)

The blue button (wrapped in `AbsorbPointer`) cannot be tapped, while the background button remains interactive.


