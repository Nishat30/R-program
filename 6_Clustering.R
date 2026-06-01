# ---------------------------------------------------------
# Part A: K-Means Clustering
# ---------------------------------------------------------
print("--- K-MEANS CLUSTERING ---")
# Extract only the numerical features from the Iris dataset (exclude Species)
iris_features <- iris[, 1:4]

# Apply K-Means clustering asking for 3 clusters, using the MacQueen algorithm
# iter.max controls how many times the algorithm will try to converge
kmeans_result <- kmeans(iris_features, centers = 3, iter.max = 1000, algorithm = "MacQueen")

# Print a cross-tabulation table to see how data points are distributed among the 3 clusters
print("K-Means Cluster Distribution:")
print(table(kmeans_result$cluster))


# ---------------------------------------------------------
# Part B: Hierarchical Clustering
# ---------------------------------------------------------
print("--- HIERARCHICAL CLUSTERING ---")
# Load dataset
data(USArrests)

# Step 1: Scale the data (Standardization) so variables with large ranges don't dominate
scaled_df <- scale(USArrests)

# Step 2: Calculate the Euclidean distance matrix
dist_matrix <- dist(scaled_df, method = "euclidean")

# Step 3: Perform hierarchical clustering using the "complete" linkage method
hclust_result <- hclust(dist_matrix, method = "complete")

# Step 4: Cut the resulting dendrogram tree into exactly 4 clusters
clusters <- cutree(hclust_result, k = 4)

# View how many states fell into each of the 4 clusters
print("Hierarchical Cluster Distribution (k=4):")
print(table(clusters))

# --- EXPECTED OUTPUT ---
# [1] "--- K-MEANS CLUSTERING ---"
# [1] "K-Means Cluster Distribution:"
#  1  2  3 
# 62 50 38 
# [1] "--- HIERARCHICAL CLUSTERING ---"
# [1] "Hierarchical Cluster Distribution (k=4):"
# clusters
#  1  2  3  4 
#  8 11 21 10