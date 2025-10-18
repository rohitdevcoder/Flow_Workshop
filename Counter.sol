// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Counter {
    // State variable to store the count
    int256 public count;

    // Constructor to initialize the count
    constructor(int256 _initialCount) {
        count = _initialCount;
    }

    // Function to increment the count by 1
    function increment() public {
        count += 1;
    }

    // Function to decrement the count by 1
    function decrement() public {
        count -= 1;
    }

    // Function to get the current count
    function getCount() public view returns (int256) {
        return count;
    }
}
