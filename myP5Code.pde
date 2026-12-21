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
  strokeWeight(0.00000000000000001);
  fill(140,240,370);
   rotate(0.3);
   ellipse (360,200,120,400); //tail
   rotate(-0.3);
   fill(255,255,255);
   strokeWeight(1);
   ellipse (230,250,175,170);//head
  ellipse(230,370,175,170); //body
  
  
 

  

  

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

