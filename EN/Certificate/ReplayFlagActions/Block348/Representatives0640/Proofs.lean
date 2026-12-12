module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys640 : List PatternKey := [⟨6, 1759, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove10)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys640, rep640⟩

def keys641 : List PatternKey := [⟨7, 7087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove145), (target3464, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove555)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys641, rep641⟩

def keys642 : List PatternKey := [⟨6, 1759, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove11)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys642, rep642⟩

def keys643 : List PatternKey := [⟨7, 7087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove145), (target3466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove555)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys643, rep643⟩

def keys644 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys644, rep644⟩

def keys645 : List PatternKey := [⟨7, 7087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove145), (target3468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove555)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 34) =
    some keys645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 34), keys645, rep645⟩

def keys646 : List PatternKey := [⟨7, 7087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove145), (target3467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove555)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 37) =
    some keys646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 37), keys646, rep646⟩

def keys647 : List PatternKey := [⟨6, 1759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 38) =
    some keys647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 38), keys647, rep647⟩

def keys648 : List PatternKey := [⟨7, 7087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove145), (target3469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove555)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 39) =
    some keys648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 39), keys648, rep648⟩

def keys649 : List PatternKey := [⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3495, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 42) =
    some keys649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 42), keys649, rep649⟩

def keys650 : List PatternKey := [⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys650, rep650⟩

def keys651 : List PatternKey := [⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 44) =
    some keys651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 44), keys651, rep651⟩

def keys652 : List PatternKey := [⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 46) =
    some keys652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 46), keys652, rep652⟩

def keys653 : List PatternKey := [⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 47) =
    some keys653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 47), keys653, rep653⟩

def keys654 : List PatternKey := [⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 49) =
    some keys654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 49), keys654, rep654⟩

def keys655 : List PatternKey := [⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove147), (target3502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove557)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 50) =
    some keys655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 50), keys655, rep655⟩

def keys656 : List PatternKey := [⟨6, 1759, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys656, rep656⟩

def keys657 : List PatternKey := [⟨7, 7087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove156), (target3470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove566)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 53) =
    some keys657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 53), keys657, rep657⟩

def keys658 : List PatternKey := [⟨6, 1759, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys658, rep658⟩

def keys659 : List PatternKey := [⟨7, 7087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove156), (target3464, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove566)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 55) =
    some keys659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 55), keys659, rep659⟩

def keys660 : List PatternKey := [⟨6, 1759, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove11)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys660, rep660⟩

def keys661 : List PatternKey := [⟨7, 7087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove156), (target3472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove566)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 57) =
    some keys661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 57), keys661, rep661⟩

def keys662 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 60) =
    some keys662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 60), keys662, rep662⟩

def keys663 : List PatternKey := [⟨7, 7087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove156), (target3475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove566)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys663, rep663⟩

def keys664 : List PatternKey := [⟨6, 1759, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys664, rep664⟩

def keys665 : List PatternKey := [⟨7, 7087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1448, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove156), (target3474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove566)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 65) =
    some keys665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 65), keys665, rep665⟩

def keys666 : List PatternKey := [⟨7, 7087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove156), (target3473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove566)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 68) =
    some keys666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 68), keys666, rep666⟩

def keys667 : List PatternKey := [⟨7, 7103, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys667, rep667⟩

def keys668 : List PatternKey := [⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys668, rep668⟩

def keys669 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys669, rep669⟩

def keys670 : List PatternKey := [⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys670, rep670⟩

def keys671 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove158), (target3509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove568)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys671, rep671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0640
