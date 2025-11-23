@ echo off
setlocal EnableDelayedExpansion
set k=1
echo k:"%k%"
for /D %%i in (C:\Tools\20250809\study\James\115372904684764\*) do (
  echo dushare folder name:%%i
  ::generate the mp4
  .\ffmpeg.exe -i %%i\64\video.m4s -i %%i\64\audio.m4s -codec copy !k!.mp4
  echo K: !k!
  set /a k+=1
)

pause