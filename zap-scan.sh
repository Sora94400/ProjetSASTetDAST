#!/bin/bash

sudo docker exec zap zap-baseline.py -t http://juice-shop:3000 -r /zap/wrk/zap_rapport.html -I
echo "Rapport généré (zap_rapport.html)"
