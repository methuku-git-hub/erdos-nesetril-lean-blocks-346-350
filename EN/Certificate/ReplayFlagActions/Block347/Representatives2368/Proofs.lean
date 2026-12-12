module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2368 : List PatternKey := [⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove153), (target4846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove813)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 99) =
    some keys2368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 99), keys2368, rep2368⟩

def keys2369 : List PatternKey := [⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 148) =
    some keys2369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 148), keys2369, rep2369⟩

def keys2370 : List PatternKey := [⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 149) =
    some keys2370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 149), keys2370, rep2370⟩

def keys2371 : List PatternKey := [⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 151) =
    some keys2371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 151), keys2371, rep2371⟩

def keys2372 : List PatternKey := [⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 152) =
    some keys2372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 152), keys2372, rep2372⟩

def keys2373 : List PatternKey := [⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 154) =
    some keys2373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 154), keys2373, rep2373⟩

def keys2374 : List PatternKey := [⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 155) =
    some keys2374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 155), keys2374, rep2374⟩

def keys2375 : List PatternKey := [⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove224), (target5539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove866)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 156) =
    some keys2375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 156), keys2375, rep2375⟩

def keys2376 : List PatternKey := [⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 158) =
    some keys2376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 158), keys2376, rep2376⟩

def keys2377 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 159) =
    some keys2377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 159), keys2377, rep2377⟩

def keys2378 : List PatternKey := [⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 161) =
    some keys2378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 161), keys2378, rep2378⟩

def keys2379 : List PatternKey := [⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 162) =
    some keys2379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 162), keys2379, rep2379⟩

def keys2380 : List PatternKey := [⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 163) =
    some keys2380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 163), keys2380, rep2380⟩

def keys2381 : List PatternKey := [⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 165) =
    some keys2381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 165), keys2381, rep2381⟩

def keys2382 : List PatternKey := [⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 166) =
    some keys2382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 166), keys2382, rep2382⟩

def keys2383 : List PatternKey := [⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 167) =
    some keys2383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 167), keys2383, rep2383⟩

def keys2384 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 169) =
    some keys2384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 169), keys2384, rep2384⟩

def keys2385 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 170) =
    some keys2385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 170), keys2385, rep2385⟩

def keys2386 : List PatternKey := [⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 172) =
    some keys2386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 172), keys2386, rep2386⟩

def keys2387 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 173) =
    some keys2387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 173), keys2387, rep2387⟩

def keys2388 : List PatternKey := [⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 175) =
    some keys2388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 175), keys2388, rep2388⟩

def keys2389 : List PatternKey := [⟨7, 39927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 176) =
    some keys2389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 176), keys2389, rep2389⟩

def keys2390 : List PatternKey := [⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 177) =
    some keys2390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 177), keys2390, rep2390⟩

def keys2391 : List PatternKey := [⟨7, 39927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 178) =
    some keys2391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 178), keys2391, rep2391⟩

def keys2392 : List PatternKey := [⟨7, 39935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 180) =
    some keys2392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 180), keys2392, rep2392⟩

def keys2393 : List PatternKey := [⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 181) =
    some keys2393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 181), keys2393, rep2393⟩

def keys2394 : List PatternKey := [⟨7, 39935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 183) =
    some keys2394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 183), keys2394, rep2394⟩

def keys2395 : List PatternKey := [⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove239), (target5819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 184) =
    some keys2395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 184), keys2395, rep2395⟩

def keys2396 : List PatternKey := [⟨7, 39935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 185) =
    some keys2396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 185), keys2396, rep2396⟩

def keys2397 : List PatternKey := [⟨7, 39935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 187) =
    some keys2397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 187), keys2397, rep2397⟩

def keys2398 : List PatternKey := [⟨7, 39935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove239), (target5837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 188) =
    some keys2398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 188), keys2398, rep2398⟩

def keys2399 : List PatternKey := [⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 189) =
    some keys2399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 189), keys2399, rep2399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2368
