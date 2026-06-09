age <- c(28,35,42)

barplot(age,
        names.arg=c("Customer1","Customer2","Customer3"),
        col="lightblue",
        xlab="Customers",
        ylab="Age",
        main="Customer Age Distribution")
gender <- c("Female","Male","Female")

gender_count <- table(gender)

pie(gender_count,
    labels=names(gender_count),
    main="Gender Distribution")
customer_id <- c(1,2,3)
age <- c(28,35,42)
gender <- c("Female","Male","Female")
income <- c(50000,60000,75000)

customer_data <- data.frame(
  customer_id,
  age,
  gender,
  income)

print(customer_data)

