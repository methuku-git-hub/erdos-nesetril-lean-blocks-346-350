module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6976 : List PatternKey := [⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6767, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 332) =
    some keys6976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 332), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6772, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 333) =
    some keys6977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 333), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6765, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 334) =
    some keys6978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 334), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6771, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 335) =
    some keys6979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 335), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6751, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 336) =
    some keys6980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 336), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 337) =
    some keys6981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 337), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 338) =
    some keys6982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 338), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6792, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 339) =
    some keys6983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 339), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6777, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 340) =
    some keys6984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 340), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6754, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 341) =
    some keys6985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 341), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6768, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 342) =
    some keys6986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 342), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6765, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 343) =
    some keys6987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 343), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 344) =
    some keys6988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 344), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4545, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 345) =
    some keys6989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 345), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4532, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 346) =
    some keys6990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 346), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (target6798, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 347) =
    some keys6991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 347), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨7, 129023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 348) =
    some keys6992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 348), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6877, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 349) =
    some keys6993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 349), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6862, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 350) =
    some keys6994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 350), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨7, 129023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 351) =
    some keys6995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 351), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6863, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 352) =
    some keys6996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 352), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6880, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 353) =
    some keys6997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 353), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove529), (target6867, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1013)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 354) =
    some keys6998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 354), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨7, 129023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4812, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 355) =
    some keys6999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 355), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4813, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6868, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1012)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 356) =
    some keys7000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 356), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 357) =
    some keys7001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 357), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 358) =
    some keys7002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 358), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 359) =
    some keys7003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 359), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 360) =
    some keys7004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 360), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 361) =
    some keys7005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 361), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 362) =
    some keys7006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 362), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 363) =
    some keys7007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 363), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6976
