<!DOCTYPE html>
<html>
<head>
  <title>Alibaba Express: Punish Your Enemies</title>
  <style>
    body { background: #111; color: #fff; font-family: Arial; text-align: center; }
    h1 { font-size: 38px; color: #ff0000; text-shadow: 0 0 10px red; }
    .menu { margin-top: 20px; font-size: 23px; line-height: 45px; }
    button { margin-top: 25px; padding: 10px 25px; font-size: 18px; border: none; border-radius: 10px; background: red; color: white; }
    .reviews { margin-top: 40px; font-size: 20px; }
  </style>
</head>
<body>
  <h1>Alibaba Express: Punish Your Enemies</h1>

  <div class="menu">
    Rapunzelator — ₹2<br>
    Public toilet scented candle — ₹1<br>
    Toe nail cutter — ₹00.05<br>
    Name changer (approved by Chandramalini who used to be Damodhar) — ₹00.02<br>
    Toilet water perfume for your enemies — ₹00.01 (FREE if you buy Rapunzelator)
  </div>

  <br>
  <button onclick="showReviews()">Read Fake Reviews</button>

  <div class="reviews" id="reviews" style="display:none;">
    <p><b>Rapunzelator</b><br>
    @ClaraB9 — “If you want all your enemy's hair to fall off… THIS WORKS.”<br>
    @EnemyDestroyer — “My enemy’s forehead = infinity now 💀”<br>
    @BaldingMachine — “My enemy looks like a peeled egg.”</p>

    <p><b>Public Toilet Candle</b><br>
    @MrStink — “Made my enemy’s room smell like Shrek’s armpit.”<br>
    @SufferingSmells — “Even my AIR FRESHENER gave up.”<br>
    @NoEscape — “Permanent nose trauma 10/10.”</p>

    <p><b>Toe Nail Cutter</b><br>
    @PainCollector — “Cut toenail and enemy’s dignity at the same time.”<br>
    @FootWarrior — “My enemy’s toes fear me now.”<br>
    @CrustKing — “So powerful… removed childhood memories.”</p>

    <p><b>Name Changer</b><br>
    @IdentityGone — “Enemy now legally known as Chandramalini Jr.”<br>
    @LostBoy — “They cried filling forms.”<br>
    @GovernmentApproved — “Even passport changed 💀.”</p>

    <p><b>Toilet Water Perfume</b><br>
    @FlushMaster — “My enemy now smells like public restroom floor.”<br>
    @PoisonLuxury — “Rich + filthy combination.”<br>
    @FREEwithRapunzelator — “Great combo pack.”</p>
  </div>

  <script>
    function showReviews() {
      document.getElementById('reviews').style.display = 'block';
    }
  </script>
</body>
</html>
