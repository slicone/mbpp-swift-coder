
/// Write a function to count number items that are identical in the same position of three given arrays.
func count_samepair(list1: [Int], list2: [Int], list3: [Int]) -> Int {

    var count = 0
    
    for i in 0..<list1.count {
        if list1[i] == list2[i] && list2[i] == list3[i] {
            count += 1
        }
    }
    
    return count
}