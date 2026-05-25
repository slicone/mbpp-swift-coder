
/// Write a swiftthon function to calculate the product of the unique numbers in a given array.
func unique_product(list_data: [Int]) -> Int {

    var unique_numbers = Set<Int>()
    
    for number in list_data {
        unique_numbers.insert(number)
    }
    
    return unique_numbers.reduce(1, *)
}