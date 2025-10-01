# PERSONS — SQL-скрипты (ANSI-SQL)

## Состав
- `01_create_persons_table.sql` — создаёт таблицу `PERSONS`.
- `02_select_names_in_moscow.sql` — выборка `name, surname` для жителей Москвы.
- `03_select_age_gt_27_desc.sql` — выборка всех полей для `age > 27` с сортировкой по убыванию.
- `seed.sql` — тестовые данные для быстрой проверки (опционально).

## Как запустить
1) Выполните создание таблицы: 
01_create_persons_table.sql
2) (Необязательно) Загрузите тестовые данные: 
seed.sql
3) Запросы по заданию:
02_select_names_in_moscow.sql,
03_select_age_gt_27_desc.sql