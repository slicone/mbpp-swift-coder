
/// Write a swiftthon function to count the number of pairs whose sum is equal to ‘sum’. The funtion gets as input an array of numbers and the sum,
func get_pairs_count(arr: [Int], sum: Int) -> Int {

    var count = 0
    for i in 0..<arr.count {
        for j in (i+1)..<arr.count {
            if arr[i] + arr[j] == sum {
                count += 1
            }
        }
    }
    return count
}