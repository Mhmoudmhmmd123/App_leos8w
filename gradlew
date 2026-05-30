#!/bin/sh
# Gradle wrapper script
if [ -f "gradlew-local" ]; then
    ./gradlew-local "$@"
else
    gradle "$@"
fi