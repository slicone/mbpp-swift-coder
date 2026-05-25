
/// Write a function to convert the given tuple to a key-value dictionary using adjacent elements. https://www.geeksforgeeks.org/swiftthon-convert-tuple-to-adjacent-pair-dictionary/
func tuple_to_dict(test_tup: (Int, Int, Int, Int, Int, Int)) -> [Int : Int] {

    var dict = [Int : Int]()
    for i in 0..<test_tup.count {
        dict[test_tup[i]] = test_tup[i+1]
    }
    return dict
}