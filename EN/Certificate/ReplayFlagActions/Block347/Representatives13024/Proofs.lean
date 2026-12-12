module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13024 : List PatternKey := [⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 230) =
    some keys13024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13024 keys13024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 230), keys13024, rep13024⟩

def keys13025 : List PatternKey := [⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 231) =
    some keys13025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13025 keys13025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 231), keys13025, rep13025⟩

def keys13026 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 232) =
    some keys13026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13026 keys13026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 232), keys13026, rep13026⟩

def keys13027 : List PatternKey := [⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 233) =
    some keys13027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13027 keys13027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 233), keys13027, rep13027⟩

def keys13028 : List PatternKey := [⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 234) =
    some keys13028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13028 keys13028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 234), keys13028, rep13028⟩

def keys13029 : List PatternKey := [⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 235) =
    some keys13029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13029 keys13029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 235), keys13029, rep13029⟩

def keys13030 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 236) =
    some keys13030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13030 keys13030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 236), keys13030, rep13030⟩

def keys13031 : List PatternKey := [⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove419), (target12377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 237) =
    some keys13031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13031 keys13031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 237), keys13031, rep13031⟩

def keys13032 : List PatternKey := [⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 238) =
    some keys13032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13032 keys13032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 238), keys13032, rep13032⟩

def keys13033 : List PatternKey := [⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove418), (target12382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1060)]

theorem rep13033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 239) =
    some keys13033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 witnesses13033 keys13033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 239), keys13033, rep13033⟩

def keys13034 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 240) =
    some keys13034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13034 keys13034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 240), keys13034, rep13034⟩

def keys13035 : List PatternKey := [⟨7, 114046, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 241) =
    some keys13035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13035 keys13035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 241), keys13035, rep13035⟩

def keys13036 : List PatternKey := [⟨7, 114046, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 242) =
    some keys13036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13036 keys13036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 242), keys13036, rep13036⟩

def keys13037 : List PatternKey := [⟨7, 114046, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 243) =
    some keys13037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13037 keys13037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 243), keys13037, rep13037⟩

def keys13038 : List PatternKey := [⟨7, 114046, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 244) =
    some keys13038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13038 keys13038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 244), keys13038, rep13038⟩

def keys13039 : List PatternKey := [⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 245) =
    some keys13039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13039 keys13039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 245), keys13039, rep13039⟩

def keys13040 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 246) =
    some keys13040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13040 keys13040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 246), keys13040, rep13040⟩

def keys13041 : List PatternKey := [⟨7, 114046, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 247) =
    some keys13041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13041 keys13041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 247), keys13041, rep13041⟩

def keys13042 : List PatternKey := [⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1071)]

theorem rep13042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 248) =
    some keys13042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13042 keys13042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 248), keys13042, rep13042⟩

def keys13043 : List PatternKey := [⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove438), (target12763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1070)]

theorem rep13043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 249) =
    some keys13043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 witnesses13043 keys13043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 249), keys13043, rep13043⟩

def keys13044 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 250) =
    some keys13044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13044 keys13044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 250), keys13044, rep13044⟩

def keys13045 : List PatternKey := [⟨7, 120703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 251) =
    some keys13045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13045 keys13045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 251), keys13045, rep13045⟩

def keys13046 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 252) =
    some keys13046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13046 keys13046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 252), keys13046, rep13046⟩

def keys13047 : List PatternKey := [⟨7, 120703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 253) =
    some keys13047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13047 keys13047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 253), keys13047, rep13047⟩

def keys13048 : List PatternKey := [⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 254) =
    some keys13048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13048 keys13048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 254), keys13048, rep13048⟩

def keys13049 : List PatternKey := [⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 255) =
    some keys13049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13049 keys13049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 255), keys13049, rep13049⟩

def keys13050 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 256) =
    some keys13050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13050 keys13050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 256), keys13050, rep13050⟩

def keys13051 : List PatternKey := [⟨7, 120703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 257) =
    some keys13051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13051 keys13051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 257), keys13051, rep13051⟩

def keys13052 : List PatternKey := [⟨7, 120703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 258) =
    some keys13052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13052 keys13052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 258), keys13052, rep13052⟩

def keys13053 : List PatternKey := [⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 259) =
    some keys13053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13053 keys13053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 259), keys13053, rep13053⟩

def keys13054 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 260) =
    some keys13054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13054 keys13054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 260), keys13054, rep13054⟩

def keys13055 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 261) =
    some keys13055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 159) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13055 keys13055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 261), keys13055, rep13055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13024, representative13025, representative13026, representative13027, representative13028, representative13029, representative13030, representative13031, representative13032, representative13033, representative13034, representative13035, representative13036, representative13037, representative13038, representative13039, representative13040, representative13041, representative13042, representative13043, representative13044, representative13045, representative13046, representative13047, representative13048, representative13049, representative13050, representative13051, representative13052, representative13053, representative13054, representative13055]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13024
