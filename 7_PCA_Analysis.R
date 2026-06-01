# ---------------------------------------------------------
# Principal Component Analysis (PCA)
# ---------------------------------------------------------
data(iris)

# Apply PCA using prcomp(). We only pass columns 1-4 (numeric).
# center = TRUE centers the data (mean = 0)
# scale. = TRUE scales the data (variance = 1), which is crucial for PCA
pca_model <- prcomp(iris[, 1:4], center = TRUE, scale. = TRUE)

# Print the summary to see the proportion of variance explained by each Principal Component
print("PCA Summary (Notice Proportion of Variance):")
print(summary(pca_model))

# Print the rotation matrix (the loadings) to see how original variables contribute to PCs
print("PCA Loadings (Rotation Matrix):")
print(pca_model$rotation)

# --- EXPECTED OUTPUT ---
# [1] "PCA Summary (Notice Proportion of Variance):"
# Importance of components:
#                           PC1    PC2     PC3     PC4
# Standard deviation     1.7084 0.9560 0.38309 0.14393
# Proportion of Variance 0.7296 0.2285 0.03669 0.00518
# Cumulative Proportion  0.7296 0.9581 0.99482 1.00000