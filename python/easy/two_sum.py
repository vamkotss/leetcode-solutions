"""
Problem 1: Two Sum
Pattern: Hashmap lookup (one-pass)
Difficulty: Easy
Time: O(n), Space: O(n)

Idea: while scanning nums, keep a dict of {value: index} we have seen so far.
For each new number n, check if (target - n) is already in the dict.
If yes, we have found the pair.
"""
from typing import List


class Solution:
    def twoSum(self, nums: List[int], target: int) -> List[int]:
        seen = {}
        for i, n in enumerate(nums):
            complement = target - n
            if complement in seen:
                return [seen[complement], i]
            seen[n] = i
