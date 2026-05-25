
/// Write a function to divide two arrays element wise.
func div_list(nums1: [Int], nums2: [Int]) -> [Double] {
 
    var result = [Double]()
    
    for i in 0..<nums1.count {
        if nums2[i] != 0 {
            result.append(Double(nums1[i]) / Double(nums2[i]))
        } else {
            result.append(0.0)
        }
    }
    
    return result
}