#!/bin/bash
# Скрипт проверяет доступность сайта

TARGET_URL="https://github.com"
echo "Проверяем доступность $TARGET_URL..."

# Флаг -L нужен, чтобы следовать за редиректами
HTTP_STATUS=$(curl -s -L -o /dev/null -w "%{http_code}" $TARGET_URL)

echo "Полученный код ответа: $HTTP_STATUS"

# Проверяем, начинается ли код с 2 (200, 201) или 3 (301, 302)
if [[ "$HTTP_STATUS" =~ ^[23] ]]; then
    echo "✅ Сайт доступен!"
else
    echo "❌ Сайт недоступен (Код: $HTTP_STATUS)"
    exit 1
fi
