#5. The following data represent the daily delivery time (in minutes) for 12 online orders:
#35, 42, 28, 50, 45, 38, 55, 31, 48, 40, 52, 36
#Using R, determine:
 # (i) The first quartile Q1
#(ii) The third quartile Q3
#(iii) The Quartile Deviation
#(iv) The Coefficient of Quartile Deviation
#(v) The Range
#(vi) The Coefficient of Range
#(vii) The Standard Deviation
#(viii) The Coefficient of Variation

A=c(35,42,28,50,45,38,55,31,48,40,52,36)

#i
q1=quantile(A,0.25)
q1

#ii
q3=quantile(A,0.75)
q3

#iii
qd=(q3-q1)/2
qd

#iv
coeff_qd=(q3-q1)/(q3+q1)
coeff_qd

#v
range(A)

#vi
coeff_range=(max(A)-min(A))/(max(A)+min(A))
coeff_range

#vii
sd(A)

#viii
coeff_variation=((sd(A)/mean(A))*100)
coeff_variation