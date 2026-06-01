# ---------------------------------------------------------
# 1. Basic Output and Variable Assignment
# ---------------------------------------------------------
# Printing a simple string to the console
print("Hello, R Programming Lab!")

# Assigning numeric values to variables
a <- 10
b <- 20

# Performing a basic arithmetic addition
sum_val <- a + b
print("The sum of a and b is:")
print(sum_val)

# ---------------------------------------------------------
# 2. Checking Data Types (Classes)
# ---------------------------------------------------------
# Creating variables of different data types
num_var <- 5.5           # Numeric type (decimal or integer)
char_var <- "R Lab"      # Character type (string)
bool_var <- TRUE         # Logical type (boolean)

# Using the class() function to check the data type
print(class(num_var))
print(class(char_var))
print(class(bool_var))

# --- EXPECTED OUTPUT ---
# [1] "Hello, R Programming Lab!"
# [1] "The sum of a and b is:"
# [1] 30
# [1] "numeric"
# [1] "character"
# [1] "logical"