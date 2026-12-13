module
meta import ENReplay.KernelRfl

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block348

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block348


set_option maxRecDepth 50000
set_option maxHeartbeats 80000000

open ReplayFlagActions.Block348 VerifiedFlagAction

open EN.Certificate.ReplayGluingRows.Block348

/-- Select a page by a balanced sequence of comparisons. -/
def keyPage (q : ℕ) : RepresentativePage block root flagsPresent :=
  (if q < 149 then (if q < 74 then (if q < 37 then (if q < 18 then (if q < 9 then (if q < 4 then (if q < 2 then (if q < 1 then page0000 else page0032) else (if q < 3 then page0064 else page0096)) else (if q < 6 then (if q < 5 then page0128 else page0160) else (if q < 7 then page0192 else (if q < 8 then page0224 else page0256)))) else (if q < 13 then (if q < 11 then (if q < 10 then page0288 else page0320) else (if q < 12 then page0352 else page0384)) else (if q < 15 then (if q < 14 then page0416 else page0448) else (if q < 16 then page0480 else (if q < 17 then page0512 else page0544))))) else (if q < 27 then (if q < 22 then (if q < 20 then (if q < 19 then page0576 else page0608) else (if q < 21 then page0640 else page0672)) else (if q < 24 then (if q < 23 then page0704 else page0736) else (if q < 25 then page0768 else (if q < 26 then page0800 else page0832)))) else (if q < 32 then (if q < 29 then (if q < 28 then page0864 else page0896) else (if q < 30 then page0928 else (if q < 31 then page0960 else page0992))) else (if q < 34 then (if q < 33 then page1024 else page1056) else (if q < 35 then page1088 else (if q < 36 then page1120 else page1152)))))) else (if q < 55 then (if q < 46 then (if q < 41 then (if q < 39 then (if q < 38 then page1184 else page1216) else (if q < 40 then page1248 else page1280)) else (if q < 43 then (if q < 42 then page1312 else page1344) else (if q < 44 then page1376 else (if q < 45 then page1408 else page1440)))) else (if q < 50 then (if q < 48 then (if q < 47 then page1472 else page1504) else (if q < 49 then page1536 else page1568)) else (if q < 52 then (if q < 51 then page1600 else page1632) else (if q < 53 then page1664 else (if q < 54 then page1696 else page1728))))) else (if q < 64 then (if q < 59 then (if q < 57 then (if q < 56 then page1760 else page1792) else (if q < 58 then page1824 else page1856)) else (if q < 61 then (if q < 60 then page1888 else page1920) else (if q < 62 then page1952 else (if q < 63 then page1984 else page2016)))) else (if q < 69 then (if q < 66 then (if q < 65 then page2048 else page2080) else (if q < 67 then page2112 else (if q < 68 then page2144 else page2176))) else (if q < 71 then (if q < 70 then page2208 else page2240) else (if q < 72 then page2272 else (if q < 73 then page2304 else page2336))))))) else (if q < 111 then (if q < 92 then (if q < 83 then (if q < 78 then (if q < 76 then (if q < 75 then page2368 else page2400) else (if q < 77 then page2432 else page2464)) else (if q < 80 then (if q < 79 then page2496 else page2528) else (if q < 81 then page2560 else (if q < 82 then page2592 else page2624)))) else (if q < 87 then (if q < 85 then (if q < 84 then page2656 else page2688) else (if q < 86 then page2720 else page2752)) else (if q < 89 then (if q < 88 then page2784 else page2816) else (if q < 90 then page2848 else (if q < 91 then page2880 else page2912))))) else (if q < 101 then (if q < 96 then (if q < 94 then (if q < 93 then page2944 else page2976) else (if q < 95 then page3008 else page3040)) else (if q < 98 then (if q < 97 then page3072 else page3104) else (if q < 99 then page3136 else (if q < 100 then page3168 else page3200)))) else (if q < 106 then (if q < 103 then (if q < 102 then page3232 else page3264) else (if q < 104 then page3296 else (if q < 105 then page3328 else page3360))) else (if q < 108 then (if q < 107 then page3392 else page3424) else (if q < 109 then page3456 else (if q < 110 then page3488 else page3520)))))) else (if q < 130 then (if q < 120 then (if q < 115 then (if q < 113 then (if q < 112 then page3552 else page3584) else (if q < 114 then page3616 else page3648)) else (if q < 117 then (if q < 116 then page3680 else page3712) else (if q < 118 then page3744 else (if q < 119 then page3776 else page3808)))) else (if q < 125 then (if q < 122 then (if q < 121 then page3840 else page3872) else (if q < 123 then page3904 else (if q < 124 then page3936 else page3968))) else (if q < 127 then (if q < 126 then page4000 else page4032) else (if q < 128 then page4064 else (if q < 129 then page4096 else page4128))))) else (if q < 139 then (if q < 134 then (if q < 132 then (if q < 131 then page4160 else page4192) else (if q < 133 then page4224 else page4256)) else (if q < 136 then (if q < 135 then page4288 else page4320) else (if q < 137 then page4352 else (if q < 138 then page4384 else page4416)))) else (if q < 144 then (if q < 141 then (if q < 140 then page4448 else page4480) else (if q < 142 then page4512 else (if q < 143 then page4544 else page4576))) else (if q < 146 then (if q < 145 then page4608 else page4640) else (if q < 147 then page4672 else (if q < 148 then page4704 else page4736)))))))) else (if q < 223 then (if q < 186 then (if q < 167 then (if q < 158 then (if q < 153 then (if q < 151 then (if q < 150 then page4768 else page4800) else (if q < 152 then page4832 else page4864)) else (if q < 155 then (if q < 154 then page4896 else page4928) else (if q < 156 then page4960 else (if q < 157 then page4992 else page5024)))) else (if q < 162 then (if q < 160 then (if q < 159 then page5056 else page5088) else (if q < 161 then page5120 else page5152)) else (if q < 164 then (if q < 163 then page5184 else page5216) else (if q < 165 then page5248 else (if q < 166 then page5280 else page5312))))) else (if q < 176 then (if q < 171 then (if q < 169 then (if q < 168 then page5344 else page5376) else (if q < 170 then page5408 else page5440)) else (if q < 173 then (if q < 172 then page5472 else page5504) else (if q < 174 then page5536 else (if q < 175 then page5568 else page5600)))) else (if q < 181 then (if q < 178 then (if q < 177 then page5632 else page5664) else (if q < 179 then page5696 else (if q < 180 then page5728 else page5760))) else (if q < 183 then (if q < 182 then page5792 else page5824) else (if q < 184 then page5856 else (if q < 185 then page5888 else page5920)))))) else (if q < 204 then (if q < 195 then (if q < 190 then (if q < 188 then (if q < 187 then page5952 else page5984) else (if q < 189 then page6016 else page6048)) else (if q < 192 then (if q < 191 then page6080 else page6112) else (if q < 193 then page6144 else (if q < 194 then page6176 else page6208)))) else (if q < 199 then (if q < 197 then (if q < 196 then page6240 else page6272) else (if q < 198 then page6304 else page6336)) else (if q < 201 then (if q < 200 then page6368 else page6400) else (if q < 202 then page6432 else (if q < 203 then page6464 else page6496))))) else (if q < 213 then (if q < 208 then (if q < 206 then (if q < 205 then page6528 else page6560) else (if q < 207 then page6592 else page6624)) else (if q < 210 then (if q < 209 then page6656 else page6688) else (if q < 211 then page6720 else (if q < 212 then page6752 else page6784)))) else (if q < 218 then (if q < 215 then (if q < 214 then page6816 else page6848) else (if q < 216 then page6880 else (if q < 217 then page6912 else page6944))) else (if q < 220 then (if q < 219 then page6976 else page7008) else (if q < 221 then page7040 else (if q < 222 then page7072 else page7104))))))) else (if q < 260 then (if q < 241 then (if q < 232 then (if q < 227 then (if q < 225 then (if q < 224 then page7136 else page7168) else (if q < 226 then page7200 else page7232)) else (if q < 229 then (if q < 228 then page7264 else page7296) else (if q < 230 then page7328 else (if q < 231 then page7360 else page7392)))) else (if q < 236 then (if q < 234 then (if q < 233 then page7424 else page7456) else (if q < 235 then page7488 else page7520)) else (if q < 238 then (if q < 237 then page7552 else page7584) else (if q < 239 then page7616 else (if q < 240 then page7648 else page7680))))) else (if q < 250 then (if q < 245 then (if q < 243 then (if q < 242 then page7712 else page7744) else (if q < 244 then page7776 else page7808)) else (if q < 247 then (if q < 246 then page7840 else page7872) else (if q < 248 then page7904 else (if q < 249 then page7936 else page7968)))) else (if q < 255 then (if q < 252 then (if q < 251 then page8000 else page8032) else (if q < 253 then page8064 else (if q < 254 then page8096 else page8128))) else (if q < 257 then (if q < 256 then page8160 else page8192) else (if q < 258 then page8224 else (if q < 259 then page8256 else page8288)))))) else (if q < 279 then (if q < 269 then (if q < 264 then (if q < 262 then (if q < 261 then page8320 else page8352) else (if q < 263 then page8384 else page8416)) else (if q < 266 then (if q < 265 then page8448 else page8480) else (if q < 267 then page8512 else (if q < 268 then page8544 else page8576)))) else (if q < 274 then (if q < 271 then (if q < 270 then page8608 else page8640) else (if q < 272 then page8672 else (if q < 273 then page8704 else page8736))) else (if q < 276 then (if q < 275 then page8768 else page8800) else (if q < 277 then page8832 else (if q < 278 then page8864 else page8896))))) else (if q < 288 then (if q < 283 then (if q < 281 then (if q < 280 then page8928 else page8960) else (if q < 282 then page8992 else page9024)) else (if q < 285 then (if q < 284 then page9056 else page9088) else (if q < 286 then page9120 else (if q < 287 then page9152 else page9184)))) else (if q < 293 then (if q < 290 then (if q < 289 then page9216 else page9248) else (if q < 291 then page9280 else (if q < 292 then page9312 else page9344))) else (if q < 295 then (if q < 294 then page9376 else page9408) else (if q < 296 then page9440 else (if q < 297 then page9472 else page9504)))))))))

