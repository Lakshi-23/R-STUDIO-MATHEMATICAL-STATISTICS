#4. The following table shows the number of notebooks sold in a stationery shop over 15 days:
 # 45, 52, 49, 50, 47, 52, 48, 50, 46, 51, 52, 49, 48, 50, 47
#Using R, determine:
 # (i) Mean (ii) Median (iii) Mode

A=c(45,52,49,50,47,52,48,50,46,51,52,49,48,50,47)

#(i) Mean
mean(A)
#(ii) Median
median(A)
#(iii) Mode
t=table(as.vector(A))
t
names(t)[t==max(t)]