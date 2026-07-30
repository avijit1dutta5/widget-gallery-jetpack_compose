<h1 align="center">Widget Gallery - Native Android</h1>

<p align="center">
  <b>A production-grade catalogue of 45 ready-to-ship Jetpack Compose components.</b><br>
  Tap any component, watch it run for real, copy its exact source into your app.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Kotlin-2.1.0-7F52FF?logo=kotlin&logoColor=white">
  <img src="https://img.shields.io/badge/Jetpack%20Compose-BOM%202024.12.01-4285F4?logo=jetpackcompose&logoColor=white">
  <img src="https://img.shields.io/badge/Material%203-Dynamic%20theming-6C5CE7">
  <img src="https://img.shields.io/badge/minSdk-24-3DDC84?logo=android&logoColor=white">
  <img src="https://img.shields.io/badge/Architecture-MVVM%20%2B%20Clean-1E1E2E">
  <img src="https://img.shields.io/badge/i18n-EN%20%C2%B7%20BN%20%C2%B7%20HI-10B981">
  <img src="https://img.shields.io/badge/3rd%20party%20deps-0-F97316">
</p>

---

## What this is

Every new Android project pays the same tax: rebuilding buttons, cards,
inputs, dialogs, empty states and loaders from scratch. **Widget Gallery**
removes that tax. It is a single, dependency-free Compose app that
catalogues **45 reusable components across 10 categories** - each one
rendered live, documented, and copy-pasteable in one tap.

It is also a deliberate architecture reference: strict Clean Architecture
layering, MVVM presentation, hand-rolled DI, runtime theming and runtime
localisation - written the way a real product would be written, not the
way a tutorial is.

> **Related:** this module is the native-Android half of a two-stack
> build. The same product also ships as a Flutter app in the repository
> root - same architecture, same catalogue, same design language. See the
> [root README](../README.md).

<p align="center">
  <img src="../docs/screenshots/home.png" width="200">
  <img src="../docs/screenshots/detail.png" width="200">
  <img src="../docs/screenshots/settings.png" width="200">
  <img src="../docs/screenshots/themes.png" width="200">
</p>

<p align="center">
  <sub>Gallery home · component + source · appearance sheet · dark mode & flavors</sub><br>
  <sub><i>Frames above were captured from the Flutter twin; the Compose build renders the same
  screens. To capture native frames: <code>adb exec-out screencap -p &gt; home.png</code></i></sub>
</p>

---

## Feature highlights

| | |
|---|---|
| **45 components, 10 categories** | Buttons, Cards, Inputs, Feedback, Display, Overlays, Navigation, Forms, Layout, Lists |
| **Live previews - 45 / 45** | Every catalogue entry maps to a real, interactive composable. Nothing is a screenshot; nothing falls back to a placeholder. |
| **Source that cannot go stale** | The code shown in-app is *generated from the component files themselves* by a build-time script. What you copy is byte-for-byte what renders. |
| **6 color flavors × 3 theme modes** | Violet · Ocean · Emerald · Sunset · Rose · Graphite, each seeding a full Material 3 light **and** dark scheme. System / Light / Dark. |
| **3 languages, zero restart** | English · বাংলা · हिन्दी switch instantly via a `CompositionLocal` - no `Activity` recreation, no resource reload. |
| **IDE-grade code view** | Regex-tokenised Kotlin highlighter, Catppuccin Mocha palette, line-number gutter, window chrome, horizontal scroll, one-tap clipboard copy. |
| **Motion by default** | Staggered fade-and-rise entrance animation on every grid tile and detail section. |
| **Zero third-party dependencies** | AndroidX + Compose only. No Hilt, no Coil, no Retrofit, no network permission. The APK talks to nothing. |

---

## Component catalogue

<details>
<summary><b>All 45 components - click to expand</b></summary>

### Buttons (3)
| Component | Description |
|---|---|
| `AppButton` | Primary button with optional icon, loading state and full-width layout |
| `AppOutlinedButton` | Secondary outlined action button with optional icon |
| `GradientButton` | Bold gradient call-to-action button with optional icon |

