module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4992 : List PatternKey := [⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove231), (target6613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove872)]

theorem rep4992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 152) =
    some keys4992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4992 keys4992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 152), keys4992, rep4992⟩

def keys4993 : List PatternKey := [⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove229), (target6622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 154) =
    some keys4993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4993 keys4993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 154), keys4993, rep4993⟩

def keys4994 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove229), (target6625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 155) =
    some keys4994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4994 keys4994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 155), keys4994, rep4994⟩

def keys4995 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove229), (target6623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 156) =
    some keys4995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4995 keys4995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 156), keys4995, rep4995⟩

def keys4996 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 158) =
    some keys4996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4996 keys4996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 158), keys4996, rep4996⟩

def keys4997 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 159) =
    some keys4997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4997 keys4997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 159), keys4997, rep4997⟩

def keys4998 : List PatternKey := [⟨7, 40703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 161) =
    some keys4998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4998 keys4998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 161), keys4998, rep4998⟩

def keys4999 : List PatternKey := [⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 162) =
    some keys4999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4999 keys4999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 162), keys4999, rep4999⟩

def keys5000 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 163) =
    some keys5000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5000 keys5000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 163), keys5000, rep5000⟩

def keys5001 : List PatternKey := [⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 165) =
    some keys5001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5001 keys5001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 165), keys5001, rep5001⟩

def keys5002 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 166) =
    some keys5002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5002 keys5002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 166), keys5002, rep5002⟩

def keys5003 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove233), (target6732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 167) =
    some keys5003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5003 keys5003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 167), keys5003, rep5003⟩

def keys5004 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove241), (target6700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 169) =
    some keys5004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5004 keys5004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 169), keys5004, rep5004⟩

def keys5005 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove241), (target6744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 170) =
    some keys5005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5005 keys5005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 170), keys5005, rep5005⟩

def keys5006 : List PatternKey := [⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (target6751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 172) =
    some keys5006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5006 keys5006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 172), keys5006, rep5006⟩

def keys5007 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove241), (target6721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 173) =
    some keys5007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5007 keys5007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 173), keys5007, rep5007⟩

def keys5008 : List PatternKey := [⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (target6737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 175) =
    some keys5008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5008 keys5008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 175), keys5008, rep5008⟩

def keys5009 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove241), (target6710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 176) =
    some keys5009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5009 keys5009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 176), keys5009, rep5009⟩

def keys5010 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove241), (target6754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 177) =
    some keys5010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5010 keys5010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 177), keys5010, rep5010⟩

def keys5011 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove241), (target6752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep5011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 178) =
    some keys5011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses5011 keys5011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 178), keys5011, rep5011⟩

def keys5012 : List PatternKey := [⟨7, 40959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove244), (target6809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 180) =
    some keys5012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5012 keys5012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 180), keys5012, rep5012⟩

def keys5013 : List PatternKey := [⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove244), (target6827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 181) =
    some keys5013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5013 keys5013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 181), keys5013, rep5013⟩

def keys5014 : List PatternKey := [⟨7, 40959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 183) =
    some keys5014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5014 keys5014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 183), keys5014, rep5014⟩

def keys5015 : List PatternKey := [⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove248), (target6816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 184) =
    some keys5015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5015 keys5015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 184), keys5015, rep5015⟩

def keys5016 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove250), (target6831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove882)]

theorem rep5016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 185) =
    some keys5016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5016 keys5016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 185), keys5016, rep5016⟩

def keys5017 : List PatternKey := [⟨7, 40959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove244), (target6840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 187) =
    some keys5017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5017 keys5017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 187), keys5017, rep5017⟩

def keys5018 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove252), (target6820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove882)]

theorem rep5018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 188) =
    some keys5018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5018 keys5018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 188), keys5018, rep5018⟩

def keys5019 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove244), (target6843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 189) =
    some keys5019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5019 keys5019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 189), keys5019, rep5019⟩

def keys5020 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove246), (target6841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 190) =
    some keys5020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5020 keys5020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 190), keys5020, rep5020⟩

def keys5021 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep5021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 192) =
    some keys5021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses5021 keys5021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 192), keys5021, rep5021⟩

def keys5022 : List PatternKey := [⟨7, 42479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove954)]

theorem rep5022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 193) =
    some keys5022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5022 keys5022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 193), keys5022, rep5022⟩

def keys5023 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep5023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 194) =
    some keys5023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses5023 keys5023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 194), keys5023, rep5023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4992
