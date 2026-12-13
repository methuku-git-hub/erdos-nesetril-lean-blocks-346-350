module
meta import ENReplay.KernelRfl

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block349

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block349


set_option maxRecDepth 50000
set_option maxHeartbeats 80000000

open ReplayFlagActions.Block349 VerifiedFlagAction

open EN.Certificate.ReplayGluingRows.Block349

/-- Select a page by a balanced sequence of comparisons. -/
def keyPage (q : ℕ) : RepresentativePage block root flagsPresent :=
  (if q < 131 then (if q < 65 then (if q < 32 then (if q < 16 then (if q < 8 then (if q < 4 then (if q < 2 then (if q < 1 then page0000 else page0032) else (if q < 3 then page0064 else page0096)) else (if q < 6 then (if q < 5 then page0128 else page0160) else (if q < 7 then page0192 else page0224))) else (if q < 12 then (if q < 10 then (if q < 9 then page0256 else page0288) else (if q < 11 then page0320 else page0352)) else (if q < 14 then (if q < 13 then page0384 else page0416) else (if q < 15 then page0448 else page0480)))) else (if q < 24 then (if q < 20 then (if q < 18 then (if q < 17 then page0512 else page0544) else (if q < 19 then page0576 else page0608)) else (if q < 22 then (if q < 21 then page0640 else page0672) else (if q < 23 then page0704 else page0736))) else (if q < 28 then (if q < 26 then (if q < 25 then page0768 else page0800) else (if q < 27 then page0832 else page0864)) else (if q < 30 then (if q < 29 then page0896 else page0928) else (if q < 31 then page0960 else page0992))))) else (if q < 48 then (if q < 40 then (if q < 36 then (if q < 34 then (if q < 33 then page1024 else page1056) else (if q < 35 then page1088 else page1120)) else (if q < 38 then (if q < 37 then page1152 else page1184) else (if q < 39 then page1216 else page1248))) else (if q < 44 then (if q < 42 then (if q < 41 then page1280 else page1312) else (if q < 43 then page1344 else page1376)) else (if q < 46 then (if q < 45 then page1408 else page1440) else (if q < 47 then page1472 else page1504)))) else (if q < 56 then (if q < 52 then (if q < 50 then (if q < 49 then page1536 else page1568) else (if q < 51 then page1600 else page1632)) else (if q < 54 then (if q < 53 then page1664 else page1696) else (if q < 55 then page1728 else page1760))) else (if q < 60 then (if q < 58 then (if q < 57 then page1792 else page1824) else (if q < 59 then page1856 else page1888)) else (if q < 62 then (if q < 61 then page1920 else page1952) else (if q < 63 then page1984 else (if q < 64 then page2016 else page2048))))))) else (if q < 98 then (if q < 81 then (if q < 73 then (if q < 69 then (if q < 67 then (if q < 66 then page2080 else page2112) else (if q < 68 then page2144 else page2176)) else (if q < 71 then (if q < 70 then page2208 else page2240) else (if q < 72 then page2272 else page2304))) else (if q < 77 then (if q < 75 then (if q < 74 then page2336 else page2368) else (if q < 76 then page2400 else page2432)) else (if q < 79 then (if q < 78 then page2464 else page2496) else (if q < 80 then page2528 else page2560)))) else (if q < 89 then (if q < 85 then (if q < 83 then (if q < 82 then page2592 else page2624) else (if q < 84 then page2656 else page2688)) else (if q < 87 then (if q < 86 then page2720 else page2752) else (if q < 88 then page2784 else page2816))) else (if q < 93 then (if q < 91 then (if q < 90 then page2848 else page2880) else (if q < 92 then page2912 else page2944)) else (if q < 95 then (if q < 94 then page2976 else page3008) else (if q < 96 then page3040 else (if q < 97 then page3072 else page3104)))))) else (if q < 114 then (if q < 106 then (if q < 102 then (if q < 100 then (if q < 99 then page3136 else page3168) else (if q < 101 then page3200 else page3232)) else (if q < 104 then (if q < 103 then page3264 else page3296) else (if q < 105 then page3328 else page3360))) else (if q < 110 then (if q < 108 then (if q < 107 then page3392 else page3424) else (if q < 109 then page3456 else page3488)) else (if q < 112 then (if q < 111 then page3520 else page3552) else (if q < 113 then page3584 else page3616)))) else (if q < 122 then (if q < 118 then (if q < 116 then (if q < 115 then page3648 else page3680) else (if q < 117 then page3712 else page3744)) else (if q < 120 then (if q < 119 then page3776 else page3808) else (if q < 121 then page3840 else page3872))) else (if q < 126 then (if q < 124 then (if q < 123 then page3904 else page3936) else (if q < 125 then page3968 else page4000)) else (if q < 128 then (if q < 127 then page4032 else page4064) else (if q < 129 then page4096 else (if q < 130 then page4128 else page4160)))))))) else (if q < 196 then (if q < 163 then (if q < 147 then (if q < 139 then (if q < 135 then (if q < 133 then (if q < 132 then page4192 else page4224) else (if q < 134 then page4256 else page4288)) else (if q < 137 then (if q < 136 then page4320 else page4352) else (if q < 138 then page4384 else page4416))) else (if q < 143 then (if q < 141 then (if q < 140 then page4448 else page4480) else (if q < 142 then page4512 else page4544)) else (if q < 145 then (if q < 144 then page4576 else page4608) else (if q < 146 then page4640 else page4672)))) else (if q < 155 then (if q < 151 then (if q < 149 then (if q < 148 then page4704 else page4736) else (if q < 150 then page4768 else page4800)) else (if q < 153 then (if q < 152 then page4832 else page4864) else (if q < 154 then page4896 else page4928))) else (if q < 159 then (if q < 157 then (if q < 156 then page4960 else page4992) else (if q < 158 then page5024 else page5056)) else (if q < 161 then (if q < 160 then page5088 else page5120) else (if q < 162 then page5152 else page5184))))) else (if q < 179 then (if q < 171 then (if q < 167 then (if q < 165 then (if q < 164 then page5216 else page5248) else (if q < 166 then page5280 else page5312)) else (if q < 169 then (if q < 168 then page5344 else page5376) else (if q < 170 then page5408 else page5440))) else (if q < 175 then (if q < 173 then (if q < 172 then page5472 else page5504) else (if q < 174 then page5536 else page5568)) else (if q < 177 then (if q < 176 then page5600 else page5632) else (if q < 178 then page5664 else page5696)))) else (if q < 187 then (if q < 183 then (if q < 181 then (if q < 180 then page5728 else page5760) else (if q < 182 then page5792 else page5824)) else (if q < 185 then (if q < 184 then page5856 else page5888) else (if q < 186 then page5920 else page5952))) else (if q < 191 then (if q < 189 then (if q < 188 then page5984 else page6016) else (if q < 190 then page6048 else page6080)) else (if q < 193 then (if q < 192 then page6112 else page6144) else (if q < 194 then page6176 else (if q < 195 then page6208 else page6240))))))) else (if q < 229 then (if q < 212 then (if q < 204 then (if q < 200 then (if q < 198 then (if q < 197 then page6272 else page6304) else (if q < 199 then page6336 else page6368)) else (if q < 202 then (if q < 201 then page6400 else page6432) else (if q < 203 then page6464 else page6496))) else (if q < 208 then (if q < 206 then (if q < 205 then page6528 else page6560) else (if q < 207 then page6592 else page6624)) else (if q < 210 then (if q < 209 then page6656 else page6688) else (if q < 211 then page6720 else page6752)))) else (if q < 220 then (if q < 216 then (if q < 214 then (if q < 213 then page6784 else page6816) else (if q < 215 then page6848 else page6880)) else (if q < 218 then (if q < 217 then page6912 else page6944) else (if q < 219 then page6976 else page7008))) else (if q < 224 then (if q < 222 then (if q < 221 then page7040 else page7072) else (if q < 223 then page7104 else page7136)) else (if q < 226 then (if q < 225 then page7168 else page7200) else (if q < 227 then page7232 else (if q < 228 then page7264 else page7296)))))) else (if q < 245 then (if q < 237 then (if q < 233 then (if q < 231 then (if q < 230 then page7328 else page7360) else (if q < 232 then page7392 else page7424)) else (if q < 235 then (if q < 234 then page7456 else page7488) else (if q < 236 then page7520 else page7552))) else (if q < 241 then (if q < 239 then (if q < 238 then page7584 else page7616) else (if q < 240 then page7648 else page7680)) else (if q < 243 then (if q < 242 then page7712 else page7744) else (if q < 244 then page7776 else page7808)))) else (if q < 253 then (if q < 249 then (if q < 247 then (if q < 246 then page7840 else page7872) else (if q < 248 then page7904 else page7936)) else (if q < 251 then (if q < 250 then page7968 else page8000) else (if q < 252 then page8032 else page8064))) else (if q < 257 then (if q < 255 then (if q < 254 then page8096 else page8128) else (if q < 256 then page8160 else page8192)) else (if q < 259 then (if q < 258 then page8224 else page8256) else (if q < 260 then page8288 else (if q < 261 then page8320 else page8352)))))))))

