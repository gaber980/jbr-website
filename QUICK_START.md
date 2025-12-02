# 🚀 دليل البدء السريع - ربط الفرونت بالباك

## ✅ تم إصلاح المشاكل!

### المشاكل التي تم حلها:
1. ✅ تم إصلاح `/contact` → `/Contact`
2. ✅ تم إصلاح `/team` → `/Team`
3. ✅ تم إنشاء سكريبت لإنشاء `.env.local`

---

## 📋 الخطوات (3 دقائق)

### 1️⃣ أنشئ ملف `.env.local`

**الطريقة السهلة:**
```cmd
create-env.bat
```

**أو يدوياً:**
- أنشئ ملف `.env.local` في مجلد `jbr`
- أضف:
```env
NEXT_PUBLIC_API_URL=http://localhost:5066/api
```

### 2️⃣ شغّل الباك إند
```cmd
cd "CompanyApi.Api"
dotnet run
```
✅ الباك إند يعمل على: `http://localhost:5066`

### 3️⃣ شغّل الفرونت إند
```cmd
cd "jbr"
npm run dev
```
✅ الفرونت إند يعمل على: `http://localhost:3000`

---

## 🎯 التحقق من الربط

افتح `http://localhost:3000` وتحقق من:
- ✅ صفحة المشاريع تعرض البيانات
- ✅ صفحة الفريق تعرض البيانات  
- ✅ صفحة العملاء تعرض البيانات
- ✅ نموذج التواصل يعمل

---

## 🔗 روابط API الصحيحة

| الفرونت | الباك إند | الحالة |
|---------|----------|--------|
| `/Contact` | `/api/Contact` | ✅ |
| `/Team` | `/api/Team` | ✅ |
| `/Clients` | `/api/Clients` | ✅ |
| `/Projects` | `/api/Projects` | ✅ |
| `/Testimonials` | `/api/Testimonials` | ✅ |

---

## 🌐 استخدام Ngrok

### 1. شغّل Ngrok
```cmd
ngrok http 5066
```

### 2. انسخ الرابط
مثال: `https://abc123.ngrok-free.app`

### 3. حدّث `.env.local`
```env
NEXT_PUBLIC_API_URL=https://abc123.ngrok-free.app/api
```

### 4. أعد تشغيل Next.js
```cmd
# اضغط Ctrl+C ثم:
npm run dev
```

---

## ⚠️ مشاكل شائعة

### المشكلة: البيانات لا تظهر
**الحل:**
1. تأكد من أن الباك إند يعمل
2. تحقق من ملف `.env.local`
3. أعد تشغيل Next.js

### المشكلة: CORS Error
**الحل:** الباك إند مفعّل CORS بالفعل ✅

### المشكلة: 404 Not Found
**الحل:** تأكد من أن الروابط تبدأ بـ `/api/`

---

## 📁 الملفات المهمة

- `src/Provider/Context.js` - ملف API Calls (تم إصلاحه ✅)
- `.env.local` - ملف الإعدادات (أنشئه باستخدام `create-env.bat`)
- `FRONTEND_BACKEND_CONNECTION.md` - دليل شامل
- `SETUP_ENV.md` - تعليمات إنشاء `.env.local`

---

## 🎉 جاهز!

الآن المشروع مربوط بالكامل! 🚀

