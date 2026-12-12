module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5376 : List PatternKey := [⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 221) =
    some keys5376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5376 keys5376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 221), keys5376, rep5376⟩

def keys5377 : List PatternKey := [⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 222) =
    some keys5377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5377 keys5377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 222), keys5377, rep5377⟩

def keys5378 : List PatternKey := [⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 223) =
    some keys5378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5378 keys5378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 223), keys5378, rep5378⟩

def keys5379 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 224) =
    some keys5379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5379 keys5379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 224), keys5379, rep5379⟩

def keys5380 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 225) =
    some keys5380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5380 keys5380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 225), keys5380, rep5380⟩

def keys5381 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 226) =
    some keys5381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5381 keys5381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 226), keys5381, rep5381⟩

def keys5382 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 227) =
    some keys5382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5382 keys5382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 227), keys5382, rep5382⟩

def keys5383 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 228) =
    some keys5383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5383 keys5383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 228), keys5383, rep5383⟩

def keys5384 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 229) =
    some keys5384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5384 keys5384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 229), keys5384, rep5384⟩

def keys5385 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 230) =
    some keys5385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5385 keys5385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 230), keys5385, rep5385⟩

def keys5386 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 231) =
    some keys5386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5386 keys5386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 231), keys5386, rep5386⟩

def keys5387 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 232) =
    some keys5387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5387 keys5387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 232), keys5387, rep5387⟩

def keys5388 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep5388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 233) =
    some keys5388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 witnesses5388 keys5388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 233), keys5388, rep5388⟩

def keys5389 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep5389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 234) =
    some keys5389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5389 keys5389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 234), keys5389, rep5389⟩

def keys5390 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep5390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 235) =
    some keys5390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5390 keys5390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 235), keys5390, rep5390⟩

def keys5391 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep5391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 236) =
    some keys5391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5391 keys5391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 236), keys5391, rep5391⟩

def keys5392 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep5392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 237) =
    some keys5392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5392 keys5392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 237), keys5392, rep5392⟩

def keys5393 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep5393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 238) =
    some keys5393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5393 keys5393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 238), keys5393, rep5393⟩

def keys5394 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep5394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 239) =
    some keys5394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5394 keys5394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 239), keys5394, rep5394⟩

def keys5395 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep5395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 240) =
    some keys5395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5395 keys5395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 240), keys5395, rep5395⟩

def keys5396 : List PatternKey := [⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep5396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 241) =
    some keys5396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5396 keys5396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 241), keys5396, rep5396⟩

def keys5397 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep5397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 242) =
    some keys5397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5397 keys5397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 242), keys5397, rep5397⟩

def keys5398 : List PatternKey := [⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep5398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 243) =
    some keys5398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 witnesses5398 keys5398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 243), keys5398, rep5398⟩

def keys5399 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep5399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 244) =
    some keys5399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5399 keys5399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 244), keys5399, rep5399⟩

def keys5400 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep5400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 245) =
    some keys5400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5400 keys5400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 245), keys5400, rep5400⟩

def keys5401 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep5401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 246) =
    some keys5401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5401 keys5401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 246), keys5401, rep5401⟩

def keys5402 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep5402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 247) =
    some keys5402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5402 keys5402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 247), keys5402, rep5402⟩

def keys5403 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep5403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 248) =
    some keys5403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5403 keys5403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 248), keys5403, rep5403⟩

def keys5404 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep5404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 249) =
    some keys5404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5404 keys5404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 249), keys5404, rep5404⟩

def keys5405 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep5405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 250) =
    some keys5405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5405 keys5405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 250), keys5405, rep5405⟩

def keys5406 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep5406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 251) =
    some keys5406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5406 keys5406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 251), keys5406, rep5406⟩

def keys5407 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep5407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 252) =
    some keys5407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 witnesses5407 keys5407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 252), keys5407, rep5407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5376
