library(dplyr)
mydata<-data.frame(
  name=c("prasoon-19","Anwesha-76","pravith","preksha","rakshitha","richson","sajan","prasad","pramath","hasnain"),
  Age=c(17,18,19,18,16,17,17,19,18,18),
  score=c(98,97,99,78,98,76,98,98,87,98)
)
write.csv(mydata,"Student.csv",row.names = FALSE)
