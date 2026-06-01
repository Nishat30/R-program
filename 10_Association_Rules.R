# ---------------------------------------------------------
# Association Rule Mining (Apriori Algorithm)
# ---------------------------------------------------------
# Load the arules package required for rule mining
library(arules)

# Load the built-in Groceries transaction dataset
data("Groceries")

# Mine association rules using the apriori() function.
# We set parameter thresholds:
# supp = 0.01 (Itemset must appear in at least 1% of transactions)
# conf = 0.2 (Rule must be correct at least 20% of the time)
market_rules <- apriori(Groceries, parameter = list(supp = 0.01, conf = 0.2))

# Print a summary of the generated rules
print("Summary of Rules Found:")
summary(market_rules)

# Inspect (display) the top 3 rules generated
print("Top 3 Association Rules:")
inspect(market_rules[1:3])

# --- EXPECTED OUTPUT ---
# [1] "Top 3 Association Rules:"
#     lhs                rhs                support    confidence coverage   lift     count
# [1] {hard cheese}   => {whole milk}       0.01006609 0.4107884  0.02450432 1.607682  99  
# [2] {butter milk}   => {other vegetables} 0.01037112 0.3709091  0.02796136 1.916916 102  
# [3] {butter milk}   => {whole milk}       0.01159126 0.4145455  0.02796136 1.622385 114