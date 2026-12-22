<!DOCTYPE html>
<html lang="id">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Isi Data</title>
  <style>
    body { font-family: Arial, sans-serif; background: #f4f4f9; display: flex; justify-content: center; padding: 40px 20px; }
    .container { background: #fff; padding: 25px; border-radius: 10px; width: 100%; max-width: 400px; }
    label { display: block; margin-top: 15px; font-weight: bold; }
    input, textarea { width: 100%; padding: 10px; margin-top: 5px; border: 1px solid #ccc; border-radius: 5px; box-sizing: border-box; }
    button { width: 100%; padding: 12px; background: #007bff; color: #fff; border: none; border-radius: 5px; margin-top: 20px; cursor: pointer; }
  </style>
</head>
<body>
  <div class="container">
    <h2>Isi Data</h2>
    <form action="https://formspree.io/f/xeakpgej" method="POST">
      <label for="nama">Nama Lengkap</label>
      <input type="text" id="nama" name="nama" required>
      <label for="kontak">No. HP / Email</label>
      <input type="text" id="kontak" name="kontak" required>
      <label for="pesan">Pesan / Keterangan</label>
      <textarea id="pesan" name="pesan" rows="4" required></textarea>
      <button type="submit">Kirim</button>
    </form>
  </div>
</body>
</html>
