
/// Write a function to find the first adverb and their positions in a given sentence.
func find_adverb_position(text: String) -> (Int, Int, String) {
 // Returns (start_index, end_index, adverb)
    var start = 0
    while start < text.count {
        if let adverb = text[start...].range(of: "adverb") {
            return (start, adverb.upperBound.startIndex, text[adverb])
        }
        start += 1
    }
    return (-1, -1, "")
}