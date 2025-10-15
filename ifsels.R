a=readline(prompt = "enter a number : ")
if((a%%2)==0){
  print(paste(a,"even"))
}else{
  print(paste(a,"odd"))
}

print("print 3 numbers")
a = scan(nlines=1)
b = scan(nlines=1)
c = scan(nlines=1)
if(a>b){
  if(a>c){
    print(paste(a," is greatest"))
  }
}else if(b>c){
  print(paste(b," is greatest"))
}else{
  print(paste(c," is greatest"))
}


