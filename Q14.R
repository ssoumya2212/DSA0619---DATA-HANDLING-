q1 <- c("A","B","C")

q1_count <- table(q1)

barplot(q1_count,
        col=c("lightblue","lightgreen","pink"),
        main="Distribution of Question 1 Responses",
        xlab="Answers",
        ylab="Frequency")
install.packages("fmsb")
library(fmsb)

data <- data.frame(
  Q1=c(4,1,2),
  Q2=c(4,2,1),
  Q3=c(4,3,2)
)

radarchart(data)
