string<-function(username){
  cat("the Entered String : " ,username, "\n")
  n=nchar(username)
  cat("the number of characters : ",n,"\n")
  n=n+1
  t=toupper(username)
  cat("String in upper case : ",t,"\n")
  mid=substring(username,n%/%2,(n+1)%/%2)
  cat("the middle character of the string : ",mid)
}
string1 <- readline(prompt = "enter a String :")
string(string1)

