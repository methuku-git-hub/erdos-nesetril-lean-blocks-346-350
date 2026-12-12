module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8256 : List PatternKey := [⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove611), (target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 356) =
    some keys8256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8256 keys8256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 356), keys8256, rep8256⟩

def keys8257 : List PatternKey := [⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 357) =
    some keys8257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8257 keys8257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 357), keys8257, rep8257⟩

def keys8258 : List PatternKey := [⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 358) =
    some keys8258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8258 keys8258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 358), keys8258, rep8258⟩

def keys8259 : List PatternKey := [⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove611), (target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 359) =
    some keys8259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8259 keys8259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 359), keys8259, rep8259⟩

def keys8260 : List PatternKey := [⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove611), (target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 360) =
    some keys8260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8260 keys8260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 360), keys8260, rep8260⟩

def keys8261 : List PatternKey := [⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1145)]

theorem rep8261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 375) =
    some keys8261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8261 keys8261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 375), keys8261, rep8261⟩

def keys8262 : List PatternKey := [⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1145)]

theorem rep8262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 376) =
    some keys8262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8262 keys8262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 376), keys8262, rep8262⟩

def keys8263 : List PatternKey := [⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1142)]

theorem rep8263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 377) =
    some keys8263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8263 keys8263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 377), keys8263, rep8263⟩

def keys8264 : List PatternKey := [⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1139)]

theorem rep8264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 379) =
    some keys8264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8264 keys8264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 379), keys8264, rep8264⟩

def keys8265 : List PatternKey := [⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1139)]

theorem rep8265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 380) =
    some keys8265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8265 keys8265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 380), keys8265, rep8265⟩

def keys8266 : List PatternKey := [⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1145)]

theorem rep8266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 381) =
    some keys8266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8266 keys8266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 381), keys8266, rep8266⟩

def keys8267 : List PatternKey := [⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1145)]

theorem rep8267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 382) =
    some keys8267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8267 keys8267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 382), keys8267, rep8267⟩

def keys8268 : List PatternKey := [⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1148)]

theorem rep8268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 383) =
    some keys8268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8268 keys8268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 383), keys8268, rep8268⟩

def keys8269 : List PatternKey := [⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1142)]

theorem rep8269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 384) =
    some keys8269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8269 keys8269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 384), keys8269, rep8269⟩

def keys8270 : List PatternKey := [⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1142)]

theorem rep8270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 385) =
    some keys8270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8270 keys8270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 385), keys8270, rep8270⟩

def keys8271 : List PatternKey := [⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1176)]

theorem rep8271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 388) =
    some keys8271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8271 keys8271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 388), keys8271, rep8271⟩

def keys8272 : List PatternKey := [⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1170)]

theorem rep8272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 389) =
    some keys8272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8272 keys8272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 389), keys8272, rep8272⟩

def keys8273 : List PatternKey := [⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1173)]

theorem rep8273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 393) =
    some keys8273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8273 keys8273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 393), keys8273, rep8273⟩

def keys8274 : List PatternKey := [⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6981, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1178)]

theorem rep8274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 394) =
    some keys8274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8274 keys8274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 394), keys8274, rep8274⟩

def keys8275 : List PatternKey := [⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1176)]

theorem rep8275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 395) =
    some keys8275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8275 keys8275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 395), keys8275, rep8275⟩

def keys8276 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1170)]

theorem rep8276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 396) =
    some keys8276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8276 keys8276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 396), keys8276, rep8276⟩

def keys8277 : List PatternKey := [⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1176)]

theorem rep8277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 397) =
    some keys8277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8277 keys8277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 397), keys8277, rep8277⟩

def keys8278 : List PatternKey := [⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1176)]

theorem rep8278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 398) =
    some keys8278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8278 keys8278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 398), keys8278, rep8278⟩

def keys8279 : List PatternKey := [⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 399) =
    some keys8279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8279 keys8279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 399), keys8279, rep8279⟩

def keys8280 : List PatternKey := [⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 400) =
    some keys8280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8280 keys8280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 400), keys8280, rep8280⟩

def keys8281 : List PatternKey := [⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 401) =
    some keys8281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8281 keys8281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 401), keys8281, rep8281⟩

def keys8282 : List PatternKey := [⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 402) =
    some keys8282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8282 keys8282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 402), keys8282, rep8282⟩

def keys8283 : List PatternKey := [⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1187)]

theorem rep8283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 403) =
    some keys8283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8283 keys8283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 403), keys8283, rep8283⟩

def keys8284 : List PatternKey := [⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 404) =
    some keys8284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8284 keys8284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 404), keys8284, rep8284⟩

def keys8285 : List PatternKey := [⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 405) =
    some keys8285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8285 keys8285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 405), keys8285, rep8285⟩

def keys8286 : List PatternKey := [⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 406) =
    some keys8286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8286 keys8286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 406), keys8286, rep8286⟩

def keys8287 : List PatternKey := [⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1196)]

theorem rep8287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 407) =
    some keys8287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8287 keys8287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 407), keys8287, rep8287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8256
