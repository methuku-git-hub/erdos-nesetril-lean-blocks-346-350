module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8384 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 167) =
    some keys8384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8384 keys8384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 167), keys8384, rep8384⟩

def keys8385 : List PatternKey := [⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 168) =
    some keys8385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8385 keys8385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 168), keys8385, rep8385⟩

def keys8386 : List PatternKey := [⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 169) =
    some keys8386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8386 keys8386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 169), keys8386, rep8386⟩

def keys8387 : List PatternKey := [⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 170) =
    some keys8387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8387 keys8387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 170), keys8387, rep8387⟩

def keys8388 : List PatternKey := [⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 171) =
    some keys8388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8388 keys8388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 171), keys8388, rep8388⟩

def keys8389 : List PatternKey := [⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 172) =
    some keys8389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8389 keys8389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 172), keys8389, rep8389⟩

def keys8390 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 173) =
    some keys8390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8390 keys8390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 173), keys8390, rep8390⟩

def keys8391 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 174) =
    some keys8391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8391 keys8391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 174), keys8391, rep8391⟩

def keys8392 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 175) =
    some keys8392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8392 keys8392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 175), keys8392, rep8392⟩

def keys8393 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 176) =
    some keys8393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8393 keys8393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 176), keys8393, rep8393⟩

def keys8394 : List PatternKey := [⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 177) =
    some keys8394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8394 keys8394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 177), keys8394, rep8394⟩

def keys8395 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 178) =
    some keys8395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8395 keys8395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 178), keys8395, rep8395⟩

def keys8396 : List PatternKey := [⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 179) =
    some keys8396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8396 keys8396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 179), keys8396, rep8396⟩

def keys8397 : List PatternKey := [⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 180) =
    some keys8397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8397 keys8397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 180), keys8397, rep8397⟩

def keys8398 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 181) =
    some keys8398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8398 keys8398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 181), keys8398, rep8398⟩

def keys8399 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 182) =
    some keys8399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8399 keys8399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 182), keys8399, rep8399⟩

def keys8400 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 183) =
    some keys8400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8400 keys8400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 183), keys8400, rep8400⟩

def keys8401 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove272), (target9073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 184) =
    some keys8401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8401 keys8401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 184), keys8401, rep8401⟩

def keys8402 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 185) =
    some keys8402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8402 keys8402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 185), keys8402, rep8402⟩

def keys8403 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 186) =
    some keys8403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8403 keys8403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 186), keys8403, rep8403⟩

def keys8404 : List PatternKey := [⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 187) =
    some keys8404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8404 keys8404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 187), keys8404, rep8404⟩

def keys8405 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove272), (target9078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 188) =
    some keys8405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8405 keys8405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 188), keys8405, rep8405⟩

def keys8406 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 189) =
    some keys8406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8406 keys8406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 189), keys8406, rep8406⟩

def keys8407 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove272), (target9081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 190) =
    some keys8407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8407 keys8407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 190), keys8407, rep8407⟩

def keys8408 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 191) =
    some keys8408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8408 keys8408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 191), keys8408, rep8408⟩

def keys8409 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep8409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 192) =
    some keys8409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8409 keys8409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 192), keys8409, rep8409⟩

def keys8410 : List PatternKey := [⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep8410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 193) =
    some keys8410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8410 keys8410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 193), keys8410, rep8410⟩

def keys8411 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 194) =
    some keys8411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8411 keys8411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 194), keys8411, rep8411⟩

def keys8412 : List PatternKey := [⟨7, 44463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 195) =
    some keys8412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8412 keys8412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 195), keys8412, rep8412⟩

def keys8413 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 196) =
    some keys8413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8413 keys8413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 196), keys8413, rep8413⟩

def keys8414 : List PatternKey := [⟨7, 44463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 197) =
    some keys8414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8414 keys8414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 197), keys8414, rep8414⟩

def keys8415 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 198) =
    some keys8415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8415 keys8415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 198), keys8415, rep8415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8384
