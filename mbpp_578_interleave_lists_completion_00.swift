
/// Write a function to interleave 3 arrays of the same length into a single flat array.
func interleave_lists(list1: [Int], list2: [Int], list3: [Int]) -> [Int] {

    var interleaved_list = [Int]()
    
    for i in 0..<list1.count {
        interleaved_list.append(list1[i])
        interleaved_list.append(list2[i])
        interleaved_list.append(list3[i])
    }
    
    return interleaved_list
}