start <- as.integer(readline("Enter starting number: "))
end <- as.integer(readline("Enter ending number: "))

for(num in start:end){

  count <- 0

  for(i in 1:num){
    if(num %% i == 0){
      count <- count + 1
    }
  }

  if(count == 2){
    cat(num, " ")
  }
}