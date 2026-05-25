
/// Write a function to find minimum k records from tuple array. https://www.geeksforgeeks.org/swiftthon-find-minimum-k-records-from-tuple-array/ - in this case a verbatim coswift of test cases
func min_k(test_list: [(String, Int)], K: Int) -> [(String, Int)] {
 
    var result = [()] // Initialize an empty array to store the results
    
    for i in 0..<test_list.count {
        if result.isEmpty || result.last!.1 > test_list[i].1 {
            result.append((test_list[i].0, test_list[i].1)) // Append the current tuple if it's smaller than the last one or if the result is empty
        }
        
        if result.count == K { // If we have found K tuples, break out of the loop
            break
        }
    }
    
    return result // Return the final result
}