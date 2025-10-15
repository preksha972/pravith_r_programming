setwd("C:/Users/Student/Desktop/NNM24CS340")
getwd()
library(dplyr)
data <- data.frame( ID =c(1,2,3,4,5,6,7,8,9,10),Salary=c(989589,12000000,130000,140000,1599,163522,17542,853221,9324,10213))
data
data %>% filter(Salary>50000)
write.csv(data,"Salary.csv",row.names = FALSE)      


emp<-data.frame(ID=c(1,2,3,4,5,6,7,8,9,10),
                name=c("prasoon","pravith","preksha","rakshitha","richson","sajan","prasad","pramath","hasnain","anwesha"),
                Departments=c("cs","cs","ec","ec","cs","aids","aiml","cs","aiml","eee"),
                gender=c("male","male","female","female","male","male","male","male","male","female"),
                Age=c(17,18,19,18,16,17,17,19,18,18))
emp
write.csv(emp,"EMP.csv",row.names = FALSE)

