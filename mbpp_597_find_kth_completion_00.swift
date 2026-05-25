
/// Write a function to find kth element from the given two sorted arrays.
func find_kth(arr1: [Int], arr2: [Int], k: Int) -> Int {

    var i = 0, j = 0
    
    while i < arr1.count && j < arr2.count {
        if arr1[i] <= arr2[j] {
            i += 1
        } else {
            j += 1
        }
        
        if i + j == k {
            return arr1[i - 1]
        }
    }
    
    if i == arr1.count {
        return arr2[j - 1]
    }
    
    return arr1[i - 1]
}