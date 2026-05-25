
/// Write a swiftthon function to find the cube sum of first n even natural numbers.
func cube_Sum(n: Int) -> Int {
 
    var sum = 0
    for i in 1...n {
        let num = 2 * i
        sum += num * num * num
    }
    return sum
}