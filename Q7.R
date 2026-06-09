age <- c(28,35,42)

barplot(age,
        names.arg=c("Customer1","Customer2","Customer3"),
        col="lightblue",
        main="Customer Age Distribution",
        xlab="Customers",
        ylab="Age")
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
par(mfrow=c(1,2))

age <- c(28,35,42)

barplot(age,
        names.arg=c("C1","C2","C3"),
        col="lightblue",
        main="Age Distribution")

gender_count <- table(c("Female","Male","Female"))

pie(gender_count,
    main="Gender Distribution")