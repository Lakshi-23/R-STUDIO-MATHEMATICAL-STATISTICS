#3. The marks of students in an examination are normally distributed with mean 60 and standard deviation 8.
#Using R, determine:
  #(i) P(X< 55).
#(ii) P(55 < X <70).
#(iii) The value below which 90% of the students marks lie.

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