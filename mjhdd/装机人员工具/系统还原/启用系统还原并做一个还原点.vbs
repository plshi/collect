DIM objShell
set objShell=wscript.createObject("wscript.shell")
iReturn=objShell.Run("cmd.exe /C 启用系统还原并做一个还原点.cmd", 0, TRUE)