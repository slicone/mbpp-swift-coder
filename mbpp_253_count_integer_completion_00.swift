
enum Value: Equatable, Hashable {
    case intValue(Int)
    case stringValue(String)
    case doubleValue(Double)
}

            
/// Write a swiftthon function that returns the number of integer elements in a given array.
func count_integer(list1: [Value]) -> Int {
 
    var count = 0
    for value in list1 {
        if let intValue = value as? Int {
            count += 1
        }
    }
    return count
}