module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2944 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 231) =
    some keys2944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 231), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 232) =
    some keys2945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 232), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove77)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 233) =
    some keys2946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 233), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 234) =
    some keys2947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 234), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 235) =
    some keys2948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 235), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 236) =
    some keys2949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 236), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove77)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 237) =
    some keys2950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 237), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 238) =
    some keys2951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 238), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 239) =
    some keys2952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 239), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 240) =
    some keys2953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 240), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 241) =
    some keys2954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 241), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 242) =
    some keys2955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 242), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 243) =
    some keys2956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 243), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 244) =
    some keys2957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 244), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 245) =
    some keys2958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 245), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 246) =
    some keys2959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 246), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 247) =
    some keys2960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 247), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 248) =
    some keys2961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 248), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 249) =
    some keys2962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 249), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 250) =
    some keys2963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 250), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 251) =
    some keys2964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 251), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 252) =
    some keys2965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 252), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 253) =
    some keys2966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 253), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 254) =
    some keys2967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 254), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨6, 7103, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 255) =
    some keys2968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 255), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 256) =
    some keys2969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 256), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 257) =
    some keys2970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 257), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 258) =
    some keys2971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 258), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 259) =
    some keys2972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 259), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 260) =
    some keys2973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 260), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 261) =
    some keys2974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 261), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 262) =
    some keys2975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 262), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2944
