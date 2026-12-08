import LeanVerify.Transitions
namespace LeanVerify
def india_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= india_sovereign_aiQuotaCap
end LeanVerify
