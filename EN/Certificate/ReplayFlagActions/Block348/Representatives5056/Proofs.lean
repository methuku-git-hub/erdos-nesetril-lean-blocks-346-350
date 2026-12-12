module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5056 : List PatternKey := [⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6171, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 291) =
    some keys5056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 291), keys5056, rep5056⟩

def keys5057 : List PatternKey := [⟨7, 48886, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6167, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 292) =
    some keys5057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 292), keys5057, rep5057⟩

def keys5058 : List PatternKey := [⟨7, 48886, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6170, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 293) =
    some keys5058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 293), keys5058, rep5058⟩

def keys5059 : List PatternKey := [⟨7, 61119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 294) =
    some keys5059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 294), keys5059, rep5059⟩

def keys5060 : List PatternKey := [⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 295) =
    some keys5060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 295), keys5060, rep5060⟩

def keys5061 : List PatternKey := [⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 296) =
    some keys5061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 296), keys5061, rep5061⟩

def keys5062 : List PatternKey := [⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove393), (target6494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove805)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 297) =
    some keys5062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 297), keys5062, rep5062⟩

def keys5063 : List PatternKey := [⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove394), (target6494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove803)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 298) =
    some keys5063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 298), keys5063, rep5063⟩

def keys5064 : List PatternKey := [⟨7, 61119, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3759, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 299) =
    some keys5064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 299), keys5064, rep5064⟩

def keys5065 : List PatternKey := [⟨7, 61119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 300) =
    some keys5065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 300), keys5065, rep5065⟩

def keys5066 : List PatternKey := [⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 301) =
    some keys5066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 301), keys5066, rep5066⟩

def keys5067 : List PatternKey := [⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 302) =
    some keys5067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 302), keys5067, rep5067⟩

def keys5068 : List PatternKey := [⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove394), (target6503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 303) =
    some keys5068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 303), keys5068, rep5068⟩

def keys5069 : List PatternKey := [⟨7, 61119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove394), (target6505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 304) =
    some keys5069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 304), keys5069, rep5069⟩

def keys5070 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 305) =
    some keys5070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 305), keys5070, rep5070⟩

def keys5071 : List PatternKey := [⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 306) =
    some keys5071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 306), keys5071, rep5071⟩

def keys5072 : List PatternKey := [⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4341, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 307) =
    some keys5072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 307), keys5072, rep5072⟩

def keys5073 : List PatternKey := [⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove400), (target6534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove813)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 308) =
    some keys5073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 308), keys5073, rep5073⟩

def keys5074 : List PatternKey := [⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6554, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 309) =
    some keys5074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 309), keys5074, rep5074⟩

def keys5075 : List PatternKey := [⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 310) =
    some keys5075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 310), keys5075, rep5075⟩

def keys5076 : List PatternKey := [⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 311) =
    some keys5076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 311), keys5076, rep5076⟩

def keys5077 : List PatternKey := [⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 312) =
    some keys5077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 312), keys5077, rep5077⟩

def keys5078 : List PatternKey := [⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 313) =
    some keys5078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 313), keys5078, rep5078⟩

def keys5079 : List PatternKey := [⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 314) =
    some keys5079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 314), keys5079, rep5079⟩

def keys5080 : List PatternKey := [⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 315) =
    some keys5080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 315), keys5080, rep5080⟩

def keys5081 : List PatternKey := [⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 316) =
    some keys5081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 316), keys5081, rep5081⟩

def keys5082 : List PatternKey := [⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 317) =
    some keys5082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 317), keys5082, rep5082⟩

def keys5083 : List PatternKey := [⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6597, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 318) =
    some keys5083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 318), keys5083, rep5083⟩

def keys5084 : List PatternKey := [⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove406), (target6598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove819)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 319) =
    some keys5084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 319), keys5084, rep5084⟩

def keys5085 : List PatternKey := [⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6583, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove820)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 320) =
    some keys5085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 320), keys5085, rep5085⟩

def keys5086 : List PatternKey := [⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 321) =
    some keys5086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 321), keys5086, rep5086⟩

def keys5087 : List PatternKey := [⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 322) =
    some keys5087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 322), keys5087, rep5087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5056
