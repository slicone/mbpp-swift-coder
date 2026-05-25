
/// Write a function to find the intersection of two arrays.
func intersection_array(array_nums1: [Int], array_nums2: [Int]) -> [Int] {

    var result = Set<Int>()
    
    for num in array_nums1 {
        if array_nums2.contains(num) {
            result.insert(num)
        }
    }
    
    return Array(result)
}