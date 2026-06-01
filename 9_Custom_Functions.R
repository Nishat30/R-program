# ---------------------------------------------------------
# Defining a Custom Function
# ---------------------------------------------------------
# Define a function named 'calculate_stats' that accepts one argument 'numbers'
calculate_stats <- function(numbers) {
  
  # Calculate statistics
  total_sum <- sum(numbers)
  average <- mean(numbers)
  max_val <- max(numbers)
  
  # Bundle the results into a list so we can return multiple values
  result_list <- list(
    Total = total_sum,
    Mean = average,
    Maximum = max_val
  )
  
  # Return the list to the user
  return(result_list)
}

# ---------------------------------------------------------
# Calling the Function
# ---------------------------------------------------------
# Create test data
test_vector <- c(15, 25, 35, 45, 55)

# Execute the function and store the result
output <- calculate_stats(test_vector)

print("Function Output:")
print(output)

# Accessing a specific part of the returned list
print(paste("The maximum value found was:", output$Maximum))

# --- EXPECTED OUTPUT ---
# [1] "Function Output:"
# $Total
# [1] 175
# $Mean
# [1] 35
# $Maximum
# [1] 55
# [1] "The maximum value found was: 55"