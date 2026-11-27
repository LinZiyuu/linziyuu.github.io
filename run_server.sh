#!/bin/sh
set -eu
cd "$(dirname "$0")"
exec bundle exec jekyll serve --host 127.0.0.1 --port 4001 --disable-disk-cache "$@"
