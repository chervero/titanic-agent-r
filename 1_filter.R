# Load the Titanic data from titanic.csv.
titanic_data <- read.csv("titanic.csv")

# Keep only passengers in third class.
third_class_data <- titanic_data[titanic_data$Pclass == 3, ]

# Save the filtered data to third_class.csv.
write.csv(third_class_data, "third_class.csv", row.names = FALSE)
