isArmstrong <- function(n){
  temp <- n
  sum <- 0

  while(temp > 0){
    digit <- temp %% 10
    sum <- sum + digit^3
    temp <- temp %/% 10
  }

  return(sum == n)
}

num <- as.integer(readline(prompt = "Enter a number: "))

if(isArmstrong(num)){
  cat(num, "is an Armstrong Number")
} else {
  cat(num, "is not an Armstrong Number")
}