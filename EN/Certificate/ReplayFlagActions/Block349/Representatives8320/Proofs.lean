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
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8320 : List PatternKey := [⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1148)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 384) =
    some keys8320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 384), keys8320, rep8320⟩

def keys8321 : List PatternKey := [⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1148)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 385) =
    some keys8321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 385), keys8321, rep8321⟩

def keys8322 : List PatternKey := [⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 399) =
    some keys8322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 399), keys8322, rep8322⟩

def keys8323 : List PatternKey := [⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1179)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 400) =
    some keys8323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 400), keys8323, rep8323⟩

def keys8324 : List PatternKey := [⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 401) =
    some keys8324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 401), keys8324, rep8324⟩

def keys8325 : List PatternKey := [⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove647), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1182)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 402) =
    some keys8325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 402), keys8325, rep8325⟩

def keys8326 : List PatternKey := [⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1187)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 403) =
    some keys8326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 403), keys8326, rep8326⟩

def keys8327 : List PatternKey := [⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 408) =
    some keys8327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 408), keys8327, rep8327⟩

def keys8328 : List PatternKey := [⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1179)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 409) =
    some keys8328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 409), keys8328, rep8328⟩

def keys8329 : List PatternKey := [⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1189)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 410) =
    some keys8329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 410), keys8329, rep8329⟩

def keys8330 : List PatternKey := [⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1190)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 411) =
    some keys8330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 411), keys8330, rep8330⟩

def keys8331 : List PatternKey := [⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1191)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 412) =
    some keys8331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 412), keys8331, rep8331⟩

def keys8332 : List PatternKey := [⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove613), (target7125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 359) =
    some keys8332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 359), keys8332, rep8332⟩

def keys8333 : List PatternKey := [⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove612), (target7128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 360) =
    some keys8333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 360), keys8333, rep8333⟩

def keys8334 : List PatternKey := [⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1149)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 384) =
    some keys8334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 384), keys8334, rep8334⟩

def keys8335 : List PatternKey := [⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1149)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 385) =
    some keys8335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 385), keys8335, rep8335⟩

def keys8336 : List PatternKey := [⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1183)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 399) =
    some keys8336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 399), keys8336, rep8336⟩

def keys8337 : List PatternKey := [⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1179)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 400) =
    some keys8337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 400), keys8337, rep8337⟩

def keys8338 : List PatternKey := [⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1183)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 401) =
    some keys8338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 401), keys8338, rep8338⟩

def keys8339 : List PatternKey := [⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove647), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1184)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 402) =
    some keys8339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 402), keys8339, rep8339⟩

def keys8340 : List PatternKey := [⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1188)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 403) =
    some keys8340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 403), keys8340, rep8340⟩

def keys8341 : List PatternKey := [⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 408) =
    some keys8341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 408), keys8341, rep8341⟩

def keys8342 : List PatternKey := [⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove647), (target7179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1183)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 409) =
    some keys8342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 409), keys8342, rep8342⟩

def keys8343 : List PatternKey := [⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1189)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 410) =
    some keys8343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 410), keys8343, rep8343⟩

def keys8344 : List PatternKey := [⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1192)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 411) =
    some keys8344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 411), keys8344, rep8344⟩

def keys8345 : List PatternKey := [⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove649), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1193)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 359, blockIndex 412) =
    some keys8345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 359) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 359, blockIndex 412), keys8345, rep8345⟩

def keys8346 : List PatternKey := [⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7164, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove652), (target7180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1197)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 399, blockIndex 399) =
    some keys8346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 399) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 399, blockIndex 399), keys8346, rep8346⟩

def keys8347 : List PatternKey := [⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove652), (target7181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1197)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 399, blockIndex 400) =
    some keys8347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 399) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 399, blockIndex 400), keys8347, rep8347⟩

def keys8348 : List PatternKey := [⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove652), (target7182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1197)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 399, blockIndex 401) =
    some keys8348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 399) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 399, blockIndex 401), keys8348, rep8348⟩

def keys8349 : List PatternKey := [⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove655), (target7181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1199)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 399, blockIndex 403) =
    some keys8349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 399) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 399, blockIndex 403), keys8349, rep8349⟩

def keys8350 : List PatternKey := [⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove652), (target7184, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1197)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 399, blockIndex 408) =
    some keys8350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 399) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 399, blockIndex 408), keys8350, rep8350⟩

def keys8351 : List PatternKey := [⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove655), (target7183, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1198)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 399, blockIndex 410) =
    some keys8351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 399) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 399, blockIndex 410), keys8351, rep8351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8320
