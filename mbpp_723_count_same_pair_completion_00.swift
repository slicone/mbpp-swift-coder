
/// The input is defined as two arrays of the same length. Write a function to count indices where the arrays have the same values.
func count_same_pair(nums1: [Int], nums2: [Int]) -> Int {

    var count = 0
    
    for i in 0..<nums1.count {
        if nums1[i] == nums2[i] {
            count += 1
        }
    }
    
    return count
}