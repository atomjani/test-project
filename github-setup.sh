#!/bin/bash
# GitHub repo létrehozási útmutató

echo "=========================================="
echo "GitHub Repo Létrehozási Útmutató"
echo "=========================================="
echo ""
echo "1. Nyisd meg: https://github.com/new"
echo "2. Repository name: test-project"
echo "3. Description: Teszt projekt az opencode automatizáláshoz"
echo "4. Válaszd: Public"
echo "5. NE pipáld be: Add a README"
echo "6. Kattints: Create repository"
echo ""
echo "VAGY használd ezt a parancsot (ha van gh CLI):"
echo "  gh repo create test-project --public --description \"Teszt projekt\""
echo ""
echo "A repo létrehozása után futtasd:"
echo "  cd ~/test-project"
echo "  git push -u origin main"
echo ""
echo "=========================================="
echo "Projekt fájlok:"
echo "=========================================="
cd ~/test-project && ls -la
echo ""
echo "Git státusz:"
git status
echo ""
echo "Távoli repo:"
git remote -v
