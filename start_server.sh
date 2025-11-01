#!/bin/bash
echo "서버 접속 URL: http://narnia-lab.duckdns.org:46219"
nohup python3 -m http.server 46219 --bind 0.0.0.0 &