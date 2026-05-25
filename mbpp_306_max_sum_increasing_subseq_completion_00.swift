
/// Write a function to find the maximum sum of increasing subsequence from prefix until ith index and also including a given kth element which is after i, i.e., k > i .
func max_sum_increasing_subseq(a: [Int], n: Int, index: Int, k: Int) -> Int {

    if index == n {
        return 0
    }
    
    let include_k = max_sum_increasing_subseq(a, n, index + 1, k)
    let exclude_k = max_sum_increasing_subseq(a, n, index + 1, k)
    
    if index < k && a[index] < a[k] {
        return include_k + a[index]
    } else {
        return max(include_k, exclude_k)
    }
}