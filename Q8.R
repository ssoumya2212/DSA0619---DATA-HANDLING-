employee_id <- c(1,2,3)
score <- c(85,92,78)

plot(employee_id, score,
     type="o",
     col="blue",
     xlab="Employee ID",
     ylab="Performance Score",
     main="Employee Performance Trend")

par(mfrow=c(1,2))

employee_id <- c(1,2,3)
score <- c(85,92,78)

plot(employee_id, score,
     type="o",
     col="blue",
     main="Performance Trend")

barplot(c(1,1,1),
        names.arg=c("Sales","HR","Marketing"),
        col="lightgreen",
        main="Department Distribution")
par(mfrow=c(1,2))

employee_id <- c(1,2,3)
score <- c(85,92,78)

plot(employee_id, score,
     type="o",
     col="blue",
     main="Performance Trend")

barplot(c(1,1,1),
        names.arg=c("Sales","HR","Marketing"),
        col="lightgreen",
        main="Department Distribution")
