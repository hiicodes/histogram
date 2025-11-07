# Sample data
data <- c(20, 15, 25, 10, 30)
categories <- c("A", "B", "C", "D", "E")

# Histogram
hist(data, col = "lightgreen", main = "Histogram of Data", xlab = "Values")

# Bar Chart
barplot(data, names.arg = categories, col = "orange", main = "Bar Chart", ylab = "Values")

# Pie Chart
pie(data, labels = categories, col = rainbow(length(data)), main = "Pie Chart")
