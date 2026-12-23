
// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract FundMe {
    address public owner;

    mapping(address => uint256) public contributions;

    constructor() {
        owner = msg.sender;
    }   

    function fund() public payable  {
        require(msg.value >= 0.01 ether, "Minimum 0.01ETH");

        contributions[msg.sender] += msg.value;
    }

    function withdraw() public {
        require(msg.sender == owner, "Only Owner!");

        (bool success, ) = payable(owner).call{
            value: address(this).balance
        }("");

        require(success, "Withdrawal failed...");
    }
}
