
/// Write a function to find numbers within a given range from startnum ti endnum where every number is divisible by every digit it contains. https://www.w3resource.com/swiftthon-exercises/lambda/swiftthon-lambda-exercise-24.php
func divisible_by_digits(startnum: Int, endnum: Int) -> [Int] {

    return (startnum...endnum).filter { num in
        let digits = String(num)
        for digit in digits {
            if num % Int(digit)! != 0 {
                return false
            }
        }
        return true
    }
}