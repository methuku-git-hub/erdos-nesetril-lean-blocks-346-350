module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16800 : List PatternKey := [⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 335) =
    some keys16800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16800 keys16800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 335), keys16800, rep16800⟩

def keys16801 : List PatternKey := [⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 336) =
    some keys16801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16801 keys16801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 336), keys16801, rep16801⟩

def keys16802 : List PatternKey := [⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 337) =
    some keys16802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16802 keys16802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 337), keys16802, rep16802⟩

def keys16803 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1417)]

theorem rep16803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 338) =
    some keys16803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16803 keys16803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 338), keys16803, rep16803⟩

def keys16804 : List PatternKey := [⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 339) =
    some keys16804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16804 keys16804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 339), keys16804, rep16804⟩

def keys16805 : List PatternKey := [⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 340) =
    some keys16805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16805 keys16805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 340), keys16805, rep16805⟩

def keys16806 : List PatternKey := [⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 341) =
    some keys16806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16806 keys16806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 341), keys16806, rep16806⟩

def keys16807 : List PatternKey := [⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 342) =
    some keys16807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16807 keys16807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 342), keys16807, rep16807⟩

def keys16808 : List PatternKey := [⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1425)]

theorem rep16808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 343) =
    some keys16808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16808 keys16808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 343), keys16808, rep16808⟩

def keys16809 : List PatternKey := [⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 344) =
    some keys16809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16809 keys16809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 344), keys16809, rep16809⟩

def keys16810 : List PatternKey := [⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 345) =
    some keys16810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16810 keys16810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 345), keys16810, rep16810⟩

def keys16811 : List PatternKey := [⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 346) =
    some keys16811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16811 keys16811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 346), keys16811, rep16811⟩

def keys16812 : List PatternKey := [⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1421)]

theorem rep16812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 347) =
    some keys16812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16812 keys16812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 347), keys16812, rep16812⟩

def keys16813 : List PatternKey := [⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1425)]

theorem rep16813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 348) =
    some keys16813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16813 keys16813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 348), keys16813, rep16813⟩

def keys16814 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1425)]

theorem rep16814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 349) =
    some keys16814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16814 keys16814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 349), keys16814, rep16814⟩

def keys16815 : List PatternKey := [⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1425)]

theorem rep16815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 350) =
    some keys16815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16815 keys16815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 350), keys16815, rep16815⟩

def keys16816 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 351) =
    some keys16816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16816 keys16816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 351), keys16816, rep16816⟩

def keys16817 : List PatternKey := [⟨7, 380799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 352) =
    some keys16817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16817 keys16817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 352), keys16817, rep16817⟩

def keys16818 : List PatternKey := [⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 353) =
    some keys16818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16818 keys16818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 353), keys16818, rep16818⟩

def keys16819 : List PatternKey := [⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1443)]

theorem rep16819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 354) =
    some keys16819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16819 keys16819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 354), keys16819, rep16819⟩

def keys16820 : List PatternKey := [⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 355) =
    some keys16820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16820 keys16820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 355), keys16820, rep16820⟩

def keys16821 : List PatternKey := [⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove733), (target13553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1445)]

theorem rep16821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 356) =
    some keys16821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16821 keys16821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 356), keys16821, rep16821⟩

def keys16822 : List PatternKey := [⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1443)]

theorem rep16822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 357) =
    some keys16822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16822 keys16822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 357), keys16822, rep16822⟩

def keys16823 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1446)]

theorem rep16823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 358) =
    some keys16823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16823 keys16823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 358), keys16823, rep16823⟩

def keys16824 : List PatternKey := [⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 359) =
    some keys16824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16824 keys16824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 359), keys16824, rep16824⟩

def keys16825 : List PatternKey := [⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 360) =
    some keys16825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16825 keys16825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 360), keys16825, rep16825⟩

def keys16826 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 361) =
    some keys16826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16826 keys16826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 361), keys16826, rep16826⟩

def keys16827 : List PatternKey := [⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1441)]

theorem rep16827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 362) =
    some keys16827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16827 keys16827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 362), keys16827, rep16827⟩

def keys16828 : List PatternKey := [⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 363) =
    some keys16828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16828 keys16828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 363), keys16828, rep16828⟩

def keys16829 : List PatternKey := [⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 364) =
    some keys16829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16829 keys16829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 364), keys16829, rep16829⟩

def keys16830 : List PatternKey := [⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 365) =
    some keys16830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16830 keys16830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 365), keys16830, rep16830⟩

def keys16831 : List PatternKey := [⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep16831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 366) =
    some keys16831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16831 keys16831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 366), keys16831, rep16831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16800, representative16801, representative16802, representative16803, representative16804, representative16805, representative16806, representative16807, representative16808, representative16809, representative16810, representative16811, representative16812, representative16813, representative16814, representative16815, representative16816, representative16817, representative16818, representative16819, representative16820, representative16821, representative16822, representative16823, representative16824, representative16825, representative16826, representative16827, representative16828, representative16829, representative16830, representative16831]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16800
