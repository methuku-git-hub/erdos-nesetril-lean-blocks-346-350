module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11648 : List PatternKey := [⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 217) =
    some keys11648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11648 keys11648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 217), keys11648, rep11648⟩

def keys11649 : List PatternKey := [⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove412), (target10922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 221) =
    some keys11649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11649 keys11649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 221), keys11649, rep11649⟩

def keys11650 : List PatternKey := [⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 222) =
    some keys11650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11650 keys11650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 222), keys11650, rep11650⟩

def keys11651 : List PatternKey := [⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 223) =
    some keys11651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11651 keys11651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 223), keys11651, rep11651⟩

def keys11652 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 224) =
    some keys11652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11652 keys11652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 224), keys11652, rep11652⟩

def keys11653 : List PatternKey := [⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 225) =
    some keys11653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11653 keys11653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 225), keys11653, rep11653⟩

def keys11654 : List PatternKey := [⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12056, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 226) =
    some keys11654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11654 keys11654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 226), keys11654, rep11654⟩

def keys11655 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12662, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 227) =
    some keys11655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11655 keys11655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 227), keys11655, rep11655⟩

def keys11656 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 228) =
    some keys11656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11656 keys11656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 228), keys11656, rep11656⟩

def keys11657 : List PatternKey := [⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 229) =
    some keys11657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11657 keys11657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 229), keys11657, rep11657⟩

def keys11658 : List PatternKey := [⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 230) =
    some keys11658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11658 keys11658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 230), keys11658, rep11658⟩

def keys11659 : List PatternKey := [⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12054, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove416), (target12726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 231) =
    some keys11659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11659 keys11659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 231), keys11659, rep11659⟩

def keys11660 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12055, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 232) =
    some keys11660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11660 keys11660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 232), keys11660, rep11660⟩

def keys11661 : List PatternKey := [⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove417), (target12723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1028)]

theorem rep11661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 233) =
    some keys11661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 witnesses11661 keys11661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 233), keys11661, rep11661⟩

def keys11662 : List PatternKey := [⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove426), (target12813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 244) =
    some keys11662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11662 keys11662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 244), keys11662, rep11662⟩

def keys11663 : List PatternKey := [⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove425), (target12822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 245) =
    some keys11663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11663 keys11663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 245), keys11663, rep11663⟩

def keys11664 : List PatternKey := [⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove426), (target12828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 246) =
    some keys11664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11664 keys11664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 246), keys11664, rep11664⟩

def keys11665 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove426), (target12800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 247) =
    some keys11665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11665 keys11665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 247), keys11665, rep11665⟩

def keys11666 : List PatternKey := [⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove425), (target12839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 252) =
    some keys11666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11666 keys11666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 252), keys11666, rep11666⟩

def keys11667 : List PatternKey := [⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove426), (target12832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 253) =
    some keys11667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11667 keys11667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 253), keys11667, rep11667⟩

def keys11668 : List PatternKey := [⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove426), (target12836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1038)]

theorem rep11668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 254) =
    some keys11668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 witnesses11668 keys11668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 254), keys11668, rep11668⟩

def keys11669 : List PatternKey := [⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove507), (target10936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1158)]

theorem rep11669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 255) =
    some keys11669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 witnesses11669 keys11669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 255), keys11669, rep11669⟩

def keys11670 : List PatternKey := [⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove507), (target10932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1158)]

theorem rep11670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 256) =
    some keys11670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 witnesses11670 keys11670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 256), keys11670, rep11670⟩

def keys11671 : List PatternKey := [⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove507), (target10934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1158)]

theorem rep11671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 257) =
    some keys11671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 witnesses11671 keys11671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 257), keys11671, rep11671⟩

def keys11672 : List PatternKey := [⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove507), (target10931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1157)]

theorem rep11672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 261) =
    some keys11672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 witnesses11672 keys11672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 261), keys11672, rep11672⟩

def keys11673 : List PatternKey := [⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove507), (target10933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1158)]

theorem rep11673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 262) =
    some keys11673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 witnesses11673 keys11673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 262), keys11673, rep11673⟩

def keys11674 : List PatternKey := [⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove507), (target10935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1158)]

theorem rep11674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 263) =
    some keys11674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 witnesses11674 keys11674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 263), keys11674, rep11674⟩

def keys11675 : List PatternKey := [⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1161)]

theorem rep11675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 264) =
    some keys11675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11675 keys11675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 264), keys11675, rep11675⟩

def keys11676 : List PatternKey := [⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 265) =
    some keys11676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11676 keys11676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 265), keys11676, rep11676⟩

def keys11677 : List PatternKey := [⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1161)]

theorem rep11677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 266) =
    some keys11677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11677 keys11677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 266), keys11677, rep11677⟩

def keys11678 : List PatternKey := [⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1161)]

theorem rep11678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 267) =
    some keys11678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11678 keys11678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 267), keys11678, rep11678⟩

def keys11679 : List PatternKey := [⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1161)]

theorem rep11679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 268) =
    some keys11679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11679 keys11679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 268), keys11679, rep11679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11648
