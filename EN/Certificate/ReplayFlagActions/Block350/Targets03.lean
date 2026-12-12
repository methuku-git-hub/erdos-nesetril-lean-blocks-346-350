module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 375807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsOK_seven (375807 : ActiveMask 5) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsOK_seven_sound (375807 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch24⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def targetPart25 : List PatternKey := [⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsOK_seven (375871 : ActiveMask 5) targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsOK_seven_sound (375871 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch25⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def targetPart26 : List PatternKey := [⟨7, 375934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsOK_seven (375934 : ActiveMask 5) targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsOK_seven_sound (375934 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch26⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target798 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target799 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target800 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target801 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target802 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target803 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target804 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target805 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target806 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target807 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target808 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target809 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target810 : VerifiedReplayKey :=
  ⟨⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def targetPart27 : List PatternKey := [⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sharedTargetsOK_seven (375935 : ActiveMask 5) targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sharedTargetsOK_seven_sound (375935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch27⟩

def target811 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target815 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target816 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target817 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target818 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target819 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target820 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target821 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target822 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target823 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target824 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target825 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target826 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target827 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target828 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target829 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target830 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target831 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target832 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target833 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target834 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target835 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target836 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target837 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target838 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target839 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target840 : VerifiedReplayKey :=
  ⟨⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def targetPart28 : List PatternKey := [⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsOK_seven (376062 : ActiveMask 5) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsOK_seven_sound (376062 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch28⟩

def target841 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target842 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target843 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target844 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target845 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target846 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target847 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target848 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target849 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target850 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target851 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target852 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target853 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target854 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target855 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target856 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target857 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target858 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target859 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target860 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target861 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target862 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target863 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target864 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target865 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target866 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target867 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target868 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def targetPart29 : List PatternKey := [⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsOK_seven (376063 : ActiveMask 5) targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsOK_seven_sound (376063 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch29⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target879 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target880 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target881 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target882 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target883 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target884 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target885 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target886 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target887 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target892 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target893 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target894 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target895 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target896 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target897 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target898 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target899 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target900 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target901 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target902 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target903 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target904 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target905 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target906 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target907 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target908 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target909 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target910 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target911 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target912 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target913 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target914 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target915 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target916 : VerifiedReplayKey :=
  ⟨⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def targetPart30 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsOK_seven (376303 : ActiveMask 5) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsOK_seven_sound (376303 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch30⟩

def target917 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target918 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target919 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target920 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target921 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target922 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target923 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target924 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target925 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target926 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target927 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target928 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target929 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target930 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target931 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target932 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target933 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target934 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target935 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target936 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target937 : VerifiedReplayKey :=
  ⟨⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def targetPart31 : List PatternKey := [⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsOK_seven (376318 : ActiveMask 5) targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsOK_seven_sound (376318 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch31⟩

def target938 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target939 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target940 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target941 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target942 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target943 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target944 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target945 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target946 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target947 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target948 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target949 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target950 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target951 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target952 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target953 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target954 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target955 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target956 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target957 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target958 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target959 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target960 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target961 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target962 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target963 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target964 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target965 : VerifiedReplayKey :=
  ⟨⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayFlagActions.Block350
