#!/bin/bash
cd /home/kavia/workspace/code-generation/recipe-finder-and-meal-planner-139280-139289/recipe_finder_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

