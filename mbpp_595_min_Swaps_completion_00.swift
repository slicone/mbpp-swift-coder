
/// Write a swiftthon function to count minimum number of swaps required to convert one binary number represented as a string to another.
func min_Swaps(str1: String, str2: String) -> AnyHashable {

    var count = 0
    for i in 0..<str1.count {
        if str1[i] != str2[i] {
            count += 1
        }
    }
    return count
}