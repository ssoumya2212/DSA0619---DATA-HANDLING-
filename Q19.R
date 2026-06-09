q1 <- c("A","B","C")

barplot(table(q1),
        col="lightblue",
        main="Question 1 Responses")
survey <- matrix(c(
  1,1,1,
  1,2,0,
  1,0,2
),nrow=3)

barplot(survey,
        col=c("lightblue","pink","lightgreen"),
        main="Survey Responses")
