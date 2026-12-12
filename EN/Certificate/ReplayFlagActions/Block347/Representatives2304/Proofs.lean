module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2304 : List PatternKey := [⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep2304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys2304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses2304 keys2304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys2304, rep2304⟩

def keys2305 : List PatternKey := [⟨6, 767, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys2305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses2305 keys2305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys2305, rep2305⟩

def keys2306 : List PatternKey := [⟨7, 3055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys2306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2306 keys2306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys2306, rep2306⟩

def keys2307 : List PatternKey := [⟨6, 767, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys2307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses2307 keys2307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys2307, rep2307⟩

def keys2308 : List PatternKey := [⟨7, 3055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys2308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2308 keys2308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys2308, rep2308⟩

def keys2309 : List PatternKey := [⟨7, 3055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 38) =
    some keys2309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2309 keys2309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 38), keys2309, rep2309⟩

def keys2310 : List PatternKey := [⟨7, 3055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove799)]

theorem rep2310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 39) =
    some keys2310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2310 keys2310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 39), keys2310, rep2310⟩

def keys2311 : List PatternKey := [⟨6, 767, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 40) =
    some keys2311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses2311 keys2311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 40), keys2311, rep2311⟩

def keys2312 : List PatternKey := [⟨7, 3055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 41) =
    some keys2312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2312 keys2312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 41), keys2312, rep2312⟩

def keys2313 : List PatternKey := [⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 42) =
    some keys2313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2313 keys2313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 42), keys2313, rep2313⟩

def keys2314 : List PatternKey := [⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 43) =
    some keys2314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2314 keys2314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 43), keys2314, rep2314⟩

def keys2315 : List PatternKey := [⟨7, 3071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 45) =
    some keys2315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2315 keys2315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 45), keys2315, rep2315⟩

def keys2316 : List PatternKey := [⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 46) =
    some keys2316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2316 keys2316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 46), keys2316, rep2316⟩

def keys2317 : List PatternKey := [⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 47) =
    some keys2317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2317 keys2317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 47), keys2317, rep2317⟩

def keys2318 : List PatternKey := [⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 49) =
    some keys2318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2318 keys2318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 49), keys2318, rep2318⟩

def keys2319 : List PatternKey := [⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 50) =
    some keys2319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2319 keys2319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 50), keys2319, rep2319⟩

def keys2320 : List PatternKey := [⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 51) =
    some keys2320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2320 keys2320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 51), keys2320, rep2320⟩

def keys2321 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 52) =
    some keys2321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2321 keys2321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 52), keys2321, rep2321⟩

def keys2322 : List PatternKey := [⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 53) =
    some keys2322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2322 keys2322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 53), keys2322, rep2322⟩

def keys2323 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 54) =
    some keys2323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2323 keys2323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 54), keys2323, rep2323⟩

def keys2324 : List PatternKey := [⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 55) =
    some keys2324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2324 keys2324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 55), keys2324, rep2324⟩

def keys2325 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 56) =
    some keys2325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2325 keys2325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 56), keys2325, rep2325⟩

def keys2326 : List PatternKey := [⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 57) =
    some keys2326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2326 keys2326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 57), keys2326, rep2326⟩

def keys2327 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 58) =
    some keys2327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2327 keys2327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 58), keys2327, rep2327⟩

def keys2328 : List PatternKey := [⟨7, 6895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 59) =
    some keys2328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2328 keys2328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 59), keys2328, rep2328⟩

def keys2329 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 60) =
    some keys2329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2329 keys2329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 60), keys2329, rep2329⟩

def keys2330 : List PatternKey := [⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 61) =
    some keys2330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2330 keys2330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 61), keys2330, rep2330⟩

def keys2331 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 62) =
    some keys2331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2331 keys2331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 62), keys2331, rep2331⟩

def keys2332 : List PatternKey := [⟨7, 6895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 63) =
    some keys2332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2332 keys2332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 63), keys2332, rep2332⟩

def keys2333 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 64) =
    some keys2333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2333 keys2333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 64), keys2333, rep2333⟩

def keys2334 : List PatternKey := [⟨7, 6895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 65) =
    some keys2334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2334 keys2334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 65), keys2334, rep2334⟩

def keys2335 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 66) =
    some keys2335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2335 keys2335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 66), keys2335, rep2335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2304
