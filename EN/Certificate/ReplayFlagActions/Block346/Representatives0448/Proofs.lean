module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys448 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 182) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 182), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 183) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 183), keys449, rep449⟩

def keys450 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 184) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 184), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 185) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 185), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 186) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 186), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 187) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 187), keys453, rep453⟩

def keys454 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 189) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 189), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 190) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 190), keys455, rep455⟩

def keys456 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 191) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 191), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 193) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 193), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 194) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 194), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 195) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 195), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 196) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 196), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 198) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 198), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 199) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 199), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 201) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 201), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 202) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 202), keys464, rep464⟩

def keys465 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 203) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 203), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 204) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 204), keys466, rep466⟩

def keys467 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 205) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 205), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 207) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 207), keys468, rep468⟩

def keys469 : List PatternKey := [⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 208) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 208), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 209) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 209), keys470, rep470⟩

def keys471 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 211) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 211), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 212) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 212), keys472, rep472⟩

def keys473 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 213) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 213), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove62)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 214) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 214), keys474, rep474⟩

def keys475 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 215) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 215), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 216) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 216), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 217) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 217), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 218) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 218), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 219) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 219), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0448
