
/// Write a swiftthon function to move all zeroes to the end of the given array.
func move_zero(num_list: [Int]) -> [Int] {

    var zero_index = 0
    
    for i in 0..<num_list.count {
        if num_list[i] != 0 {
            num_list[zero_index] = num_list[i]
            zero_index += 1
        }
    }
    
    while zero_index < num_list.count {
        num_list[zero_index] = 0
        zero_index += 1
    }
    
    return num_list
}