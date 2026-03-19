#!/bin/bash
cd /home/kavia/workspace/code-generation/learning-hub-dashboard-334546-334560/backend_api
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

