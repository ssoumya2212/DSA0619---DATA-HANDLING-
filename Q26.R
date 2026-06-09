math <- c(62,80,55,90,72,82)

hist(math,
     col="lightblue",
     main="Math Score Distribution",
     xlab="Math Score")
gender <- c("Male","Female","Male","Female","Male","Female")
science <- c(65,85,58,92,74,86)

boxplot(science~gender,
        col=c("pink","lightgreen"),
        main="Science Score by Gender")
study <- c(2.0,3.5,1.5,4.0,2.8,3.0)
math <- c(62,80,55,90,72,82)

plot(study,math,
     pch=19,
     col="blue",
     xlab="Study Hours",
     ylab="Math Score",
     main="Study Hours vs Math Score")

abline(lm(math~study),col="red")
exam_date <- as.Date(c(
  "2025-01-10","2025-01-10",
  "2025-02-12","2025-02-12",
  "2025-03-15","2025-03-15"))

math <- c(62,80,55,90,72,82)

month <- format(exam_date,"%Y-%m")

avg_math <- tapply(math,month,mean)

plot(avg_math,
     type="o",
     col="blue",
     main="Monthly Average Math Score")