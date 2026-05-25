
/// Write a function to find the specified number of largest products from two given arrays, selecting one factor from each array.
func large_product(nums1: [Int], nums2: [Int], N: Int) -> [Int] {
 
    // Sort both arrays in descending order
    let sortedNums1 = nums1.sorted(by: >)
    let sortedNums2 = nums2.sorted(by: >)

    var result = [Int]()
    
    for _ in 0..<N {
        // Add the product of the first element of sortedNums1 and the last element of sortedNums2 to the result
        result.append(sortedNums1.first! * sortedNums2.last!)
        
        // Remove the first element of sortedNums1
        sortedNums1.removeFirst()
        
        // If sortedNums1 is empty, break out of the loop
        if sortedNums1.isEmpty {
            break
        }
    }

    return result
}