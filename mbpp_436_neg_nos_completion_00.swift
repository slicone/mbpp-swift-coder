
/// Write a swiftthon function to return the negative numbers in an array.
func neg_nos(list1: [Int]) -> [Int] {
 
    var list2 = [Int]() 
    for i in 0..<list1.count {
        if list1[i] < 0 {
            list2.append(list1[i])
        }
    } 
    return list2
}