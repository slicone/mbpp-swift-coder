
/// Write a function to create an array of N empty dictionaries.
func empty_list(length: Int) -> [[() : ()]] {
 
    var list = [[() : ()]]()
    for _ in 0..<length {
        list.append([()])
    }
    return list
}