module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2752 : List PatternKey := [⟨6, 767, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep2752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys2752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses2752 keys2752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys2752, rep2752⟩

def keys2753 : List PatternKey := [⟨5, 255, 1, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses2753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys2753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 witnesses2753 keys2753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys2753, rep2753⟩

def keys2754 : List PatternKey := [⟨6, 767, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep2754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys2754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 witnesses2754 keys2754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys2754, rep2754⟩

def keys2755 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys2755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2755 keys2755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys2755, rep2755⟩

def keys2756 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys2756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2756 keys2756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys2756, rep2756⟩

def keys2757 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys2757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2757 keys2757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys2757, rep2757⟩

def keys2758 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 45) =
    some keys2758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2758 keys2758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 45), keys2758, rep2758⟩

def keys2759 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove13)]

theorem rep2759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 46) =
    some keys2759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2759 keys2759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 46), keys2759, rep2759⟩

def keys2760 : List PatternKey := [⟨6, 1023, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 47) =
    some keys2760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2760 keys2760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 47), keys2760, rep2760⟩

def keys2761 : List PatternKey := [⟨6, 1023, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 48) =
    some keys2761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2761 keys2761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 48), keys2761, rep2761⟩

def keys2762 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 49) =
    some keys2762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2762 keys2762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 49), keys2762, rep2762⟩

def keys2763 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove13)]

theorem rep2763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 50) =
    some keys2763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2763 keys2763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 50), keys2763, rep2763⟩

def keys2764 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep2764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 51) =
    some keys2764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 witnesses2764 keys2764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 51), keys2764, rep2764⟩

def keys2765 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses2765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 52) =
    some keys2765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2765 keys2765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 52), keys2765, rep2765⟩

def keys2766 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 53) =
    some keys2766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2766 keys2766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 53), keys2766, rep2766⟩

def keys2767 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses2767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 54) =
    some keys2767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2767 keys2767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 54), keys2767, rep2767⟩

def keys2768 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 55) =
    some keys2768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2768 keys2768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 55), keys2768, rep2768⟩

def keys2769 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses2769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 56) =
    some keys2769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2769 keys2769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 56), keys2769, rep2769⟩

def keys2770 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 57) =
    some keys2770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2770 keys2770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 57), keys2770, rep2770⟩

def keys2771 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses2771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 58) =
    some keys2771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2771 keys2771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 58), keys2771, rep2771⟩

def keys2772 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 59) =
    some keys2772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2772 keys2772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 59), keys2772, rep2772⟩

def keys2773 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses2773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 60) =
    some keys2773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2773 keys2773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 60), keys2773, rep2773⟩

def keys2774 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 61) =
    some keys2774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2774 keys2774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 61), keys2774, rep2774⟩

def keys2775 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses2775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove3)]

theorem rep2775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 62) =
    some keys2775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2775 keys2775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 62), keys2775, rep2775⟩

def keys2776 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 63) =
    some keys2776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2776 keys2776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 63), keys2776, rep2776⟩

def keys2777 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses2777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 64) =
    some keys2777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2777 keys2777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 64), keys2777, rep2777⟩

def keys2778 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 65) =
    some keys2778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2778 keys2778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 65), keys2778, rep2778⟩

def keys2779 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses2779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 66) =
    some keys2779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 witnesses2779 keys2779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 66), keys2779, rep2779⟩

def keys2780 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 67) =
    some keys2780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2780 keys2780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 67), keys2780, rep2780⟩

def keys2781 : List PatternKey := [⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove17)]

theorem rep2781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 68) =
    some keys2781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 witnesses2781 keys2781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 68), keys2781, rep2781⟩

def keys2782 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep2782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 69) =
    some keys2782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses2782 keys2782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 69), keys2782, rep2782⟩

def keys2783 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep2783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 70) =
    some keys2783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses2783 keys2783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 70), keys2783, rep2783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2752
