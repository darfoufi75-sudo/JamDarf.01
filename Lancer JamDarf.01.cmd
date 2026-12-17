@echo off
rem Lance JamDarf.01 dans sa propre fenetre (Microsoft Edge en mode application).
start "" msedge --app="file:///%~dp0index.html"
