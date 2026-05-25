
/// Write a function to find the nth nonagonal number.
func is_nonagonal(n: Int) -> Int {
 
    let x = (1 + sqrt(8 * n + 1)) / 4
    return x > 0 ? x : -1
}