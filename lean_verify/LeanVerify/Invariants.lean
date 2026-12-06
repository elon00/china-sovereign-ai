import LeanVerify.Transitions
namespace LeanVerify
def china_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= china_sovereign_aiQuotaCap
end LeanVerify
