mean=60
sd=8

#(i)P(X<55)
A=pnorm(55,mean,sd)
A

#(ii) P(55 < X <70).
B=pnorm(70,mean,sd)
C=B-A
C

#(iii) The value below which 90% of the students marks lie.
D=qnorm(0.90,mean,sd)
D