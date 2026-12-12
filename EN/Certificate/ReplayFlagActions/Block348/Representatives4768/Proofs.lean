module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4768 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 141) =
    some keys4768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 141), keys4768, rep4768⟩

def keys4769 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5908, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 142) =
    some keys4769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 142), keys4769, rep4769⟩

def keys4770 : List PatternKey := [⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2600, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5909, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 143) =
    some keys4770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 143), keys4770, rep4770⟩

def keys4771 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5907, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 144) =
    some keys4771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 144), keys4771, rep4771⟩

def keys4772 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5911, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 145) =
    some keys4772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 145), keys4772, rep4772⟩

def keys4773 : List PatternKey := [⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 146) =
    some keys4773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 146), keys4773, rep4773⟩

def keys4774 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove215), (target5910, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove618)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 147) =
    some keys4774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 147), keys4774, rep4774⟩

def keys4775 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6027, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 148) =
    some keys4775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 148), keys4775, rep4775⟩

def keys4776 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6038, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 149) =
    some keys4776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 149), keys4776, rep4776⟩

def keys4777 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 150) =
    some keys4777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 150), keys4777, rep4777⟩

def keys4778 : List PatternKey := [⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2942, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6057, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 151) =
    some keys4778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 151), keys4778, rep4778⟩

def keys4779 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 152) =
    some keys4779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 152), keys4779, rep4779⟩

def keys4780 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 153) =
    some keys4780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 153), keys4780, rep4780⟩

def keys4781 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 154) =
    some keys4781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 154), keys4781, rep4781⟩

def keys4782 : List PatternKey := [⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 155) =
    some keys4782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 155), keys4782, rep4782⟩

def keys4783 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 156) =
    some keys4783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 156), keys4783, rep4783⟩

def keys4784 : List PatternKey := [⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 157) =
    some keys4784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 157), keys4784, rep4784⟩

def keys4785 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6099, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 158) =
    some keys4785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 158), keys4785, rep4785⟩

def keys4786 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2997, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 159) =
    some keys4786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 159), keys4786, rep4786⟩

def keys4787 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 160) =
    some keys4787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 160), keys4787, rep4787⟩

def keys4788 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6126, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 161) =
    some keys4788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 161), keys4788, rep4788⟩

def keys4789 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3017, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove633)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 162) =
    some keys4789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 162), keys4789, rep4789⟩

def keys4790 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 163) =
    some keys4790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 163), keys4790, rep4790⟩

def keys4791 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6129, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 164) =
    some keys4791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 164), keys4791, rep4791⟩

def keys4792 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6131, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 165) =
    some keys4792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 165), keys4792, rep4792⟩

def keys4793 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 166) =
    some keys4793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 166), keys4793, rep4793⟩

def keys4794 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6130, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 167) =
    some keys4794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 167), keys4794, rep4794⟩

def keys4795 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6133, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 168) =
    some keys4795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 168), keys4795, rep4795⟩

def keys4796 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 169) =
    some keys4796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 169), keys4796, rep4796⟩

def keys4797 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 170) =
    some keys4797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 170), keys4797, rep4797⟩

def keys4798 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 171) =
    some keys4798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 171), keys4798, rep4798⟩

def keys4799 : List PatternKey := [⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 172) =
    some keys4799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 172), keys4799, rep4799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4768