def orbitKeys (i : ℕ) : List PatternKey :=
  let q := i / 32
  if q < 298 then
    (((keyPage q).representatives[i % 32]?).getD fallbackRepresentative).keys
  else fallbackRepresentative.keys

/-- Replaying the page function on its full domain yields the original array, in order. -/
theorem keyPage_table : (List.range 298).map keyPage = representativePages.toList := by
  checked_rfl

theorem orbitKeys_eq (i : ℕ) :
    orbitKeys i = (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys := by
  have h := congrArg (fun xs => xs[i / 32]?) keyPage_table
  simp only [List.getElem?_map, Array.getElem?_toList] at h
  unfold orbitKeys pagedRepresentative
  dsimp only
  by_cases hi : i / 32 < 298
  · rw [List.getElem?_range hi] at h
    rw [ite_eq_left hi, ← h]
    rfl
  · rw [List.getElem?_eq_none (by simpa using Nat.le_of_not_lt hi)] at h
    rw [ite_eq_right hi, ← h]
    simp

def upperRoute (i j : Fin 376) : Route 2 := routeAt i j

def orbit (i j : Fin 376) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 376) :
    reflectUpperKeys ReplayVerifiedBlock.Block348.keys i j = orbitKeys (orbit i j) := by
  rw [orbitKeys_eq]
  change (if i ≤ j then ReplayVerifiedBlock.Block348.keys i j else ReplayVerifiedBlock.Block348.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 376) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block348.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 376) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block348.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block348.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block348.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block348
