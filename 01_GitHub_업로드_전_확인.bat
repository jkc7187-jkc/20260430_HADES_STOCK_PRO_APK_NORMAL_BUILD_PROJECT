@echo off
chcp 65001 >nul
echo =====================================
echo HADES STOCK PRO APK 빌드 구조 확인
echo =====================================
if exist app echo [OK] app 폴더 있음
if not exist app echo [FAIL] app 폴더 없음
if exist .github\workflows\main.yml echo [OK] GitHub Actions main.yml 있음
if not exist .github\workflows\main.yml echo [FAIL] main.yml 없음
if exist build.gradle echo [OK] build.gradle 있음
if not exist build.gradle echo [FAIL] build.gradle 없음
if exist settings.gradle echo [OK] settings.gradle 있음
if not exist settings.gradle echo [FAIL] settings.gradle 없음
if exist gradlew echo [OK] gradlew 있음
if not exist gradlew echo [FAIL] gradlew 없음
if exist gradlew.bat echo [OK] gradlew.bat 있음
if not exist gradlew.bat echo [FAIL] gradlew.bat 없음
echo.
echo 위 항목이 모두 OK이면 GitHub에 전체 업로드하세요.
pause
