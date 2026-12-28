# Load dplyr for grouping and summarising the data.
library(dplyr)

# Load the third-class passenger data.
third_class_data <- read.csv("third_class.csv")

# Calculate the mean survival value for each sex.
survival_data <- third_class_data |>
  group_by(Sex) |>
  summarise(mean_survived = mean(Survived))

# Save the survival summary to survival.csv.
write.csv(survival_data, "survival.csv", row.names = FALSE)
