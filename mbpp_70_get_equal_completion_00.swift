
/// Write a function to find whether all the given arrays have equal length or not.
func get_equal(Input: [[Int]]) -> Bool {
 
    var count = 0
    for i in Input {
        if i.count == Input[0].count {
            count += 1
        }
    }
    return count == Input.count ? true : false
}