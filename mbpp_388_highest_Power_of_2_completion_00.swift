
/// Write a swiftthon function to find the highest power of 2 that is less than or equal to n.
func highest_Power_of_2(n: Int) -> Int {

    var result = 1
    while result * 2 <= n {
        result *= 2
    }
    return result
}