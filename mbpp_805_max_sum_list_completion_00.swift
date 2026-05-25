
/// Write a function that returns the array in an array of arrays whose sum of elements is the highest.
func max_sum_list(lists: [[Int]]) -> [Int] {

    var max_sum = 0
    var result = []
    
    for list in lists {
        let current_sum = list.reduce(0, +)
        
        if current_sum > max_sum {
            max_sum = current_sum
            result = list
        }
    }
    
    return result
}