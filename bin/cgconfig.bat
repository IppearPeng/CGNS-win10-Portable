@echo off
set CG_ROOT=%~dp0..
for %%I in ("%CG_ROOT%") do set CG_ROOT=%%~fI
set CG_BIN_DIR=%CG_ROOT%\bin
set CG_LIB_DIR=%CG_ROOT%\share
set TCL_PROC_DIR=%CG_ROOT%\common
set TCL_LIBRARY=%CG_ROOT%\lib\tcl8.6
set TK_LIBRARY=%CG_ROOT%\lib\tk8.6
set HDF5_USE_FILE_LOCKING=FALSE
set PATH=%CG_ROOT%\bin;%PATH%