# FundMe

# FundMe Smart Contract

## 1. Project Overview

A simple FundMe Smart Contract developed using Solidity and Remix IDE that allows users to contribute ETH and enables the contract owner to withdraw collected funds.

## 2. Solidity Concepts Covered

### Programming Fundamentals
- Address data type
- State variables and mappings
- Constructor
- Functions and visibility

### ETH Transactions
- Payable functions
- `msg.sender` and `msg.value`
- Ether and Wei
- Contract balance
- ETH transfer using `call()`

### Access Control and Validation
- Owner-based access control
- Minimum contribution validation
- Error handling using `require`
- Transaction success verification

## 3. Smart Contract Features

- Accept ETH contributions from users.
- Require a minimum contribution of 0.01 ETH per funding transaction.
- Record total contributions against each user's address.
- Allow only the contract owner to withdraw collected ETH.
- Verify withdrawal success.

## 4. Contract Functions

| Function | Description |
|---|---|
| `fund()` | Accepts ETH and records contributions. |
| `withdraw()` | Allows the owner to withdraw collected ETH. |
| `owner()` | Returns the contract owner's address. |
| `contributions()` | Returns the recorded contribution of a user. |

## 5. Technologies Used

- Solidity
- Remix IDE
- Remix VM
- GitHub

## 6. How to Run

1. Open [Remix IDE](https://remix.ethereum.org/).
2. Create a file named `FundMe.sol`.
3. Copy the smart contract code into the file.
4. Select a compatible Solidity compiler.
5. Compile and deploy the contract using Remix VM.
6. Enter 0.01 ETH or more in the Value field and call `fund()`.
7. Check the contribution using the `contributions()` getter.
8. Set the Value field to zero and call `withdraw()` using the owner's account.

## 7. Learning Outcomes

- Understanding how smart contracts receive and transfer ETH.
- Working with constructors and global variables.
- Implementing basic owner-based access control.
- Recording user contributions using mappings.
- Validating transactions using `require`.

## 8. References

- [Solidity Documentation](https://docs.soliditylang.org/)
- [Remix IDE](https://remix.ethereum.org/)

---

**Author:** Muhammad Hashim Khatri

**Assignment:** 03 — FundMe Smart Contract

**Program:** Blockchain & Smart Contract Development
