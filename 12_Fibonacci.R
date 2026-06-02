fibonacci <- function(n){
  a <- 0
  b <- 1

  cat(a, b, " ")

  for(i in 3:n){
    c <- a + b
    cat(c, " ")
    a <- b
    b <- c
  }
}

num <- as.integer(readline(prompt = "Enter number of terms: "))