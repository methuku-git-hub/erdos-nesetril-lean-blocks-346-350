module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2848 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 135) =
    some keys2848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 135), keys2848, rep2848⟩

def keys2849 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 136) =
    some keys2849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 136), keys2849, rep2849⟩

def keys2850 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 137) =
    some keys2850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 137), keys2850, rep2850⟩

def keys2851 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 138) =
    some keys2851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 138), keys2851, rep2851⟩

def keys2852 : List PatternKey := [⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 139) =
    some keys2852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 139), keys2852, rep2852⟩

def keys2853 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 140) =
    some keys2853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 140), keys2853, rep2853⟩

def keys2854 : List PatternKey := [⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 141) =
    some keys2854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 141), keys2854, rep2854⟩

def keys2855 : List PatternKey := [⟨6, 2047, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 142) =
    some keys2855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 142), keys2855, rep2855⟩

def keys2856 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 143) =
    some keys2856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 143), keys2856, rep2856⟩

def keys2857 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 144) =
    some keys2857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 144), keys2857, rep2857⟩

def keys2858 : List PatternKey := [⟨6, 2047, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 145) =
    some keys2858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 145), keys2858, rep2858⟩

def keys2859 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 146) =
    some keys2859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 146), keys2859, rep2859⟩

def keys2860 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 147) =
    some keys2860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 147), keys2860, rep2860⟩

def keys2861 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 148) =
    some keys2861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 148), keys2861, rep2861⟩

def keys2862 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 149) =
    some keys2862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 149), keys2862, rep2862⟩

def keys2863 : List PatternKey := [⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 150) =
    some keys2863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 150), keys2863, rep2863⟩

def keys2864 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 151) =
    some keys2864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 151), keys2864, rep2864⟩

def keys2865 : List PatternKey := [⟨6, 6007, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 152) =
    some keys2865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 152), keys2865, rep2865⟩

def keys2866 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 153) =
    some keys2866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 153), keys2866, rep2866⟩

def keys2867 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 154) =
    some keys2867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 154), keys2867, rep2867⟩

def keys2868 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 155) =
    some keys2868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 155), keys2868, rep2868⟩

def keys2869 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 156) =
    some keys2869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 156), keys2869, rep2869⟩

def keys2870 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 157) =
    some keys2870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 157), keys2870, rep2870⟩

def keys2871 : List PatternKey := [⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 158) =
    some keys2871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 158), keys2871, rep2871⟩

def keys2872 : List PatternKey := [⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 159) =
    some keys2872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 159), keys2872, rep2872⟩

def keys2873 : List PatternKey := [⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 160) =
    some keys2873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 160), keys2873, rep2873⟩

def keys2874 : List PatternKey := [⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 161) =
    some keys2874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 161), keys2874, rep2874⟩

def keys2875 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 162) =
    some keys2875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 162), keys2875, rep2875⟩

def keys2876 : List PatternKey := [⟨6, 6015, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 163) =
    some keys2876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 163), keys2876, rep2876⟩

def keys2877 : List PatternKey := [⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 164) =
    some keys2877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 164), keys2877, rep2877⟩

def keys2878 : List PatternKey := [⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 165) =
    some keys2878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 165), keys2878, rep2878⟩

def keys2879 : List PatternKey := [⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 166) =
    some keys2879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 166), keys2879, rep2879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2848
