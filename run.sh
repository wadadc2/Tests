#!/bin/bash

# Скрипт для запуска приложения hello.py

# Получаем директорию, где находится скрипт
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

# Запускаем Python приложение
python3 "${SCRIPT_DIR}/hello.py"
