#!/bin/bash

# 1. Switch to your main branch
git checkout main

# 2. Fetch the latest upstream updates without merging yet
git fetch upstream

# 3. Fast-forward your local main branch to match upstream
git merge --ff-only upstream/main

git checkout jun-branch
