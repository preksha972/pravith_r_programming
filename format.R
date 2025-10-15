result<-format("hello",width=8,justify="l")
print(result)
result<-format("hello",width=19,justify="c")
print(result)
result<-format("hello",width=10,justify="r")
print(result)

result<-format(23.47,nsmall=5)
print(result)

result<-format(6)
print(result)

result = format(c(6,18.276),scientific = TRUE)
print(result)

result = format(c(6,18.276),scientific = FALSE)
print(result)
result=format(23.1234567898765,digit=9)
print(result)
