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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14752 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1330)]

theorem rep14752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 282) =
    some keys14752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14752 keys14752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 282), keys14752, rep14752⟩

def keys14753 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1329)]

theorem rep14753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 283) =
    some keys14753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14753 keys14753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 283), keys14753, rep14753⟩

def keys14754 : List PatternKey := [⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 284) =
    some keys14754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14754 keys14754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 284), keys14754, rep14754⟩

def keys14755 : List PatternKey := [⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 285) =
    some keys14755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14755 keys14755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 285), keys14755, rep14755⟩

def keys14756 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12353, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 286) =
    some keys14756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14756 keys14756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 286), keys14756, rep14756⟩

def keys14757 : List PatternKey := [⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 287) =
    some keys14757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14757 keys14757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 287), keys14757, rep14757⟩

def keys14758 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 288) =
    some keys14758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14758 keys14758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 288), keys14758, rep14758⟩

def keys14759 : List PatternKey := [⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 289) =
    some keys14759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14759 keys14759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 289), keys14759, rep14759⟩

def keys14760 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 290) =
    some keys14760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14760 keys14760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 290), keys14760, rep14760⟩

def keys14761 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 291) =
    some keys14761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14761 keys14761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 291), keys14761, rep14761⟩

def keys14762 : List PatternKey := [⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 292) =
    some keys14762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14762 keys14762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 292), keys14762, rep14762⟩

def keys14763 : List PatternKey := [⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 293) =
    some keys14763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14763 keys14763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 293), keys14763, rep14763⟩

def keys14764 : List PatternKey := [⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 294) =
    some keys14764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14764 keys14764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 294), keys14764, rep14764⟩

def keys14765 : List PatternKey := [⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 295) =
    some keys14765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14765 keys14765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 295), keys14765, rep14765⟩

def keys14766 : List PatternKey := [⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7472, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 296) =
    some keys14766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14766 keys14766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 296), keys14766, rep14766⟩

def keys14767 : List PatternKey := [⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 297) =
    some keys14767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14767 keys14767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 297), keys14767, rep14767⟩

def keys14768 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 298) =
    some keys14768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14768 keys14768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 298), keys14768, rep14768⟩

def keys14769 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 299) =
    some keys14769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14769 keys14769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 299), keys14769, rep14769⟩

def keys14770 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 300) =
    some keys14770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14770 keys14770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 300), keys14770, rep14770⟩

def keys14771 : List PatternKey := [⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 301) =
    some keys14771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14771 keys14771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 301), keys14771, rep14771⟩

def keys14772 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 302) =
    some keys14772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14772 keys14772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 302), keys14772, rep14772⟩

def keys14773 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 303) =
    some keys14773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14773 keys14773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 303), keys14773, rep14773⟩

def keys14774 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 304) =
    some keys14774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14774 keys14774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 304), keys14774, rep14774⟩

def keys14775 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 305) =
    some keys14775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14775 keys14775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 305), keys14775, rep14775⟩

def keys14776 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 306) =
    some keys14776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14776 keys14776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 306), keys14776, rep14776⟩

def keys14777 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 307) =
    some keys14777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14777 keys14777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 307), keys14777, rep14777⟩

def keys14778 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12662, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 308) =
    some keys14778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14778 keys14778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 308), keys14778, rep14778⟩

def keys14779 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 309) =
    some keys14779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14779 keys14779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 309), keys14779, rep14779⟩

def keys14780 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 310) =
    some keys14780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14780 keys14780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 310), keys14780, rep14780⟩

def keys14781 : List PatternKey := [⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 311) =
    some keys14781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14781 keys14781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 311), keys14781, rep14781⟩

def keys14782 : List PatternKey := [⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12653, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 312) =
    some keys14782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14782 keys14782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 312), keys14782, rep14782⟩

def keys14783 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 313) =
    some keys14783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14783 keys14783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 313), keys14783, rep14783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14752, representative14753, representative14754, representative14755, representative14756, representative14757, representative14758, representative14759, representative14760, representative14761, representative14762, representative14763, representative14764, representative14765, representative14766, representative14767, representative14768, representative14769, representative14770, representative14771, representative14772, representative14773, representative14774, representative14775, representative14776, representative14777, representative14778, representative14779, representative14780, representative14781, representative14782, representative14783]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14752
