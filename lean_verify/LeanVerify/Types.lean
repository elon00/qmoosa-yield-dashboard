-- Grounded in qmoosa-yield-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_yield_dashboardUnitCostWei : Nat := 100000
def qmoosa_yield_dashboardMaxCap : Nat := 10000
def qmoosa_yield_dashboardDecimals : Nat := 18
inductive QmoosaYieldDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
