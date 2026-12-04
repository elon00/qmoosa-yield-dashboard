import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_yield_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_yield_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
