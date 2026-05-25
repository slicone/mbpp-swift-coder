
/// Write a function to find maximum run of uppercase characters in the given string.
func max_run_uppercase(test_str: String) -> Int {
 
    let upper_case = test_str.chars().filter(|c| c.is_uppercase()).collect::<Vec<char>>();
    if upper_case.len() == 0 {
        return 0;
    }
    let mut max_run = 1;
    for i in 1..upper_case.len() {
        if upper_case[i] == upper_case[i - 1] + 1 {
            max_run += 1;
        } else {
            max_run = 1;
        }
    }
    return max_run; 
}