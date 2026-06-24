void setup () {
  
  size (600, 600) ; // taille de mon canvas 
  background (255); // couleur blanc 
  noStroke(); 
  
  float tailleRect1 = random (400) ; 
  float tailleRect2 = random (400) ;
  float xRect1 = random (100) ;
  float xRect2 = random (100, 200) ;
  float yRect1 = random (100) ;
  float yRect2 = random (200, 300) ;
  
  //rect rouge
  fill (255, 0, 0) ;
  rect( xRect1, yRect1, tailleRect1, tailleRect1) ;
  rect( xRect2, yRect2, tailleRect2, tailleRect2) ;
  //rect blue
  fill(0,0,255) ;
  rect ( xRect1/2 , yRect1/2 , tailleRect1/2 , tailleRect1/2 );
  rect( xRect2/2 , yRect2/2 , tailleRect2/2 , tailleRect2/2 ) ;
  //rect jeune 
  fill(250, 255, 0);
   rect ( random(150,300), random(150,300), random(300), random(300) );
  rect ( random(200,500), random(200,500), random(300), random(300) );
  
  //lignes
  stroke (0);
  strokeWeight (8);
  //lignes horizontales 
  float yligne1 = random (50, 600) ;
  float yligne2 = random (50, 550) ;
  float yligne3 = random (50, 600) ;
  float yligne4 = random (50, 550) ;
  line ( 0 , yligne1 , random(400) , yligne1) ;
  line ( 0, yligne2 , random(400) , yligne2) ;
  line ( 0, yligne3 , random(400) , yligne3) ;
  line ( 0, yligne4 , random(400) , yligne4) ;
  //ligne verticales
  float xligne1 = random (50, 600) ;
  float xligne2 = random (50, 550) ;
  float xligne3 = random (50, 600) ;
  float xligne4 = random (50, 550) ;
  line ( xligne1 , 0, xligne1, random(50,550));
  line ( xligne2 , 0, xligne2, random(50,550));
  line ( xligne3 , 0, xligne3, random(50,550));
  line ( xligne4 , 0, xligne4, random(50,550));
}