### Cards (3)
| Component | Description |
|---|---|
| `StatCard` | Compact metric card with icon, value, label and trend delta |
| `InfoCard` | List-style card with leading icon, title, subtitle and trailing slot |
| `ProfileCard` | Profile card with avatar / initials, name, role and a primary action |

### Inputs (6)
| Component | Description |
|---|---|
| `AppTextField` | Labelled text field with leading icon, helper and error text |
| `PasswordField` | Password input with a built-in show / hide toggle |
| `AppSearchBar` | Rounded search field with a clear button |
| `QuantitySelector` | Integer stepper clamped between a min and max |
| `OtpInput` | Fixed-length OTP / PIN entry with auto-advance |
| `FilterChipGroup` | A wrap of multi-selectable filter chips |

### Feedback (5)
| Component | Description |
|---|---|
| `AppBanner` | Inline info / success / warning / error banner with dismiss |
| `LabeledProgressBar` | Animated labelled progress bar with a percentage readout |
| `LoadingIndicator` | Centered spinner with an optional message |
| `EmptyState` | Placeholder state with icon, title, message and a CTA |
| `SkeletonLoader` | Animated shimmer placeholder for loading content |

### Display (12)
| Component | Description |
|---|---|
| `AppAvatar` | Avatar with initials fallback and a status dot |
| `StatusBadge` | Small colored status pill with optional icon |
| `TagChip` | Selectable / removable tag chip |
| `RatingStars` | Read-only or interactive star rating |
| `SectionHeader` | Section title with subtitle and a trailing action |
| `NotificationBadge` | Count badge overlaid on any icon, with a 99+ cap |
| `Timeline` | Vertical timeline / activity feed with connected nodes |
| `ExpandablePanel` | Accordion / FAQ panel that animates open and closed |
| `AvatarGroup` | Overlapping stacked avatars with a +N overflow |
| `CircularPercent` | Animated circular progress ring with center label |
| `PriceTag` | Price with optional old price and a discount badge |
| `ImageCard` | Image card with a gradient title overlay |

### Overlays (1)
| Component | Description |
|---|---|
| `ConfirmDialog` | Reusable confirm dialog with a callback result |

### Navigation (4)
| Component | Description |
|---|---|
| `AppBottomNavBar` | Pill-style bottom nav where the selected item shows its label |
| `AppTabBar` | Controlled segmented top tab bar with an animated pill |
| `StepProgress` | Horizontal multi-step indicator for wizards / checkout |
| `Breadcrumbs` | Tappable path breadcrumb trail |

### Forms (6)
| Component | Description |
|---|---|
| `AppDropdownField` | Generic labelled dropdown / select field |
| `LabeledSlider` | Slider with a label and a live value readout |
| `CheckboxTile` | Tappable checkbox row with title and subtitle |
| `AppRadioGroup` | Single-select option group with a custom indicator |
| `SwitchTile` | Settings-style row with icon, text and a switch |
| `DatePickerField` | Read-only field that opens a date picker on tap |

### Layout (3)
| Component | Description |
|---|---|
| `LabeledDivider` | Horizontal divider with centered text (e.g. OR) |
| `KeyValueTable` | Label / value spec table for detail screens |
| `ResponsiveGrid` | Auto-fitting grid that adapts column count to width |

### Lists (2)
| Component | Description |
|---|---|
| `SwipeableListItem` | List row with swipe-to-delete |
| `SelectableListTile` | List tile that highlights and checks when selected |

</details>

Every component is stateless and slot-driven - colours come from
`MaterialTheme.colorScheme`, sizing from a caller-supplied `Modifier`, and
state is hoisted to the caller. Drop a file into your project and it
adopts your theme with no edits.

---

## Architecture

Clean Architecture with a strict one-way dependency rule: **inner layers
never know about outer layers.** `domain` compiles as pure Kotlin with no
Android or Compose imports at all.

