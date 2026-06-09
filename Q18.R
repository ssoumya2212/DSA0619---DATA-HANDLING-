product <- c("A","B","C")
quantity <- c(250,175,300)

barplot(quantity,
        names.arg=product,
        col="orange",
        xlab="Products",
        ylab="Quantity",
        main="Product Inventory")
inventory <- matrix(c(250,175,300),nrow=1)

barplot(inventory,
        col="lightgreen",
        main="Inventory Distribution")