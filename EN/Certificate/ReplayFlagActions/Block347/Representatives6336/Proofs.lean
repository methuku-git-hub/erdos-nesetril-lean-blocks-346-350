module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6336 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 126) =
    some keys6336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6336 keys6336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 126), keys6336, rep6336⟩

def keys6337 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 127) =
    some keys6337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6337 keys6337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 127), keys6337, rep6337⟩

def keys6338 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 128) =
    some keys6338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6338 keys6338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 128), keys6338, rep6338⟩

def keys6339 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 129) =
    some keys6339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6339 keys6339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 129), keys6339, rep6339⟩

def keys6340 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 130) =
    some keys6340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6340 keys6340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 130), keys6340, rep6340⟩

def keys6341 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 131) =
    some keys6341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6341 keys6341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 131), keys6341, rep6341⟩

def keys6342 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 132) =
    some keys6342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6342 keys6342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 132), keys6342, rep6342⟩

def keys6343 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 133) =
    some keys6343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6343 keys6343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 133), keys6343, rep6343⟩

def keys6344 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 134) =
    some keys6344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6344 keys6344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 134), keys6344, rep6344⟩

def keys6345 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 135) =
    some keys6345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6345 keys6345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 135), keys6345, rep6345⟩

def keys6346 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 136) =
    some keys6346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6346 keys6346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 136), keys6346, rep6346⟩

def keys6347 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 137) =
    some keys6347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6347 keys6347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 137), keys6347, rep6347⟩

def keys6348 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 138) =
    some keys6348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6348 keys6348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 138), keys6348, rep6348⟩

def keys6349 : List PatternKey := [⟨6, 2047, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 139) =
    some keys6349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6349 keys6349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 139), keys6349, rep6349⟩

def keys6350 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 140) =
    some keys6350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6350 keys6350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 140), keys6350, rep6350⟩

def keys6351 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 141) =
    some keys6351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6351 keys6351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 141), keys6351, rep6351⟩

def keys6352 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 142) =
    some keys6352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6352 keys6352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 142), keys6352, rep6352⟩

def keys6353 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 143) =
    some keys6353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6353 keys6353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 143), keys6353, rep6353⟩

def keys6354 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 144) =
    some keys6354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6354 keys6354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 144), keys6354, rep6354⟩

def keys6355 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 145) =
    some keys6355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6355 keys6355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 145), keys6355, rep6355⟩

def keys6356 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 146) =
    some keys6356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6356 keys6356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 146), keys6356, rep6356⟩

def keys6357 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 147) =
    some keys6357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6357 keys6357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 147), keys6357, rep6357⟩

def keys6358 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 148) =
    some keys6358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6358 keys6358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 148), keys6358, rep6358⟩

def keys6359 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 149) =
    some keys6359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6359 keys6359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 149), keys6359, rep6359⟩

def keys6360 : List PatternKey := [⟨6, 6007, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 150) =
    some keys6360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6360 keys6360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 150), keys6360, rep6360⟩

def keys6361 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 151) =
    some keys6361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6361 keys6361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 151), keys6361, rep6361⟩

def keys6362 : List PatternKey := [⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 152) =
    some keys6362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6362 keys6362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 152), keys6362, rep6362⟩

def keys6363 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove41)]

theorem rep6363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 153) =
    some keys6363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6363 keys6363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 153), keys6363, rep6363⟩

def keys6364 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 154) =
    some keys6364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6364 keys6364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 154), keys6364, rep6364⟩

def keys6365 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove41)]

theorem rep6365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 155) =
    some keys6365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6365 keys6365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 155), keys6365, rep6365⟩

def keys6366 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove41)]

theorem rep6366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 156) =
    some keys6366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6366 keys6366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 156), keys6366, rep6366⟩

def keys6367 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove41)]

theorem rep6367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 157) =
    some keys6367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6367 keys6367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 157), keys6367, rep6367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6336
