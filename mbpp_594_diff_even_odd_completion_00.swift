
/// Write a function to find the difference of the first even and first odd number of a given array.
func diff_even_odd(list1: [Int]) -> Int {
 
    var even = 0
    var odd = 0
    for i in list1 {
        if i % 2 == 0 {
            even = i
            break
        }
    }
    for j in list1 {
        if j % 2 != 0 {
            odd = j
            break
        }
    }
    return even - odd
}