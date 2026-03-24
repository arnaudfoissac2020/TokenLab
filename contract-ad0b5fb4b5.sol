// SPDX-License-Identifier: MIT
// Compatible with OpenZeppelin Contracts ^5.6.0
pragma solidity ^0.8.27;

import {ERC20} from "@openzeppelin/contracts@5.6.0/token/ERC20/ERC20.sol";

contract MagicalAxaToken is ERC20 {
    constructor(address recipient) ERC20("MagicalAxaToken", "MAK") {
        _mint(recipient, 666 * 10 ** decimals());
    }
}
