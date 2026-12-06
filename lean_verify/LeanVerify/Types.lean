-- Grounded in india-sovereign-ai (qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py, qmoosa_runtime/quantum.py)
namespace LeanVerify
def india_sovereign_aiQuotaCap : Nat := 10000
def india_sovereign_aiEpochUnit : Nat := 100000
inductive IndiaSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
