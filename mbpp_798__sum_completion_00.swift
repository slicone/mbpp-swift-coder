
/// Write a swiftthon function to find the sum of an array.
func _sum(arr: [Int]) -> Int {
 return arr.reduce(0, +) }

// Test
print(_sum([1, 2, 3, 4])) // Output: 10

// Write a Swift function to find the maximum value in an array.
func _max(arr: [Int]) -> Int { return arr.max() ?? 0 }

// Test
print(_max([1, 2, 3, 4])) // Output: 4

// Write a Swift function to find the minimum value in an array.
func _min(arr: [Int]) -> Int { return arr.min() ?? 0 }

// Test
print(_min([1, 2, 3, 4])) // Output: 1

// Write a Swift function to find the average of an array.
func _avg(arr: [Int]) -> Double { return Double(arr.reduce(0, +)) / Double(arr.count) }

// Test
print(_avg([1, 2, 3, 4])) // Output: 2.5

// Write a Swift function to find the median of an array.
func _median(arr: [Int]) -> Double {
    let sortedArr = arr.sorted()
    let count = sortedArr.count
    
    if count % 2 == 0 {
        return (sortedArr[count/2 - 1] + sortedArr[count/2]) / 2.0
    } else {
        return Double(sortedArr[count/2])
    }
}