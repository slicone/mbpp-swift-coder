
/// Write a function to check whether the entered number is greater than the elements of the given array.
func check_greater(arr: [Int], number: Int) -> Bool {

    for element in arr {
        if element > number {
            return true
        }
    }
    return false
}