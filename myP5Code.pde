//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,200);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  
  background(120, 235, 350,450);
  
  //tree
  strokeWeight(3);
  fill(0,205,113,);
  ellipse(15,325,150,400);

  //menace 
  strokeWeight(1);
  fill(160,240,370);
   rotate(0.3);
   ellipse (360,200,120,400); //tail
   rotate(-0.3);
   fill(255,255,255);
   
   ellipse(230,370,175,170); //body
   ellipse (230,250,175,170);//head
  
  
  fill(0,0,0,)
  ellipse (180,240,40,40); //eye1
  fill(255,255,255);
  ellipse(180,230,25,20);//eye1
  arc(180,245,30,25,radians(-20),radians(190));//eye1
  
  fill(0,0,0);
  ellipse (260,240,40,40);//eye2
  fill(255,255,255);
   ellipse(260,230,25,20);//eye2
   arc(260,245,30,25,radians(-20),radians(190));

  strokeWeight(0.00000000000000000000000001);
  fill(160,240,370);//bluenose
  ellipse(220,240,25,25);

  fill(255,182,193);//blush1/2
  ellipse(160,270,20,15);
  ellipse(290,270,20,15);


fill(255,255,255);//ear1
rotate(0.9);
  rect(215,-50,45,32);
  rotate(-0.9);

rotate(-0.9)
  rect(20,300,45,32);//ear2
  rotate(0.9)

 

fill(0,0,0);//mouth
ellipse(220,267,6,6);
arc(213,268,10,10,radians(-20),radians(240));
arc(225,268,10,10,radians(-60),radians(200));

fill(255,255,255);//arm
strokeWeight(2);
rotate(0.5)
ellipse(290,200,20,40);
rotate(-0.5)
  
 

  

  

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

