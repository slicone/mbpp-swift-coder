
/// Write a function to subtract two arrays element-wise.
func sub_list(nums1: [Int], nums2: [Int]) -> [Int] {
 
    var result = [Int]()
    
    for i in 0..<nums1.count {
        let diff = nums1[i] - nums2[i]
        result.append(diff)
    }
    
    return result
}