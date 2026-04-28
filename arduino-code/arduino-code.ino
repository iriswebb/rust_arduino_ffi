#include <rust_ffi.h>

void setup() {  
  pinMode(13, OUTPUT);
}

void loop() {
  digitalWrite(13, HIGH);
  delay(one_thousand()-500);
  digitalWrite(13, LOW);
  delay(1000);
}
