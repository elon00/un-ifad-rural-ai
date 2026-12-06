-- Grounded in un-ifad-rural-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_ifad_rural_aiQuotaCap : Nat := 10000
def un_ifad_rural_aiEpochUnit : Nat := 100000
inductive UnIfadRuralAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
