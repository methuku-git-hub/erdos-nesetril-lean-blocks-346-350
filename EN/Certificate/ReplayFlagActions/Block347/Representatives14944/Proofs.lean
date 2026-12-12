module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14944 : List PatternKey := [⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep14944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 338) =
    some keys14944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses14944 keys14944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 338), keys14944, rep14944⟩

def keys14945 : List PatternKey := [⟨7, 113657, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 339) =
    some keys14945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14945 keys14945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 339), keys14945, rep14945⟩

def keys14946 : List PatternKey := [⟨7, 113657, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 340) =
    some keys14946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14946 keys14946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 340), keys14946, rep14946⟩

def keys14947 : List PatternKey := [⟨7, 113657, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 342) =
    some keys14947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14947 keys14947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 342), keys14947, rep14947⟩

def keys14948 : List PatternKey := [⟨7, 113657, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 343) =
    some keys14948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14948 keys14948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 343), keys14948, rep14948⟩

def keys14949 : List PatternKey := [⟨7, 113657, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 344) =
    some keys14949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14949 keys14949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 344), keys14949, rep14949⟩

def keys14950 : List PatternKey := [⟨7, 113657, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 346) =
    some keys14950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14950 keys14950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 346), keys14950, rep14950⟩

def keys14951 : List PatternKey := [⟨7, 113657, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 347) =
    some keys14951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14951 keys14951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 347), keys14951, rep14951⟩

def keys14952 : List PatternKey := [⟨7, 113657, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 348) =
    some keys14952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14952 keys14952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 348), keys14952, rep14952⟩

def keys14953 : List PatternKey := [⟨7, 113657, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep14953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 350) =
    some keys14953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses14953 keys14953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 350), keys14953, rep14953⟩

def keys14954 : List PatternKey := [⟨7, 375783, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 363) =
    some keys14954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14954 keys14954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 363), keys14954, rep14954⟩

def keys14955 : List PatternKey := [⟨7, 375783, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 364) =
    some keys14955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14955 keys14955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 364), keys14955, rep14955⟩

def keys14956 : List PatternKey := [⟨7, 375783, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 366) =
    some keys14956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14956 keys14956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 366), keys14956, rep14956⟩

def keys14957 : List PatternKey := [⟨7, 375783, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 367) =
    some keys14957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14957 keys14957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 367), keys14957, rep14957⟩

def keys14958 : List PatternKey := [⟨7, 375783, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 372) =
    some keys14958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14958 keys14958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 372), keys14958, rep14958⟩

def keys14959 : List PatternKey := [⟨7, 375783, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 373) =
    some keys14959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14959 keys14959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 373), keys14959, rep14959⟩

def keys14960 : List PatternKey := [⟨7, 375783, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove727), (target11330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep14960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 375) =
    some keys14960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses14960 keys14960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 375), keys14960, rep14960⟩

def keys14961 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses14961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 194) =
    some keys14961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14961 keys14961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 194), keys14961, rep14961⟩

def keys14962 : List PatternKey := [⟨6, 5875, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 195) =
    some keys14962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14962 keys14962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 195), keys14962, rep14962⟩

def keys14963 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses14963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target84, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 196) =
    some keys14963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14963 keys14963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 196), keys14963, rep14963⟩

def keys14964 : List PatternKey := [⟨6, 5875, 6, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 197) =
    some keys14964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14964 keys14964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 197), keys14964, rep14964⟩

def keys14965 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses14965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 198) =
    some keys14965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14965 keys14965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 198), keys14965, rep14965⟩

def keys14966 : List PatternKey := [⟨6, 5875, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 199) =
    some keys14966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14966 keys14966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 199), keys14966, rep14966⟩

def keys14967 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses14967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 200) =
    some keys14967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14967 keys14967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 200), keys14967, rep14967⟩

def keys14968 : List PatternKey := [⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 201) =
    some keys14968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14968 keys14968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 201), keys14968, rep14968⟩

def keys14969 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses14969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 202) =
    some keys14969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14969 keys14969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 202), keys14969, rep14969⟩

def keys14970 : List PatternKey := [⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 203) =
    some keys14970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14970 keys14970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 203), keys14970, rep14970⟩

def keys14971 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses14971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 204) =
    some keys14971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14971 keys14971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 204), keys14971, rep14971⟩

def keys14972 : List PatternKey := [⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep14972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 205) =
    some keys14972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14972 keys14972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 205), keys14972, rep14972⟩

def keys14973 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses14973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep14973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 206) =
    some keys14973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 witnesses14973 keys14973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 206), keys14973, rep14973⟩

def keys14974 : List PatternKey := [⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 207) =
    some keys14974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14974 keys14974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 207), keys14974, rep14974⟩

def keys14975 : List PatternKey := [⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep14975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 208) =
    some keys14975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 witnesses14975 keys14975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 208), keys14975, rep14975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14944, representative14945, representative14946, representative14947, representative14948, representative14949, representative14950, representative14951, representative14952, representative14953, representative14954, representative14955, representative14956, representative14957, representative14958, representative14959, representative14960, representative14961, representative14962, representative14963, representative14964, representative14965, representative14966, representative14967, representative14968, representative14969, representative14970, representative14971, representative14972, representative14973, representative14974, representative14975]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14944
