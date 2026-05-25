
/// Write a function to find the ascii value of a character.
func ascii_value(k: String) -> Int {
 
    return k.utf8.first! // utf8 first byte is ascii value
}