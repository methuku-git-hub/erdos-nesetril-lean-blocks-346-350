module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14624 : List PatternKey := [⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1268)]

theorem rep14624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 360) =
    some keys14624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14624 keys14624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 360), keys14624, rep14624⟩

def keys14625 : List PatternKey := [⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1268)]

theorem rep14625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 362) =
    some keys14625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14625 keys14625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 362), keys14625, rep14625⟩

def keys14626 : List PatternKey := [⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1274)]

theorem rep14626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 363) =
    some keys14626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14626 keys14626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 363), keys14626, rep14626⟩

def keys14627 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1272)]

theorem rep14627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 364) =
    some keys14627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14627 keys14627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 364), keys14627, rep14627⟩

def keys14628 : List PatternKey := [⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1274)]

theorem rep14628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 366) =
    some keys14628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14628 keys14628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 366), keys14628, rep14628⟩

def keys14629 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1277)]

theorem rep14629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 367) =
    some keys14629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14629 keys14629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 367), keys14629, rep14629⟩

def keys14630 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove603), (target13511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1274)]

theorem rep14630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 368) =
    some keys14630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14630 keys14630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 368), keys14630, rep14630⟩

def keys14631 : List PatternKey := [⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1274)]

theorem rep14631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 370) =
    some keys14631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14631 keys14631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 370), keys14631, rep14631⟩

def keys14632 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove603), (target13504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1283)]

theorem rep14632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 371) =
    some keys14632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14632 keys14632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 371), keys14632, rep14632⟩

def keys14633 : List PatternKey := [⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1274)]

theorem rep14633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 372) =
    some keys14633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14633 keys14633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 372), keys14633, rep14633⟩

def keys14634 : List PatternKey := [⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1277)]

theorem rep14634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 373) =
    some keys14634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14634 keys14634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 373), keys14634, rep14634⟩

def keys14635 : List PatternKey := [⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1277)]

theorem rep14635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 375) =
    some keys14635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14635 keys14635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 375), keys14635, rep14635⟩

def keys14636 : List PatternKey := [⟨7, 114687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 189) =
    some keys14636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14636 keys14636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 189), keys14636, rep14636⟩

def keys14637 : List PatternKey := [⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove940)]

theorem rep14637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 190) =
    some keys14637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14637 keys14637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 190), keys14637, rep14637⟩

def keys14638 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 192) =
    some keys14638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14638 keys14638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 192), keys14638, rep14638⟩

def keys14639 : List PatternKey := [⟨7, 375779, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 193) =
    some keys14639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14639 keys14639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 193), keys14639, rep14639⟩

def keys14640 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 194) =
    some keys14640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14640 keys14640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 194), keys14640, rep14640⟩

def keys14641 : List PatternKey := [⟨7, 375779, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 195) =
    some keys14641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14641 keys14641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 195), keys14641, rep14641⟩

def keys14642 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 198) =
    some keys14642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14642 keys14642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 198), keys14642, rep14642⟩

def keys14643 : List PatternKey := [⟨7, 375779, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 199) =
    some keys14643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14643 keys14643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 199), keys14643, rep14643⟩

def keys14644 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 206) =
    some keys14644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14644 keys14644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 206), keys14644, rep14644⟩

def keys14645 : List PatternKey := [⟨7, 375779, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 207) =
    some keys14645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14645 keys14645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 207), keys14645, rep14645⟩

def keys14646 : List PatternKey := [⟨7, 375779, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 208) =
    some keys14646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14646 keys14646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 208), keys14646, rep14646⟩

def keys14647 : List PatternKey := [⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 209) =
    some keys14647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14647 keys14647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 209), keys14647, rep14647⟩

def keys14648 : List PatternKey := [⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 210) =
    some keys14648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14648 keys14648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 210), keys14648, rep14648⟩

def keys14649 : List PatternKey := [⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1051)]

theorem rep14649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 212) =
    some keys14649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14649 keys14649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 212), keys14649, rep14649⟩

def keys14650 : List PatternKey := [⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 213) =
    some keys14650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14650 keys14650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 213), keys14650, rep14650⟩

def keys14651 : List PatternKey := [⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 214) =
    some keys14651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14651 keys14651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 214), keys14651, rep14651⟩

def keys14652 : List PatternKey := [⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 216) =
    some keys14652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14652 keys14652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 216), keys14652, rep14652⟩

def keys14653 : List PatternKey := [⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 217) =
    some keys14653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14653 keys14653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 217), keys14653, rep14653⟩

def keys14654 : List PatternKey := [⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 218) =
    some keys14654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14654 keys14654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 218), keys14654, rep14654⟩

def keys14655 : List PatternKey := [⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 229) =
    some keys14655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14655 keys14655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 229), keys14655, rep14655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14624, representative14625, representative14626, representative14627, representative14628, representative14629, representative14630, representative14631, representative14632, representative14633, representative14634, representative14635, representative14636, representative14637, representative14638, representative14639, representative14640, representative14641, representative14642, representative14643, representative14644, representative14645, representative14646, representative14647, representative14648, representative14649, representative14650, representative14651, representative14652, representative14653, representative14654, representative14655]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14624
