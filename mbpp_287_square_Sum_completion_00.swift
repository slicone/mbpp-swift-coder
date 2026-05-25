
/// Write a swiftthon function takes in an integer n and returns the sum of squares of first n even natural numbers.
func square_Sum(n: Int) -> Int {
 
    var sum = 0
    for i in 1...n {
        let evenNumber = 2 * i
        sum += evenNumber * evenNumber
    }
    return sum
}