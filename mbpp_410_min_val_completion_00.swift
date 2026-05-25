
extension Int: Error {}
        
/// Write a function to find the minimum value in a given heterogeneous array.
func min_val(listval: [Result<String, Int>]) -> Int {
 
    var minVal = listval[0].value
    for val in listval {
        if let num = val.value as? Int {
            if num < minVal {
                minVal = num
            }
        } else if let str = val.value as? String {
            if let num = Int(str) {
                if num < minVal {
                    minVal = num
                }
            }
        }
    }
    return minVal
}