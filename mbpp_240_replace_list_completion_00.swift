
/// Write a function that takes in two arrays and replaces the last element of the first array with the elements of the second array.
func replace_list(list1: [AnyHashable], list2: [AnyHashable]) -> [AnyHashable] {

    if list1.count > 0 {
        list1[list1.count - 1] = list2
    }
    return list1
}