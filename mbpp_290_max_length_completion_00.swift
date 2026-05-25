
/// Write a function to find the array of maximum length in an array of arrays.
func max_length(list1: [[Int]]) -> (Int, [Int]) {
 
    var maxLength = 0
    var resultArray = []
    
    for list2 in list1 {
        if list2.count > maxLength {
            maxLength = list2.count
            resultArray = list2
        }
    }
    
    return (maxLength, resultArray)
}