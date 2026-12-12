module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6560 : List PatternKey := [⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 183) =
    some keys6560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 183), keys6560, rep6560⟩

def keys6561 : List PatternKey := [⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove262), (target6938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 184) =
    some keys6561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 184), keys6561, rep6561⟩

def keys6562 : List PatternKey := [⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 185) =
    some keys6562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 185), keys6562, rep6562⟩

def keys6563 : List PatternKey := [⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 186) =
    some keys6563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 186), keys6563, rep6563⟩

def keys6564 : List PatternKey := [⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 187) =
    some keys6564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 187), keys6564, rep6564⟩

def keys6565 : List PatternKey := [⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4107, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6965, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 188) =
    some keys6565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 188), keys6565, rep6565⟩

def keys6566 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 189) =
    some keys6566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 189), keys6566, rep6566⟩

def keys6567 : List PatternKey := [⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6959, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove663)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 190) =
    some keys6567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 190), keys6567, rep6567⟩

def keys6568 : List PatternKey := [⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 191) =
    some keys6568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 191), keys6568, rep6568⟩

def keys6569 : List PatternKey := [⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 219) =
    some keys6569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 219), keys6569, rep6569⟩

def keys6570 : List PatternKey := [⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 220) =
    some keys6570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 220), keys6570, rep6570⟩

def keys6571 : List PatternKey := [⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 221) =
    some keys6571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 221), keys6571, rep6571⟩

def keys6572 : List PatternKey := [⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3835, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 222) =
    some keys6572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 222), keys6572, rep6572⟩

def keys6573 : List PatternKey := [⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3832, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 223) =
    some keys6573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 223), keys6573, rep6573⟩

def keys6574 : List PatternKey := [⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 224) =
    some keys6574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 224), keys6574, rep6574⟩

def keys6575 : List PatternKey := [⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 225) =
    some keys6575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 225), keys6575, rep6575⟩

def keys6576 : List PatternKey := [⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 226) =
    some keys6576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 226), keys6576, rep6576⟩

def keys6577 : List PatternKey := [⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 227) =
    some keys6577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 227), keys6577, rep6577⟩

def keys6578 : List PatternKey := [⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove305), (target6547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove712)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 228) =
    some keys6578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 228), keys6578, rep6578⟩

def keys6579 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6699, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 229) =
    some keys6579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 229), keys6579, rep6579⟩

def keys6580 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 230) =
    some keys6580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 230), keys6580, rep6580⟩

def keys6581 : List PatternKey := [⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 231) =
    some keys6581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 231), keys6581, rep6581⟩

def keys6582 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 232) =
    some keys6582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 232), keys6582, rep6582⟩

def keys6583 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 233) =
    some keys6583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 233), keys6583, rep6583⟩

def keys6584 : List PatternKey := [⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6754, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 234) =
    some keys6584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 234), keys6584, rep6584⟩

def keys6585 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 235) =
    some keys6585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 235), keys6585, rep6585⟩

def keys6586 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4025, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 236) =
    some keys6586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 236), keys6586, rep6586⟩

def keys6587 : List PatternKey := [⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4031, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 237) =
    some keys6587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 237), keys6587, rep6587⟩

def keys6588 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4030, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 238) =
    some keys6588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 238), keys6588, rep6588⟩

def keys6589 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4033, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove307), (target6757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove714)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 239) =
    some keys6589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 239), keys6589, rep6589⟩

def keys6590 : List PatternKey := [⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove330), (target6552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove734)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 240) =
    some keys6590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template228 witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 240), keys6590, rep6590⟩

def keys6591 : List PatternKey := [⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove330), (target6518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove734)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 241) =
    some keys6591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template228 witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 241), keys6591, rep6591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6560
