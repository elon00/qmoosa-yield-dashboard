import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_yield_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_yield_dashboardMint qmoosa_yield_dashboardInit 2 (2 * qmoosa_yield_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_yield_dashboardMint { qmoosa_yield_dashboardInit with locked := 2 } 1 qmoosa_yield_dashboardUnitCostWei = none := by decide
example : qmoosa_yield_dashboardAcceptOwner qmoosa_yield_dashboardInit 0 = none := by decide
end LeanVerify
