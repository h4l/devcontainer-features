#!/bin/bash
set -e

source dev-container-features-test-lib

check "Compose mounts the shared home volume" test /home/vscode -ef /expected-home

reportResults
