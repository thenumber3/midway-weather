#!/usr/bin/env bash
set -euo pipefail
npm run contracts:verify
npm run contracts:validate
php artisan test --compact
