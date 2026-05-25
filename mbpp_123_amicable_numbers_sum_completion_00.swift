
/// Write a function to sum all amicable numbers from 1 to a specified number.
func amicable_numbers_sum(limit: Int) -> Int {
 
    var sum = 0
    for i in 2...limit {
        let divisorsSum = divisorSum(i)
        if i == divisorsSum && i != divisorsSum {
            sum += i
        }
    }
    return sum
}