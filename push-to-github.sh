#!/bin/bash

# GitHub repository URL-ийг энд оруулна уу
# Жишээ: https://github.com/username/repository-name.git

echo "GitHub repository URL оруулна уу:"
read REPO_URL

if [ -z "$REPO_URL" ]; then
    echo "Error: Repository URL оруулаагүй байна!"
    exit 1
fi

# Remote нэмэх
git remote add origin $REPO_URL

# Push хийх
git push -u origin main

echo "✅ GitHub руу амжилттай push хийгдлээ!"

