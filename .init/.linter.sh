#!/bin/bash
cd /home/kavia/workspace/code-generation/smart-sudoku-companion-333417-333431/sudoku_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

