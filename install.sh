#!/bin/bash

echo "Installing CST Department Website..."
echo

# Check if Node.js is installed
if ! command -v node &> /dev/null; then
    echo "Node.js is not installed. Please install Node.js from https://nodejs.org/"
    echo "You can still run the website by opening index.html in your browser."
    exit 1
fi

echo "Node.js found. Installing dependencies..."
npm install

echo
echo "Installation complete!"
echo
echo "To start the development server, run: npm start"
echo "Or simply open index.html in your browser."
echo
