#A pharmaceutical company manufactures tablets. The probability that a tablet selected at random is defective is 0.05. A quality inspector randomly selects 10 tablets from a production batch.
#Using R, determine:
  #(i) The probability that exactly 2 tablets are defective, P(X = 2).
#(ii) The cumulative probability that at most 2 tablets are defective, P(X ≤ 2).
#(iii) The mean.
#(iv) The variance.

p=0.05
n=10

#probability that exactly 2 tablets are defective, P(X = 2).
dbinom(2,n,p)

#cumulative probability that at most 2 tablets are defective, P(X ≤ 2).
pbinom(2,n,p)

#mean ,mean=lamba ,lambda=n*p
mean=n*p
mean

#variance = n*p*(1-p)
variance=n*p*(1-p)
variance