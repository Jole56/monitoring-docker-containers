#!/bin/bash

echo "=====Pokretanje CPU stress kontejnera..."
docker run -d --name cpu-stress --cpus="1.0" alpine sh -c "apk add --no-cache stress-ng >/dev/null && stress-ng --cpu 1 --timeout 0"
echo "=====CPU stress pokrenut======"
