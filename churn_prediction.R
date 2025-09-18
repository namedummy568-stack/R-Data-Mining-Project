# Load data
data <- read.csv("customer_data.csv")

# Preprocess data
# Handle missing values, encode categorical variables, scale numerical features
# Example:
# data$Gender <- as.factor(data$Gender)
# data$SeniorCitizen <- as.factor(data$SeniorCitizen)

# Build model
# Example: Logistic Regression
# model <- glm(Churn ~ ., data = data, family = "binomial")

# Evaluate model
# predictions <- predict(model, newdata = test_data, type = "response")
# accuracy <- sum((predictions > 0.5) == test_data$Churn) / length(test_data$Churn)