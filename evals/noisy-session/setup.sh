#!/bin/bash
# Prepares the run's working directory. Runs only with --scaffold.
set -e
here="$(cd "$(dirname "$0")" && pwd)"
cp "$here/session.jsonl" .
