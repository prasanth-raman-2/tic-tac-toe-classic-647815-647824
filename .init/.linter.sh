#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-classic-647815-647824/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

