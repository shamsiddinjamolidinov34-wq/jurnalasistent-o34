#!/usr/bin/env sh
DEFAULT_JVM_OPTS='"-Xmx2048m"'
APP_NAME="Gradle"
APP_BASE_NAME=`basename "$0"`
GRADLE_USER_HOME="${GRADLE_USER_HOME:-$HOME/.gradle}"

CLASSPATH=$GRADLE_USER_HOME/wrapper/dists/gradle-8.7-bin/gradle-8.7/lib/gradle-launcher-8.7.jar

exec java $DEFAULT_JVM_OPTS -classpath "$CLASSPATH" org.gradle.launcher.GradleMain "$@"
