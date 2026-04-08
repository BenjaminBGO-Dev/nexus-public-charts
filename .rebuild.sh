#!/usr/bin/env bash

helm package nexus.rep.manager.ha
helm repo index --url https://github.com/BenjaminBGO-Dev/nexus-public-charts .
git add .
git commit -m "Upgrade helm pacjage version."
git push origin main
