module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 1, 1]⟩, ⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 1023, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 1, 1]⟩, ⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 1023, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩]

theorem targetsMatch0 : targetPart0.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys1023.contains k) = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys1023_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch0 k hk))⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 0, 0, 1, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 1, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[0, 2, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 0, #[1, 1, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 0, 1, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 0, 2, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[0, 1, 1, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[1, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart0.property _ (by decide +kernel)⟩

def targetPart1 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5887, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : sharedTargetsOK (5887 : ActiveMask 4) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, sharedTargetsOK_sound (5887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch1⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart1.property _ (by decide +kernel)⟩

def targetPart2 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : sharedTargetsOK (6143 : ActiveMask 4) targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch2⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart2.property _ (by decide +kernel)⟩

def targetPart3 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch3 : sharedTargetsOK (8191 : ActiveMask 4) targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, sharedTargetsOK_sound (8191 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch3⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 8191, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _ (by decide +kernel)⟩

def targetPart4 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : sharedTargetsOK (16383 : ActiveMask 4) targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, sharedTargetsOK_sound (16383 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch4⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart4.property _ (by decide +kernel)⟩

def targetPart5 : List PatternKey := [⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch5 : sharedTargetsOK (32767 : ActiveMask 4) targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sharedTargetsOK_sound (32767 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch5⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _ (by decide +kernel)⟩

def targetPart6 : List PatternKey := [⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : sharedTargetsOK_seven (39423 : ActiveMask 5) targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsOK_seven_sound (39423 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch6⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart6.property _ (by decide +kernel)⟩

def targetPart7 : List PatternKey := [⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : sharedTargetsOK_seven (39919 : ActiveMask 5) targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsOK_seven_sound (39919 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch7⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart7.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayFlagActions.Block350
