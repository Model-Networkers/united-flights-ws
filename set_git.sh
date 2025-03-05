#!/bin/bash

git init
git add .  # This stages all files in your project for the initial commit. Be mindful of what you're adding.
git commit -m "Initial commit of Mule project"
git remote add origin <your_repository_url>  # Paste the URL you copied from GitHub.
git branch -M main  # or master, depending on your preferences
git push -u origin main # or master
