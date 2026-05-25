
/// Write a function to check whether the product of numbers in an array is even or not.
func is_product_even(arr: [Int]) -> Bool {

    var has_odd = false
    
    for num in arr {
        if num % 2 != 0 {
            has_odd = true
            break
        }
    }
    
    return has_odd == false
}