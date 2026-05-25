
/// We say that an element is common for arrays l1, l2, l3 if it appears in all three arrays under the same index. Write a function to find common elements from three arrays. The function should return an array.
func extract_index_list(l1: [Int], l2: [Int], l3: [Int]) -> [AnyHashable] {

    var result = [AnyHashable]()
    
    // Iterate through each element of the first array
    for i in 0..<l1.count {
        // Check if the current element exists in both the second and third arrays
        if l2.contains(l1[i]) && l3.contains(l1[i]) {
            // If it does, add the element to the result array
            result.append(l1[i])
        }
    }
    
    return result
}