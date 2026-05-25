
/// Write a swiftthon function to count the number of set bits (binary digits with value 1) in a given number.
func count_Set_Bits(n: Int) -> Int {

    var count = 0
    while n > 0 {
        if n & 1 == 1 {
            count += 1
        }
        n >>= 1
    }
    return count
}