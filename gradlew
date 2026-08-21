#!/bin/sh
# Gradle startup script for POSIX systems
if command -v gradle >/dev/null 2>&1; then
    exec gradle "$@"
elif [ -f gradle/wrapper/gradle-wrapper.jar ]; then
    exec java -jar gradle/wrapper/gradle-wrapper.jar "$@"
else
    echo "Gradle command not found in PATH. Please install Gradle (https://gradle.org/install/) or open this project in Android Studio." >&2
    exit 1
fi
