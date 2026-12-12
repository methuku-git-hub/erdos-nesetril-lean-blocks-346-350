module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3200 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 172) =
    some keys3200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses3200 keys3200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 172), keys3200, rep3200⟩

def keys3201 : List PatternKey := [⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep3201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 173) =
    some keys3201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses3201 keys3201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 173), keys3201, rep3201⟩

def keys3202 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 176) =
    some keys3202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses3202 keys3202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 176), keys3202, rep3202⟩

def keys3203 : List PatternKey := [⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep3203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 177) =
    some keys3203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses3203 keys3203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 177), keys3203, rep3203⟩

def keys3204 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 178) =
    some keys3204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses3204 keys3204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 178), keys3204, rep3204⟩

def keys3205 : List PatternKey := [⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep3205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 179) =
    some keys3205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses3205 keys3205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 179), keys3205, rep3205⟩

def keys3206 : List PatternKey := [⟨6, 766, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 182) =
    some keys3206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses3206 keys3206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 182), keys3206, rep3206⟩

def keys3207 : List PatternKey := [⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep3207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 183) =
    some keys3207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses3207 keys3207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 183), keys3207, rep3207⟩

def keys3208 : List PatternKey := [⟨6, 766, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 184) =
    some keys3208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses3208 keys3208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 184), keys3208, rep3208⟩

def keys3209 : List PatternKey := [⟨7, 39533, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep3209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 185) =
    some keys3209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses3209 keys3209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 185), keys3209, rep3209⟩

def keys3210 : List PatternKey := [⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep3210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 186) =
    some keys3210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses3210 keys3210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 186), keys3210, rep3210⟩

def keys3211 : List PatternKey := [⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 187) =
    some keys3211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3211 keys3211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 187), keys3211, rep3211⟩

def keys3212 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 189) =
    some keys3212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3212 keys3212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 189), keys3212, rep3212⟩

def keys3213 : List PatternKey := [⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 190) =
    some keys3213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3213 keys3213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 190), keys3213, rep3213⟩

def keys3214 : List PatternKey := [⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 191) =
    some keys3214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3214 keys3214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 191), keys3214, rep3214⟩

def keys3215 : List PatternKey := [⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 193) =
    some keys3215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3215 keys3215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 193), keys3215, rep3215⟩

def keys3216 : List PatternKey := [⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 194) =
    some keys3216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3216 keys3216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 194), keys3216, rep3216⟩

def keys3217 : List PatternKey := [⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove276), (target5594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove911)]

theorem rep3217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 195) =
    some keys3217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 witnesses3217 keys3217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 195), keys3217, rep3217⟩

def keys3218 : List PatternKey := [⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 196) =
    some keys3218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3218 keys3218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 196), keys3218, rep3218⟩

def keys3219 : List PatternKey := [⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 198) =
    some keys3219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3219 keys3219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 198), keys3219, rep3219⟩

def keys3220 : List PatternKey := [⟨7, 41966, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 199) =
    some keys3220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3220 keys3220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 199), keys3220, rep3220⟩

def keys3221 : List PatternKey := [⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 201) =
    some keys3221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3221 keys3221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 201), keys3221, rep3221⟩

def keys3222 : List PatternKey := [⟨7, 41966, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 202) =
    some keys3222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3222 keys3222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 202), keys3222, rep3222⟩

def keys3223 : List PatternKey := [⟨7, 41966, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 203) =
    some keys3223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3223 keys3223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 203), keys3223, rep3223⟩

def keys3224 : List PatternKey := [⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep3224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 204) =
    some keys3224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses3224 keys3224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 204), keys3224, rep3224⟩

def keys3225 : List PatternKey := [⟨7, 41982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove283), (target5789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 205) =
    some keys3225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3225 keys3225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 205), keys3225, rep3225⟩

def keys3226 : List PatternKey := [⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 207) =
    some keys3226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3226 keys3226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 207), keys3226, rep3226⟩

def keys3227 : List PatternKey := [⟨7, 41982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove286), (target5778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 208) =
    some keys3227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3227 keys3227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 208), keys3227, rep3227⟩

def keys3228 : List PatternKey := [⟨7, 41982, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove283), (target5820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 209) =
    some keys3228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3228 keys3228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 209), keys3228, rep3228⟩

def keys3229 : List PatternKey := [⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 211) =
    some keys3229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3229 keys3229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 211), keys3229, rep3229⟩

def keys3230 : List PatternKey := [⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove286), (target5808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 212) =
    some keys3230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3230 keys3230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 212), keys3230, rep3230⟩

def keys3231 : List PatternKey := [⟨7, 41982, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove283), (target5823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep3231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 213) =
    some keys3231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses3231 keys3231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 213), keys3231, rep3231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3200
