
/// Write a swiftthon function to reverse an array upto a given position.
func reverse_Array_Upto_K(input: [Int], k: Int) -> [Int] {

    var reversedArray = input
    for i in 0..<k {
        let temp = reversedArray[i]
        reversedArray[i] = reversedArray[k - 1 - i]
        reversedArray[k - 1 - i] = temp
    }
    return reversedArray
}