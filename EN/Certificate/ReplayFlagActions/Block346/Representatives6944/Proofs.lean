module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6944 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1070)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 280) =
    some keys6944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 280), keys6944, rep6944⟩

def keys6945 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 281) =
    some keys6945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 281), keys6945, rep6945⟩

def keys6946 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1070)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 282) =
    some keys6946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 282), keys6946, rep6946⟩

def keys6947 : List PatternKey := [⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1070)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 283) =
    some keys6947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 283), keys6947, rep6947⟩

def keys6948 : List PatternKey := [⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 284) =
    some keys6948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 284), keys6948, rep6948⟩

def keys6949 : List PatternKey := [⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 285) =
    some keys6949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 285), keys6949, rep6949⟩

def keys6950 : List PatternKey := [⟨7, 114045, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 286) =
    some keys6950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 286), keys6950, rep6950⟩

def keys6951 : List PatternKey := [⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 287) =
    some keys6951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 287), keys6951, rep6951⟩

def keys6952 : List PatternKey := [⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 288) =
    some keys6952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 288), keys6952, rep6952⟩

def keys6953 : List PatternKey := [⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 289) =
    some keys6953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 289), keys6953, rep6953⟩

def keys6954 : List PatternKey := [⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 290) =
    some keys6954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 290), keys6954, rep6954⟩

def keys6955 : List PatternKey := [⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 291) =
    some keys6955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 291), keys6955, rep6955⟩

def keys6956 : List PatternKey := [⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 292) =
    some keys6956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 292), keys6956, rep6956⟩

def keys6957 : List PatternKey := [⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 293) =
    some keys6957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 293), keys6957, rep6957⟩

def keys6958 : List PatternKey := [⟨7, 114045, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 294) =
    some keys6958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 294), keys6958, rep6958⟩

def keys6959 : List PatternKey := [⟨7, 61117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 295) =
    some keys6959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 295), keys6959, rep6959⟩

def keys6960 : List PatternKey := [⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 296) =
    some keys6960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 296), keys6960, rep6960⟩

def keys6961 : List PatternKey := [⟨7, 61117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 297) =
    some keys6961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 297), keys6961, rep6961⟩

def keys6962 : List PatternKey := [⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 298) =
    some keys6962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 298), keys6962, rep6962⟩

def keys6963 : List PatternKey := [⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 299) =
    some keys6963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 299), keys6963, rep6963⟩

def keys6964 : List PatternKey := [⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 300) =
    some keys6964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 300), keys6964, rep6964⟩

def keys6965 : List PatternKey := [⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 301) =
    some keys6965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 301), keys6965, rep6965⟩

def keys6966 : List PatternKey := [⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 302) =
    some keys6966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 302), keys6966, rep6966⟩

def keys6967 : List PatternKey := [⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 303) =
    some keys6967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 303), keys6967, rep6967⟩

def keys6968 : List PatternKey := [⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 304) =
    some keys6968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 304), keys6968, rep6968⟩

def keys6969 : List PatternKey := [⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 305) =
    some keys6969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 305), keys6969, rep6969⟩

def keys6970 : List PatternKey := [⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 306) =
    some keys6970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 306), keys6970, rep6970⟩

def keys6971 : List PatternKey := [⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 307) =
    some keys6971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 307), keys6971, rep6971⟩

def keys6972 : List PatternKey := [⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 308) =
    some keys6972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 308), keys6972, rep6972⟩

def keys6973 : List PatternKey := [⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 309) =
    some keys6973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 309), keys6973, rep6973⟩

def keys6974 : List PatternKey := [⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 310) =
    some keys6974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 310), keys6974, rep6974⟩

def keys6975 : List PatternKey := [⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 311) =
    some keys6975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 311), keys6975, rep6975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6944
