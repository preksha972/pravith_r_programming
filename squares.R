square<-function(n)
{
  s=n*n
  cat("square of ",n," is ",s,"\n")
}
range=scan(nlines=1)
for(i in 1:range){
  square(i)
}

square<-function(start_range,end_range)
{
  for(i in start_range:end_range){
  s=i*i
  cat("square of ",i," is ",s,"\n")
  }
}
start_range=scan(nlines=1)
end_range=scan(nlines=1)
  square(start_range,end_range)

