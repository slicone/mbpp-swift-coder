
/// Write a function that takes in a sorted array, its length (n), and an element and returns whether the element is the majority element in the given sorted array. (The majority element is the element that occurs more than n/2 times.)
func is_majority(arr: [Int], n: Int, x: Int) -> Bool {

    var count = 0
    
    for i in 0..<n {
        if arr[i] == x {
            count += 1
        }
    }
    
    return count > n / 2
}