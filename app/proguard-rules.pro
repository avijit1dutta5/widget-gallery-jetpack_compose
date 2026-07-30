# Project-specific ProGuard/R8 rules.
#
# The app has no third-party dependencies and no reflection-based
# serialization, so no keep rules are required today. Compose ships its
# own consumer rules via the AndroidX artifacts.
#
# Add rules here if you introduce a library that needs them, and flip
# isMinifyEnabled to true in app/build.gradle.kts before shipping.
