import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_reputation_staking_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_reputation_staking_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
