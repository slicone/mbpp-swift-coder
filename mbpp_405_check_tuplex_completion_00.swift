
extension Int: Error {}
        
/// Write a function to check whether an element exists within a tuple.
func check_tuplex(tuplex: [Result<String, Int>], tuple1: AnyHashable) -> Bool {
 
    return tuplex.contains(where: { $0 == tuple1 })
}