
/// Write a function to sort the given array.
func heap_sort(iterable: [Int]) -> [Int] {

    var arr = iterable
    
    // Build max heap
    for i in stride(from: arr.count / 2 - 1, through: 0, by: -1) {
        heapify(arr: &arr, index: i)
    }
    
    // Extract elements from heap one by one
    for i in stride(from: arr.count - 1, through: 0, by: -1) {
        arr.swapAt(0, i)
        heapify(arr: &arr, index: 0, size: i)
    }
    
    return arr
}