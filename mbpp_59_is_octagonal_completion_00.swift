
/// Write a function to find the nth octagonal number.
func is_octagonal(n: Int) -> Int {
 
    let x = (n + 1) * n / 2
    if x % 8 == 0 {
        return x
    } else {
        return -1
    }
}