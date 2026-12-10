#!/bin/bash
set -e
cd "$(dirname "$0")/ProcessManager_C"
chmod +x run_linux.sh
./run_linux.sh
