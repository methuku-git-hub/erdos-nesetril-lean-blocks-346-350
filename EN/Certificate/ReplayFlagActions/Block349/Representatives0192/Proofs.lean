module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys192 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 56) =
    some keys192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template3 witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 56), keys192, rep192⟩

def keys193 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 57) =
    some keys193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template3 witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 57), keys193, rep193⟩

def keys194 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 88) =
    some keys194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 88), keys194, rep194⟩

def keys195 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 90) =
    some keys195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 90), keys195, rep195⟩

def keys196 : List PatternKey := [⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 91) =
    some keys196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 91), keys196, rep196⟩

def keys197 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 92) =
    some keys197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 92), keys197, rep197⟩

def keys198 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 93) =
    some keys198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 93), keys198, rep198⟩

def keys199 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove30)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 94) =
    some keys199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 94), keys199, rep199⟩

def keys200 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove29)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 95) =
    some keys200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 95), keys200, rep200⟩

def keys201 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 99) =
    some keys201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 99), keys201, rep201⟩

def keys202 : List PatternKey := [⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 101) =
    some keys202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 101), keys202, rep202⟩

def keys203 : List PatternKey := [⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 102) =
    some keys203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 102), keys203, rep203⟩

def keys204 : List PatternKey := [⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove33)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 103) =
    some keys204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 103), keys204, rep204⟩

def keys205 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove46)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 104) =
    some keys205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 104), keys205, rep205⟩

def keys206 : List PatternKey := [⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 105) =
    some keys206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 105), keys206, rep206⟩

def keys207 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 106) =
    some keys207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 106), keys207, rep207⟩

def keys208 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove33)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 107) =
    some keys208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 107), keys208, rep208⟩

def keys209 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 111) =
    some keys209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 111), keys209, rep209⟩

def keys210 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 112) =
    some keys210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 112), keys210, rep210⟩

def keys211 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 115) =
    some keys211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 115), keys211, rep211⟩

def keys212 : List PatternKey := [⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target386, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 116) =
    some keys212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 116), keys212, rep212⟩

def keys213 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 117) =
    some keys213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 117), keys213, rep213⟩

def keys214 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 118) =
    some keys214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 118), keys214, rep214⟩

def keys215 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 119) =
    some keys215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 119), keys215, rep215⟩

def keys216 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 120) =
    some keys216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 120), keys216, rep216⟩

def keys217 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 121) =
    some keys217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 121), keys217, rep217⟩

def keys218 : List PatternKey := [⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 122) =
    some keys218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 122), keys218, rep218⟩

def keys219 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 123) =
    some keys219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 123), keys219, rep219⟩

def keys220 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 124) =
    some keys220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 124), keys220, rep220⟩

def keys221 : List PatternKey := [⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 129) =
    some keys221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 129), keys221, rep221⟩

def keys222 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 130) =
    some keys222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 130), keys222, rep222⟩

def keys223 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 132) =
    some keys223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 132), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0192
