module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12672 : List PatternKey := [⟨7, 114555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 348) =
    some keys12672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12672 keys12672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 348), keys12672, rep12672⟩

def keys12673 : List PatternKey := [⟨7, 114555, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 350) =
    some keys12673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12673 keys12673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 350), keys12673, rep12673⟩

def keys12674 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1257)]

theorem rep12674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 363) =
    some keys12674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12674 keys12674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 363), keys12674, rep12674⟩

def keys12675 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 364) =
    some keys12675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12675 keys12675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 364), keys12675, rep12675⟩

def keys12676 : List PatternKey := [⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 366) =
    some keys12676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12676 keys12676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 366), keys12676, rep12676⟩

def keys12677 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove588), (target12721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1257)]

theorem rep12677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 367) =
    some keys12677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12677 keys12677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 367), keys12677, rep12677⟩

def keys12678 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove586), (target12730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 372) =
    some keys12678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12678 keys12678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 372), keys12678, rep12678⟩

def keys12679 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove590), (target12716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 373) =
    some keys12679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12679 keys12679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 373), keys12679, rep12679⟩

def keys12680 : List PatternKey := [⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove590), (target12725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1259)]

theorem rep12680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 375) =
    some keys12680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 witnesses12680 keys12680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 375), keys12680, rep12680⟩

def keys12681 : List PatternKey := [⟨7, 40695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target11009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 156) =
    some keys12681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12681 keys12681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 156), keys12681, rep12681⟩

def keys12682 : List PatternKey := [⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target11011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 157) =
    some keys12682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12682 keys12682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 157), keys12682, rep12682⟩

def keys12683 : List PatternKey := [⟨7, 48887, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 158) =
    some keys12683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12683 keys12683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 158), keys12683, rep12683⟩

def keys12684 : List PatternKey := [⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 159) =
    some keys12684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12684 keys12684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 159), keys12684, rep12684⟩

def keys12685 : List PatternKey := [⟨7, 48887, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove281), (target11083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove919)]

theorem rep12685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 160) =
    some keys12685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12685 keys12685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 160), keys12685, rep12685⟩

def keys12686 : List PatternKey := [⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 161) =
    some keys12686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12686 keys12686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 161), keys12686, rep12686⟩

def keys12687 : List PatternKey := [⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 162) =
    some keys12687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12687 keys12687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 162), keys12687, rep12687⟩

def keys12688 : List PatternKey := [⟨7, 48887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 163) =
    some keys12688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12688 keys12688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 163), keys12688, rep12688⟩

def keys12689 : List PatternKey := [⟨7, 48887, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove281), (target11106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove919)]

theorem rep12689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 164) =
    some keys12689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12689 keys12689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 164), keys12689, rep12689⟩

def keys12690 : List PatternKey := [⟨7, 48887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 165) =
    some keys12690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12690 keys12690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 165), keys12690, rep12690⟩

def keys12691 : List PatternKey := [⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 166) =
    some keys12691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12691 keys12691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 166), keys12691, rep12691⟩

def keys12692 : List PatternKey := [⟨7, 48887, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 167) =
    some keys12692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12692 keys12692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 167), keys12692, rep12692⟩

def keys12693 : List PatternKey := [⟨7, 48887, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove281), (target11120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove919)]

theorem rep12693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 168) =
    some keys12693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12693 keys12693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 168), keys12693, rep12693⟩

def keys12694 : List PatternKey := [⟨7, 114159, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 180) =
    some keys12694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12694 keys12694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 180), keys12694, rep12694⟩

def keys12695 : List PatternKey := [⟨7, 114159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 181) =
    some keys12695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12695 keys12695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 181), keys12695, rep12695⟩

def keys12696 : List PatternKey := [⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove292), (target11393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove929)]

theorem rep12696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 182) =
    some keys12696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12696 keys12696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 182), keys12696, rep12696⟩

def keys12697 : List PatternKey := [⟨7, 114159, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 183) =
    some keys12697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12697 keys12697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 183), keys12697, rep12697⟩

def keys12698 : List PatternKey := [⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove930)]

theorem rep12698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 184) =
    some keys12698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12698 keys12698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 184), keys12698, rep12698⟩

def keys12699 : List PatternKey := [⟨7, 114159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 189) =
    some keys12699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12699 keys12699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 189), keys12699, rep12699⟩

def keys12700 : List PatternKey := [⟨7, 114159, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove928)]

theorem rep12700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 190) =
    some keys12700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12700 keys12700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 190), keys12700, rep12700⟩

def keys12701 : List PatternKey := [⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove292), (target11401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove931)]

theorem rep12701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 191) =
    some keys12701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12701 keys12701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 191), keys12701, rep12701⟩

def keys12702 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 192) =
    some keys12702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12702 keys12702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 192), keys12702, rep12702⟩

def keys12703 : List PatternKey := [⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 193) =
    some keys12703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12703 keys12703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 193), keys12703, rep12703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12672
