module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14592 : List PatternKey := [⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1328)]

theorem rep14592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 282) =
    some keys14592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14592 keys14592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 282), keys14592, rep14592⟩

def keys14593 : List PatternKey := [⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1328)]

theorem rep14593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 283) =
    some keys14593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14593 keys14593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 283), keys14593, rep14593⟩

def keys14594 : List PatternKey := [⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 284) =
    some keys14594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14594 keys14594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 284), keys14594, rep14594⟩

def keys14595 : List PatternKey := [⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 285) =
    some keys14595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14595 keys14595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 285), keys14595, rep14595⟩

def keys14596 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 286) =
    some keys14596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14596 keys14596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 286), keys14596, rep14596⟩

def keys14597 : List PatternKey := [⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 287) =
    some keys14597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14597 keys14597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 287), keys14597, rep14597⟩

def keys14598 : List PatternKey := [⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 288) =
    some keys14598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14598 keys14598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 288), keys14598, rep14598⟩

def keys14599 : List PatternKey := [⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 289) =
    some keys14599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14599 keys14599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 289), keys14599, rep14599⟩

def keys14600 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 290) =
    some keys14600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14600 keys14600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 290), keys14600, rep14600⟩

def keys14601 : List PatternKey := [⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 291) =
    some keys14601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14601 keys14601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 291), keys14601, rep14601⟩

def keys14602 : List PatternKey := [⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 292) =
    some keys14602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14602 keys14602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 292), keys14602, rep14602⟩

def keys14603 : List PatternKey := [⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 293) =
    some keys14603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14603 keys14603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 293), keys14603, rep14603⟩

def keys14604 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 294) =
    some keys14604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14604 keys14604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 294), keys14604, rep14604⟩

def keys14605 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 295) =
    some keys14605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14605 keys14605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 295), keys14605, rep14605⟩

def keys14606 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 296) =
    some keys14606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14606 keys14606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 296), keys14606, rep14606⟩

def keys14607 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 297) =
    some keys14607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14607 keys14607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 297), keys14607, rep14607⟩

def keys14608 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 298) =
    some keys14608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14608 keys14608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 298), keys14608, rep14608⟩

def keys14609 : List PatternKey := [⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 299) =
    some keys14609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14609 keys14609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 299), keys14609, rep14609⟩

def keys14610 : List PatternKey := [⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 300) =
    some keys14610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14610 keys14610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 300), keys14610, rep14610⟩

def keys14611 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 301) =
    some keys14611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14611 keys14611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 301), keys14611, rep14611⟩

def keys14612 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 302) =
    some keys14612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14612 keys14612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 302), keys14612, rep14612⟩

def keys14613 : List PatternKey := [⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 303) =
    some keys14613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14613 keys14613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 303), keys14613, rep14613⟩

def keys14614 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target11011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 304) =
    some keys14614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14614 keys14614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 304), keys14614, rep14614⟩

def keys14615 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 305) =
    some keys14615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14615 keys14615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 305), keys14615, rep14615⟩

def keys14616 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 306) =
    some keys14616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14616 keys14616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 306), keys14616, rep14616⟩

def keys14617 : List PatternKey := [⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 307) =
    some keys14617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14617 keys14617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 307), keys14617, rep14617⟩

def keys14618 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 308) =
    some keys14618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14618 keys14618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 308), keys14618, rep14618⟩

def keys14619 : List PatternKey := [⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 309) =
    some keys14619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14619 keys14619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 309), keys14619, rep14619⟩

def keys14620 : List PatternKey := [⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 310) =
    some keys14620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14620 keys14620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 310), keys14620, rep14620⟩

def keys14621 : List PatternKey := [⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 311) =
    some keys14621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14621 keys14621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 311), keys14621, rep14621⟩

def keys14622 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 312) =
    some keys14622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14622 keys14622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 312), keys14622, rep14622⟩

def keys14623 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 313) =
    some keys14623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14623 keys14623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 313), keys14623, rep14623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14592, representative14593, representative14594, representative14595, representative14596, representative14597, representative14598, representative14599, representative14600, representative14601, representative14602, representative14603, representative14604, representative14605, representative14606, representative14607, representative14608, representative14609, representative14610, representative14611, representative14612, representative14613, representative14614, representative14615, representative14616, representative14617, representative14618, representative14619, representative14620, representative14621, representative14622, representative14623]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14592
