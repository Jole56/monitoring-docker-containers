#!/bin/bash

echo "=====Pokretanje RAM stress kontejnera..."
docker run -d --name ram-stress --memory="256m" --memory-swap="256m" alpine sh -c "apk add --no-cache stress-ng >/dev/null && stress-ng --vm 1 --vm-bytes 200M --timeout 0"
echo "=====RAM stress pokrenut======"
