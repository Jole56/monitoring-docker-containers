#!/bin/bash

echo "=====Pokretanje Network stress kontejnera..."
docker run -d --name net-stress alpine sh -c "apk add --no-cache iperf3 >/dev/null && iperf3 -c speedtest.serverius.net -t 0"
echo "=====Network stress pokrenut======"
