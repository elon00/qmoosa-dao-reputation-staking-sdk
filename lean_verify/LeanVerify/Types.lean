-- Grounded in qmoosa-dao-reputation-staking-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_reputation_staking_sdkUnitCostWei : Nat := 100000
def qmoosa_dao_reputation_staking_sdkMaxCap : Nat := 10000
def qmoosa_dao_reputation_staking_sdkDecimals : Nat := 18
inductive QmoosaDaoReputationStakingSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
