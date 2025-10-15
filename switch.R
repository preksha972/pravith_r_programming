n=readline(prompt = "enter the color : ")
traffic<-switch(
  n,
  green ="go",
  red = "stop",
  yellow = "go slow",
  "enter valid color"
)
print(traffic)
