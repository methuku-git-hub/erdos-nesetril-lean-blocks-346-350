module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8320 : List PatternKey := [⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 210) =
    some keys8320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 210), keys8320, rep8320⟩

def keys8321 : List PatternKey := [⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 211) =
    some keys8321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 211), keys8321, rep8321⟩

def keys8322 : List PatternKey := [⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 212) =
    some keys8322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 212), keys8322, rep8322⟩

def keys8323 : List PatternKey := [⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 213) =
    some keys8323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 213), keys8323, rep8323⟩

def keys8324 : List PatternKey := [⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 214) =
    some keys8324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 214), keys8324, rep8324⟩

def keys8325 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 215) =
    some keys8325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 215), keys8325, rep8325⟩

def keys8326 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 216) =
    some keys8326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 216), keys8326, rep8326⟩

def keys8327 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 217) =
    some keys8327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 217), keys8327, rep8327⟩

def keys8328 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 218) =
    some keys8328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 218), keys8328, rep8328⟩

def keys8329 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 219) =
    some keys8329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 219), keys8329, rep8329⟩

def keys8330 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 220) =
    some keys8330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 220), keys8330, rep8330⟩

def keys8331 : List PatternKey := [⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 221) =
    some keys8331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 221), keys8331, rep8331⟩

def keys8332 : List PatternKey := [⟨7, 44413, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 222) =
    some keys8332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 222), keys8332, rep8332⟩

def keys8333 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 223) =
    some keys8333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 223), keys8333, rep8333⟩

def keys8334 : List PatternKey := [⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 224) =
    some keys8334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 224), keys8334, rep8334⟩

def keys8335 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 225) =
    some keys8335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 225), keys8335, rep8335⟩

def keys8336 : List PatternKey := [⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 226) =
    some keys8336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 226), keys8336, rep8336⟩

def keys8337 : List PatternKey := [⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 227) =
    some keys8337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 227), keys8337, rep8337⟩

def keys8338 : List PatternKey := [⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 228) =
    some keys8338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 228), keys8338, rep8338⟩

def keys8339 : List PatternKey := [⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 229) =
    some keys8339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 229), keys8339, rep8339⟩

def keys8340 : List PatternKey := [⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4831, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 230) =
    some keys8340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 230), keys8340, rep8340⟩

def keys8341 : List PatternKey := [⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 231) =
    some keys8341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 231), keys8341, rep8341⟩

def keys8342 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 232) =
    some keys8342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 232), keys8342, rep8342⟩

def keys8343 : List PatternKey := [⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 233) =
    some keys8343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 233), keys8343, rep8343⟩

def keys8344 : List PatternKey := [⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 234) =
    some keys8344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 234), keys8344, rep8344⟩

def keys8345 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 235) =
    some keys8345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 235), keys8345, rep8345⟩

def keys8346 : List PatternKey := [⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 236) =
    some keys8346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 236), keys8346, rep8346⟩

def keys8347 : List PatternKey := [⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 237) =
    some keys8347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 237), keys8347, rep8347⟩

def keys8348 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 238) =
    some keys8348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 238), keys8348, rep8348⟩

def keys8349 : List PatternKey := [⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 239) =
    some keys8349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 239), keys8349, rep8349⟩

def keys8350 : List PatternKey := [⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 240) =
    some keys8350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 240), keys8350, rep8350⟩

def keys8351 : List PatternKey := [⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 241) =
    some keys8351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 241), keys8351, rep8351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8320