```
┌──────────────────────────────────────────────────────────┐
│  presentation/   screens · viewmodel · components ·      │
│                  theme · i18n · codeview · anim          │
│         │  reads state, calls use cases                  │
│         ▼                                                │
│  domain/         GalleryWidget · GalleryRepository (interface)
│                  GetGalleryWidgets · SearchGalleryWidgets
│                  GetCategories            ← pure Kotlin  │
│         ▲                                                │
│         │  implements the interface                      │
│  data/           GalleryLocalDataSource · GalleryRepositoryImpl
│                  WidgetSourceSnippets (generated)        │
└──────────────────────────────────────────────────────────┘
                    di/ ServiceLocator wires all three
```

### Package map

```
com.example.widgetgallery
├── MainActivity.kt                  edge-to-edge host, nav state, providers
├── domain/
│   ├── Entities.kt                  GalleryWidget, ColorFlavor, AppLanguage, ThemeMode
│   └── GalleryRepository.kt         repository contract + 3 use cases
├── data/
│   ├── GalleryData.kt               45-entry catalogue, model → entity mapping, repo impl
│   └── WidgetSourceSnippets.kt      GENERATED - 41 raw component sources
├── di/
│   └── ServiceLocator.kt            manual DI graph (no reflection, no codegen)
└── presentation/
    ├── viewmodel/ViewModels.kt      GalleryHomeViewModel - search + grouping
    ├── state/AppSettings.kt         language / flavor / theme + CompositionLocal
    ├── i18n/Strings.kt              typed EN · BN · HI string tables
    ├── theme/Theme.kt               seed-derived M3 light & dark schemes
    ├── codeview/                    KotlinHighlighter + CodeView
    ├── components/                  41 files - one component per file
    ├── preview/WidgetPreviewRegistry.kt   id → live composable, all 45 mapped
    ├── anim/FadeSlideIn.kt          entrance animation
    └── screens/                     GalleryHomeScreen · WidgetDetailScreen · SettingsSheet
```

### Design decisions worth calling out

- **`ServiceLocator` over Hilt.** The graph is three objects deep. A
  hand-written object keeps the wiring readable end-to-end and the build
  free of annotation processing - a deliberate trade, not an omission.
- **Compose state as the ViewModel API.** `GalleryHomeViewModel` exposes
  `mutableStateOf` properties with private setters and derived getters, so
  recomposition is automatic and the class stays unit-testable.
- **Localisation in Kotlin, not `values-xx/`.** A typed `Strings` data
  class behind a `CompositionLocal` swaps languages *instantly* mid-frame,
  which `values-bn/` cannot do without recreating the `Activity`.
- **Seed-based theming.** Each flavor is one seed colour; the full light
  and dark `ColorScheme` is derived by `lerp`ing toward white/black. Adding
  a seventh flavor is a one-line enum entry.

---

## Tech stack

| Layer | Choice | Version |
|---|---|---|
| Language | Kotlin | 2.1.0 |
| UI | Jetpack Compose (BOM) | 2024.12.01 |
| Design system | Material 3 + extended icons | via BOM |
| Build | Android Gradle Plugin | 8.9.1 |
| Build | Gradle wrapper | 8.11.1 |
| JVM | Java / jvmTarget | 17 |
| SDK | compileSdk / targetSdk | 35 |
| SDK | minSdk | 24 (Android 7.0 Nougat and newer) |
| Lifecycle | `lifecycle-runtime-ktx`, `lifecycle-viewmodel-compose` | 2.8.7 |
| Activity | `activity-compose` | 1.9.3 |

Dependency versions are centralised in
[`gradle/libs.versions.toml`](gradle/libs.versions.toml) as a Gradle
version catalog. **No third-party libraries** - the entire dependency set
is AndroidX.

---

## Build & run

**Prerequisites** - Android Studio Ladybug or newer, JDK 17, Android SDK
platform 35. This is a **standalone Gradle project**; it sits beside (not
inside) the Flutter host module, so the Flutter build is never touched.

```bash
git clone <repo-url>
cd widget_gallery/android_native
./gradlew installDebug        # build + install on a connected device/emulator
```

