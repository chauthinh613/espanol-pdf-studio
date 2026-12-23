@echo off
title EspanolPDF Studio PWA Server
echo Dang mo EspanolPDF Studio tai http://localhost:8080 ...
start "" http://localhost:8080
python -m http.server 8080
