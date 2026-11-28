export SWIFTLY_HOME_DIR='/home/administrator/Documents/GitHub/swiftly'
export SWIFTLY_BIN_DIR='/home/administrator/Documents/GitHub/swiftly/bin'
export SWIFTLY_TOOLCHAINS_DIR='/home/administrator/Documents/GitHub/swiftly/toolchains'

# Remove SWIFTLY_BIN_DIR from PATH if present, then prepend it
PATH="${PATH//:$SWIFTLY_BIN_DIR/}"
PATH="${PATH/#$SWIFTLY_BIN_DIR:/}"
export PATH="$SWIFTLY_BIN_DIR:$PATH"
