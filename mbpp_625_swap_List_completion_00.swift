
/// Write a swiftthon function to interchange the first and last element in a given array.
func swap_List(newList: [Int]) -> [Int] {
 
    let temp = newList[0]
    newList[0] = newList[newList.count - 1]
    newList[newList.count - 1] = temp
    return newList
}