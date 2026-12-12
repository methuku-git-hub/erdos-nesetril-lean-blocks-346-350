module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12032 : List PatternKey := [⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 209) =
    some keys12032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12032 keys12032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 209), keys12032, rep12032⟩

def keys12033 : List PatternKey := [⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 210) =
    some keys12033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12033 keys12033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 210), keys12033, rep12033⟩

def keys12034 : List PatternKey := [⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 211) =
    some keys12034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12034 keys12034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 211), keys12034, rep12034⟩

def keys12035 : List PatternKey := [⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 212) =
    some keys12035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12035 keys12035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 212), keys12035, rep12035⟩

def keys12036 : List PatternKey := [⟨7, 59135, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 213) =
    some keys12036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12036 keys12036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 213), keys12036, rep12036⟩

def keys12037 : List PatternKey := [⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 214) =
    some keys12037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12037 keys12037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 214), keys12037, rep12037⟩

def keys12038 : List PatternKey := [⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 215) =
    some keys12038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12038 keys12038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 215), keys12038, rep12038⟩

def keys12039 : List PatternKey := [⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 216) =
    some keys12039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12039 keys12039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 216), keys12039, rep12039⟩

def keys12040 : List PatternKey := [⟨7, 59135, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 217) =
    some keys12040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12040 keys12040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 217), keys12040, rep12040⟩

def keys12041 : List PatternKey := [⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep12041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 218) =
    some keys12041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses12041 keys12041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 218), keys12041, rep12041⟩

def keys12042 : List PatternKey := [⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep12042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 229) =
    some keys12042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12042 keys12042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 229), keys12042, rep12042⟩

def keys12043 : List PatternKey := [⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep12043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 230) =
    some keys12043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12043 keys12043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 230), keys12043, rep12043⟩

def keys12044 : List PatternKey := [⟨7, 59391, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep12044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 231) =
    some keys12044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12044 keys12044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 231), keys12044, rep12044⟩

def keys12045 : List PatternKey := [⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep12045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 232) =
    some keys12045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12045 keys12045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 232), keys12045, rep12045⟩

def keys12046 : List PatternKey := [⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove345), (target9792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep12046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 233) =
    some keys12046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12046 keys12046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 233), keys12046, rep12046⟩

def keys12047 : List PatternKey := [⟨7, 59391, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep12047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 238) =
    some keys12047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12047 keys12047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 238), keys12047, rep12047⟩

def keys12048 : List PatternKey := [⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep12048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 239) =
    some keys12048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses12048 keys12048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 239), keys12048, rep12048⟩

def keys12049 : List PatternKey := [⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove370), (target10008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 240) =
    some keys12049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12049 keys12049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 240), keys12049, rep12049⟩

def keys12050 : List PatternKey := [⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove370), (target10021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 241) =
    some keys12050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12050 keys12050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 241), keys12050, rep12050⟩

def keys12051 : List PatternKey := [⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove370), (target10048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 242) =
    some keys12051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12051 keys12051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 242), keys12051, rep12051⟩

def keys12052 : List PatternKey := [⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove370), (target10041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 243) =
    some keys12052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12052 keys12052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 243), keys12052, rep12052⟩

def keys12053 : List PatternKey := [⟨7, 61179, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 247) =
    some keys12053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12053 keys12053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 247), keys12053, rep12053⟩

def keys12054 : List PatternKey := [⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove370), (target10053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 248) =
    some keys12054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12054 keys12054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 248), keys12054, rep12054⟩

def keys12055 : List PatternKey := [⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove370), (target10060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep12055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 249) =
    some keys12055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses12055 keys12055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 249), keys12055, rep12055⟩

def keys12056 : List PatternKey := [⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove374), (target10180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 250) =
    some keys12056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12056 keys12056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 250), keys12056, rep12056⟩

def keys12057 : List PatternKey := [⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove376), (target10194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 251) =
    some keys12057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12057 keys12057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 251), keys12057, rep12057⟩

def keys12058 : List PatternKey := [⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 252) =
    some keys12058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12058 keys12058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 252), keys12058, rep12058⟩

def keys12059 : List PatternKey := [⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove376), (target10230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 253) =
    some keys12059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12059 keys12059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 253), keys12059, rep12059⟩

def keys12060 : List PatternKey := [⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove374), (target10207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 254) =
    some keys12060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12060 keys12060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 254), keys12060, rep12060⟩

def keys12061 : List PatternKey := [⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove376), (target10249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 255) =
    some keys12061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12061 keys12061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 255), keys12061, rep12061⟩

def keys12062 : List PatternKey := [⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 256) =
    some keys12062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12062 keys12062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 256), keys12062, rep12062⟩

def keys12063 : List PatternKey := [⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove374), (target10264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep12063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 257) =
    some keys12063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses12063 keys12063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 257), keys12063, rep12063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12032
