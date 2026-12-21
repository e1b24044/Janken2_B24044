
class Board {

  PImage gu;
  PImage choki;
  PImage pa;

  // コンストラクタ
  Board() {
    gu = loadImage("gu.png");
    choki = loadImage("choki.png");
    pa = loadImage("pa.png");
  }

  // 手の選択画面
  void updateSelectArea() {
    image(gu, 0, 0, 150, 150);
    image(choki, 150, 0, 150, 150);
    image(pa, 300, 0, 150, 150);
  }

  // コメント表示
  void updateCommentArea(String comment) {
    fill(#FFFFFF);
    textSize(30);
    textAlign(CENTER);
    text(comment, 225, 190);
  }

  // 結果表示
  void updateResultArea(String result) {
    fill(#000000);
    rect(0, 225, 450, 75);

    fill(#FFFFFF);
    textSize(45);
    textAlign(CENTER);
    text(result, 225, 260);
  }
}
