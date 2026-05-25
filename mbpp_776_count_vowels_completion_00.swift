
/// Write a function to count those characters which have vowels as their neighbors in the given string.
func count_vowels(test_str: String) -> Int {

    let vowels = "aeiouAEIOU"
    var count = 0
    
    for i in 1..<test_str.len() - 1 {
        if vowels.contains(&test_str[i]) {
            count += 1
        }
    }
    
    return count
}