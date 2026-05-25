
/// Write a swiftthon function to find the first odd number in a given array of numbers.
func first_odd(nums: [Int]) -> Int {
 
    for num in nums {
        if num % 2 != 0 {
            return num
        }
    }
    return -1 // If no odd number is found, return -1
}