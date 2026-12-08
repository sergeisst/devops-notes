#!/bin/bash
# Это мой первый DevOps-скрипт
echo "=== Информация о системе ==="
echo "Имя хоста: $(hostname)"
echo "Время работы: $(uptime -p)"
echo "Свободное место на диске:"
df -h /
