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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10272 : List PatternKey := [⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 165) =
    some keys10272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10272 keys10272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 165), keys10272, rep10272⟩

def keys10273 : List PatternKey := [⟨7, 44543, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 166) =
    some keys10273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10273 keys10273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 166), keys10273, rep10273⟩

def keys10274 : List PatternKey := [⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 167) =
    some keys10274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10274 keys10274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 167), keys10274, rep10274⟩

def keys10275 : List PatternKey := [⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 168) =
    some keys10275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10275 keys10275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 168), keys10275, rep10275⟩

def keys10276 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 169) =
    some keys10276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10276 keys10276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 169), keys10276, rep10276⟩

def keys10277 : List PatternKey := [⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 170) =
    some keys10277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10277 keys10277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 170), keys10277, rep10277⟩

def keys10278 : List PatternKey := [⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 171) =
    some keys10278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10278 keys10278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 171), keys10278, rep10278⟩

def keys10279 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 172) =
    some keys10279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10279 keys10279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 172), keys10279, rep10279⟩

def keys10280 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 173) =
    some keys10280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10280 keys10280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 173), keys10280, rep10280⟩

def keys10281 : List PatternKey := [⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 174) =
    some keys10281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10281 keys10281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 174), keys10281, rep10281⟩

def keys10282 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 175) =
    some keys10282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10282 keys10282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 175), keys10282, rep10282⟩

def keys10283 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 176) =
    some keys10283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10283 keys10283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 176), keys10283, rep10283⟩

def keys10284 : List PatternKey := [⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 177) =
    some keys10284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10284 keys10284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 177), keys10284, rep10284⟩

def keys10285 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 178) =
    some keys10285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10285 keys10285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 178), keys10285, rep10285⟩

def keys10286 : List PatternKey := [⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 179) =
    some keys10286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10286 keys10286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 179), keys10286, rep10286⟩

def keys10287 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 180) =
    some keys10287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10287 keys10287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 180), keys10287, rep10287⟩

def keys10288 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 181) =
    some keys10288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10288 keys10288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 181), keys10288, rep10288⟩

def keys10289 : List PatternKey := [⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 182) =
    some keys10289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10289 keys10289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 182), keys10289, rep10289⟩

def keys10290 : List PatternKey := [⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 183) =
    some keys10290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10290 keys10290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 183), keys10290, rep10290⟩

def keys10291 : List PatternKey := [⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove272), (target9084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep10291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 184) =
    some keys10291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10291 keys10291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 184), keys10291, rep10291⟩

def keys10292 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 185) =
    some keys10292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10292 keys10292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 185), keys10292, rep10292⟩

def keys10293 : List PatternKey := [⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 186) =
    some keys10293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10293 keys10293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 186), keys10293, rep10293⟩

def keys10294 : List PatternKey := [⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 187) =
    some keys10294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10294 keys10294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 187), keys10294, rep10294⟩

def keys10295 : List PatternKey := [⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep10295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 188) =
    some keys10295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10295 keys10295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 188), keys10295, rep10295⟩

def keys10296 : List PatternKey := [⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 189) =
    some keys10296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10296 keys10296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 189), keys10296, rep10296⟩

def keys10297 : List PatternKey := [⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 190) =
    some keys10297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10297 keys10297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 190), keys10297, rep10297⟩

def keys10298 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 191) =
    some keys10298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10298 keys10298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 191), keys10298, rep10298⟩

def keys10299 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep10299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 192) =
    some keys10299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10299 keys10299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 192), keys10299, rep10299⟩

def keys10300 : List PatternKey := [⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep10300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 193) =
    some keys10300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10300 keys10300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 193), keys10300, rep10300⟩

def keys10301 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 194) =
    some keys10301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10301 keys10301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 194), keys10301, rep10301⟩

def keys10302 : List PatternKey := [⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 195) =
    some keys10302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10302 keys10302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 195), keys10302, rep10302⟩

def keys10303 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 196) =
    some keys10303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10303 keys10303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 196), keys10303, rep10303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10272
