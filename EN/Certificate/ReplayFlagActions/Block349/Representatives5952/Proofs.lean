module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5952 : List PatternKey := [⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6399, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove876)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 298) =
    some keys5952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 298), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 299) =
    some keys5953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 299), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5336, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 300) =
    some keys5954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 300), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove422), (target6457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove882)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 301) =
    some keys5955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 301), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 302) =
    some keys5956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 302), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 303) =
    some keys5957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 303), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 304) =
    some keys5958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 304), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6497, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 305) =
    some keys5959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 305), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5356, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6494, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 306) =
    some keys5960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 306), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 307) =
    some keys5961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 307), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6480, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 308) =
    some keys5962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 308), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5357, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6495, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 309) =
    some keys5963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 309), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6499, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 310) =
    some keys5964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 310), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6481, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove882)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 311) =
    some keys5965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 311), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5362, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6487, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 312) =
    some keys5966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 312), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5784, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 313) =
    some keys5967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 313), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove990)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 314) =
    some keys5968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 314), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5766, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 315) =
    some keys5969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 315), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5775, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 316) =
    some keys5970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 316), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 317) =
    some keys5971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 317), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 318) =
    some keys5972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 318), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 319) =
    some keys5973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 319), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 320) =
    some keys5974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 320), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 321) =
    some keys5975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 321), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 322) =
    some keys5976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 322), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2352, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 323) =
    some keys5977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 323), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2564, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5847, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 324) =
    some keys5978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 324), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove514), (target5848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove994)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 325) =
    some keys5979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 325), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 326) =
    some keys5980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 326), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 327) =
    some keys5981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 327), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5830, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 328) =
    some keys5982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 328), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 329) =
    some keys5983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 329), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5952
