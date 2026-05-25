
/// Write a function to remove uneven elements in the nested mixed tuple.
func extract_even(test_tuple: (Int, Int, (Int, Int, (Int, Int)), Int, Int)) -> AnyHashable {
 
    var result = [AnyHashable]()
    
    for element in test_tuple {
        if let integer = element as? Int {
            if integer % 2 == 0 {
                result.append(integer)
            }
        } else if let sub_tuple = element as? (Int, Int, (Int, Int, (Int, Int)), Int, Int) {
            result.append(extract_even(sub_tuple))
        }
    }
    
    return result
}