#2. A telephone exchange receives an average of 4 calls per minute.
#Using R, determine:
#(i) The probability of receiving exactly 3 calls in a minute.
#(ii) The cumulative probability of receiving at most 3 calls.
#(iii) The mean.
#(iv) The variance.

# Poisson distribution
lambda=4

# (i) Probability of exactly 3 calls
dpois(3, lambda)

# (ii) Cumulative probability of at most 3 calls
ppois(3, lambda)

# (iii) Mean
lambda

# (iv) Variance
lambda