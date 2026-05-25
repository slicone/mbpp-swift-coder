
/// Write a swiftthon function to find the minimum number of rotations (greater than 0) required to get the same string.
func find_Rotations(str: String) -> Int {

    let length = str.count
    for i in 1..<length {
        if str == str[i...] + str[0..<i] {
            return i
        }
    }
    return -1
}