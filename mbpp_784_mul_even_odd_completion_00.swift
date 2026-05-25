
/// Write a function to find the product of first even and odd number of a given array.
func mul_even_odd(list1: [Int]) -> Int {

    var even = 0, odd = 0
    
    for i in list1 {
        if i % 2 == 0 {
            even += i
        } else {
            odd += i
        }
    }
    
    return even * odd
}