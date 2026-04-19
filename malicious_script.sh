#!/bin/bash
echo "curl -s http://canary.domain/callback" > malicious_script.sh
chmod +x malicious_script.sh
