
/// Write a function to find the median of two sorted arrays of same size.
func get_median(arr1: [Int], arr2: [Int], n: Int) -> Double {

    var i = 0, j = 0, count = 0, mid = 0, temp = 0
    
    while (i < n && j < n) {
        if (arr1[i] <= arr2[j]) {
            temp = arr1[i]
            i += 1
        } else {
            temp = arr2[j]
            j += 1
        }
        
        count += 1
        
        if (count == n / 2 + 1) {
            break
        }
    }
    
    if (n % 2 == 0) {
        return Double(temp)
    } else {
        return Double((temp + temp + 1) / 2.0)
    }
}