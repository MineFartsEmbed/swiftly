export SWIFTLY_HOME_DIR="$(cd "$(dirname "${BASH_SOURCE}")" && pwd)"
export SWIFTLY_BIN_DIR="$SWIFTLY_HOME_DIR/bin"
export SWIFTLY_TOOLCHAINS_DIR="$SWIFTLY_HOME_DIR/toolchains"

# Remove SWIFTLY_BIN_DIR from PATH if present, then prepend it
PATH="${PATH//:$SWIFTLY_BIN_DIR/}"
PATH="${PATH/#$SWIFTLY_BIN_DIR:/}"
export PATH="$SWIFTLY_BIN_DIR:$PATH"
