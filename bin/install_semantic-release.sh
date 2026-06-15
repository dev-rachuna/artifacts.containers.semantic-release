#!/usr/bin/env bash
set -euo pipefail

curl -fsSL https://deb.nodesource.com/setup_24.x | bash -
apt-get install -y nodejs

npm install -g \
    semantic-release \
    @semantic-release/gitlab \
    @semantic-release/release-notes-generator \
    @semantic-release/commit-analyzer \
    conventional-changelog-conventionalcommits@8 \
    conventional-changelog-angular \
    @semantic-release/exec \
    @semantic-release/git \
    @semantic-release/changelog \
    @semantic-release/git

semantic-release --version
