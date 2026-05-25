
/// Write a function to check if the given array represents min heap or not. https://www.geeksforgeeks.org/how-to-check-if-a-given-array-represents-a-binary-heap/
func check_min_heap(arr: [Int]) -> Bool {

    let n = arr.count
    
    // Check for all non-leaf nodes
    for i in 1..<n {
        let parent_index = (i - 1) / 2
        
        // If current node is greater than its parent, return false
        if arr[i] > arr[parent_index] {
            return false
        }
    }
    
    return true
}