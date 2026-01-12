#!/bin/bash

echo "=====Zaustavljanje CPU stress kontejnera..."
docker rm -f cpu-stress
echo "CPU stress zaustavljen."

