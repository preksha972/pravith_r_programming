vector1<-c(1,2,3,4,5)
matrix1<-matrix(1:9,nrow=3,ncol = 3)
nl<-list(sub_vector=c("A","B","c"),sub_number=42)

my_list <- list ( 
  vector = vector1,
  matrix = matrix1,
  nested_List = nl
  )

print(my_list)
print(names(my_list))

for(name in names(my_list)){
  ele_class<-class(my_list[[name]])
  cat("class of " ,name , ":",ele_class,"\n")
}
print("number of objects in the list")
print(length(my_list))
print("number of objects in my list")
print(length(my_list[[1]]))
