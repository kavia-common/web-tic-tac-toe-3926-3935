#!/bin/bash
cd /tmp/kavia/workspace/code-generation/web-tic-tac-toe-3926-3935/frontend_react
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

