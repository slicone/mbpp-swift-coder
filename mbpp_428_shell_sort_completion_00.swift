
/// Write a function to sort the given array by using shell sort.
func shell_sort(my_list: [Int]) -> [Int] {

    let n = my_list.count
    
    // Start with gap equal to half of the array size
    for gap in (n / 2)..<1 {
        // Do a gapped insertion sort for this gap size.
        for i in gap..<n {
            let temp = my_list[i]
            
            // Shift earlier gap-sorted elements up until the correct location for temp is found
            var j = i
            while j >= gap && my_list[j - gap] > temp {
                my_list[j] = my_list[j - gap]
                j -= gap
            }
            
            // Put temp in its correct location
            my_list[j] = temp
        }
    }
    
    return my_list
}