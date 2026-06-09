quantity <- c(250,175,300,200,220)

barplot(quantity,
        col="lightblue",
        main="Inventory Quantity")
inventory_data <- data.frame(
  Product=c("A","B","C","D","E"),
  Quantity=c(250,175,300,200,220)
)

print(inventory_data)
price <- c(20,15,18,22,17)
quantity <- c(250,175,300,200,220)

plot(price,quantity,
     pch=19,
     col="red",
     xlab="Price",
     ylab="Quantity",
     main="Price vs Quantity")