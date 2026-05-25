
/// Write a function to find the minimum product from the pairs of tuples within a given array.
func min_product_tuple(list1: [(Int, Int)]) -> Int {
 
    var min_product = Int.max
    for tuple in list1 {
        let product = tuple.0 * tuple.1
        if product < min_product {
            min_product = product
        }
    }
    return min_product
}