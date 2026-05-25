
/// Write a swiftthon function to find the sum of the product of consecutive binomial co-efficients.
func sum_Of_product(n: Int) -> Int {
 
    var result = 0
    for i in 1...n {
        let binomialCoefficient = factorial(i) / (factorial(i - 1) * factorial(1))
        result += binomialCoefficient * i
    }
    return result
}