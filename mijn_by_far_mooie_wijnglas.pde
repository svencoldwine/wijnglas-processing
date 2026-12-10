int x = 250;
int y = 200;

void setup() {
  size (1000,1000);
}

void draw() {
  stroke(0);
  strokeWeight(2);
  fill(230);
  
  rectMode(CENTER);
  rect(x, y, 120, 25);
  
  arc(x, y + 12, 120, 120, 120, 0, PI);
  
  rect(x, y + 12 + 60 + 60, 45, 120);
  
  float voetY = y + 12 + 60 + 120;
  
  triangle(x - 22, voetY, x, voetY, x - 45, voetY + 30);
  triangle(x + 60, voetY, x, voetY, x - 0, voetY + 30);
}
