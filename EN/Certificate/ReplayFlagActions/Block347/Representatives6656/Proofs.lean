module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6656 : List PatternKey := [⟨7, 44527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 138) =
    some keys6656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 138), keys6656, rep6656⟩

def keys6657 : List PatternKey := [⟨7, 44527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 139) =
    some keys6657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 139), keys6657, rep6657⟩

def keys6658 : List PatternKey := [⟨7, 44527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 140) =
    some keys6658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 140), keys6658, rep6658⟩

def keys6659 : List PatternKey := [⟨7, 44527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove854)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 141) =
    some keys6659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 141), keys6659, rep6659⟩

def keys6660 : List PatternKey := [⟨7, 44527, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove219), (target7658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove855)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 142) =
    some keys6660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 142), keys6660, rep6660⟩

def keys6661 : List PatternKey := [⟨7, 44527, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 143) =
    some keys6661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 143), keys6661, rep6661⟩

def keys6662 : List PatternKey := [⟨7, 44527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 144) =
    some keys6662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 144), keys6662, rep6662⟩

def keys6663 : List PatternKey := [⟨7, 44527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove856)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 145) =
    some keys6663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 145), keys6663, rep6663⟩

def keys6664 : List PatternKey := [⟨7, 44527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove853)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 146) =
    some keys6664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 146), keys6664, rep6664⟩

def keys6665 : List PatternKey := [⟨7, 44527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove218), (target7668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove854)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 147) =
    some keys6665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 147), keys6665, rep6665⟩

def keys6666 : List PatternKey := [⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 148) =
    some keys6666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 148), keys6666, rep6666⟩

def keys6667 : List PatternKey := [⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 149) =
    some keys6667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 149), keys6667, rep6667⟩

def keys6668 : List PatternKey := [⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 150) =
    some keys6668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 150), keys6668, rep6668⟩

def keys6669 : List PatternKey := [⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 151) =
    some keys6669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 151), keys6669, rep6669⟩

def keys6670 : List PatternKey := [⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove254), (target7997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove884)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 152) =
    some keys6670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 152), keys6670, rep6670⟩

def keys6671 : List PatternKey := [⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 153) =
    some keys6671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 153), keys6671, rep6671⟩

def keys6672 : List PatternKey := [⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 154) =
    some keys6672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 154), keys6672, rep6672⟩

def keys6673 : List PatternKey := [⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 155) =
    some keys6673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 155), keys6673, rep6673⟩

def keys6674 : List PatternKey := [⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target7986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 156) =
    some keys6674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 156), keys6674, rep6674⟩

def keys6675 : List PatternKey := [⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove253), (target8013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove883)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 157) =
    some keys6675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 157), keys6675, rep6675⟩

def keys6676 : List PatternKey := [⟨7, 44015, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 158) =
    some keys6676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 158), keys6676, rep6676⟩

def keys6677 : List PatternKey := [⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 159) =
    some keys6677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 159), keys6677, rep6677⟩

def keys6678 : List PatternKey := [⟨7, 44015, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 160) =
    some keys6678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 160), keys6678, rep6678⟩

def keys6679 : List PatternKey := [⟨7, 44015, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 161) =
    some keys6679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 161), keys6679, rep6679⟩

def keys6680 : List PatternKey := [⟨7, 44015, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 162) =
    some keys6680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 162), keys6680, rep6680⟩

def keys6681 : List PatternKey := [⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 163) =
    some keys6681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 163), keys6681, rep6681⟩

def keys6682 : List PatternKey := [⟨7, 44015, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 164) =
    some keys6682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 164), keys6682, rep6682⟩

def keys6683 : List PatternKey := [⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 165) =
    some keys6683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 165), keys6683, rep6683⟩

def keys6684 : List PatternKey := [⟨7, 44015, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 166) =
    some keys6684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 166), keys6684, rep6684⟩

def keys6685 : List PatternKey := [⟨7, 44015, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove887)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 167) =
    some keys6685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 167), keys6685, rep6685⟩

def keys6686 : List PatternKey := [⟨7, 44015, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove257), (target8186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove886)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 168) =
    some keys6686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 168), keys6686, rep6686⟩

def keys6687 : List PatternKey := [⟨7, 44015, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove262), (target8157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove895)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 169) =
    some keys6687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 169), keys6687, rep6687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6656
