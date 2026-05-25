
/// Write a function to find minimum of three numbers.
func min_of_three(a: Int, b: Int, c: Int) -> Int {

    if a < b && a < c {
        return a
    } else if b < a && b < c {
        return b
    } else {
        return c
    }
}