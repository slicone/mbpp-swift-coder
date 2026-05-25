
/// Write a function that counts the number of pairs of integers in an array that xor to an even number.
func find_even_pair(A: [Int]) -> Int {

    var count = 0
    
    for i in 0..<A.count {
        for j in i+1..<A.count {
            if (A[i] ^ A[j]) % 2 == 0 {
                count += 1
            }
        }
    }
    
    return count
}