#!/usr/bin/env bash
nix develop -c bash -c "
  cd ./webui
  source server/venv/bin/activate
  yarn start-api
"
