#!/bin/sh
cd "$(dirname "$0")" && echo "FR Fragrances → http://localhost:3119" && python3 -m http.server 3119
