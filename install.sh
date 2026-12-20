#!/bin/bash

# Exit immediately if any command fails
set -e

bash ./scripts/packages.sh
bash ./scripts/misc.sh
bash ./scripts/git.sh
bash ./scripts/config.sh
bash ./scripts/greeter.sh
