#!/bin/bash

mkdir myproject
cd myproject

git init -b main

echo "Hello Git" > file1.txt

git status

git add file1.txt

git config user.name "Student"
git config user.email "student@example.com"

git commit -m "Initial commit"

git branch feature-branch

git checkout feature-branch

echo "New feature added" >> file1.txt

git add file1.txt

git commit -m "Added new feature"

git checkout main

git merge feature-branch

git branch -d feature-branch
