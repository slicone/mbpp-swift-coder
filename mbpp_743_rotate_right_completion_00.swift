
/// Write a function to rotate a given array by specified number of items to the right direction. https://www.geeksforgeeks.org/swiftthon-program-right-rotate-array-n/
func rotate_right(list: [Int], m: Int) -> [Int] {

    var rotatedList = list
    for i in 0..<m {
        let lastElement = rotatedList.removeLast()
        rotatedList.insert(lastElement, at: 0)
    }
    return rotatedList
}