Or: **Android Studio ▸ File ▸ Open ▸** select the `android_native/` folder.
The first sync downloads Gradle 8.11.1 and the Compose artifacts.

<details>
<summary>Other Gradle tasks</summary>

```bash
./gradlew assembleDebug       # debug APK  → app/build/outputs/apk/debug/
./gradlew assembleRelease     # release APK (unsigned - see Known gaps)
./gradlew clean               # wipe build outputs
./gradlew tasks               # list everything
```

</details>

**Status:** the debug variant builds end-to-end against SDK 35 and
produces a ~16 MB APK. Create `local.properties` with your `sdk.dir` if
Android Studio has not already generated it.

---

## The "copy code" guarantee

The one detail this project is built around: **the source shown in the app
is never hand-transcribed.** A generator reads every file in
`presentation/components/` and bakes its raw text into
`data/WidgetSourceSnippets.kt`, escaping `$` so Kotlin raw strings stay
literal.

```bash
python3 tools/gen_snippets.py     # regenerates all 41 snippets
```

```
components/AppButton.kt  ──►  gen_snippets.py  ──►  WidgetSourceSnippets.appButton
                                                            │
                                          GalleryData.kt ───┘
                                                  │
                                       CodeView ──┴──► clipboard
```

Run it after adding or editing any component. Because the pipeline is
mechanical, a stale snippet is impossible - the copied code is the same
text the compiler just built.

---

## Adding a new component

1. **Write it** - `presentation/components/MyWidget.kt`, one component per
   file, stateless, `Modifier` as the third parameter.
2. **Generate** - `python3 tools/gen_snippets.py` (creates
   `WidgetSourceSnippets.myWidget`).
3. **Catalogue it** - add a `GalleryWidgetModel(...)` row in
   `data/GalleryData.kt` with an id, title, description, category and the
   new snippet.
4. **Preview it** - add a `"my-widget" -> MyWidget(...)` branch in
   `presentation/preview/WidgetPreviewRegistry.kt`.

Search, category grouping, counts and animations all pick it up
automatically. A new category needs one extra step: a translation entry in
the `cats(...)` call inside `i18n/Strings.kt`.

---

## By the numbers

| | |
|---|---|
| Catalogue entries | 45 |
| Component source files | 41 |
| Categories | 10 |
| Live previews wired | 45 / 45 |
| Kotlin files | 59 |
| Hand-written Kotlin | ~3,870 lines |
| Generated snippet code | 2,505 lines |
| Third-party dependencies | 0 |
| Runtime permissions requested | 0 |

---

## Known gaps

Stated plainly, because a README that claims perfection is not worth
reading:

- **No test source set yet.** The `domain` layer is pure Kotlin and the
  ViewModel is framework-free, so both are trivially unit-testable -
  `test/` and `androidTest/` simply have not been added.
- **Release variant is unsigned and unminified.** `isMinifyEnabled = false`
  and there is no signing config; wire up R8 and a keystore before
  shipping to Play.
- **Appearance settings are in-memory.** Language, flavor and theme live in
  a `remember`ed holder, so they reset on process death or configuration
  change. Persisting them is a small DataStore change.
- **`ImageCard` renders a themed gradient placeholder** rather than loading
  network images, to keep the dependency count at zero. Add
  `io.coil-kt:coil-compose` and swap in `AsyncImage` for real images.
- **Default launcher icon and no splash screen.** The `res/` set is
  intentionally minimal (`values/` only).
- A couple of Material 3 APIs (e.g. `menuAnchor`) may emit deprecation
  warnings depending on the resolved Compose version; they function
  correctly.

---

## License & contact

**Avijit Dutta** - 📧 [avijit1dutta5@gmail.com](mailto:avijit1dutta5@gmail.com)

Available for Android and Flutter work. Happy to walk through any layer of
this codebase - architecture, theming, the generation pipeline, or the
component set.

<sub>© Avijit Dutta · avijit1dutta5@gmail.com</sub>
