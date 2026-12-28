# Load ggplot2 for the bar plot.
library(ggplot2)

# Read survival.csv as the plot data.
survival_data <- read.csv("survival.csv")

# Use Sex on the x-axis and mean_survived on the y-axis.
survival_plot <- ggplot(survival_data, aes(x = Sex, y = mean_survived)) + # Data and axes
  geom_col() # Draw one bar for each Sex category

# Label the x-axis.
survival_plot <- survival_plot +
  labs(
    x = "Sex", # Name for the horizontal axis
    y = "Mean survival", # Name for the vertical axis
    title = "Mean survival of third-class Titanic passengers" # Plot title
  )

# Save the plot as survival.png.
ggsave("survival.png", plot = survival_plot) # Output file and plot object
