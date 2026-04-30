// Leilei Gu 
// April 24 
// Memory project no.44

noStroke();
size(800, 800);

// sand 
fill(232, 167, 68); 
rect(0, 300, 800, 600);



//sea
//waves
fill(232, 167, 68); 
strokeWeight(5);
stroke(255);
fill(77, 206, 255);
strokeWeight(5);
stroke(255);
ellipse(250, 380, 450, 300);
noStroke();
//sea continue
fill(77, 206, 255);
noStroke();
rect(0, 250, 800, 250);
fill(36, 117, 252);
rect(0, 250, 800, 20);
fill(36, 153, 252); 
rect(0, 270, 800, 20);
fill(36, 185, 252);
rect(0, 290, 800, 20);
fill(36, 204, 252);
rect(0, 310, 800, 20);

//sky
fill(126, 196, 255); 
rect(0, 0, 800, 250);

//wave 
fill(232, 167, 68); 
strokeWeight(5);
stroke(255);
ellipse(613, 525, 477, 180);
noStroke();
rect(370, 509, 890, 600);
strokeWeight(5);
stroke(255);
ellipse(28, 528, 195, 130);
noStroke();
rect(0, 509, 129, 160);

//clouds
fill(255);
strokeWeight(1);
stroke(0);
ellipse(550, 140, 370, 100);
ellipse(700, 140, 120, 70);
ellipse(700, 160, 100, 70);
ellipse(630, 170, 100, 70);
ellipse(410, 120, 100, 70);
ellipse(420, 150, 120, 70);
ellipse(500, 180, 120, 70); 
ellipse(500, 110, 120, 70);
ellipse(620, 100, 160, 70);
ellipse(210, 80, 250, 100);
ellipse(110, 110, 110, 70);
ellipse(200, 100, 130, 100);
ellipse(210, 60, 130, 100);
ellipse(120, 70, 150, 100);
stroke(0);
noStroke();
ellipse(550, 140, 368, 99);
ellipse(174, 80, 249, 100);

//starfish 
fill(234, 95, 99); 
triangle(380, 480, 370, 510, 390, 510);
triangle(390, 510, 420, 520, 390, 530);
triangle(390, 530, 380, 540, 400, 560);
triangle(380, 540, 360, 560, 370, 530);
triangle(370, 530, 340, 520, 370, 510);
rect(370, 510, 20, 30);
// starfish 
fill(234, 95, 99); 
triangle(680, 570, 670, 600, 690, 600);
triangle(690, 600, 720, 610, 690, 620);
triangle(690, 620, 680, 630, 700, 650);
triangle(680, 630, 660, 650, 670, 620);
triangle(670, 620, 640, 610, 670, 600);
rect(670, 600, 20, 30);


//sea turtle
//head & neck
fill(23, 162, 54);
ellipse(140, 490, 30, 85);
//arm
ellipse(180, 490, 75, 30);
ellipse(100, 490, 75, 30);
// leg
ellipse(165, 540, 30, 75);
ellipse(110, 540, 30, 75);
//flower
fill(152, 89, 37);
//body
ellipse(139, 520, 80, 105);

//rock 
fill(143, 144, 143);
ellipse(520, 710, 50, 20);
ellipse(590, 480, 50, 25);
ellipse(290, 640, 25, 50);

//tilted leaf
fill(34, 111, 34);
pushMatrix();
translate(15, 720);
rotate(PI/15);
ellipse(0, 0, 30, 170);
popMatrix();
//tilted leaf 
pushMatrix();
translate(25, 780);
rotate(PI/8);
ellipse(0, 0, 30, 170);
popMatrix();
//tilted leaf
pushMatrix();
translate(50, 780);
rotate(PI/3.25);
ellipse(0, 0, 30, 170);
popMatrix();
//tilted leaf 
pushMatrix();
translate(30, 788);
rotate(PI/2);
ellipse(0, 0, 30, 170);
popMatrix();
//leaf 
ellipse(5, 700, 30, 200);


//flower 1
//fill(234, 111, 33);
fill(255);
ellipse(67, 690, 20, 30);
ellipse(56, 690, 20, 30);
ellipse(70, 695, 30, 20);
ellipse(70, 703, 30, 20);
ellipse(67, 710, 20, 30);
ellipse(56, 710, 20, 30);
ellipse(52, 695, 30, 20);
ellipse(52, 703, 30, 20);
fill(246, 255, 18);
ellipse(61, 699, 13, 13);
//flower 2
fill(255);
ellipse(127, 720, 15, 20);
ellipse(116, 720, 15, 20);
ellipse(130, 725, 20, 15);
ellipse(130, 733, 20, 15);
ellipse(127, 740, 15, 20);
ellipse(116, 740, 15, 20);
ellipse(112, 725, 20, 15);
ellipse(112, 733, 20, 15);
fill(246, 255, 18);
ellipse(121, 729, 10, 10);
