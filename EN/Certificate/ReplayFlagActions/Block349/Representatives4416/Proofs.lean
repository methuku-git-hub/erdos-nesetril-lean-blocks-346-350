module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4416 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 401) =
    some keys4416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 401), keys4416, rep4416⟩

def keys4417 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove169)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 402) =
    some keys4417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 402), keys4417, rep4417⟩

def keys4418 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove172)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 403) =
    some keys4418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 403), keys4418, rep4418⟩

def keys4419 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove182)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 404) =
    some keys4419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 404), keys4419, rep4419⟩

def keys4420 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 405) =
    some keys4420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 405), keys4420, rep4420⟩

def keys4421 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove175)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 406) =
    some keys4421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 406), keys4421, rep4421⟩

def keys4422 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove184)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 407) =
    some keys4422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 407), keys4422, rep4422⟩

def keys4423 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove172)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 411) =
    some keys4423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 411), keys4423, rep4423⟩

def keys4424 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove179)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 412) =
    some keys4424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 115) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 412), keys4424, rep4424⟩

def keys4425 : List PatternKey := [⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 116) =
    some keys4425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 116), keys4425, rep4425⟩

def keys4426 : List PatternKey := [⟨6, 5879, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 117) =
    some keys4426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 117), keys4426, rep4426⟩

def keys4427 : List PatternKey := [⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5069, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 118) =
    some keys4427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 118), keys4427, rep4427⟩

def keys4428 : List PatternKey := [⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5067, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 122) =
    some keys4428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 122), keys4428, rep4428⟩

def keys4429 : List PatternKey := [⟨6, 5879, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 123) =
    some keys4429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 123), keys4429, rep4429⟩

def keys4430 : List PatternKey := [⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 124) =
    some keys4430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 124), keys4430, rep4430⟩

def keys4431 : List PatternKey := [⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove287), (target5062, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove739)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 129) =
    some keys4431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 129), keys4431, rep4431⟩

def keys4432 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 130) =
    some keys4432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 130), keys4432, rep4432⟩

def keys4433 : List PatternKey := [⟨7, 39927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 132) =
    some keys4433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 132), keys4433, rep4433⟩

def keys4434 : List PatternKey := [⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 133) =
    some keys4434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 133), keys4434, rep4434⟩

def keys4435 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 134) =
    some keys4435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 134), keys4435, rep4435⟩

def keys4436 : List PatternKey := [⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 135) =
    some keys4436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 135), keys4436, rep4436⟩

def keys4437 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 136) =
    some keys4437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 136), keys4437, rep4437⟩

def keys4438 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 137) =
    some keys4438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 137), keys4438, rep4438⟩

def keys4439 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 140) =
    some keys4439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 140), keys4439, rep4439⟩

def keys4440 : List PatternKey := [⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 141) =
    some keys4440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 141), keys4440, rep4440⟩

def keys4441 : List PatternKey := [⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 142) =
    some keys4441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 142), keys4441, rep4441⟩

def keys4442 : List PatternKey := [⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 143) =
    some keys4442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 143), keys4442, rep4442⟩

def keys4443 : List PatternKey := [⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1599, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 144) =
    some keys4443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 144), keys4443, rep4443⟩

def keys4444 : List PatternKey := [⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 145) =
    some keys4444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 145), keys4444, rep4444⟩

def keys4445 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 146) =
    some keys4445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 146), keys4445, rep4445⟩

def keys4446 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 147) =
    some keys4446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 147), keys4446, rep4446⟩

def keys4447 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 148) =
    some keys4447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 148), keys4447, rep4447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4416
