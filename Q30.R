screen <- c(4.5,6.0,3.2,7.1,2.8,5.4)

hist(screen,
     probability=TRUE,
     col="lightblue",
     main="Screen Time Distribution",
     xlab="Screen Time")

lines(density(screen),
      col="red",
      lwd=2)
gender <- c("Male","Female","Male",
            "Female","Male","Female")

satisfaction <- c(3,5,3,5,2,4)

avg <- tapply(satisfaction,
              gender,
              mean)

barplot(avg,
        col=c("lightblue","pink"),
        main="Average Satisfaction by Gender",
        ylab="Average Score")
