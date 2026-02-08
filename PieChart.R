slice=c(20,15,10,3)
colour=c("BLUE","GREEN","RED","YELLOW")
pct=round(slice/sum(slice)*100)
lbls=paste(colour,pct,"%",sep=" ")
pie(slice,labels=lbls,main="PIE CHART OF COLOURS",col=rainbow(length(lbls)))



slices=c(140,120,190,150,200)
player=c("A","B","C","D","E")
pct=round(slices/sum(slices)*100)
lbls=paste(player,pct,"%",sep=" ")
pie(slices,labels=lbls,main="PIE CHART OF PLAYERS",col=rainbow(length(lbls)))