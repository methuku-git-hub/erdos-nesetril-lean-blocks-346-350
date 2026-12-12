module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5728 : List PatternKey := [⟨7, 44542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5853, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 221) =
    some keys5728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 221), keys5728, rep5728⟩

def keys5729 : List PatternKey := [⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 222) =
    some keys5729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 222), keys5729, rep5729⟩

def keys5730 : List PatternKey := [⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 223) =
    some keys5730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 223), keys5730, rep5730⟩

def keys5731 : List PatternKey := [⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5812, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 224) =
    some keys5731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 224), keys5731, rep5731⟩

def keys5732 : List PatternKey := [⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 225) =
    some keys5732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 225), keys5732, rep5732⟩

def keys5733 : List PatternKey := [⟨7, 44542, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5848, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 226) =
    some keys5733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 226), keys5733, rep5733⟩

def keys5734 : List PatternKey := [⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 227) =
    some keys5734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 227), keys5734, rep5734⟩

def keys5735 : List PatternKey := [⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove304), (target5854, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove711)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 228) =
    some keys5735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 228), keys5735, rep5735⟩

def keys5736 : List PatternKey := [⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6263, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 229) =
    some keys5736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 229), keys5736, rep5736⟩

def keys5737 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6308, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 230) =
    some keys5737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 230), keys5737, rep5737⟩

def keys5738 : List PatternKey := [⟨7, 48894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6332, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 231) =
    some keys5738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 231), keys5738, rep5738⟩

def keys5739 : List PatternKey := [⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 232) =
    some keys5739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 232), keys5739, rep5739⟩

def keys5740 : List PatternKey := [⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 233) =
    some keys5740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 233), keys5740, rep5740⟩

def keys5741 : List PatternKey := [⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6300, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 234) =
    some keys5741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 234), keys5741, rep5741⟩

def keys5742 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6283, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 235) =
    some keys5742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 235), keys5742, rep5742⟩

def keys5743 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6273, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 236) =
    some keys5743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 236), keys5743, rep5743⟩

def keys5744 : List PatternKey := [⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6325, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 237) =
    some keys5744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 237), keys5744, rep5744⟩

def keys5745 : List PatternKey := [⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3299, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 238) =
    some keys5745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 238), keys5745, rep5745⟩

def keys5746 : List PatternKey := [⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove306), (target6333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove713)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 239) =
    some keys5746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 239), keys5746, rep5746⟩

def keys5747 : List PatternKey := [⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5948, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove737)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 261) =
    some keys5747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 261), keys5747, rep5747⟩

def keys5748 : List PatternKey := [⟨7, 45054, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove737)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 263) =
    some keys5748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 263), keys5748, rep5748⟩

def keys5749 : List PatternKey := [⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove737)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 264) =
    some keys5749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 264), keys5749, rep5749⟩

def keys5750 : List PatternKey := [⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 265) =
    some keys5750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 265), keys5750, rep5750⟩

def keys5751 : List PatternKey := [⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove737)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 266) =
    some keys5751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 266), keys5751, rep5751⟩

def keys5752 : List PatternKey := [⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5950, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 267) =
    some keys5752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 267), keys5752, rep5752⟩

def keys5753 : List PatternKey := [⟨7, 45054, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 271) =
    some keys5753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 271), keys5753, rep5753⟩

def keys5754 : List PatternKey := [⟨7, 49150, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6459, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove743)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 272) =
    some keys5754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 272), keys5754, rep5754⟩

def keys5755 : List PatternKey := [⟨7, 49150, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove743)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 274) =
    some keys5755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 274), keys5755, rep5755⟩

def keys5756 : List PatternKey := [⟨7, 49150, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove743)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 275) =
    some keys5756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 275), keys5756, rep5756⟩

def keys5757 : List PatternKey := [⟨7, 49150, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove340), (target6480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove743)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 276) =
    some keys5757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 276), keys5757, rep5757⟩

def keys5758 : List PatternKey := [⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 277) =
    some keys5758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 277), keys5758, rep5758⟩

def keys5759 : List PatternKey := [⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove743)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 278) =
    some keys5759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 278), keys5759, rep5759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5728
