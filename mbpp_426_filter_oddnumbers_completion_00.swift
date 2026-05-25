
/// Write a function to filter odd numbers.
func filter_oddnumbers(nums: [Int]) -> [Int] {
 
    nums.filter { $0 % 2 != 0 }
}