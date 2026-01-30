

StockData = read.table("stocks.csv",header=T,sep=",",na.strings="NA")
StockData

#calculate the mean price of each stock
?apply
avg <- apply(X=StockData[ ,-1],MARGIN=2,FUN=mean, na.rm=TRUE)
avg

colMeans(StockData[ ,-1], na.rm=T) # specialized, and faster

# max of each col
apply(X=StockData[ ,-1],MARGIN=2,FUN=max, na.rm=TRUE)

# 20th and 80th percentile for each stock
apply(X=StockData[ ,-1],MARGIN=2, FUN=quantile, probs=c(0.2,0.80), na.rm=TRUE)

# plot for each col - "l" for line
apply(X=StockData[,-1],MARGIN=2, FUN=plot, type="l", na.rm=T, main="Stonks",ylab="Price",xlab="Day")

# sum of each ROW
rowSums(StockData[ ,-1], na.rm=T)

# tApply
