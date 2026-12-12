module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys512 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 252) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 252), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 253) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 253), keys513, rep513⟩

def keys514 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 254) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 254), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 295) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 295), keys515, rep515⟩

def keys516 : List PatternKey := [⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 297) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 297), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove97)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 298) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 298), keys517, rep517⟩

def keys518 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 300) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 300), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 301) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 301), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove99)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 302) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 302), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove95)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 304) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 304), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 305) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 305), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 307) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 307), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 308) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 308), keys524, rep524⟩

def keys525 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 309) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 309), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 311) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 311), keys526, rep526⟩

def keys527 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 312) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 312), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove105)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 313) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 313), keys528, rep528⟩

def keys529 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 315) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 315), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 316) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 316), keys530, rep530⟩

def keys531 : List PatternKey := [⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 318) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 318), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 319) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 319), keys532, rep532⟩

def keys533 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 321) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 321), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 322) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 322), keys534, rep534⟩

def keys535 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 323) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 323), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove117)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 324) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 324), keys536, rep536⟩

def keys537 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove113)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 326) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 326), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 327) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 327), keys538, rep538⟩

def keys539 : List PatternKey := [⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 329) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 329), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 330) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 330), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 331) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 331), keys541, rep541⟩

def keys542 : List PatternKey := [⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 333) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 333), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 334) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 334), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0512
