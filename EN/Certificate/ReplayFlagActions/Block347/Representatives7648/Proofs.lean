module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7648 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove106)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 335) =
    some keys7648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 335), keys7648, rep7648⟩

def keys7649 : List PatternKey := [⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 336) =
    some keys7649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 336), keys7649, rep7649⟩

def keys7650 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove106)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 337) =
    some keys7650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 337), keys7650, rep7650⟩

def keys7651 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove106)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 338) =
    some keys7651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 338), keys7651, rep7651⟩

def keys7652 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 339) =
    some keys7652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 339), keys7652, rep7652⟩

def keys7653 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 340) =
    some keys7653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 340), keys7653, rep7653⟩

def keys7654 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 341) =
    some keys7654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 341), keys7654, rep7654⟩

def keys7655 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 342) =
    some keys7655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 342), keys7655, rep7655⟩

def keys7656 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove112)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 343) =
    some keys7656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 343), keys7656, rep7656⟩

def keys7657 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 344) =
    some keys7657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 344), keys7657, rep7657⟩

def keys7658 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 345) =
    some keys7658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 345), keys7658, rep7658⟩

def keys7659 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 346) =
    some keys7659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 346), keys7659, rep7659⟩

def keys7660 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove110)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 347) =
    some keys7660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 347), keys7660, rep7660⟩

def keys7661 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 348) =
    some keys7661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 348), keys7661, rep7661⟩

def keys7662 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove112)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 349) =
    some keys7662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 349), keys7662, rep7662⟩

def keys7663 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove112)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 350) =
    some keys7663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 350), keys7663, rep7663⟩

def keys7664 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove118)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 363) =
    some keys7664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 363), keys7664, rep7664⟩

def keys7665 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 364) =
    some keys7665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 364), keys7665, rep7665⟩

def keys7666 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove118)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 365) =
    some keys7666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 365), keys7666, rep7666⟩

def keys7667 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove118)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 366) =
    some keys7667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 366), keys7667, rep7667⟩

def keys7668 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove120)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 367) =
    some keys7668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 367), keys7668, rep7668⟩

def keys7669 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove118)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 372) =
    some keys7669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 372), keys7669, rep7669⟩

def keys7670 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 373) =
    some keys7670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 373), keys7670, rep7670⟩

def keys7671 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove124)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 374) =
    some keys7671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 374), keys7671, rep7671⟩

def keys7672 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove124)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 375) =
    some keys7672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 375), keys7672, rep7672⟩

def keys7673 : List PatternKey := [⟨7, 6647, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove164), (target5965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove819)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 67) =
    some keys7673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template165 witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 67), keys7673, rep7673⟩

def keys7674 : List PatternKey := [⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove165), (target5964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove820)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 68) =
    some keys7674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template165 witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 68), keys7674, rep7674⟩

def keys7675 : List PatternKey := [⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target5976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 69) =
    some keys7675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 69), keys7675, rep7675⟩

def keys7676 : List PatternKey := [⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target5987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 70) =
    some keys7676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 70), keys7676, rep7676⟩

def keys7677 : List PatternKey := [⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 71) =
    some keys7677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 71), keys7677, rep7677⟩

def keys7678 : List PatternKey := [⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target6014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 72) =
    some keys7678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 72), keys7678, rep7678⟩

def keys7679 : List PatternKey := [⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove166), (target5997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove821)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 73) =
    some keys7679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 73), keys7679, rep7679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7648
