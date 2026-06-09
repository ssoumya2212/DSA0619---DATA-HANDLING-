date <- c("01","02","03","04","05")
pageviews <- c(1500,1600,1400,1650,1800)

plot(1:length(date),pageviews,
     type="o",
     xaxt="n",
     col="blue",
     xlab="Date",
     ylab="Page Views",
     main="Daily Page Views")

axis(1,at=1:length(date),labels=date)
date <- c("01","02","03","04","05")
ctr <- c(2.3,2.7,2.0,2.4,2.6)

barplot(ctr,
        names.arg=date,
        col="orange",
        xlab="Date",
        ylab="CTR (%)",
        main="Click Through Rate")
likes <- c(100,120,90,130,150)
shares <- c(50,60,40,55,70)

matplot(cbind(likes,shares),
        type="l",
        lty=1,
        xlab="Day",
        ylab="Interactions",
        main="User Interactions")

legend("topleft",
       legend=c("Likes","Shares"),
       col=1:2,
       lty=1)
pageviews <- c(1500,1600,1400,1650,1800)
ctr <- c(2.3,2.7,2.0,2.4,2.6)

par(mfrow=c(1,2))

plot(pageviews,
     type="o",
     col="blue",
     main="Page Views")

barplot(ctr,
        col="orange",
        main="CTR")