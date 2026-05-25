
extension [Int]: Error {}
        
/// Write a function to flatten an array and sum all of its elements.
func recursive_list_sum(data_list: [Result<Int, [Int]>]) -> Int {
 
    var total = 0
    for item in data_list {
        if let value = item.value {
            total += value
        } else {
            // If the item is an error, recursively call the function with the nested list
            total += recursive_list_sum(data_list: item.error!)
        }
    }
    return total
}