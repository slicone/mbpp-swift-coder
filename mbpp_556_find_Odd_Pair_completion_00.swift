
/// Write a swiftthon function to count the number of pairs whose xor value is odd.
func find_Odd_Pair(A: [Int], N: Int) -> Int {
 
    var count = 0
    for i in 0..<N {
        for j in i+1..<N {
            if ((A[i] ^ A[j]) % 2 != 0) {
                count += 1
            }
        }
    }
    return count
}