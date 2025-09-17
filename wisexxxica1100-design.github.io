<!doctype html>
<html lang="ru">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width,initial-scale=1">
  <title>Открыть ссылку</title>
  <style>
    body{display:flex;align-items:center;justify-content:center;height:100vh;background:#000;color:#fff;font-family:Arial;text-align:center;flex-direction:column}
    a.button{display:inline-block;padding:14px 24px;font-size:18px;color:#fff;background:#e91e63;border-radius:10px;text-decoration:none}
  </style>
</head>
<body>
  <h1>Нажми кнопку и затем открой во внешнем браузере</h1>
  <a class="button" href="redirect.html">Открыть</a>
  <p style="font-size:13px;margin-top:12px;opacity:.8">Если TikTok откроет страницу внутри приложения — вверху нажми «Открыть в браузере»</p>
</body>
</html>
<!doctype html>
<html lang="ru">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width,initial-scale=1">
  <title>Перенаправление...</title>
  <!-- meta refresh как запасной вариант -->
  <meta http-equiv="refresh" content="2;url=https://onlyfans.com/annetwaves>
</head>
<body style="background:#000;color:#fff;display:flex;align-items:center;justify-content:center;height:100vh;font-family:Arial;text-align:center;flex-direction:column">
  <h2>Открываем внешний сайт…</h2>
  <p style="font-size:14px;margin-top:12px">Если автоматического перехода не произошло — нажми на ссылку ниже:</p>
  <a id="manual" href="https://onlyfans.com/annetwaves target="_blank" rel="noopener noreferrer" style="margin-top:12px;padding:12px 18px;background:#e91e63;color:#fff;border-radius:8px;text-decoration:none;display:inline-block">Перейти вручную</a>

  <script>
    // JS-редирект (ещё попытка)
    setTimeout(function(){
      try{ window.location.replace("https://onlyfans.com/annetwaves); } catch(e){}
    }, 1200);
  </script>
</body>
</html>
