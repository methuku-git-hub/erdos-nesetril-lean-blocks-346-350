module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6688 : List PatternKey := [⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove896)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 170) =
    some keys6688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6688 keys6688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 170), keys6688, rep6688⟩

def keys6689 : List PatternKey := [⟨7, 44015, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 171) =
    some keys6689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6689 keys6689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 171), keys6689, rep6689⟩

def keys6690 : List PatternKey := [⟨7, 44015, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 172) =
    some keys6690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6690 keys6690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 172), keys6690, rep6690⟩

def keys6691 : List PatternKey := [⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 173) =
    some keys6691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6691 keys6691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 173), keys6691, rep6691⟩

def keys6692 : List PatternKey := [⟨7, 44015, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 174) =
    some keys6692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6692 keys6692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 174), keys6692, rep6692⟩

def keys6693 : List PatternKey := [⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 175) =
    some keys6693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6693 keys6693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 175), keys6693, rep6693⟩

def keys6694 : List PatternKey := [⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 176) =
    some keys6694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6694 keys6694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 176), keys6694, rep6694⟩

def keys6695 : List PatternKey := [⟨7, 44015, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove896)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 177) =
    some keys6695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6695 keys6695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 177), keys6695, rep6695⟩

def keys6696 : List PatternKey := [⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove896)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 178) =
    some keys6696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6696 keys6696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 178), keys6696, rep6696⟩

def keys6697 : List PatternKey := [⟨7, 44015, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 179) =
    some keys6697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6697 keys6697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 179), keys6697, rep6697⟩

def keys6698 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 180) =
    some keys6698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6698 keys6698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 180), keys6698, rep6698⟩

def keys6699 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 181) =
    some keys6699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6699 keys6699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 181), keys6699, rep6699⟩

def keys6700 : List PatternKey := [⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 182) =
    some keys6700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6700 keys6700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 182), keys6700, rep6700⟩

def keys6701 : List PatternKey := [⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 183) =
    some keys6701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6701 keys6701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 183), keys6701, rep6701⟩

def keys6702 : List PatternKey := [⟨7, 48111, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove899)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 184) =
    some keys6702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6702 keys6702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 184), keys6702, rep6702⟩

def keys6703 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove267), (target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove900)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 185) =
    some keys6703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6703 keys6703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 185), keys6703, rep6703⟩

def keys6704 : List PatternKey := [⟨7, 48111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 186) =
    some keys6704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6704 keys6704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 186), keys6704, rep6704⟩

def keys6705 : List PatternKey := [⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 187) =
    some keys6705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6705 keys6705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 187), keys6705, rep6705⟩

def keys6706 : List PatternKey := [⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove901)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 188) =
    some keys6706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6706 keys6706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 188), keys6706, rep6706⟩

def keys6707 : List PatternKey := [⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 189) =
    some keys6707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6707 keys6707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 189), keys6707, rep6707⟩

def keys6708 : List PatternKey := [⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove266), (target8629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 190) =
    some keys6708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6708 keys6708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 190), keys6708, rep6708⟩

def keys6709 : List PatternKey := [⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove899)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 191) =
    some keys6709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6709 keys6709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 191), keys6709, rep6709⟩

def keys6710 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 192) =
    some keys6710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6710 keys6710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 192), keys6710, rep6710⟩

def keys6711 : List PatternKey := [⟨7, 39662, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 193) =
    some keys6711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6711 keys6711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 193), keys6711, rep6711⟩

def keys6712 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 194) =
    some keys6712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6712 keys6712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 194), keys6712, rep6712⟩

def keys6713 : List PatternKey := [⟨7, 39662, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 195) =
    some keys6713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6713 keys6713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 195), keys6713, rep6713⟩

def keys6714 : List PatternKey := [⟨6, 1783, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 196) =
    some keys6714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6714 keys6714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 196), keys6714, rep6714⟩

def keys6715 : List PatternKey := [⟨7, 39662, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 197) =
    some keys6715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6715 keys6715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 197), keys6715, rep6715⟩

def keys6716 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 198) =
    some keys6716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6716 keys6716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 198), keys6716, rep6716⟩

def keys6717 : List PatternKey := [⟨7, 39662, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 199) =
    some keys6717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6717 keys6717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 199), keys6717, rep6717⟩

def keys6718 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 200) =
    some keys6718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6718 keys6718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 200), keys6718, rep6718⟩

def keys6719 : List PatternKey := [⟨7, 39662, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove322), (target8036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove971)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 201) =
    some keys6719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6719 keys6719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 201), keys6719, rep6719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6688
