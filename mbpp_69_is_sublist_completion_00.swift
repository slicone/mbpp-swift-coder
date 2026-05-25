
/// Write a function to check whether an array contains the given subarray or not.
func is_sublist(l: [Int], s: [Int]) -> Bool {

    for i in 0..<l.count - s.count + 1 {
        if l[i...i+s.count-1] == s {
            return true
        }
    }
    return false
}