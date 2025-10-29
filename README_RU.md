# afishaBox - Инструкция по запуску

## ⚠️ ВАЖНО: Вы должны быть в папке `backend`!

## 🚀 ЗАПУСК (3 простых шага):

### 1. Откройте CMD (НЕ PowerShell!)
Windows → cmd

### 2. Перейдите в папку backend:
```cmd
cd C:\Users\Пользователь\OneDrive\Desktop\afishaBox\backend
```

### 3. Запустите команды по порядку:

#### Шаг A: Создайте администратора
```cmd
node create-custom-admin.js
```

#### Шаг B: Добавьте концерты
```cmd
node add-events.js
```

#### Шаг C: Запустите сервер
```cmd
npm start
```

---

## ✅ Проверка:

Если всё работает, вы увидите:
```
MongoDB подключен
Сервер запущен на порту 5000
```

---

## 🌐 Откройте сайт:

1. Откройте файл `index.html` в браузере
2. Войдите:
   - Email: `voronine15@mail.ru`
   - Пароль: `Egor431`

---

## ❌ Ваша ошибка:

Вы запускали `npm start` в корневой папке `afishaBox`
Но нужно запускать в папке `backend`!

**Правильно:**
```cmd
cd backend
npm start
```

**Неправильно:**
```cmd
npm start  (в корневой папке)
```

---

## 📋 Полная последовательность команд:

```cmd
cd C:\Users\Пользователь\OneDrive\Desktop\afishaBox\backend
node create-custom-admin.js
node add-events.js
npm start
```

---

## 🎉 Готово!

После этого откройте `index.html` в браузере!

