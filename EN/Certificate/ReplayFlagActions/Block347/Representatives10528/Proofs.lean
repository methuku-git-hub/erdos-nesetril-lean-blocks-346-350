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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10528 : List PatternKey := [⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 167) =
    some keys10528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 167), keys10528, rep10528⟩

def keys10529 : List PatternKey := [⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 168) =
    some keys10529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 168), keys10529, rep10529⟩

def keys10530 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 169) =
    some keys10530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 169), keys10530, rep10530⟩

def keys10531 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 170) =
    some keys10531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 170), keys10531, rep10531⟩

def keys10532 : List PatternKey := [⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 171) =
    some keys10532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 171), keys10532, rep10532⟩

def keys10533 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 172) =
    some keys10533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 172), keys10533, rep10533⟩

def keys10534 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 173) =
    some keys10534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 173), keys10534, rep10534⟩

def keys10535 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 174) =
    some keys10535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 174), keys10535, rep10535⟩

def keys10536 : List PatternKey := [⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 175) =
    some keys10536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 175), keys10536, rep10536⟩

def keys10537 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 176) =
    some keys10537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 176), keys10537, rep10537⟩

def keys10538 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 177) =
    some keys10538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 177), keys10538, rep10538⟩

def keys10539 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 178) =
    some keys10539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 178), keys10539, rep10539⟩

def keys10540 : List PatternKey := [⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 179) =
    some keys10540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 179), keys10540, rep10540⟩

def keys10541 : List PatternKey := [⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 180) =
    some keys10541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 180), keys10541, rep10541⟩

def keys10542 : List PatternKey := [⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 181) =
    some keys10542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 181), keys10542, rep10542⟩

def keys10543 : List PatternKey := [⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 182) =
    some keys10543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 182), keys10543, rep10543⟩

def keys10544 : List PatternKey := [⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 183) =
    some keys10544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 183), keys10544, rep10544⟩

def keys10545 : List PatternKey := [⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove272), (target9085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 184) =
    some keys10545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 184), keys10545, rep10545⟩

def keys10546 : List PatternKey := [⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 185) =
    some keys10546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 185), keys10546, rep10546⟩

def keys10547 : List PatternKey := [⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 186) =
    some keys10547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 186), keys10547, rep10547⟩

def keys10548 : List PatternKey := [⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 187) =
    some keys10548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 187), keys10548, rep10548⟩

def keys10549 : List PatternKey := [⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 188) =
    some keys10549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 188), keys10549, rep10549⟩

def keys10550 : List PatternKey := [⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 189) =
    some keys10550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 189), keys10550, rep10550⟩

def keys10551 : List PatternKey := [⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove272), (target9130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 190) =
    some keys10551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 190), keys10551, rep10551⟩

def keys10552 : List PatternKey := [⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 191) =
    some keys10552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 191), keys10552, rep10552⟩

def keys10553 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 192) =
    some keys10553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 192), keys10553, rep10553⟩

def keys10554 : List PatternKey := [⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 193) =
    some keys10554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 193), keys10554, rep10554⟩

def keys10555 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 194) =
    some keys10555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 194), keys10555, rep10555⟩

def keys10556 : List PatternKey := [⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 195) =
    some keys10556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 195), keys10556, rep10556⟩

def keys10557 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 196) =
    some keys10557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 196), keys10557, rep10557⟩

def keys10558 : List PatternKey := [⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 197) =
    some keys10558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 197), keys10558, rep10558⟩

def keys10559 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 198) =
    some keys10559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 198), keys10559, rep10559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10528
