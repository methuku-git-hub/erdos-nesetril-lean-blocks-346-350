module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2496 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove434), (target6364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1047)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 282) =
    some keys2496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template103 witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 282), keys2496, rep2496⟩

def keys2497 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove434), (target6370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1047)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 283) =
    some keys2497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template103 witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 283), keys2497, rep2497⟩

def keys2498 : List PatternKey := [⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6420, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 284) =
    some keys2498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 284), keys2498, rep2498⟩

def keys2499 : List PatternKey := [⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove436), (target6409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 285) =
    some keys2499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 285), keys2499, rep2499⟩

def keys2500 : List PatternKey := [⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove436), (target6430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 286) =
    some keys2500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 286), keys2500, rep2500⟩

def keys2501 : List PatternKey := [⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 287) =
    some keys2501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 287), keys2501, rep2501⟩

def keys2502 : List PatternKey := [⟨7, 44030, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 288) =
    some keys2502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 288), keys2502, rep2502⟩

def keys2503 : List PatternKey := [⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove436), (target6465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 289) =
    some keys2503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 289), keys2503, rep2503⟩

def keys2504 : List PatternKey := [⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove436), (target6469, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 290) =
    some keys2504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 290), keys2504, rep2504⟩

def keys2505 : List PatternKey := [⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 291) =
    some keys2505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 291), keys2505, rep2505⟩

def keys2506 : List PatternKey := [⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 292) =
    some keys2506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 292), keys2506, rep2506⟩

def keys2507 : List PatternKey := [⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 293) =
    some keys2507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 293), keys2507, rep2507⟩

def keys2508 : List PatternKey := [⟨7, 44030, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove435), (target6457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1048)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 294) =
    some keys2508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 294), keys2508, rep2508⟩

def keys2509 : List PatternKey := [⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 295) =
    some keys2509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 295), keys2509, rep2509⟩

def keys2510 : List PatternKey := [⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove461), (target6568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1082)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 296) =
    some keys2510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 296), keys2510, rep2510⟩

def keys2511 : List PatternKey := [⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 297) =
    some keys2511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 297), keys2511, rep2511⟩

def keys2512 : List PatternKey := [⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 298) =
    some keys2512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 298), keys2512, rep2512⟩

def keys2513 : List PatternKey := [⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 299) =
    some keys2513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 299), keys2513, rep2513⟩

def keys2514 : List PatternKey := [⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 300) =
    some keys2514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 300), keys2514, rep2514⟩

def keys2515 : List PatternKey := [⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 301) =
    some keys2515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 301), keys2515, rep2515⟩

def keys2516 : List PatternKey := [⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1083)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 302) =
    some keys2516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 302), keys2516, rep2516⟩

def keys2517 : List PatternKey := [⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1084)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 303) =
    some keys2517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 303), keys2517, rep2517⟩

def keys2518 : List PatternKey := [⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1083)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 304) =
    some keys2518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 304), keys2518, rep2518⟩

def keys2519 : List PatternKey := [⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 305) =
    some keys2519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 305), keys2519, rep2519⟩

def keys2520 : List PatternKey := [⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove464), (target6606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1086)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 306) =
    some keys2520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 306), keys2520, rep2520⟩

def keys2521 : List PatternKey := [⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 307) =
    some keys2521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 307), keys2521, rep2521⟩

def keys2522 : List PatternKey := [⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 308) =
    some keys2522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 308), keys2522, rep2522⟩

def keys2523 : List PatternKey := [⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 309) =
    some keys2523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 309), keys2523, rep2523⟩

def keys2524 : List PatternKey := [⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 310) =
    some keys2524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 310), keys2524, rep2524⟩

def keys2525 : List PatternKey := [⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 311) =
    some keys2525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 311), keys2525, rep2525⟩

def keys2526 : List PatternKey := [⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 312) =
    some keys2526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 312), keys2526, rep2526⟩

def keys2527 : List PatternKey := [⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1087)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 313) =
    some keys2527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 313), keys2527, rep2527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2496
