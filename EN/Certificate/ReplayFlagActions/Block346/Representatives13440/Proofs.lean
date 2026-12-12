module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13440 : List PatternKey := [⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 222) =
    some keys13440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13440 keys13440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 222), keys13440, rep13440⟩

def keys13441 : List PatternKey := [⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove578), (target10780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1256)]

theorem rep13441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 223) =
    some keys13441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 witnesses13441 keys13441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 223), keys13441, rep13441⟩

def keys13442 : List PatternKey := [⟨7, 120574, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 224) =
    some keys13442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13442 keys13442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 224), keys13442, rep13442⟩

def keys13443 : List PatternKey := [⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 225) =
    some keys13443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13443 keys13443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 225), keys13443, rep13443⟩

def keys13444 : List PatternKey := [⟨7, 120574, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 226) =
    some keys13444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13444 keys13444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 226), keys13444, rep13444⟩

def keys13445 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 227) =
    some keys13445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13445 keys13445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 227), keys13445, rep13445⟩

def keys13446 : List PatternKey := [⟨7, 120574, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 228) =
    some keys13446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13446 keys13446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 228), keys13446, rep13446⟩

def keys13447 : List PatternKey := [⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 229) =
    some keys13447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13447 keys13447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 229), keys13447, rep13447⟩

def keys13448 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 230) =
    some keys13448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13448 keys13448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 230), keys13448, rep13448⟩

def keys13449 : List PatternKey := [⟨7, 120574, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 231) =
    some keys13449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13449 keys13449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 231), keys13449, rep13449⟩

def keys13450 : List PatternKey := [⟨7, 120574, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove582), (target12166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 232) =
    some keys13450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13450 keys13450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 232), keys13450, rep13450⟩

def keys13451 : List PatternKey := [⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove583), (target12170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1260)]

theorem rep13451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 233) =
    some keys13451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 witnesses13451 keys13451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 233), keys13451, rep13451⟩

def keys13452 : List PatternKey := [⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove592), (target12243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 244) =
    some keys13452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13452 keys13452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 244), keys13452, rep13452⟩

def keys13453 : List PatternKey := [⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 245) =
    some keys13453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13453 keys13453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 245), keys13453, rep13453⟩

def keys13454 : List PatternKey := [⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 246) =
    some keys13454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13454 keys13454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 246), keys13454, rep13454⟩

def keys13455 : List PatternKey := [⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove592), (target12253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 247) =
    some keys13455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13455 keys13455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 247), keys13455, rep13455⟩

def keys13456 : List PatternKey := [⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove592), (target12276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 252) =
    some keys13456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13456 keys13456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 252), keys13456, rep13456⟩

def keys13457 : List PatternKey := [⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove592), (target12273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 253) =
    some keys13457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13457 keys13457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 253), keys13457, rep13457⟩

def keys13458 : List PatternKey := [⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 254) =
    some keys13458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13458 keys13458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 254), keys13458, rep13458⟩

def keys13459 : List PatternKey := [⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1352)]

theorem rep13459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 295) =
    some keys13459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13459 keys13459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 295), keys13459, rep13459⟩

def keys13460 : List PatternKey := [⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1352)]

theorem rep13460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 297) =
    some keys13460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13460 keys13460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 297), keys13460, rep13460⟩

def keys13461 : List PatternKey := [⟨7, 128892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1352)]

theorem rep13461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 301) =
    some keys13461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13461 keys13461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 301), keys13461, rep13461⟩

def keys13462 : List PatternKey := [⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1359)]

theorem rep13462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 302) =
    some keys13462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13462 keys13462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 302), keys13462, rep13462⟩

def keys13463 : List PatternKey := [⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1359)]

theorem rep13463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 304) =
    some keys13463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13463 keys13463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 304), keys13463, rep13463⟩

def keys13464 : List PatternKey := [⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1362)]

theorem rep13464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 305) =
    some keys13464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13464 keys13464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 305), keys13464, rep13464⟩

def keys13465 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 307) =
    some keys13465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13465 keys13465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 307), keys13465, rep13465⟩

def keys13466 : List PatternKey := [⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1362)]

theorem rep13466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 308) =
    some keys13466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13466 keys13466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 308), keys13466, rep13466⟩

def keys13467 : List PatternKey := [⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1362)]

theorem rep13467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 309) =
    some keys13467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13467 keys13467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 309), keys13467, rep13467⟩

def keys13468 : List PatternKey := [⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 311) =
    some keys13468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13468 keys13468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 311), keys13468, rep13468⟩

def keys13469 : List PatternKey := [⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1362)]

theorem rep13469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 312) =
    some keys13469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13469 keys13469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 312), keys13469, rep13469⟩

def keys13470 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1366)]

theorem rep13470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 313) =
    some keys13470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13470 keys13470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 313), keys13470, rep13470⟩

def keys13471 : List PatternKey := [⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1367)]

theorem rep13471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 315) =
    some keys13471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 213) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13471 keys13471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 315), keys13471, rep13471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13440
