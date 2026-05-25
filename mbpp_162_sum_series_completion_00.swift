
/// Write a function to calculate the sum (n - 2*i) from i=0 to n // 2, for instance n + (n-2) + (n-4)... (until n-x =< 0).
func sum_series(n: Int) -> Int {

    var result = 0
    for i in 0..<n / 2 {
        result += n - 2 * i
    }
    return result
}