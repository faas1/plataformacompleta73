#!/bin/bash

# Start the integrated server (includes Vite middleware in development)
echo "Starting server..."
PORT=5000 NODE_ENV=development node node_modules/tsx/dist/cli.mjs server/index.ts 2>&1
echo "Server exited with code: $?"
