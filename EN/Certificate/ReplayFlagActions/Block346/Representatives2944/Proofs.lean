module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2944 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 46) =
    some keys2944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 46), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 47) =
    some keys2945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 47), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 48) =
    some keys2946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 48), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 49) =
    some keys2947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 49), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 50) =
    some keys2948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 50), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 51) =
    some keys2949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 51), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 52) =
    some keys2950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 52), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 53) =
    some keys2951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 53), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 54) =
    some keys2952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 54), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 55) =
    some keys2953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 55), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 56) =
    some keys2954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 56), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 57) =
    some keys2955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 57), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨5, 254, 7, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 58) =
    some keys2956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 58), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 59) =
    some keys2957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 59), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 60) =
    some keys2958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 60), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨6, 1917, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 61) =
    some keys2959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 61), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨6, 1917, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 62) =
    some keys2960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 62), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨6, 1917, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 63) =
    some keys2961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 63), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨6, 1917, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 64) =
    some keys2962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 64), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨6, 1917, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 65) =
    some keys2963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 65), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨6, 1917, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 66) =
    some keys2964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 66), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨6, 1917, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 67) =
    some keys2965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 67), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨6, 1917, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 68) =
    some keys2966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 68), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨6, 1917, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 69) =
    some keys2967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 69), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 70) =
    some keys2968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 70), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 71) =
    some keys2969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 71), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 72) =
    some keys2970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 72), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 73) =
    some keys2971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 73), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 74) =
    some keys2972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 74), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 75) =
    some keys2973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 75), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 76) =
    some keys2974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 76), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 77) =
    some keys2975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 77), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2944
