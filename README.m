<!DOCTYPE html>
<html lang="pt-br">
<head>
  <meta charset="UTF-8">
  <title>Página Inicial</title>
  <style>
    * {
      margin: 70;
      padding: 0;
      box-sizing: border-box;
    }

    body {
      background-color: #ffffff;
      font-family: Arial, sans-serif;
      height: 100vh;
      display: flex;
      flex-direction: column;
      justify-content: top;
      align-items: center;
      text-align: center;
      overflow: hidden;
    }

    .logo {
      max-width: 100vw;
      width: 800px;   /* seu tamanho desejado */
      height: auto;
      margin-bottom: 550px; /* espaço mínimo entre logo e barra */
      display: block;
    }

    .search-box {
      width: 90%;
      max-width: 600px;
      margin-top: -745px; /* puxa a barra mais para cima, colando no logo */
    }

    .search-box input[type="text"] {
      width: 100%;
      padding: 14px 20px;
      font-size: 18px;
      border: 1px solid #ccc;
      border-radius: 30px;
      outline: none;
      transition: box-shadow 0.3s ease;
    }

    .search-box input[type="text"]:focus {
      box-shadow: 0 0 8px rgba(0, 0, 0, 0.2);
    }
  </style>
</head>
<body>

  <!-- Logotipo -->
  <img class="logo" src="LOGO WWAMUSIC.png" alt="Logotipo WWAMUSIC">

  <!-- Barra de pesquisa -->
  <form class="search-box" action="https://www.google.com/search" method="GET">
    <input type="text" name="q" placeholder="Gugol..." autocomplete="off">
  </form>

</body>
</html>
