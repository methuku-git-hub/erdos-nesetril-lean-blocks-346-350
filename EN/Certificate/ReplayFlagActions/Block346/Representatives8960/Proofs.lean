module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8960 : List PatternKey := [⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 181) =
    some keys8960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8960 keys8960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 181), keys8960, rep8960⟩

def keys8961 : List PatternKey := [⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 182) =
    some keys8961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8961 keys8961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 182), keys8961, rep8961⟩

def keys8962 : List PatternKey := [⟨7, 59126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 183) =
    some keys8962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8962 keys8962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 183), keys8962, rep8962⟩

def keys8963 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 184) =
    some keys8963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8963 keys8963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 184), keys8963, rep8963⟩

def keys8964 : List PatternKey := [⟨7, 59126, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 185) =
    some keys8964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8964 keys8964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 185), keys8964, rep8964⟩

def keys8965 : List PatternKey := [⟨7, 59126, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 186) =
    some keys8965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8965 keys8965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 186), keys8965, rep8965⟩

def keys8966 : List PatternKey := [⟨7, 59134, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 187) =
    some keys8966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8966 keys8966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 187), keys8966, rep8966⟩

def keys8967 : List PatternKey := [⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 188) =
    some keys8967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8967 keys8967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 188), keys8967, rep8967⟩

def keys8968 : List PatternKey := [⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 189) =
    some keys8968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8968 keys8968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 189), keys8968, rep8968⟩

def keys8969 : List PatternKey := [⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 190) =
    some keys8969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8969 keys8969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 190), keys8969, rep8969⟩

def keys8970 : List PatternKey := [⟨7, 59134, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 191) =
    some keys8970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8970 keys8970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 191), keys8970, rep8970⟩

def keys8971 : List PatternKey := [⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 192) =
    some keys8971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8971 keys8971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 192), keys8971, rep8971⟩

def keys8972 : List PatternKey := [⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 193) =
    some keys8972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8972 keys8972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 193), keys8972, rep8972⟩

def keys8973 : List PatternKey := [⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 194) =
    some keys8973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8973 keys8973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 194), keys8973, rep8973⟩

def keys8974 : List PatternKey := [⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 195) =
    some keys8974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8974 keys8974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 195), keys8974, rep8974⟩

def keys8975 : List PatternKey := [⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 196) =
    some keys8975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8975 keys8975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 196), keys8975, rep8975⟩

def keys8976 : List PatternKey := [⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 197) =
    some keys8976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8976 keys8976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 197), keys8976, rep8976⟩

def keys8977 : List PatternKey := [⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 198) =
    some keys8977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8977 keys8977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 198), keys8977, rep8977⟩

def keys8978 : List PatternKey := [⟨7, 59134, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 199) =
    some keys8978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8978 keys8978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 199), keys8978, rep8978⟩

def keys8979 : List PatternKey := [⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 200) =
    some keys8979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8979 keys8979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 200), keys8979, rep8979⟩

def keys8980 : List PatternKey := [⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 201) =
    some keys8980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8980 keys8980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 201), keys8980, rep8980⟩

def keys8981 : List PatternKey := [⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 202) =
    some keys8981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8981 keys8981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 202), keys8981, rep8981⟩

def keys8982 : List PatternKey := [⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 203) =
    some keys8982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8982 keys8982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 203), keys8982, rep8982⟩

def keys8983 : List PatternKey := [⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 204) =
    some keys8983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8983 keys8983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 204), keys8983, rep8983⟩

def keys8984 : List PatternKey := [⟨7, 59390, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 205) =
    some keys8984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8984 keys8984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 205), keys8984, rep8984⟩

def keys8985 : List PatternKey := [⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 206) =
    some keys8985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8985 keys8985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 206), keys8985, rep8985⟩

def keys8986 : List PatternKey := [⟨7, 59390, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 207) =
    some keys8986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8986 keys8986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 207), keys8986, rep8986⟩

def keys8987 : List PatternKey := [⟨7, 59390, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 208) =
    some keys8987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8987 keys8987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 208), keys8987, rep8987⟩

def keys8988 : List PatternKey := [⟨7, 59390, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove322), (target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove949)]

theorem rep8988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 209) =
    some keys8988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8988 keys8988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 209), keys8988, rep8988⟩

def keys8989 : List PatternKey := [⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 210) =
    some keys8989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8989 keys8989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 210), keys8989, rep8989⟩

def keys8990 : List PatternKey := [⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 211) =
    some keys8990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8990 keys8990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 211), keys8990, rep8990⟩

def keys8991 : List PatternKey := [⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove950)]

theorem rep8991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 212) =
    some keys8991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8991 keys8991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 212), keys8991, rep8991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8960
