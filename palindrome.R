is_palindrome<-function(s){
  s1=substring(s,1:nchar(s),1:nchar(s))
  a<-paste(s1,sep="",collapse ="")
  b<-paste(rev(s1),sep="",collapse ="")
  if(a==b){
    cat(s," is a plaindrome")
  }
  else
  {
    cat(s," is not a plaindrome")
  }
}
string<-readline(prompt = "enter a string :")
is_palindrome(string) 

.libPaths()
library()
search()
install.packages("XML")
