i<-10
while(i<=30)
{
  if((i%%5)!=0)
  {
    print(i)
  }
  i=i+1
}

for(i in 10:30)
{
  if(i%%5==0){next}
  print(i)
}

for(i in 1:10)
{
  m=4*i
  paste(" 4x",i,"=",m)
}

i=1
while(i<=20)
{
  m=4*i
  cat("4 x ",i," = ",m,"\n")
  i=i+1
}
