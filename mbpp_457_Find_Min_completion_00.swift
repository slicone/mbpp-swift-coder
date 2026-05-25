
/// Write a swiftthon function to find the subarray having minimum length.
func Find_Min(lst: [[AnyHashable]]) -> [AnyHashable] {
 
    var min_len = Int.max
    var min_subarr = []
    
    for i in 0..<lst.count {
        for j in i..<lst.count {
            let subarr = lst[i...j]
            if subarr.count < min_len {
                min_len = subarr.count
                min_subarr = subarr
            }
        }
    }
    
    return min_subarr
}