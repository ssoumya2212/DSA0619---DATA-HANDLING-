product <- c("Product A","Product B","Product C","Product D","Product E")
quantity <- c(250,175,300,200,220)

barplot(quantity,
        names.arg=product,
        col="lightblue",
        xlab="Product Name",
        ylab="Quantity Available",
        main="Product Inventory")
inventory <- matrix(c(250,175,300,200,220), nrow=1)

barplot(inventory,
        col="lightgreen",
        names.arg=c("A","B","C","D","E"),
        main="Product Quantity Distribution",
        xlab="Products",
        ylab="Quantity")

legend("topright",
       legend="Quantity",
       fill="lightgreen")
price <- c(100,150,80,120,110)
quantity <- c(250,175,300,200,220)

plot(price,quantity,
     pch=19,
     col="red",
     xlab="Product Price",
     ylab="Quantity Available",
     main="Price vs Quantity")
product <- c("Product A","Product B","Product C","Product D","Product E")
quantity <- c(250,175,300,200,220)

par(mfrow=c(1,2))

barplot(quantity,
        names.arg=product,
        col="lightblue",
        main="Bar Chart")

barplot(matrix(quantity,nrow=1),
        col="lightgreen",
        names.arg=c("A","B","C","D","E"),
        main="Stacked Bar Chart")
