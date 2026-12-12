module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3744 : List PatternKey := [⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 193) =
    some keys3744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3744 keys3744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 193), keys3744, rep3744⟩

def keys3745 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 194) =
    some keys3745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses3745 keys3745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 194), keys3745, rep3745⟩

def keys3746 : List PatternKey := [⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 195) =
    some keys3746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3746 keys3746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 195), keys3746, rep3746⟩

def keys3747 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 198) =
    some keys3747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses3747 keys3747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 198), keys3747, rep3747⟩

def keys3748 : List PatternKey := [⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 199) =
    some keys3748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3748 keys3748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 199), keys3748, rep3748⟩

def keys3749 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 200) =
    some keys3749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses3749 keys3749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 200), keys3749, rep3749⟩

def keys3750 : List PatternKey := [⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 201) =
    some keys3750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3750 keys3750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 201), keys3750, rep3750⟩

def keys3751 : List PatternKey := [⟨6, 767, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 204) =
    some keys3751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses3751 keys3751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 204), keys3751, rep3751⟩

def keys3752 : List PatternKey := [⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 205) =
    some keys3752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3752 keys3752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 205), keys3752, rep3752⟩

def keys3753 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 206) =
    some keys3753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses3753 keys3753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 206), keys3753, rep3753⟩

def keys3754 : List PatternKey := [⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 207) =
    some keys3754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3754 keys3754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 207), keys3754, rep3754⟩

def keys3755 : List PatternKey := [⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep3755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 208) =
    some keys3755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses3755 keys3755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 208), keys3755, rep3755⟩

def keys3756 : List PatternKey := [⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 209) =
    some keys3756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3756 keys3756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 209), keys3756, rep3756⟩

def keys3757 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 210) =
    some keys3757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3757 keys3757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 210), keys3757, rep3757⟩

def keys3758 : List PatternKey := [⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 212) =
    some keys3758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3758 keys3758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 212), keys3758, rep3758⟩

def keys3759 : List PatternKey := [⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 213) =
    some keys3759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3759 keys3759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 213), keys3759, rep3759⟩

def keys3760 : List PatternKey := [⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 214) =
    some keys3760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3760 keys3760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 214), keys3760, rep3760⟩

def keys3761 : List PatternKey := [⟨7, 39551, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 216) =
    some keys3761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3761 keys3761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 216), keys3761, rep3761⟩

def keys3762 : List PatternKey := [⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 217) =
    some keys3762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3762 keys3762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 217), keys3762, rep3762⟩

def keys3763 : List PatternKey := [⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep3763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 218) =
    some keys3763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses3763 keys3763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 218), keys3763, rep3763⟩

def keys3764 : List PatternKey := [⟨7, 41967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 219) =
    some keys3764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3764 keys3764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 219), keys3764, rep3764⟩

def keys3765 : List PatternKey := [⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 220) =
    some keys3765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3765 keys3765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 220), keys3765, rep3765⟩

def keys3766 : List PatternKey := [⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 222) =
    some keys3766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3766 keys3766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 222), keys3766, rep3766⟩

def keys3767 : List PatternKey := [⟨7, 41967, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 223) =
    some keys3767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3767 keys3767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 223), keys3767, rep3767⟩

def keys3768 : List PatternKey := [⟨7, 41967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 225) =
    some keys3768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3768 keys3768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 225), keys3768, rep3768⟩

def keys3769 : List PatternKey := [⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 226) =
    some keys3769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3769 keys3769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 226), keys3769, rep3769⟩

def keys3770 : List PatternKey := [⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 227) =
    some keys3770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3770 keys3770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 227), keys3770, rep3770⟩

def keys3771 : List PatternKey := [⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep3771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 228) =
    some keys3771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses3771 keys3771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 228), keys3771, rep3771⟩

def keys3772 : List PatternKey := [⟨7, 41983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 229) =
    some keys3772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3772 keys3772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 229), keys3772, rep3772⟩

def keys3773 : List PatternKey := [⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (target6115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 230) =
    some keys3773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3773 keys3773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 230), keys3773, rep3773⟩

def keys3774 : List PatternKey := [⟨7, 41983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 232) =
    some keys3774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3774 keys3774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 232), keys3774, rep3774⟩

def keys3775 : List PatternKey := [⟨7, 41983, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove310), (target6094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 233) =
    some keys3775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3775 keys3775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 233), keys3775, rep3775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3744
