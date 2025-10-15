v=seq(5,60,by=5)
cat("the value of vector :" , v ,"\n")
filterv=v[v>15 & v<45]
cat("elements greater than 15 and less than 45 :" , filterv , "\n")
