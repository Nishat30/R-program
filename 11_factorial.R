factorial_fn<- function(n){
  num<-1
  for(i in 1:n){
    num<-num*i
  }
  return (num)
}

num <- as.integer(readline("enter a number"))
result<- factorial_fn(num)
print(result)
