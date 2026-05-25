
/// Write a function which returns nth catalan number.
func catalan_number(num: Int) -> Int {

    var result = 1
    for i in 0..<num {
        result *= (2 * num - i)
        result /= (i + 1)
    }
    return result
}