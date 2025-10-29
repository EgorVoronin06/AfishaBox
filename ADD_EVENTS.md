# 🎵 Добавление концертов из Москвы

## Добавление 25 концертов в базу данных

### Шаг 1: Убедитесь, что у вас есть администратор

```bash
cd backend
npm run create-admin
```

### Шаг 2: Запустите скрипт добавления событий

```bash
npm run add-events
```

Готово! ✅

## Что будет добавлено:

### 25 различных концертов из Москвы:

1. ✅ ROCK FEST 2024 - Лужники
2. ✅ JAZZ EVENING - Jazz Club
3. ✅ POP HITS - Крокус Сити Холл
4. ✅ ELECTRONIC NIGHT - STADIUM LIVE
5. ✅ CLASSIC SYMPHONY - Концертный зал им. Чайковского
6. ✅ HIP-HOP SHOWCASE - YOTASPACE
7. ✅ FOLK FESTIVAL - Коломенское
8. ✅ METAL NIGHT - GOGOL CENTER
9. ✅ ACOUSTIC EVENING - IZVESTIA HALL
10. ✅ REGGAE SESSION - Delart Club
11. ✅ INDIE ROCK - Rock'n'Roll Pub
12. ✅ BLUES JAM - Art-Blues Club
13. ✅ DISCO NIGHT 80S - ЦКИ МЕРИДИАН
14. ✅ WORLD MUSIC - Moscow City Jazz Club
15. ✅ RAP BATTLE - The Place
16. ✅ PIANO EVENING - Большой зал консерватории
17. ✅ FUNK PARTY - Moscow Event Hall
18. ✅ STREET ART SHOW - Винзавод
19. ✅ BALLAD NIGHT - Дом-музей Шаляпина
20. ✅ TECHNO UNDERGROUND - Мята
21. ✅ OPERA GALA - Большой театр
22. ✅ POST-ROCK EXPERIENCE - Клуб Варшавка
23. ✅ SOUL REVIVAL - Moscow Music Hall
24. ✅ FUSION JAM - Театр Эрмитаж
25. ✅ PUNK ROCK SHOW - План Б
26. ✅ LEGENDARY BANDS - Зеленый театр ВДНХ

### Характеристики событий:

- 📍 **Места проведения:** Различные площадки Москвы
- 💰 **Цены:** от 800₽ до 3500₽
- 🎫 **Места:** от 120 до 4000 мест
- 📅 **Даты:** С мая по август 2024
- 🎵 **Жанры:** Рок, джаз, поп, метал, электроника, классика, хип-хоп и др.

## Проверка

После добавления событий:

1. Откройте `index.html` в браузере
2. Вы должны увидеть 25 концертов в каталоге
3. Используйте фильтры и поиск для навигации

## Если нужно добавить еще событий

Просто запустите скрипт снова - он безопасно добавит только новые события (дубли не создадутся).

## Удаление всех событий

Если нужно начать заново:

```bash
# Через MongoDB
mongo afishabox
db.events.deleteMany({})
```

