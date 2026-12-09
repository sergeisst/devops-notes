#!/bin/bash
# Скрипт проверяет, доступен ли сайт (на примере GitHub)
echo "Проверяем доступность GitHub..."
if curl -s -I https://github.com | grep -q "200 OK"; then
    echo "✅ Сайт доступен!"
else
    echo "❌ Сайт недоступен!"
    exit 1
fi
