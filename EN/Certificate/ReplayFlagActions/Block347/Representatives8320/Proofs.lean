module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8320 : List PatternKey := [⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 84) =
    some keys8320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8320 keys8320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 84), keys8320, rep8320⟩

def keys8321 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 85) =
    some keys8321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8321 keys8321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 85), keys8321, rep8321⟩

def keys8322 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 86) =
    some keys8322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8322 keys8322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 86), keys8322, rep8322⟩

def keys8323 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 87) =
    some keys8323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8323 keys8323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 87), keys8323, rep8323⟩

def keys8324 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 88) =
    some keys8324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8324 keys8324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 88), keys8324, rep8324⟩

def keys8325 : List PatternKey := [⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 89) =
    some keys8325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8325 keys8325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 89), keys8325, rep8325⟩

def keys8326 : List PatternKey := [⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 90) =
    some keys8326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8326 keys8326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 90), keys8326, rep8326⟩

def keys8327 : List PatternKey := [⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 91) =
    some keys8327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8327 keys8327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 91), keys8327, rep8327⟩

def keys8328 : List PatternKey := [⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 92) =
    some keys8328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8328 keys8328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 92), keys8328, rep8328⟩

def keys8329 : List PatternKey := [⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 93) =
    some keys8329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8329 keys8329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 93), keys8329, rep8329⟩

def keys8330 : List PatternKey := [⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 94) =
    some keys8330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8330 keys8330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 94), keys8330, rep8330⟩

def keys8331 : List PatternKey := [⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 95) =
    some keys8331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8331 keys8331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 95), keys8331, rep8331⟩

def keys8332 : List PatternKey := [⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 96) =
    some keys8332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8332 keys8332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 96), keys8332, rep8332⟩

def keys8333 : List PatternKey := [⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 97) =
    some keys8333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8333 keys8333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 97), keys8333, rep8333⟩

def keys8334 : List PatternKey := [⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 98) =
    some keys8334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8334 keys8334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 98), keys8334, rep8334⟩

def keys8335 : List PatternKey := [⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 99) =
    some keys8335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8335 keys8335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 99), keys8335, rep8335⟩

def keys8336 : List PatternKey := [⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 118) =
    some keys8336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8336 keys8336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 118), keys8336, rep8336⟩

def keys8337 : List PatternKey := [⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 119) =
    some keys8337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8337 keys8337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 119), keys8337, rep8337⟩

def keys8338 : List PatternKey := [⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove212), (target7605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 120) =
    some keys8338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8338 keys8338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 120), keys8338, rep8338⟩

def keys8339 : List PatternKey := [⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 121) =
    some keys8339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8339 keys8339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 121), keys8339, rep8339⟩

def keys8340 : List PatternKey := [⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 122) =
    some keys8340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8340 keys8340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 122), keys8340, rep8340⟩

def keys8341 : List PatternKey := [⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 123) =
    some keys8341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8341 keys8341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 123), keys8341, rep8341⟩

def keys8342 : List PatternKey := [⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 124) =
    some keys8342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8342 keys8342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 124), keys8342, rep8342⟩

def keys8343 : List PatternKey := [⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove212), (target7609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 125) =
    some keys8343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8343 keys8343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 125), keys8343, rep8343⟩

def keys8344 : List PatternKey := [⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove212), (target7611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 126) =
    some keys8344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8344 keys8344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 126), keys8344, rep8344⟩

def keys8345 : List PatternKey := [⟨7, 44535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 128) =
    some keys8345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8345 keys8345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 128), keys8345, rep8345⟩

def keys8346 : List PatternKey := [⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 129) =
    some keys8346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8346 keys8346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 129), keys8346, rep8346⟩

def keys8347 : List PatternKey := [⟨7, 44535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 130) =
    some keys8347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8347 keys8347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 130), keys8347, rep8347⟩

def keys8348 : List PatternKey := [⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 131) =
    some keys8348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8348 keys8348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 131), keys8348, rep8348⟩

def keys8349 : List PatternKey := [⟨7, 44535, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 132) =
    some keys8349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8349 keys8349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 132), keys8349, rep8349⟩

def keys8350 : List PatternKey := [⟨7, 44535, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 133) =
    some keys8350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8350 keys8350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 133), keys8350, rep8350⟩

def keys8351 : List PatternKey := [⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 134) =
    some keys8351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8351 keys8351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 134), keys8351, rep8351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8320
