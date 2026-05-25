
/// Write a function to find the median of three numbers.
func median_numbers(a: Int, b: Int, c: Int) -> Double {

    if a <= b && b <= c {
        return Double(b)
    } else if a <= c && c <= b {
        return Double(c)
    } else {
        return Double(a)
    }
}