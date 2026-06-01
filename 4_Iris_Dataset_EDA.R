# ---------------------------------------------------------
# Exploratory Data Analysis (EDA) on Iris
# ---------------------------------------------------------
# Load the built-in Iris dataset into the environment
data(iris)

# Display the first 6 rows of the dataset to understand its structure
print("First 6 rows of the Iris dataset:")
print(head(iris))

# Display the structure of the dataset (data types of each column)
print("Structure of the dataset:")
str(iris)

# Generate a statistical summary (min, 1st Qu, median, mean, 3rd Qu, max) for each column
print("Statistical Summary of the dataset:")
print(summary(iris))

# Retrieve the names of the columns (features)
print("Column Names:")
print(names(iris))

# ---------------------------------------------------------
# Plotting
# ---------------------------------------------------------
# Create a scatter plot of Sepal Length vs Petal Length, color-coded by Species
# (Note: This will open a graphics window during execution)
plot(iris$Sepal.Length, iris$Petal.Length,
     main = "Sepal Length vs Petal Length",
     xlab = "Sepal Length (cm)",
     ylab = "Petal Length (cm)",
     col = iris$Species,
     pch = 19) # pch = 19 creates solid circle points

# --- EXPECTED OUTPUT (Truncated for brevity) ---
# [1] "First 6 rows of the Iris dataset:"
#   Sepal.Length Sepal.Width Petal.Length Petal.Width Species
# 1          5.1         3.5          1.4         0.2  setosa
# 2          4.9         3.0          1.4         0.2  setosa
# 'data.frame':	150 obs. of  5 variables:
#  $ Sepal.Length: num  5.1 4.9 4.7 4.6 5 5.4 4.6 5 4.4 4.9 ...
# [1] "Column Names:"
# [1] "Sepal.Length" "Sepal.Width"  "Petal.Length" "Petal.Width"  "Species"