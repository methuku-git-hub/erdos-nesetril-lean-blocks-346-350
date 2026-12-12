module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9472 : List PatternKey := [⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys9472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys9472, rep9472⟩

def keys9473 : List PatternKey := [⟨7, 44535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 152) =
    some keys9473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 152), keys9473, rep9473⟩

def keys9474 : List PatternKey := [⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 153) =
    some keys9474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 153), keys9474, rep9474⟩

def keys9475 : List PatternKey := [⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 154) =
    some keys9475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 154), keys9475, rep9475⟩

def keys9476 : List PatternKey := [⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 155) =
    some keys9476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 155), keys9476, rep9476⟩

def keys9477 : List PatternKey := [⟨7, 44535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 156) =
    some keys9477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 156), keys9477, rep9477⟩

def keys9478 : List PatternKey := [⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 157) =
    some keys9478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 157), keys9478, rep9478⟩

def keys9479 : List PatternKey := [⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 158) =
    some keys9479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 158), keys9479, rep9479⟩

def keys9480 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 159) =
    some keys9480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 159), keys9480, rep9480⟩

def keys9481 : List PatternKey := [⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 160) =
    some keys9481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 160), keys9481, rep9481⟩

def keys9482 : List PatternKey := [⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 161) =
    some keys9482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 161), keys9482, rep9482⟩

def keys9483 : List PatternKey := [⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 162) =
    some keys9483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 162), keys9483, rep9483⟩

def keys9484 : List PatternKey := [⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 163) =
    some keys9484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 163), keys9484, rep9484⟩

def keys9485 : List PatternKey := [⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 164) =
    some keys9485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 164), keys9485, rep9485⟩

def keys9486 : List PatternKey := [⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 165) =
    some keys9486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 165), keys9486, rep9486⟩

def keys9487 : List PatternKey := [⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 166) =
    some keys9487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 166), keys9487, rep9487⟩

def keys9488 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 167) =
    some keys9488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 167), keys9488, rep9488⟩

def keys9489 : List PatternKey := [⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 168) =
    some keys9489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 168), keys9489, rep9489⟩

def keys9490 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 169) =
    some keys9490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 169), keys9490, rep9490⟩

def keys9491 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 170) =
    some keys9491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 170), keys9491, rep9491⟩

def keys9492 : List PatternKey := [⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 171) =
    some keys9492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 171), keys9492, rep9492⟩

def keys9493 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 172) =
    some keys9493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 172), keys9493, rep9493⟩

def keys9494 : List PatternKey := [⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 173) =
    some keys9494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 173), keys9494, rep9494⟩

def keys9495 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 174) =
    some keys9495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 174), keys9495, rep9495⟩

def keys9496 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 175) =
    some keys9496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 175), keys9496, rep9496⟩

def keys9497 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 176) =
    some keys9497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 176), keys9497, rep9497⟩

def keys9498 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 177) =
    some keys9498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 177), keys9498, rep9498⟩

def keys9499 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 178) =
    some keys9499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 178), keys9499, rep9499⟩

def keys9500 : List PatternKey := [⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 179) =
    some keys9500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 179), keys9500, rep9500⟩

def keys9501 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 180) =
    some keys9501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 180), keys9501, rep9501⟩

def keys9502 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 181) =
    some keys9502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 181), keys9502, rep9502⟩

def keys9503 : List PatternKey := [⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 182) =
    some keys9503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 182), keys9503, rep9503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9472
