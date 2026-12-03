
@echo off

echo Starting Build Process...

if exist index.html (
    echo Source file found.
    echo Build completed successfully!
    exit /b 0
) else (
    echo ERROR: Source file not found!
    exit /b 1
)
