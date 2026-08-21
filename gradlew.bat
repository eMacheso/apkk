@rem Gradle startup script for Windows
@where gradle >nul 2>nul
@if %ERRORLEVEL% EQU 0 (
    gradle %*
) else (
    @if exist gradle\wrapper\gradle-wrapper.jar (
        java -jar gradle\wrapper\gradle-wrapper.jar %*
    ) else (
        @echo Gradle command not found in PATH. Please install Gradle or open in Android Studio.
        @exit /b 1
    )
)
