test <- c(85,70,92,80,65)
participation <- c(8,7,9,8,6)

barplot(rbind(test,participation),
        col=c("lightblue","lightgreen"),
        main="Student Performance")
study <- c(12,8,15,10,7)
attendance <- c(90,70,95,85,60)

boxplot(study,
        col="orange",
        main="Study Hours Distribution")
test <- c(85,70,92,80,65)

plot(density(test),
     col="blue",
     lwd=2,
     main="Density Plot of Test Score")
student_data <- data.frame(
  StudentID=c("S1","S2","S3","S4","S5"),
  TestScore=c(85,70,92,80,65),
  Participation=c(8,7,9,8,6)
)

print(student_data)