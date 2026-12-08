import LeanVerify.Invariants
namespace LeanVerify
theorem india_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : india_sovereign_aiExecute st n c sig = none := by
  simp [india_sovereign_aiExecute, hP]

theorem india_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    india_sovereign_aiExecute st n c false = none := by
  simp [india_sovereign_aiExecute]

theorem india_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : india_sovereign_aiExecute st n c sig = none := by
  unfold india_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
