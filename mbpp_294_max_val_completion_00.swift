
extension Int: Error {}
        
/// Write a function to find the maximum value in a given heterogeneous array.
func max_val(listval: [Result<String, Int>]) -> Int {
 
    var maxVal = 0
    for val in listval {
        if let num = val.value as? Int {
            if num > maxVal {
                maxVal = num
            }
        } else {
            print("Error: Non-integer value found")
        }
    }
    return maxVal
}