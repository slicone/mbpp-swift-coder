
extension [String]: Error {}
        
/// Write a function to find all possible combinations of the elements of a given array.
func combinations_list(list1: [String]) -> [Result<[()], [String]>] {
 
    var result = [[String]]()
    
    for i in 0..<list1.count {
        let element = list1[i]
        if result.isEmpty {
            result.append([element])
        } else {
            for subarray in result {
                result.append(subarray + [element])
            }
        }
    }
    
    return result.map { (subarray) -> Result<[()], [String]> in
        if subarray.isEmpty {
            return .failure(Error())
        } else {
            return .success(subarray)
        }
    }
}