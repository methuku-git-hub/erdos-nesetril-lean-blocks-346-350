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
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys32 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses32 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 78) =
    some keys32 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 78), keys32, rep32⟩

def keys33 : List PatternKey := [⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses33 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 79) =
    some keys33 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 79), keys33, rep33⟩

def keys34 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses34 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep34 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 81) =
    some keys34 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses34 keys34 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative34 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 81), keys34, rep34⟩

def keys35 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses35 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep35 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 82) =
    some keys35 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses35 keys35 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative35 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 82), keys35, rep35⟩

def keys36 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses36 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep36 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 83) =
    some keys36 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses36 keys36 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative36 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 83), keys36, rep36⟩

def keys37 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses37 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep37 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 85) =
    some keys37 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses37 keys37 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative37 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 85), keys37, rep37⟩

def keys38 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses38 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove25)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 87) =
    some keys38 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 87), keys38, rep38⟩

def keys39 : List PatternKey := [⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses39 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 99) =
    some keys39 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 99), keys39, rep39⟩

def keys40 : List PatternKey := [⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses40 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 100) =
    some keys40 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 100), keys40, rep40⟩

def keys41 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses41 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 101) =
    some keys41 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 101), keys41, rep41⟩

def keys42 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses42 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove35)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 103) =
    some keys42 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 103), keys42, rep42⟩

def keys43 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses43 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove32)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 108) =
    some keys43 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 108), keys43, rep43⟩

def keys44 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses44 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove35)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 110) =
    some keys44 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 110), keys44, rep44⟩

def keys45 : List PatternKey := [⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses45 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 111) =
    some keys45 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 111), keys45, rep45⟩

def keys46 : List PatternKey := [⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses46 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 112) =
    some keys46 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 112), keys46, rep46⟩

def keys47 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses47 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 113) =
    some keys47 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 113), keys47, rep47⟩

def keys48 : List PatternKey := [⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses48 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 114) =
    some keys48 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 114), keys48, rep48⟩

def keys49 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses49 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 115) =
    some keys49 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 115), keys49, rep49⟩

def keys50 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses50 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 116) =
    some keys50 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 116), keys50, rep50⟩

def keys51 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses51 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 117) =
    some keys51 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 117), keys51, rep51⟩

def keys52 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses52 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 118) =
    some keys52 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 118), keys52, rep52⟩

def keys53 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses53 : List (VerifiedReplayKey × CheckedMaskMove) := [(target48, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 125) =
    some keys53 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 125), keys53, rep53⟩

def keys54 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses54 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove53)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 126) =
    some keys54 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 126), keys54, rep54⟩

def keys55 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses55 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 127) =
    some keys55 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 127), keys55, rep55⟩

def keys56 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses56 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 128) =
    some keys56 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 128), keys56, rep56⟩

def keys57 : List PatternKey := [⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses57 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 129) =
    some keys57 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 129), keys57, rep57⟩

def keys58 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses58 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 130) =
    some keys58 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 130), keys58, rep58⟩

def keys59 : List PatternKey := [⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses59 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 131) =
    some keys59 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 131), keys59, rep59⟩

def keys60 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses60 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 132) =
    some keys60 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 132), keys60, rep60⟩

def keys61 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses61 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 133) =
    some keys61 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 133), keys61, rep61⟩

def keys62 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses62 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 134) =
    some keys62 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 134), keys62, rep62⟩

def keys63 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses63 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 135) =
    some keys63 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 135), keys63, rep63⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0032