def orbitKeys (i : ℕ) : List PatternKey :=
  let q := i / 32
  if q < 262 then
    (((keyPage q).representatives[i % 32]?).getD fallbackRepresentative).keys
  else fallbackRepresentative.keys

/-- Replaying the page function on its full domain yields the original array, in order. -/
theorem keyPage_table : (List.range 262).map keyPage = representativePages.toList := by
  checked_rfl

theorem orbitKeys_eq (i : ℕ) :
    orbitKeys i = (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys := by
  have h := congrArg (fun xs => xs[i / 32]?) keyPage_table
  simp only [List.getElem?_map, Array.getElem?_toList] at h
  unfold orbitKeys pagedRepresentative
  dsimp only
  by_cases hi : i / 32 < 262
  · rw [List.getElem?_range hi] at h
    rw [ite_eq_left hi, ← h]
    rfl
  · rw [List.getElem?_eq_none (by simpa using Nat.le_of_not_lt hi)] at h
    rw [ite_eq_right hi, ← h]
    simp

def upperRoute (i j : Fin 413) : Route 2 := routeAt i j

def orbit (i j : Fin 413) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 413) :
    reflectUpperKeys ReplayVerifiedBlock.Block349.keys i j = orbitKeys (orbit i j) := by
  rw [orbitKeys_eq]
  change (if i ≤ j then ReplayVerifiedBlock.Block349.keys i j else ReplayVerifiedBlock.Block349.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 413) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block349.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 413) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block349.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block349.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block349.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block349
