@echo off
REM Настройка путей для CMake и Qt. Вызывать в каждом новом окне cmd.
set "QTDIR=C:\Qt\6.8.3\msvc2022_64"
set "PATH=%QTDIR%\bin;%PATH%"
echo Окружение настроено: QTDIR=%QTDIR%