
/// Write a swiftthon function that takes in an integer n and returns the sum of the squares of the first n odd natural numbers.
func square_Sum(n: Int) -> Int {
 
    var sum = 0
    for i in 1...n {
        let oddNumber = 2 * i - 1
        sum += oddNumber * oddNumber
    }
    return sum
}