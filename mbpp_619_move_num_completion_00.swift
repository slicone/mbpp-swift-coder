
/// Write a function to move all the numbers to the end of the given string.
func move_num(test_str: String) -> String {
 
    let mut result = String::new(); 
    let mut num_count = 0; 
  
    // Traverse through each character in the string. 
    for c in test_str.chars() { 
        if c.is_digit(10) { 
            num_count += 1; 
        } else { 
            result.push(c); 
        } 
    } 
  
    // Append the number count at the end of the string. 
    result.push_str(&num_count.to_string()); 
  
    return result; 
}