age <- c(25,30,35,28,40)

hist(age,
     col="lightblue",
     main="Distribution of Customer Ages",
     xlab="Age",
     ylab="Frequency")

satisfaction <- c(4,5,3,4,5)

score_count <- table(satisfaction)

pie(score_count,
    labels=names(score_count),
    main="Customer Satisfaction Scores")

age_group <- c("20-30","20-30","31-40","20-30","31-40")
satisfaction <- c(4,5,3,4,5)

data <- table(age_group,satisfaction)

barplot(data,
        beside=FALSE,
        col=c("lightblue","pink","lightgreen"),
        main="Satisfaction Scores by Age Group",
        xlab="Age Group",
        ylab="Count")

legend("topright",
       legend=colnames(data),
       fill=c("lightblue","pink","lightgreen"))
library(wordcloud)

feedback <- c(
  "good service",
  "excellent support",
  "good quality",
  "fast delivery",
  "excellent product"
)

wordcloud(feedback,
          random.order=FALSE)
