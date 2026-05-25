
/// Write a function to sort an array of tuples using the second value of each tuple.
func subject_marks(subjectmarks: [(String, Int)]) -> [(String, Int)] {
 
    return subjectmarks.sorted(by: {$0.1 < $1.1})
}