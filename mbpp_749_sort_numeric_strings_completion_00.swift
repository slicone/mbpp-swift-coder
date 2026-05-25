
/// Write a function to sort a given array of strings of numbers numerically. https://www.geeksforgeeks.org/swiftthon-sort-numeric-strings-in-a-array/
func sort_numeric_strings(nums_str: [String]) -> [Int] {

    // Convert the string array into an array of integers
    let nums_int = nums_str.map { Int($0) ?? 0 }
    
    // Sort the array of integers
    nums_int.sort()
    
    // Return the sorted array of integers as an array of strings
    return nums_int.map { String($0) }
}