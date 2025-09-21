  // SPDX-License-Identifier: MIT
  pragma solidity ^0.8.26;

  import {Script} from "forge-std/Script.sol";
  import {RockPaperScissors} from "../src/RPSGame.sol";

  contract Deployment is Script {
      function run() external returns (RockPaperScissors) {
          vm.startBroadcast();
          RockPaperScissors rpsGame = new RockPaperScissors();
          vm.stopBroadcast();
          return rpsGame;
      }
  }
