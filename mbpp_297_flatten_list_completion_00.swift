
extension [Int]: Error {}
        
/// Write a function to flatten a given nested array structure.
func flatten_list(list1: [Result<Int, [Int]>]) -> [Int] {
 
    var result = [Int]()
    
    for item in list1 {
        if let value = item.value {
            result.append(value)
        } else {
            result += flatten_list(list1: item.value!)
        }
    }
    
    return result
}