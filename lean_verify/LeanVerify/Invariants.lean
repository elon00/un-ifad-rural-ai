import LeanVerify.Transitions
namespace LeanVerify
def un_ifad_rural_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_ifad_rural_aiQuotaCap
end LeanVerify
