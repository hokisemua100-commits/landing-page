<!doctype html>
<html amp lang="id">
<head>

  <meta charset="utf-8">

  <script async src="https://cdn.ampproject.org/v0.js"></script>

  <title>Brand Demo</title>

  <link rel="canonical" href="https://namadomainkamu.com/">

  <meta name="viewport"
        content="width=device-width,minimum-scale=1,initial-scale=1">

  <style amp-custom>

    * {
      box-sizing: border-box;
    }

    body {
      margin: 0;
      background: #f7f5f5;
      font-family: Arial, sans-serif;
      color: #111;
    }

    .container {
      width: 100%;
      max-width: 520px;
      margin: auto;
      padding: 15px;
    }

    .banner {
      width: 100%;
      border-radius: 22px;
      overflow: hidden;
    }

    h1 {
      font-size: 28px;
      font-weight: 800;
      line-height: 1.2;
      margin-top: 25px;
    }

    p {
      font-size: 17px;
      line-height: 1.6;
    }

    .button {
      display: block;
      width: 100%;
      padding: 20px;
      margin-top: 18px;
      border-radius: 28px;
      text-align: center;
      text-decoration: none;
      font-size: 20px;
      font-weight: bold;
    }

    .red {
      background: #ed0028;
      color: white;
    }

    .black {
      background: #111;
      color: white;
    }

    .gray {
      background: #e5e2e2;
      color: #111;
    }

  </style>

  <style amp-boilerplate>
    body {
      -webkit-animation:-amp-start 8s steps(1,end) 0s 1 normal both;
      animation:-amp-start 8s steps(1,end) 0s 1 normal both
    }

    @-webkit-keyframes -amp-start {
      from { visibility:hidden }
      to { visibility:visible }
    }

    @keyframes -amp-start {
      from { visibility:hidden }
      to { visibility:visible }
    }
  </style>

  <noscript>
    <style amp-boilerplate>
      body {
        -webkit-animation:none;
        animation:none
      }
    </style>
  </noscript>

</head>

<body>

  <main class="container">

    <amp-img
      class="banner"
      src="banner.jpg"
      width="1080"
      height="1080"
      layout="responsive"
      alt="Banner Brand Demo">
    </amp-img>

    <h1>
      BRAND DEMO – Landing Page
    </h1>

    <p>
      Selamat datang di website kami.
      Temukan informasi dan layanan yang tersedia
      dengan tampilan yang mudah digunakan.
    </p>

    <a
      class="button red"
      href="https://example.com">
      DAFTAR SEKARANG
    </a>

    <a
      class="button black"
      href="https://example.com">
      LOGIN SEKARANG
    </a>

    <a
      class="button gray"
      href="https://example.com">
      ALTERNATIF
    </a>

  </main>

</body>
</html>
