
/// Write a function that takes in an array and an integer L and splits the given array into two parts where the length of the first part of the array is L, and returns the resulting arrays in a tuple.
func split_two_parts(list1: [AnyHashable], L: Int) -> AnyHashable {
 
    let result = (list1[0..<L], list1[L...])
    return result
}