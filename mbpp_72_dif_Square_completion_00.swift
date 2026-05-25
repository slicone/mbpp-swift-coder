
/// Write a swiftthon function to check whether the given number can be represented as the difference of two squares or not.
func dif_Square(n: Int) -> Bool {
 
    if n < 0 {
        return false
    }
    let sqrt = Int(sqrt(Double(n)))
    for i in 1...sqrt {
        if (i * i - n) % 2 == 0 {
            return true
        }
    }
    return false
}