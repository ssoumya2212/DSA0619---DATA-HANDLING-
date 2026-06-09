department <- c("Sales","HR","Marketing","Sales","HR")

barplot(table(department),
        col="orange",
        main="Department Distribution")
score <- c(85,92,78,90,76)

plot(score,
     type="o",
     col="blue",
     main="Employee Performance Trend",
     xlab="Employee",
     ylab="Score")
employee_data <- data.frame(
  EmployeeID=c(1,2,3,4,5),
  Department=c("Sales","HR","Marketing","Sales","HR"),
  YearsService=c(5,3,7,4,2),
  Score=c(85,92,78,90,76)
)

print(employee_data)