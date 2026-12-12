module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9056 : List PatternKey := [⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove523), (target8506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1001)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 360) =
    some keys9056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 360), keys9056, rep9056⟩

def keys9057 : List PatternKey := [⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 361) =
    some keys9057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 361), keys9057, rep9057⟩

def keys9058 : List PatternKey := [⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 362) =
    some keys9058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 362), keys9058, rep9058⟩

def keys9059 : List PatternKey := [⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 363) =
    some keys9059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 363), keys9059, rep9059⟩

def keys9060 : List PatternKey := [⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove529), (target8677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1017)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 364) =
    some keys9060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 364), keys9060, rep9060⟩

def keys9061 : List PatternKey := [⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 365) =
    some keys9061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 365), keys9061, rep9061⟩

def keys9062 : List PatternKey := [⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 366) =
    some keys9062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 366), keys9062, rep9062⟩

def keys9063 : List PatternKey := [⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8260, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 367) =
    some keys9063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 367), keys9063, rep9063⟩

def keys9064 : List PatternKey := [⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 368) =
    some keys9064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 368), keys9064, rep9064⟩

def keys9065 : List PatternKey := [⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8249, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 369) =
    some keys9065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 369), keys9065, rep9065⟩

def keys9066 : List PatternKey := [⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 370) =
    some keys9066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 370), keys9066, rep9066⟩

def keys9067 : List PatternKey := [⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8229, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove529), (target8678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1019)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 371) =
    some keys9067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 371), keys9067, rep9067⟩

def keys9068 : List PatternKey := [⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8251, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove529), (target8685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 372) =
    some keys9068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 372), keys9068, rep9068⟩

def keys9069 : List PatternKey := [⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove531), (target8648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1017)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 373) =
    some keys9069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 373), keys9069, rep9069⟩

def keys9070 : List PatternKey := [⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 374) =
    some keys9070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 374), keys9070, rep9070⟩

def keys9071 : List PatternKey := [⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 375) =
    some keys9071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 375), keys9071, rep9071⟩

def keys9072 : List PatternKey := [⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 179) =
    some keys9072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 179), keys9072, rep9072⟩

def keys9073 : List PatternKey := [⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 180) =
    some keys9073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 180), keys9073, rep9073⟩

def keys9074 : List PatternKey := [⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8266, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 182) =
    some keys9074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 182), keys9074, rep9074⟩

def keys9075 : List PatternKey := [⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8270, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 183) =
    some keys9075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 183), keys9075, rep9075⟩

def keys9076 : List PatternKey := [⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8267, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 184) =
    some keys9076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 184), keys9076, rep9076⟩

def keys9077 : List PatternKey := [⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 185) =
    some keys9077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 185), keys9077, rep9077⟩

def keys9078 : List PatternKey := [⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 186) =
    some keys9078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 186), keys9078, rep9078⟩

def keys9079 : List PatternKey := [⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 187) =
    some keys9079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 187), keys9079, rep9079⟩

def keys9080 : List PatternKey := [⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 191) =
    some keys9080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 191), keys9080, rep9080⟩

def keys9081 : List PatternKey := [⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8341, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 271) =
    some keys9081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 271), keys9081, rep9081⟩

def keys9082 : List PatternKey := [⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 272) =
    some keys9082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 272), keys9082, rep9082⟩

def keys9083 : List PatternKey := [⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 274) =
    some keys9083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 274), keys9083, rep9083⟩

def keys9084 : List PatternKey := [⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 275) =
    some keys9084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 275), keys9084, rep9084⟩

def keys9085 : List PatternKey := [⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 276) =
    some keys9085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 276), keys9085, rep9085⟩

def keys9086 : List PatternKey := [⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 277) =
    some keys9086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 277), keys9086, rep9086⟩

def keys9087 : List PatternKey := [⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 179, blockIndex 278) =
    some keys9087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 179) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 179, blockIndex 278), keys9087, rep9087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9056
