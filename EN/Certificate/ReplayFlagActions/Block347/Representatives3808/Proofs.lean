module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3808 : List PatternKey := [⟨7, 44027, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 267) =
    some keys3808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 267), keys3808, rep3808⟩

def keys3809 : List PatternKey := [⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 268) =
    some keys3809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 268), keys3809, rep3809⟩

def keys3810 : List PatternKey := [⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 269) =
    some keys3810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 269), keys3810, rep3810⟩

def keys3811 : List PatternKey := [⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 270) =
    some keys3811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 270), keys3811, rep3811⟩

def keys3812 : List PatternKey := [⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 271) =
    some keys3812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 271), keys3812, rep3812⟩

def keys3813 : List PatternKey := [⟨7, 44031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 272) =
    some keys3813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 272), keys3813, rep3813⟩

def keys3814 : List PatternKey := [⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 273) =
    some keys3814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 273), keys3814, rep3814⟩

def keys3815 : List PatternKey := [⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 274) =
    some keys3815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 274), keys3815, rep3815⟩

def keys3816 : List PatternKey := [⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 275) =
    some keys3816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 275), keys3816, rep3816⟩

def keys3817 : List PatternKey := [⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 276) =
    some keys3817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 276), keys3817, rep3817⟩

def keys3818 : List PatternKey := [⟨7, 44031, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 277) =
    some keys3818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 277), keys3818, rep3818⟩

def keys3819 : List PatternKey := [⟨7, 44031, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 278) =
    some keys3819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 278), keys3819, rep3819⟩

def keys3820 : List PatternKey := [⟨7, 44031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 279) =
    some keys3820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 279), keys3820, rep3820⟩

def keys3821 : List PatternKey := [⟨7, 44031, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 280) =
    some keys3821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 280), keys3821, rep3821⟩

def keys3822 : List PatternKey := [⟨7, 44031, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 281) =
    some keys3822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 281), keys3822, rep3822⟩

def keys3823 : List PatternKey := [⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 282) =
    some keys3823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 282), keys3823, rep3823⟩

def keys3824 : List PatternKey := [⟨7, 44031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (target6583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 283) =
    some keys3824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 283), keys3824, rep3824⟩

def keys3825 : List PatternKey := [⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 328) =
    some keys3825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 328), keys3825, rep3825⟩

def keys3826 : List PatternKey := [⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 329) =
    some keys3826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 329), keys3826, rep3826⟩

def keys3827 : List PatternKey := [⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 331) =
    some keys3827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 331), keys3827, rep3827⟩

def keys3828 : List PatternKey := [⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 332) =
    some keys3828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 332), keys3828, rep3828⟩

def keys3829 : List PatternKey := [⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 334) =
    some keys3829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 334), keys3829, rep3829⟩

def keys3830 : List PatternKey := [⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 335) =
    some keys3830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 335), keys3830, rep3830⟩

def keys3831 : List PatternKey := [⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 336) =
    some keys3831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 336), keys3831, rep3831⟩

def keys3832 : List PatternKey := [⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 338) =
    some keys3832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 338), keys3832, rep3832⟩

def keys3833 : List PatternKey := [⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 339) =
    some keys3833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 339), keys3833, rep3833⟩

def keys3834 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 340) =
    some keys3834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3834 keys3834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 340), keys3834, rep3834⟩

def keys3835 : List PatternKey := [⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 342) =
    some keys3835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3835 keys3835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 342), keys3835, rep3835⟩

def keys3836 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 343) =
    some keys3836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3836 keys3836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 343), keys3836, rep3836⟩

def keys3837 : List PatternKey := [⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 344) =
    some keys3837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3837 keys3837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 344), keys3837, rep3837⟩

def keys3838 : List PatternKey := [⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 346) =
    some keys3838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3838 keys3838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 346), keys3838, rep3838⟩

def keys3839 : List PatternKey := [⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 347) =
    some keys3839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 22) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3839 keys3839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 347), keys3839, rep3839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3808
