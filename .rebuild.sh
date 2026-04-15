#!/usr/bin/env bash

helm package nexus.rep.manager.ha
helm repo index --url https://benjaminbgo-dev.github.io/nexus-public-charts/ .
git add .
git commit -m "Upgrade helm package version."
git push origin main
