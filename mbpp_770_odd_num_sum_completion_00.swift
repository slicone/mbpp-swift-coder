
/// Write a swiftthon function to find the sum of fourth power of first n odd natural numbers.
func odd_num_sum(n: Int) -> Int {

    var sum = 0
    for i in 1...n {
        let num = 2 * i - 1
        sum += num * num * num * num
    }
    return sum
}