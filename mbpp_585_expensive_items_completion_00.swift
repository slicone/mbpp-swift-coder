
extension Double: Error {}
        
/// Write a function to find the n most expensive items in a given dataset.
func expensive_items(items: [[String : Result<String, Double>]], n: Int) -> [[String : Result<String, Double>]] {

    // Sort the items by price in descending order
    let sortedItems = items.sorted(by: { $0[1].value > $1[1].value })
    
    // Return the first n items
    return sortedItems.prefix(n)
}