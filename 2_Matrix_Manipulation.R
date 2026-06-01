# ---------------------------------------------------------
# 1. Creating and Accessing a Matrix
# ---------------------------------------------------------
# Create a 2x3 matrix populating it column-wise (default behavior)
m1 <- matrix(c(1, 2, 3, 4, 5, 6), nrow = 2, ncol = 3)
print("Matrix m1:")
print(m1)

# Accessing specific elements: [row, column]
print("Element at row 1, col 2:")
print(m1[1, 2])

print("Element at row 2, col 3:")
print(m1[2, 3])

# ---------------------------------------------------------
# 2. Matrix Arithmetic and Operations
# ---------------------------------------------------------
# Create a second matrix of the same dimensions for addition
m2 <- matrix(c(6, 5, 4, 3, 2, 1), nrow = 2, ncol = 3)

print("Matrix Addition (m1 + m2):")
print(m1 + m2)

# Create new matrices with compatible dimensions for dot product multiplication
mat_a <- matrix(c(1, 2, 3, 4), nrow = 2) # 2x2 matrix
mat_b <- matrix(c(5, 6, 7, 8), nrow = 2) # 2x2 matrix

print("Matrix Dot Product Multiplication (mat_a %*% mat_b):")
print(mat_a %*% mat_b)

print("Transpose of mat_a:")
print(t(mat_a))

# --- EXPECTED OUTPUT ---
# [1] "Matrix m1:"
#      [,1] [,2] [,3]
# [1,]    1    3    5
# [2,]    2    4    6
# [1] "Element at row 1, col 2:"
# [1] 3
# [1] "Matrix Addition (m1 + m2):"
#      [,1] [,2] [,3]
# [1,]    7    7    7
# [2,]    7    7    7
# [1] "Matrix Dot Product Multiplication (mat_a %*% mat_b):"
#      [,1] [,2]
# [1,]   23   31
# [2,]   34   46
# [1] "Transpose of mat_a:"
#      [,1] [,2]
# [1,]    1    2
# [2,]    3    4
