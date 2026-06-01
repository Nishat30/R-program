# ---------------------------------------------------------
# 1. Vector (1D, Homogeneous)
# ---------------------------------------------------------
my_vector <- c(10, 20, 30, 40)
print("--- Vector ---")
print(my_vector)

# ---------------------------------------------------------
# 2. Matrix (2D, Homogeneous)
# ---------------------------------------------------------
my_matrix <- matrix(1:6, nrow = 2, ncol = 3)
print("--- Matrix ---")
print(my_matrix)

# ---------------------------------------------------------
# 3. Data Frame (2D, Heterogeneous - like a spreadsheet)
# ---------------------------------------------------------
my_df <- data.frame(
  StudentID = c(101, 102, 103),
  StudentName = c("Alice", "Bob", "Charlie"),
  PassedExam = c(TRUE, FALSE, TRUE)
)
print("--- Data Frame ---")
print(my_df)

# ---------------------------------------------------------
# 4. List (1D, Heterogeneous - can hold anything)
# ---------------------------------------------------------
my_list <- list(
  Course = "Data Science",
  Credits = 3,
  Grades = c(85, 92, 78)
)
print("--- List ---")
print(my_list)

# ---------------------------------------------------------
# 5. Factor (Used for Categorical Variables)
# ---------------------------------------------------------
blood_types <- c("A", "O", "B", "A", "O", "AB")
my_factor <- factor(blood_types)
print("--- Factor ---")
print(my_factor)

# --- EXPECTED OUTPUT ---
# [1] "--- Vector ---"
# [1] 10 20 30 40
# [1] "--- Data Frame ---"
#   StudentID StudentName PassedExam
# 1       101       Alice       TRUE
# 2       102         Bob      FALSE
# 3       103     Charlie       TRUE
# [1] "--- Factor ---"
# [1] A  O  B  A  O  AB
# Levels: A AB B O