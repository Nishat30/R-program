# Load the 'class' library which contains the knn() function
library(class)

# Load the data
data(iris)

# Set a seed for reproducibility so the random split is the same every time
set.seed(123)

# ---------------------------------------------------------
# 1. Data Splitting (Train and Test Sets)
# ---------------------------------------------------------
# Generate random indices for 70% of the data to be used as training data
sample_size <- floor(0.7 * nrow(iris))
train_index <- sample(1:nrow(iris), size = sample_size)

# Split features (columns 1 to 4) into train and test sets
train_data <- iris[train_index, 1:4]
test_data <- iris[-train_index, 1:4]

# Split target labels (column 5 - Species) into train and test sets
train_labels <- iris[train_index, 5]
test_labels <- iris[-train_index, 5]

# ---------------------------------------------------------
# 2. Applying KNN and Evaluating
# ---------------------------------------------------------
# Apply the KNN algorithm. We choose k=3 (checking the 3 nearest neighbors)
predictions <- knn(train = train_data, 
                   test = test_data, 
                   cl = train_labels, 
                   k = 3)

# Display the first few predictions
print("First 10 predictions on test data:")
print(head(predictions, 10))

# Calculate the accuracy of the model (Total Correct / Total Predictions)
accuracy <- sum(predictions == test_labels) / length(test_labels)
print(paste("Model Accuracy:", round(accuracy * 100, 2), "%"))

# Create a confusion matrix to see exactly where predictions were right/wrong
print("Confusion Matrix:")
print(table(Predicted = predictions, Actual = test_labels))

# --- EXPECTED OUTPUT ---
# [1] "First 10 predictions on test data:"
#  [1] setosa     setosa     setosa     setosa     setosa     setosa    
#  [7] setosa     setosa     versicolor versicolor
# [1] "Model Accuracy: 95.56 %"
# [1] "Confusion Matrix:"
#             Actual
# Predicted    setosa versicolor virginica
#   setosa         14          0         0
#   versicolor      0         18         2
#   virginica       0          0        11