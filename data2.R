library(dplyr)
dataset1<-read.csv("Salary.csv")
dataset2<-read.csv("EMP.csv")
dataset1
dataset2

md=merge(dataset1,dataset2,by="ID")
print("merged data :")
print(md)

ad=md%>%group_by(gender)%>%summarise(
  total_salary=sum(Salary),average_age=mean(Age),count=n())
print("Aggregated DATA :")
ad

fd=md%>%filter(Age>18)
print("filtered DATA : ")
fd

td<-md%>% mutate(double_salary=Salary*2,seniority=ifelse(Age>18,"Senior","junior"))
td
