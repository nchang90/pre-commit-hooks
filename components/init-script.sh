#!/bin/bash
# Placeholder user-data script for the "web" EC2 instance.
# Replace with real provisioning steps (e.g. installing and starting a web server).
set -euo pipefail

echo "init-script.sh executed at $(date -u +%FT%TZ)" | tee /var/log/init-script.log
