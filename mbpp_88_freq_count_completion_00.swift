
/// Write a function to get the frequency of all the elements in an array, returned as a dictionary.
func freq_count(list1: [Int]) -> [Int : Int] {

    var dict = [Int : Int]()
    
    for i in list1 {
        if let value = dict[i] {
            dict[i] = value + 1
        } else {
            dict[i] = 1
        }
    }
    
    return dict
}