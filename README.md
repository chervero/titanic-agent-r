# WEEK 10 ASSIGNMENT

- In the Titanic's third class, the survival rate for females was higher than for males.
- The rule i added to AGENTS is *"When writing code for plots, add inline comments explaining each component and layer (e.g., data, axes, colors, labels, theme), not just a general comment about the final result".* I also added a the rule: "if i ask something in english, answer in english and not hebrew", to make the work more convenient for me. 
The rule is rlevant for the third code file (3_plot.R), where the agent wrote comments next to the different components of the plot code. 
- Explanation for one line in the code:
survival_data <- third_class_data |>
  group_by(Sex) |>
  summarise(mean_survived = mean(Survived))

  The code groups the data into the sex categories and calculates the mean survival rate per sex. it saves this in a new df called survival_data.