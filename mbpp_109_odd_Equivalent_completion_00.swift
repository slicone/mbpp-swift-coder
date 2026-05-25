
/// Write a swiftthon function to find the number of numbers with an odd value when rotating a binary string the given number of times.
func odd_Equivalent(s: String, n: Int) -> Int {

    var count = 0
    for _ in 0..<n {
        let rotatedString = s.reversed()
        if Int(rotatedString, radix: 2) % 2 == 1 {
            count += 1
        }
        s = rotatedString
    }
    return count
}