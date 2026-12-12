module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9728 : List PatternKey := [⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 141) =
    some keys9728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 141), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 142) =
    some keys9729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 142), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨7, 44543, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 143) =
    some keys9730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 143), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 144) =
    some keys9731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 144), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 145) =
    some keys9732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 145), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 146) =
    some keys9733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 146), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 147) =
    some keys9734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 147), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 44535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 148) =
    some keys9735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 148), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 44535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 149) =
    some keys9736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 149), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 150) =
    some keys9737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 150), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 151) =
    some keys9738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 151), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 152) =
    some keys9739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 152), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 44535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 153) =
    some keys9740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 153), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 154) =
    some keys9741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 154), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 44535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 155) =
    some keys9742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 155), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 156) =
    some keys9743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 156), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 157) =
    some keys9744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 157), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 158) =
    some keys9745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 158), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 159) =
    some keys9746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 159), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 160) =
    some keys9747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 160), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 44543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 161) =
    some keys9748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 161), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys9749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys9750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 44543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys9751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 165) =
    some keys9752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 165), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 44543, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 166) =
    some keys9753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 166), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 44543, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 167) =
    some keys9754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 167), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 168) =
    some keys9755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 168), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 169) =
    some keys9756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 169), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 170) =
    some keys9757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 170), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 171) =
    some keys9758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 171), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 172) =
    some keys9759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 172), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9728
