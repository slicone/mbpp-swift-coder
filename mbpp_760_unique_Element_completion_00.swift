
/// Write a swiftthon function to check whether an array of numbers contains only one distinct element or not.
func unique_Element(arr: [Int]) -> Bool {

    var count = 0
    for i in arr {
        if i == arr[0] {
            count += 1
        }
    }
    return count == 1 ? true : false
}