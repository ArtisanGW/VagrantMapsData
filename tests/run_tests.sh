#!/bin/bash
# The release tool's tests (config rules, zip layout) on a made-up packs repository: no pictures needed.
#   tests/run_tests.sh            all
#   tests/run_tests.sh -k name    the tests whose name matches
exec python3 -I "$(dirname "$(readlink -f "$0")")/test_release_packs.py" "$@"
