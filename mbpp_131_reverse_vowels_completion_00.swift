
/// Write a swiftthon function to reverse only the vowels of a given string (where y is not a vowel).
func reverse_vowels(str1: String) -> String {

    var str = str1
    let vowels = Set<Character>(["a", "e", "i", "o", "u"])
    
    // Find the first and last vowels in the string
    var left = 0
    while left < str.count && !vowels.contains(str[left]) {
        left += 1
    }
    
    var right = str.count - 1
    while right > left && !vowels.contains(str[right]) {
        right -= 1
    }
    
    // Swap the vowels until they meet in the middle
    while left < right {
        let temp = str[left]
        str[left] = str[right]
        str[right] = temp
        
        left += 1
        right -= 1
    }
    
    return str
}