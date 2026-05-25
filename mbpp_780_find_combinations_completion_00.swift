
/// Write a function to find the combinations of sums with tuples in the given tuple array. https://www.geeksforgeeks.org/swiftthon-combinations-of-sum-with-tuples-in-tuple-array/
func find_combinations(test_list: [(Int, Int)]) -> [(Int, Int)] {
 
    var result = [[(Int, Int)]]() 
    for i in 0..<test_list.count {
        let current_tuple = test_list[i]
        if result.isEmpty {
            result.append([current_tuple])
        } else {
            var new_result = [[(Int, Int)]]()
            for j in 0..<result.count {
                let existing_tuple = result[j]
                for k in 0..<existing_tuple.count {
                    let combined_tuple = (existing_tuple[k].0 + current_tuple.0, existing_tuple[k].1 + current_tuple.1)
                    new_result.append([combined_tuple] + existing_tuple[0..<k] + [combined_tuple] + existing_tuple[k+1..<existing_tuple.count])
                }
            }
            result = new_result
        }
    }
    return result
}