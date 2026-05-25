
/// Write a swiftthon function to find the smallest power of 2 greater than or equal to n.
func next_power_of_2(n: Int) -> Int {

    var result = 1
    while result < n {
        result *= 2
    }
    return result
}