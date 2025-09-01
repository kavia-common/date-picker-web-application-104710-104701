#!/bin/bash
cd /home/kavia/workspace/code-generation/date-picker-web-application-104710-104701/date_picker_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

