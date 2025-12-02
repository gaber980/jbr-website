# إعداد ملف البيئة (.env.local)

## ⚠️ مهم جداً!

يجب إنشاء ملف `.env.local` في مجلد `jbr` لربط الفرونت إند بالباك إند.

---

## 📝 الخطوات:

### 1. أنشئ ملف جديد باسم `.env.local`
في مجلد `jbr` (نفس مجلد `package.json`)

### 2. أضف المحتوى التالي:

```env
# API Base URL
# For local development (when backend is running on localhost:5066)
NEXT_PUBLIC_API_URL=http://localhost:5066/api
```

### 3. احفظ الملف

---

## 🔄 استخدام Ngrok

عند استخدام Ngrok، غيّر المحتوى إلى:

```env
NEXT_PUBLIC_API_URL=https://your-ngrok-url.ngrok-free.app/api
```

**مثال:**
```env
NEXT_PUBLIC_API_URL=https://abc123.ngrok-free.app/api
```

---

## 🚀 بعد إنشاء الملف

1. **أعد تشغيل Next.js:**
   - اضغط `Ctrl+C` في Terminal
   - شغّل `npm run dev` مرة أخرى

2. **تحقق من الربط:**
   - افتح `http://localhost:3000`
   - تحقق من أن البيانات تظهر

---

## ✅ تم إصلاح الروابط

تم تحديث ملف `Context.js` لاستخدام الروابط الصحيحة:
- ✅ `/Contact` بدلاً من `/contact`
- ✅ `/Team` بدلاً من `/team`
- ✅ باقي الروابط صحيحة

---

## 📍 موقع الملف

```
jbr/
  ├── .env.local          ← أنشئ هذا الملف هنا
  ├── package.json
  ├── src/
  └── ...
```

---

## ⚠️ ملاحظات

- ملف `.env.local` موجود في `.gitignore` (لن يُرفع على Git)
- كل مطور يحتاج نسخة خاصة به
- بعد تغيير الملف، أعد تشغيل Next.js

