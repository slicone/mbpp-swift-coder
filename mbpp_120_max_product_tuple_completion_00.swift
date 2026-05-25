
/// Write a function to find the maximum absolute product between numbers in pairs of tuples within a given array.
func max_product_tuple(list1: [(Int, Int)]) -> Int {
 
    var max_product = 0
    for tuple in list1 {
        let product = abs(tuple.0) * abs(tuple.1)
        if product > max_product {
            max_product = product
        }
    }
    return max_product
}