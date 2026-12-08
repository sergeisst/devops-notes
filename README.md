![CI Pipeline](https://github.com/sergei7sst/devops-notes/actions/workflows/main.yml/badge.svg?branch=main)
# Мой путь в DevOps 

Привет! Меня зовут Сергей, и я изучаю DevOps в Школе 21 (Сбер). 
Этот репозиторий — мое портфолио, где я собираю свои скрипты и настройки инфраструктуры.

## 🛠️ Стек технологий
*   **OS:** Linux (Ubuntu), Windows
*   **Инструменты:** Bash, Git, GitHub Actions (CI/CD)
*   **В планах:** Docker, Kubernetes, Ansible, Terraform

## 📂 Структура проекта
*   `.github/workflows/` — конфигурация CI/CD пайплайна (автоматическая проверка кода).
*   `scripts/` — коллекция моих Bash-скриптов для автоматизации.

## ⚙️ Как работает мой CI/CD
При каждом `git push` в ветку `main` запускается GitHub Actions, который:
1. Проверяет синтаксис скриптов через **ShellCheck**.
2. Дает права на исполнение (`chmod +x`).
3. Запускает скрипты в чистой среде Ubuntu.
