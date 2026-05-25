
/// Write a function to find sum and average of first n natural numbers.
func sum_average(number: Int) -> (Int, Double) {

    let sum = number * (number + 1) / 2
    let average = Double(sum) / Double(number)
    return (sum, average)
}