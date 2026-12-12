module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys448 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 90) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 90), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 92) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 92), keys449, rep449⟩

def keys450 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 93) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 93), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 95) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 95), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 96) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 96), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 98) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 98), keys453, rep453⟩

def keys454 : List PatternKey := [⟨6, 4095, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove38)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 99) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 99), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 4095, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys455, rep455⟩

def keys456 : List PatternKey := [⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 101) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 101), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 4095, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove35)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 4095, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove43)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 104) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 104), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove38)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove41)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove38)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 108) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 108), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove41)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 110) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 110), keys462, rep462⟩

def keys463 : List PatternKey := [⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 5879, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove52)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 112) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 112), keys464, rep464⟩

def keys465 : List PatternKey := [⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 113) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 113), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 5879, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 114) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 114), keys466, rep466⟩

def keys467 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 115) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 115), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target405, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 116) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 116), keys468, rep468⟩

def keys469 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 117) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 117), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 118) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 118), keys470, rep470⟩

def keys471 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove8)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 119) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 119), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 5879, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove54)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 120) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 120), keys472, rep472⟩

def keys473 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove3)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 121) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 121), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove52)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 122) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 122), keys474, rep474⟩

def keys475 : List PatternKey := [⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target35, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 123) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 123), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove52)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 124) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 124), keys476, rep476⟩

def keys477 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove3)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 125) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 125), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove55)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 126) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 126), keys478, rep478⟩

def keys479 : List PatternKey := [⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 127) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 127), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0448
