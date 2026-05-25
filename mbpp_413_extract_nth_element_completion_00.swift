
/// Write a function to extract the nth element from a given array of tuples.
func extract_nth_element(list1: [(String, Int, Int)], n: Int) -> [AnyHashable] {
 
    return list1.map { $0[n] }
}