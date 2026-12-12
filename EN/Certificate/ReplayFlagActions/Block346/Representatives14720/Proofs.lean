module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14720 : List PatternKey := [⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 328) =
    some keys14720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14720 keys14720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 328), keys14720, rep14720⟩

def keys14721 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 329) =
    some keys14721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14721 keys14721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 329), keys14721, rep14721⟩

def keys14722 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 330) =
    some keys14722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14722 keys14722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 330), keys14722, rep14722⟩

def keys14723 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 331) =
    some keys14723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14723 keys14723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 331), keys14723, rep14723⟩

def keys14724 : List PatternKey := [⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 332) =
    some keys14724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14724 keys14724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 332), keys14724, rep14724⟩

def keys14725 : List PatternKey := [⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 333) =
    some keys14725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14725 keys14725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 333), keys14725, rep14725⟩

def keys14726 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 334) =
    some keys14726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14726 keys14726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 334), keys14726, rep14726⟩

def keys14727 : List PatternKey := [⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 335) =
    some keys14727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14727 keys14727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 335), keys14727, rep14727⟩

def keys14728 : List PatternKey := [⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 336) =
    some keys14728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14728 keys14728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 336), keys14728, rep14728⟩

def keys14729 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13056, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 337) =
    some keys14729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14729 keys14729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 337), keys14729, rep14729⟩

def keys14730 : List PatternKey := [⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 338) =
    some keys14730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14730 keys14730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 338), keys14730, rep14730⟩

def keys14731 : List PatternKey := [⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 231) =
    some keys14731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14731 keys14731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 231), keys14731, rep14731⟩

def keys14732 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 232) =
    some keys14732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14732 keys14732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 232), keys14732, rep14732⟩

def keys14733 : List PatternKey := [⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 233) =
    some keys14733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14733 keys14733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 233), keys14733, rep14733⟩

def keys14734 : List PatternKey := [⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 241) =
    some keys14734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14734 keys14734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 241), keys14734, rep14734⟩

def keys14735 : List PatternKey := [⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 242) =
    some keys14735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14735 keys14735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 242), keys14735, rep14735⟩

def keys14736 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 243) =
    some keys14736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14736 keys14736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 243), keys14736, rep14736⟩

def keys14737 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10472, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 244) =
    some keys14737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14737 keys14737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 244), keys14737, rep14737⟩

def keys14738 : List PatternKey := [⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 245) =
    some keys14738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14738 keys14738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 245), keys14738, rep14738⟩

def keys14739 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12545, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 246) =
    some keys14739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14739 keys14739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 246), keys14739, rep14739⟩

def keys14740 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 247) =
    some keys14740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14740 keys14740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 247), keys14740, rep14740⟩

def keys14741 : List PatternKey := [⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12578, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 248) =
    some keys14741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14741 keys14741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 248), keys14741, rep14741⟩

def keys14742 : List PatternKey := [⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 249) =
    some keys14742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14742 keys14742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 249), keys14742, rep14742⟩

def keys14743 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 250) =
    some keys14743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14743 keys14743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 250), keys14743, rep14743⟩

def keys14744 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 251) =
    some keys14744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14744 keys14744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 251), keys14744, rep14744⟩

def keys14745 : List PatternKey := [⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 252) =
    some keys14745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14745 keys14745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 252), keys14745, rep14745⟩

def keys14746 : List PatternKey := [⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10491, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 253) =
    some keys14746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14746 keys14746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 253), keys14746, rep14746⟩

def keys14747 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 254) =
    some keys14747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14747 keys14747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 254), keys14747, rep14747⟩

def keys14748 : List PatternKey := [⟨7, 122617, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 271) =
    some keys14748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14748 keys14748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 271), keys14748, rep14748⟩

def keys14749 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 272) =
    some keys14749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14749 keys14749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 272), keys14749, rep14749⟩

def keys14750 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 273) =
    some keys14750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14750 keys14750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 273), keys14750, rep14750⟩

def keys14751 : List PatternKey := [⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1330)]

theorem rep14751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 281) =
    some keys14751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14751 keys14751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 281), keys14751, rep14751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14720, representative14721, representative14722, representative14723, representative14724, representative14725, representative14726, representative14727, representative14728, representative14729, representative14730, representative14731, representative14732, representative14733, representative14734, representative14735, representative14736, representative14737, representative14738, representative14739, representative14740, representative14741, representative14742, representative14743, representative14744, representative14745, representative14746, representative14747, representative14748, representative14749, representative14750, representative14751]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14720
