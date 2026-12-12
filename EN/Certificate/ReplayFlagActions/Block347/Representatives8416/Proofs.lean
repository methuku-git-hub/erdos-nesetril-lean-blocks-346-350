module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8416 : List PatternKey := [⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 199) =
    some keys8416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 199), keys8416, rep8416⟩

def keys8417 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 200) =
    some keys8417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 200), keys8417, rep8417⟩

def keys8418 : List PatternKey := [⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 201) =
    some keys8418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 201), keys8418, rep8418⟩

def keys8419 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 202) =
    some keys8419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 202), keys8419, rep8419⟩

def keys8420 : List PatternKey := [⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 203) =
    some keys8420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 203), keys8420, rep8420⟩

def keys8421 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 204) =
    some keys8421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 204), keys8421, rep8421⟩

def keys8422 : List PatternKey := [⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 205) =
    some keys8422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 205), keys8422, rep8422⟩

def keys8423 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 206) =
    some keys8423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 206), keys8423, rep8423⟩

def keys8424 : List PatternKey := [⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 207) =
    some keys8424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 207), keys8424, rep8424⟩

def keys8425 : List PatternKey := [⟨7, 44463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 208) =
    some keys8425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 208), keys8425, rep8425⟩

def keys8426 : List PatternKey := [⟨7, 44479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 209) =
    some keys8426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 209), keys8426, rep8426⟩

def keys8427 : List PatternKey := [⟨7, 44479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 210) =
    some keys8427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 210), keys8427, rep8427⟩

def keys8428 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 211) =
    some keys8428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 211), keys8428, rep8428⟩

def keys8429 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 212) =
    some keys8429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 212), keys8429, rep8429⟩

def keys8430 : List PatternKey := [⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 213) =
    some keys8430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 213), keys8430, rep8430⟩

def keys8431 : List PatternKey := [⟨7, 44479, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 214) =
    some keys8431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 214), keys8431, rep8431⟩

def keys8432 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 215) =
    some keys8432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 215), keys8432, rep8432⟩

def keys8433 : List PatternKey := [⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 216) =
    some keys8433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 216), keys8433, rep8433⟩

def keys8434 : List PatternKey := [⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 217) =
    some keys8434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 217), keys8434, rep8434⟩

def keys8435 : List PatternKey := [⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 218) =
    some keys8435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 218), keys8435, rep8435⟩

def keys8436 : List PatternKey := [⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 219) =
    some keys8436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 219), keys8436, rep8436⟩

def keys8437 : List PatternKey := [⟨7, 48759, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 220) =
    some keys8437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 220), keys8437, rep8437⟩

def keys8438 : List PatternKey := [⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 221) =
    some keys8438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 221), keys8438, rep8438⟩

def keys8439 : List PatternKey := [⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 222) =
    some keys8439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 222), keys8439, rep8439⟩

def keys8440 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 223) =
    some keys8440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 223), keys8440, rep8440⟩

def keys8441 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 224) =
    some keys8441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 224), keys8441, rep8441⟩

def keys8442 : List PatternKey := [⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 225) =
    some keys8442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 225), keys8442, rep8442⟩

def keys8443 : List PatternKey := [⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 226) =
    some keys8443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 226), keys8443, rep8443⟩

def keys8444 : List PatternKey := [⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 227) =
    some keys8444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 227), keys8444, rep8444⟩

def keys8445 : List PatternKey := [⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 228) =
    some keys8445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 228), keys8445, rep8445⟩

def keys8446 : List PatternKey := [⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 229) =
    some keys8446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 229), keys8446, rep8446⟩

def keys8447 : List PatternKey := [⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 230) =
    some keys8447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 230), keys8447, rep8447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8416
