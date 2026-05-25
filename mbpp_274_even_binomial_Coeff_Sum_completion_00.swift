
/// Write a swiftthon function that takes in a positive integer n and finds the sum of even index binomial coefficients.
func even_binomial_Coeff_Sum(n: Int) -> Int {
 
    var sum = 0
    for i in 0..<n {
        if i % 2 == 0 {
            let binomial_coefficient = binomialCoefficient(i, n)
            sum += binomial_coefficient
        }
    }
    return sum
}