q1 <- c("A","B","C")

q1_count <- table(q1)

barplot(q1_count,
        col="lightblue",
        xlab="Answers",
        ylab="Frequency",
        main="Distribution of Question 1 Responses")
survey <- matrix(c(
  1,1,1,
  1,2,0,
  1,0,2
), nrow=3)

barplot(survey,
        col=c("lightblue","lightgreen","pink"),
        main="Survey Responses",
        xlab="Questions",
        ylab="Frequency")

legend("topright",
       legend=c("A","B","C"),
       fill=c("lightblue","lightgreen","pink"))
survey_id <- c(1,2,3)
question1 <- c("A","B","C")
question2 <- c("B","A","A")
question3 <- c("C","D","B")

survey_data <- data.frame(
  survey_id,
  question1,
  question2,
  question3)

print(survey_data)

