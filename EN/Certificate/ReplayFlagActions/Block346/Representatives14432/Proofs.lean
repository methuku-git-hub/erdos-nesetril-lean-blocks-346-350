module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14432 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 298) =
    some keys14432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14432 keys14432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 298), keys14432, rep14432⟩

def keys14433 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 299) =
    some keys14433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14433 keys14433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 299), keys14433, rep14433⟩

def keys14434 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 300) =
    some keys14434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14434 keys14434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 300), keys14434, rep14434⟩

def keys14435 : List PatternKey := [⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 301) =
    some keys14435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14435 keys14435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 301), keys14435, rep14435⟩

def keys14436 : List PatternKey := [⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 302) =
    some keys14436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14436 keys14436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 302), keys14436, rep14436⟩

def keys14437 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target11022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 303) =
    some keys14437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14437 keys14437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 303), keys14437, rep14437⟩

def keys14438 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target11013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 304) =
    some keys14438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14438 keys14438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 304), keys14438, rep14438⟩

def keys14439 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 305) =
    some keys14439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14439 keys14439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 305), keys14439, rep14439⟩

def keys14440 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 306) =
    some keys14440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14440 keys14440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 306), keys14440, rep14440⟩

def keys14441 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 307) =
    some keys14441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14441 keys14441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 307), keys14441, rep14441⟩

def keys14442 : List PatternKey := [⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 308) =
    some keys14442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14442 keys14442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 308), keys14442, rep14442⟩

def keys14443 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 309) =
    some keys14443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14443 keys14443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 309), keys14443, rep14443⟩

def keys14444 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 310) =
    some keys14444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14444 keys14444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 310), keys14444, rep14444⟩

def keys14445 : List PatternKey := [⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 311) =
    some keys14445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14445 keys14445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 311), keys14445, rep14445⟩

def keys14446 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 312) =
    some keys14446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14446 keys14446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 312), keys14446, rep14446⟩

def keys14447 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 313) =
    some keys14447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14447 keys14447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 313), keys14447, rep14447⟩

def keys14448 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 314) =
    some keys14448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14448 keys14448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 314), keys14448, rep14448⟩

def keys14449 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 315) =
    some keys14449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14449 keys14449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 315), keys14449, rep14449⟩

def keys14450 : List PatternKey := [⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 316) =
    some keys14450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14450 keys14450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 316), keys14450, rep14450⟩

def keys14451 : List PatternKey := [⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 317) =
    some keys14451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14451 keys14451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 317), keys14451, rep14451⟩

def keys14452 : List PatternKey := [⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 318) =
    some keys14452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14452 keys14452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 318), keys14452, rep14452⟩

def keys14453 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 319) =
    some keys14453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14453 keys14453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 319), keys14453, rep14453⟩

def keys14454 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 320) =
    some keys14454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14454 keys14454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 320), keys14454, rep14454⟩

def keys14455 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 321) =
    some keys14455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14455 keys14455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 321), keys14455, rep14455⟩

def keys14456 : List PatternKey := [⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 322) =
    some keys14456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14456 keys14456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 322), keys14456, rep14456⟩

def keys14457 : List PatternKey := [⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 323) =
    some keys14457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14457 keys14457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 323), keys14457, rep14457⟩

def keys14458 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 324) =
    some keys14458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14458 keys14458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 324), keys14458, rep14458⟩

def keys14459 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target13004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 325) =
    some keys14459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14459 keys14459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 325), keys14459, rep14459⟩

def keys14460 : List PatternKey := [⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 326) =
    some keys14460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14460 keys14460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 326), keys14460, rep14460⟩

def keys14461 : List PatternKey := [⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 327) =
    some keys14461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14461 keys14461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 327), keys14461, rep14461⟩

def keys14462 : List PatternKey := [⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 328) =
    some keys14462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14462 keys14462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 328), keys14462, rep14462⟩

def keys14463 : List PatternKey := [⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12578, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 329) =
    some keys14463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14463 keys14463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 329), keys14463, rep14463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14432, representative14433, representative14434, representative14435, representative14436, representative14437, representative14438, representative14439, representative14440, representative14441, representative14442, representative14443, representative14444, representative14445, representative14446, representative14447, representative14448, representative14449, representative14450, representative14451, representative14452, representative14453, representative14454, representative14455, representative14456, representative14457, representative14458, representative14459, representative14460, representative14461, representative14462, representative14463]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14432
