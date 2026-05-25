
/// Write a function to find k number of smallest pairs which consist of one element from the first array and one element from the second array.
func k_smallest_pairs(nums1: [Int], nums2: [Int], k: Int) -> [[Int]] {

    var result = [[Int]]()
    
    // Create a min heap with tuples (sum, index1, index2)
    var minHeap = [(0, 0, 0)]
    
    while !minHeap.isEmpty && result.count < k {
        let (_, i, j) = minHeap.removeFirst()
        
        if i + 1 < nums1.count {
            minHeap.append((nums1[i] + nums2[j], i + 1, j))
        }
        
        if j + 1 < nums2.count {
            minHeap.append((nums1[i] + nums2[j], i, j + 1))
        }
        
        result.append([nums1[i], nums2[j]])
    }
    
    return result
}