module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsOK_seven (376319 : ActiveMask 5) targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsOK_seven_sound (376319 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch32⟩

def target966 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target967 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target968 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target969 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target970 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target971 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target972 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target973 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target974 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target975 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target976 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target977 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target978 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target979 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target980 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target981 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target982 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target983 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target984 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target985 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target986 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target987 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target988 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target989 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target990 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target991 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target992 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target993 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target994 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target995 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target996 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target997 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target998 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target999 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1000 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1001 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1002 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1003 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1004 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1005 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1006 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1007 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target1008 : VerifiedReplayKey :=
  ⟨⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def targetPart33 : List PatternKey := [⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsOK_seven (376830 : ActiveMask 5) targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsOK_seven_sound (376830 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch33⟩

def target1009 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1010 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1011 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1012 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1013 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1014 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1015 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1016 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1017 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1018 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1019 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target1020 : VerifiedReplayKey :=
  ⟨⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def targetPart34 : List PatternKey := [⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsOK_seven (376831 : ActiveMask 5) targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsOK_seven_sound (376831 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch34⟩

def target1021 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1022 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1023 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1024 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1025 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1026 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1027 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1028 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1029 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1030 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1031 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1032 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1033 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1034 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1035 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target1036 : VerifiedReplayKey :=
  ⟨⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def targetPart35 : List PatternKey := [⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsOK_seven (378879 : ActiveMask 5) targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsOK_seven_sound (378879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch35⟩

def target1037 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1038 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1039 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1040 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1041 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1042 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1043 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1044 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1045 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1046 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1047 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1048 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1049 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1050 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1051 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1052 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target1053 : VerifiedReplayKey :=
  ⟨⟨7, 378879, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def targetPart36 : List PatternKey := [⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsOK_seven (380863 : ActiveMask 5) targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsOK_seven_sound (380863 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch36⟩

def target1054 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1055 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1056 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def targetPart37 : List PatternKey := [⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsOK_seven (380927 : ActiveMask 5) targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsOK_seven_sound (380927 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch37⟩

def target1093 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1094 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1095 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1096 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1097 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1098 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1099 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1100 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1101 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1102 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1103 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1104 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1105 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1106 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1107 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1108 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1109 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1110 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1111 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1112 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1113 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1114 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1115 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1116 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1117 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1118 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1119 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1120 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1121 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1122 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1123 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1124 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1125 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1126 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1127 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1128 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1129 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1130 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1131 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1132 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1133 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1134 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1135 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target1136 : VerifiedReplayKey :=
  ⟨⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def targetPart38 : List PatternKey := [⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsOK_seven (384511 : ActiveMask 5) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsOK_seven_sound (384511 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def target1137 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1138 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1139 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1140 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1141 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1142 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1143 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1144 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1145 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1146 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1147 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1148 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1149 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1150 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1151 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1152 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1153 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1154 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1155 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1156 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1157 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1158 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1159 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1160 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1161 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1162 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1163 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target1164 : VerifiedReplayKey :=
  ⟨⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def targetPart39 : List PatternKey := [⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsOK_seven (384957 : ActiveMask 5) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsOK_seven_sound (384957 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch39⟩

def target1165 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1166 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1167 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1168 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1169 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1170 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1171 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1172 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1173 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1174 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1175 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1176 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1177 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1178 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1179 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1180 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1181 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1182 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1183 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1184 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target1185 : VerifiedReplayKey :=
  ⟨⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayFlagActions.Block350
