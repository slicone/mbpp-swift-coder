
/// Write a function to find the n'th lucas number.
func find_lucas(n: Int) -> Int {
 
    if n == 0 {
        return 2
    } else if n == 1 {
        return 1
    } else {
        return find_lucas(n - 1) + find_lucas(n - 2)
    }
}