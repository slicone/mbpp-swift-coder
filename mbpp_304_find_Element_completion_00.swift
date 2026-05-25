
/// Write a swiftthon function to find element at a given index after number of rotations.
func find_Element(arr: [Int], ranges: [[Int]], rotations: Int, index: Int) -> Int {

    var rotatedArray = arr
    for _ in 0..<rotations {
        let firstElement = rotatedArray[0]
        rotatedArray.remove(at: 0)
        rotatedArray.append(firstElement)
    }
    
    return rotatedArray[index]
}