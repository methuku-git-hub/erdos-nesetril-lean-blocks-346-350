module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12352 : List PatternKey := [⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 312) =
    some keys12352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12352 keys12352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 312), keys12352, rep12352⟩

def keys12353 : List PatternKey := [⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove668), (target8893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 313) =
    some keys12353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12353 keys12353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 313), keys12353, rep12353⟩

def keys12354 : List PatternKey := [⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove668), (target8864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 315) =
    some keys12354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12354 keys12354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 315), keys12354, rep12354⟩

def keys12355 : List PatternKey := [⟨7, 113657, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 327) =
    some keys12355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12355 keys12355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 327), keys12355, rep12355⟩

def keys12356 : List PatternKey := [⟨7, 113657, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 329) =
    some keys12356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12356 keys12356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 329), keys12356, rep12356⟩

def keys12357 : List PatternKey := [⟨7, 113657, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 330) =
    some keys12357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12357 keys12357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 330), keys12357, rep12357⟩

def keys12358 : List PatternKey := [⟨7, 113657, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 335) =
    some keys12358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12358 keys12358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 335), keys12358, rep12358⟩

def keys12359 : List PatternKey := [⟨7, 113657, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 336) =
    some keys12359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12359 keys12359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 336), keys12359, rep12359⟩

def keys12360 : List PatternKey := [⟨7, 113657, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 338) =
    some keys12360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12360 keys12360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 338), keys12360, rep12360⟩

def keys12361 : List PatternKey := [⟨7, 6652, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep12361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 186) =
    some keys12361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses12361 keys12361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 186), keys12361, rep12361⟩

def keys12362 : List PatternKey := [⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 187) =
    some keys12362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12362 keys12362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 187), keys12362, rep12362⟩

def keys12363 : List PatternKey := [⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 189) =
    some keys12363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12363 keys12363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 189), keys12363, rep12363⟩

def keys12364 : List PatternKey := [⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 190) =
    some keys12364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12364 keys12364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 190), keys12364, rep12364⟩

def keys12365 : List PatternKey := [⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 191) =
    some keys12365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12365 keys12365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 191), keys12365, rep12365⟩

def keys12366 : List PatternKey := [⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 193) =
    some keys12366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12366 keys12366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 193), keys12366, rep12366⟩

def keys12367 : List PatternKey := [⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 194) =
    some keys12367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12367 keys12367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 194), keys12367, rep12367⟩

def keys12368 : List PatternKey := [⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 195) =
    some keys12368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12368 keys12368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 195), keys12368, rep12368⟩

def keys12369 : List PatternKey := [⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 205) =
    some keys12369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12369 keys12369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 205), keys12369, rep12369⟩

def keys12370 : List PatternKey := [⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 207) =
    some keys12370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12370 keys12370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 207), keys12370, rep12370⟩

def keys12371 : List PatternKey := [⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1238)]

theorem rep12371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 208) =
    some keys12371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12371 keys12371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 208), keys12371, rep12371⟩

def keys12372 : List PatternKey := [⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 213) =
    some keys12372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12372 keys12372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 213), keys12372, rep12372⟩

def keys12373 : List PatternKey := [⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 214) =
    some keys12373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12373 keys12373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 214), keys12373, rep12373⟩

def keys12374 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 215) =
    some keys12374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12374 keys12374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 215), keys12374, rep12374⟩

def keys12375 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 216) =
    some keys12375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12375 keys12375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 216), keys12375, rep12375⟩

def keys12376 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 217) =
    some keys12376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12376 keys12376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 217), keys12376, rep12376⟩

def keys12377 : List PatternKey := [⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 221) =
    some keys12377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12377 keys12377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 221), keys12377, rep12377⟩

def keys12378 : List PatternKey := [⟨7, 7164, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 222) =
    some keys12378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12378 keys12378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 222), keys12378, rep12378⟩

def keys12379 : List PatternKey := [⟨7, 7164, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 223) =
    some keys12379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12379 keys12379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 223), keys12379, rep12379⟩

def keys12380 : List PatternKey := [⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 224) =
    some keys12380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12380 keys12380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 224), keys12380, rep12380⟩

def keys12381 : List PatternKey := [⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 225) =
    some keys12381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12381 keys12381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 225), keys12381, rep12381⟩

def keys12382 : List PatternKey := [⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 226) =
    some keys12382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12382 keys12382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 226), keys12382, rep12382⟩

def keys12383 : List PatternKey := [⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 227) =
    some keys12383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12383 keys12383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 227), keys12383, rep12383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12352
