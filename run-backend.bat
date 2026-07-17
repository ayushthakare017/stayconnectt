@echo off
setlocal
cd /d "%~dp0"
echo Starting StayConnect Spring Boot Backend...
set "JAVA_HOME=C:\Program Files\Java\jdk-24"
set "PATH=%JAVA_HOME%\bin;%PATH%"
cd /d "%~dp0backend"
call mvnw.cmd spring-boot:run
pause
endlocal
