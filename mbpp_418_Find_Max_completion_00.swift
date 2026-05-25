
/// Write a swiftthon function to find the element of an array having maximum length.
func Find_Max(lst: [[AnyHashable]]) -> [AnyHashable] {

    var maxLen = 0
    for i in lst {
        if i.count > maxLen {
            maxLen = i.count
        }
    }
    
    return lst.filter { $0.count == maxLen }
}