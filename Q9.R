course <- c("R","R","SQL","R","R","SQL")
quiz_score <- c(78,85,65,92,70,88)

boxplot(quiz_score ~ course,
        col=c("lightgreen","pink"),
        main="Quiz Score by Course",
        xlab="Course",
        ylab="Quiz Score")
study_time <- c(3.5,4.2,2.0,5.0,2.5,4.0)
quiz_score <- c(78,85,65,92,70,88)
videos_watched <- c(12,15,8,18,9,14)

plot(study_time,
     quiz_score,
     cex=videos_watched/5,
     pch=19,
     col="blue",
     xlab="Study Time (hrs)",
     ylab="Quiz Score",
     main="Study Time vs Quiz Score")
login_date <- as.Date(c(
  "2025-01-05",
  "2025-01-05",
  "2025-02-08",
  "2025-02-08",
  "2025-03-12",
  "2025-03-12"))

quiz_score <- c(78,85,65,92,70,88)

month <- format(login_date,"%Y-%m")

avg_score <- tapply(quiz_score,
                    month,
                    mean)

plot(avg_score,
     type="o",
     col="red",
     xlab="Month",
     ylab="Average Quiz Score",
     main="Monthly Average Quiz Score")
student <- c("L01","L02","L03","L04","L05","L06")
study_time <- c(3.5,4.2,2.0,5.0,2.5,4.0)
quiz_score <- c(78,85,65,92,70,88)

par(mfrow=c(1,2))

plot(study_time,
     quiz_score,
     pch=19,
     col="blue",
     main="Study Time vs Quiz Score",
     xlab="Study Time",
     ylab="Quiz Score")

barplot(quiz_score,
        names.arg=student,
        col="lightgreen",
        main="Quiz Scores")
login_date <- as.Date(c(
  "2025-01-05",
  "2025-01-05",
  "2025-02-08",
  "2025-02-08",
  "2025-03-12",
  "2025-03-12"))

quiz_score <- c(78,85,65,92,70,88)

month <- format(login_date,"%Y-%m")

avg_score <- tapply(quiz_score,
                    month,
                    mean)

plot(avg_score,
     type="o",
     col="red",
     xlab="Month",
     ylab="Average Quiz Score",
     main="Monthly Average Quiz Score")
par(mfrow=c(1,1))
par(mar=c(4,4,2,1))

month <- format(login_date,"%Y-%m")

avg_score <- tapply(quiz_score,
                    month,
                    mean)

plot(avg_score,
     type="o",
     col="blue",
     xlab="Month",
     ylab="Average Quiz Score",
     main="Monthly Average Quiz Score")