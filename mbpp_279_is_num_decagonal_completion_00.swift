
/// Write a function to find the nth decagonal number.
func is_num_decagonal(n: Int) -> Int {
 
    let x = (1 + sqrt(24 * n)) / 6
    return x.is_integer() ? Int(x) : -1
}