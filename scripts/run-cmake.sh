# Make this script's context its own directory no matter where it is
# called from
cd "$(dirname "${BASH_SOURCE[0]}")"

cmake -G Ninja -S .. -B ../build && \
    cmake --build ../build && \
    ../build/test/test && \
    ../build/cli/sound_cli



