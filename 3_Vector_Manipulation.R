# ---------------------------------------------------------
# 1. Creating and Indexing Vectors
# ---------------------------------------------------------
# Using the c() combine function to create a numeric vector
v <- c(10, 20, 30, 40, 50)
print("Original Vector:")
print(v)

# Accessing elements by their 1-based index (R starts indexing at 1, not 0)
print("First element:")
print(v[1])

print("Third element:")
print(v[3])

# ---------------------------------------------------------
# 2. Vector Arithmetic and Built-in Functions
# ---------------------------------------------------------
# Scalar addition and multiplication applied to the entire vector
print("Vector + 5:")
print(v + 5)

print("Vector * 2:")
print(v * 2)

# Applying built-in functions for statistical analysis
print("Sum of all elements:")
print(sum(v))

print("Mean (average) of all elements:")
print(mean(v))

print("Total number of elements in the vector:")
print(length(v))

# Sorting the vector in descending order
print("Vector sorted in descending order:")
print(sort(v, decreasing = TRUE))

# --- EXPECTED OUTPUT ---
# [1] "Original Vector:"
# [1] 10 20 30 40 50
# [1] "First element:"
# [1] 10
# [1] "Vector + 5:"
# [1] 15 25 35 45 55
# [1] "Sum of all elements:"
# [1] 150
# [1] "Mean (average) of all elements:"
# [1] 30
# [1] "Vector sorted in descending order:"
# [1] 50 40 30 20 10