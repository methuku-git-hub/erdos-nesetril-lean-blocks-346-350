module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14624 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 314) =
    some keys14624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14624 keys14624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 314), keys14624, rep14624⟩

def keys14625 : List PatternKey := [⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 315) =
    some keys14625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14625 keys14625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 315), keys14625, rep14625⟩

def keys14626 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 316) =
    some keys14626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14626 keys14626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 316), keys14626, rep14626⟩

def keys14627 : List PatternKey := [⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 317) =
    some keys14627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14627 keys14627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 317), keys14627, rep14627⟩

def keys14628 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 318) =
    some keys14628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14628 keys14628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 318), keys14628, rep14628⟩

def keys14629 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 319) =
    some keys14629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14629 keys14629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 319), keys14629, rep14629⟩

def keys14630 : List PatternKey := [⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 320) =
    some keys14630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14630 keys14630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 320), keys14630, rep14630⟩

def keys14631 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 321) =
    some keys14631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14631 keys14631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 321), keys14631, rep14631⟩

def keys14632 : List PatternKey := [⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 322) =
    some keys14632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14632 keys14632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 322), keys14632, rep14632⟩

def keys14633 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 323) =
    some keys14633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14633 keys14633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 323), keys14633, rep14633⟩

def keys14634 : List PatternKey := [⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 324) =
    some keys14634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14634 keys14634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 324), keys14634, rep14634⟩

def keys14635 : List PatternKey := [⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 325) =
    some keys14635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14635 keys14635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 325), keys14635, rep14635⟩

def keys14636 : List PatternKey := [⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 326) =
    some keys14636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14636 keys14636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 326), keys14636, rep14636⟩

def keys14637 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 327) =
    some keys14637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14637 keys14637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 327), keys14637, rep14637⟩

def keys14638 : List PatternKey := [⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 328) =
    some keys14638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14638 keys14638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 328), keys14638, rep14638⟩

def keys14639 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 329) =
    some keys14639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14639 keys14639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 329), keys14639, rep14639⟩

def keys14640 : List PatternKey := [⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 330) =
    some keys14640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14640 keys14640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 330), keys14640, rep14640⟩

def keys14641 : List PatternKey := [⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 331) =
    some keys14641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14641 keys14641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 331), keys14641, rep14641⟩

def keys14642 : List PatternKey := [⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 332) =
    some keys14642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14642 keys14642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 332), keys14642, rep14642⟩

def keys14643 : List PatternKey := [⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 333) =
    some keys14643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14643 keys14643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 333), keys14643, rep14643⟩

def keys14644 : List PatternKey := [⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 334) =
    some keys14644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14644 keys14644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 334), keys14644, rep14644⟩

def keys14645 : List PatternKey := [⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 335) =
    some keys14645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14645 keys14645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 335), keys14645, rep14645⟩

def keys14646 : List PatternKey := [⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 336) =
    some keys14646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14646 keys14646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 336), keys14646, rep14646⟩

def keys14647 : List PatternKey := [⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 337) =
    some keys14647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14647 keys14647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 337), keys14647, rep14647⟩

def keys14648 : List PatternKey := [⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 338) =
    some keys14648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14648 keys14648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 338), keys14648, rep14648⟩

def keys14649 : List PatternKey := [⟨7, 61309, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 230) =
    some keys14649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14649 keys14649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 230), keys14649, rep14649⟩

def keys14650 : List PatternKey := [⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 231) =
    some keys14650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14650 keys14650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 231), keys14650, rep14650⟩

def keys14651 : List PatternKey := [⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 232) =
    some keys14651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14651 keys14651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 232), keys14651, rep14651⟩

def keys14652 : List PatternKey := [⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 233) =
    some keys14652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14652 keys14652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 233), keys14652, rep14652⟩

def keys14653 : List PatternKey := [⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 236) =
    some keys14653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14653 keys14653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 236), keys14653, rep14653⟩

def keys14654 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove604), (target12371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1282)]

theorem rep14654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 241) =
    some keys14654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14654 keys14654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 241), keys14654, rep14654⟩

def keys14655 : List PatternKey := [⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 242) =
    some keys14655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14655 keys14655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 242), keys14655, rep14655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14624, representative14625, representative14626, representative14627, representative14628, representative14629, representative14630, representative14631, representative14632, representative14633, representative14634, representative14635, representative14636, representative14637, representative14638, representative14639, representative14640, representative14641, representative14642, representative14643, representative14644, representative14645, representative14646, representative14647, representative14648, representative14649, representative14650, representative14651, representative14652, representative14653, representative14654, representative14655]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14624
