module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow014 : Array (Route 2) := #[⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2076, [0]⟩, ⟨2077, [0]⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨908, [1]⟩, ⟨1138, [1]⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2082, [0]⟩, ⟨2083, [0]⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨1374, [1]⟩, ⟨1734, [1]⟩, ⟨1374, [1, 0]⟩, ⟨1734, [1, 0]⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2092, [0]⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2095, [0]⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2099, [0]⟩, ⟨2100, [0]⟩, ⟨2103, [0]⟩, ⟨2104, [0]⟩, ⟨2101, [0]⟩, ⟨2102, [0]⟩, ⟨2105, [0]⟩, ⟨2106, [0]⟩, ⟨2109, [0]⟩, ⟨2110, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2111, [0]⟩, ⟨2112, [0]⟩, ⟨2113, [0]⟩, ⟨2114, [0]⟩, ⟨2115, [0]⟩, ⟨2116, [0]⟩, ⟨2118, [0]⟩, ⟨2117, [0]⟩, ⟨2119, [0]⟩, ⟨2120, [0]⟩, ⟨2122, [0]⟩, ⟨2121, [0]⟩, ⟨2123, [0]⟩, ⟨2124, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2128, [0]⟩, ⟨2127, [0]⟩, ⟨2129, [0]⟩, ⟨2131, [0]⟩, ⟨2130, [0]⟩, ⟨2132, [0]⟩, ⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2136, [0]⟩, ⟨2138, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2140, [0]⟩, ⟨2142, [0]⟩, ⟨2141, [0]⟩, ⟨2143, [0]⟩, ⟨2144, [0]⟩, ⟨2145, [0]⟩, ⟨2146, [0]⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2148, [0]⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2150, [0]⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2153, [0]⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2155, [0]⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2158, [0]⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2161, [0]⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2163, [0]⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2165, [0]⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2169, [0]⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2171, [0]⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2174, [0]⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2178, [0]⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2181, [0]⟩, ⟨2182, [0]⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2185, [0]⟩, ⟨2186, [0]⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2193, [0]⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2196, [0]⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2201, [0]⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2203, [0]⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2209, [0]⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2212, [0]⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2217, [0]⟩, ⟨2219, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2222, [0]⟩, ⟨2221, [0]⟩, ⟨2223, [0]⟩, ⟨2224, [0]⟩, ⟨2225, [0]⟩, ⟨2226, [0]⟩, ⟨2227, [0]⟩, ⟨2229, [0]⟩, ⟨2228, [0]⟩, ⟨2230, [0]⟩, ⟨2231, [0]⟩, ⟨2233, [0]⟩, ⟨2232, [0]⟩, ⟨2234, [0]⟩, ⟨2235, [0]⟩, ⟨2236, [0]⟩, ⟨2237, [0]⟩, ⟨2238, [0]⟩, ⟨2240, [0]⟩, ⟨2239, [0]⟩, ⟨2241, [0]⟩, ⟨2243, [0]⟩, ⟨2242, [0]⟩, ⟨2244, [0]⟩, ⟨2245, [0]⟩, ⟨2246, [0]⟩, ⟨2247, [0]⟩, ⟨2248, [0]⟩, ⟨2249, [0]⟩, ⟨2251, [0]⟩, ⟨2250, [0]⟩, ⟨2252, [0]⟩, ⟨2253, [0]⟩, ⟨2255, [0]⟩, ⟨2254, [0]⟩, ⟨2256, [0]⟩, ⟨2257, [0]⟩, ⟨2258, [0]⟩, ⟨2259, [0]⟩, ⟨2260, [0]⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2262, [0]⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2264, [0]⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2267, [0]⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2270, [0]⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2273, [0]⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2276, [0]⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2279, [0]⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2281, [0]⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2285, [0]⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2288, [0]⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2291, [0]⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2295, [0]⟩, ⟨2296, []⟩]
def RouteRow014Reversals : ℕ := 7870464

abbrev RouteRow014Check (j : Fin 362) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 362 (0 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 362 (1 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 362 (2 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 362 (3 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 362 (4 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 362 (5 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 362 (6 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 362 (7 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 362 (8 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 362 (9 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 362 (10 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 362 (11 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 362 (12 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 362 (13 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 362 (14 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 362 (15 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section16 : ∀ j : Fin (indexSliceWidth 362 (16 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (16 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section17 : ∀ j : Fin (indexSliceWidth 362 (17 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (17 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section18 : ∀ j : Fin (indexSliceWidth 362 (18 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (18 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section19 : ∀ j : Fin (indexSliceWidth 362 (19 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (19 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section20 : ∀ j : Fin (indexSliceWidth 362 (20 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (20 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section21 : ∀ j : Fin (indexSliceWidth 362 (21 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (21 : Fin ((362 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section22 : ∀ j : Fin (indexSliceWidth 362 (22 : Fin ((362 + 15) / 16))),
    RouteRow014Check (indexFromSlice (22 : Fin ((362 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 362, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13
  · exact RouteRow014Section14
  · exact RouteRow014Section15
  · exact RouteRow014Section16
  · exact RouteRow014Section17
  · exact RouteRow014Section18
  · exact RouteRow014Section19
  · exact RouteRow014Section20
  · exact RouteRow014Section21
  · exact RouteRow014Section22



def RouteRow015 : Array (Route 2) := #[⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2299, [0]⟩, ⟨2300, [0]⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨909, [1]⟩, ⟨1139, [1]⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2305, [0]⟩, ⟨2306, [0]⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨1375, [1]⟩, ⟨1735, [1]⟩, ⟨1375, [1, 0]⟩, ⟨1735, [1, 0]⟩, ⟨2087, [1]⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2314, [0]⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2317, [0]⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2321, [0]⟩, ⟨2322, [0]⟩, ⟨2325, [0]⟩, ⟨2326, [0]⟩, ⟨2323, [0]⟩, ⟨2324, [0]⟩, ⟨2327, [0]⟩, ⟨2328, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2329, [0]⟩, ⟨2330, [0]⟩, ⟨2333, [0]⟩, ⟨2334, [0]⟩, ⟨2335, [0]⟩, ⟨2336, [0]⟩, ⟨2337, [0]⟩, ⟨2338, [0]⟩, ⟨2340, [0]⟩, ⟨2339, [0]⟩, ⟨2341, [0]⟩, ⟨2342, [0]⟩, ⟨2344, [0]⟩, ⟨2343, [0]⟩, ⟨2345, [0]⟩, ⟨2346, [0]⟩, ⟨2347, [0]⟩, ⟨2348, [0]⟩, ⟨2350, [0]⟩, ⟨2349, [0]⟩, ⟨2351, [0]⟩, ⟨2353, [0]⟩, ⟨2352, [0]⟩, ⟨2354, [0]⟩, ⟨2355, [0]⟩, ⟨2356, [0]⟩, ⟨2357, [0]⟩, ⟨2358, [0]⟩, ⟨2360, [0]⟩, ⟨2359, [0]⟩, ⟨2361, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2363, [0]⟩, ⟨2365, [0]⟩, ⟨2366, [0]⟩, ⟨2367, [0]⟩, ⟨2368, [0]⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2370, [0]⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2372, [0]⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2375, [0]⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2377, [0]⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2380, [0]⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2383, [0]⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2385, [0]⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2387, [0]⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2391, [0]⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2393, [0]⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2396, [0]⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2400, [0]⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2403, [0]⟩, ⟨2404, [0]⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2407, [0]⟩, ⟨2408, [0]⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2415, [0]⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2418, [0]⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2423, [0]⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2425, [0]⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2431, [0]⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2434, [0]⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2439, [0]⟩, ⟨2441, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2444, [0]⟩, ⟨2443, [0]⟩, ⟨2445, [0]⟩, ⟨2446, [0]⟩, ⟨2447, [0]⟩, ⟨2448, [0]⟩, ⟨2449, [0]⟩, ⟨2451, [0]⟩, ⟨2450, [0]⟩, ⟨2452, [0]⟩, ⟨2453, [0]⟩, ⟨2455, [0]⟩, ⟨2454, [0]⟩, ⟨2456, [0]⟩, ⟨2457, [0]⟩, ⟨2458, [0]⟩, ⟨2459, [0]⟩, ⟨2460, [0]⟩, ⟨2462, [0]⟩, ⟨2461, [0]⟩, ⟨2463, [0]⟩, ⟨2465, [0]⟩, ⟨2464, [0]⟩, ⟨2466, [0]⟩, ⟨2467, [0]⟩, ⟨2468, [0]⟩, ⟨2469, [0]⟩, ⟨2470, [0]⟩, ⟨2471, [0]⟩, ⟨2473, [0]⟩, ⟨2472, [0]⟩, ⟨2474, [0]⟩, ⟨2475, [0]⟩, ⟨2477, [0]⟩, ⟨2476, [0]⟩, ⟨2478, [0]⟩, ⟨2479, [0]⟩, ⟨2480, [0]⟩, ⟨2481, [0]⟩, ⟨2482, [0]⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2484, [0]⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2486, [0]⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2489, [0]⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2492, [0]⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2495, [0]⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2498, [0]⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2501, [0]⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2503, [0]⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2507, [0]⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2510, [0]⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2513, [0]⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2517, [0]⟩, ⟨2518, []⟩]
def RouteRow015Reversals : ℕ := 8129536

abbrev RouteRow015Check (j : Fin 361) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 361 (0 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 361 (1 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 361 (2 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 361 (3 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 361 (4 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 361 (5 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 361 (6 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 361 (7 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 361 (8 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 361 (9 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 361 (10 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 361 (11 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 361 (12 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 361 (13 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 361 (14 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 361 (15 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section16 : ∀ j : Fin (indexSliceWidth 361 (16 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (16 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section17 : ∀ j : Fin (indexSliceWidth 361 (17 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (17 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section18 : ∀ j : Fin (indexSliceWidth 361 (18 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (18 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section19 : ∀ j : Fin (indexSliceWidth 361 (19 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (19 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section20 : ∀ j : Fin (indexSliceWidth 361 (20 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (20 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section21 : ∀ j : Fin (indexSliceWidth 361 (21 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (21 : Fin ((361 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section22 : ∀ j : Fin (indexSliceWidth 361 (22 : Fin ((361 + 15) / 16))),
    RouteRow015Check (indexFromSlice (22 : Fin ((361 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 361, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6
  · exact RouteRow015Section7
  · exact RouteRow015Section8
  · exact RouteRow015Section9
  · exact RouteRow015Section10
  · exact RouteRow015Section11
  · exact RouteRow015Section12
  · exact RouteRow015Section13
  · exact RouteRow015Section14
  · exact RouteRow015Section15
  · exact RouteRow015Section16
  · exact RouteRow015Section17
  · exact RouteRow015Section18
  · exact RouteRow015Section19
  · exact RouteRow015Section20
  · exact RouteRow015Section21
  · exact RouteRow015Section22



def RouteRow016 : Array (Route 2) := #[⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2520, [0]⟩, ⟨2521, [0]⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨910, [1]⟩, ⟨1140, [1]⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2526, [0]⟩, ⟨2527, [0]⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨1376, [1]⟩, ⟨1736, [1]⟩, ⟨1376, [1, 0]⟩, ⟨1736, [1, 0]⟩, ⟨2088, [1]⟩, ⟨2310, [1]⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2534, [0]⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2537, [0]⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2541, [0]⟩, ⟨2542, [0]⟩, ⟨2545, [0]⟩, ⟨2546, [0]⟩, ⟨2543, [0]⟩, ⟨2544, [0]⟩, ⟨2547, [0]⟩, ⟨2548, [0]⟩, ⟨2551, [0]⟩, ⟨2552, [0]⟩, ⟨2549, [0]⟩, ⟨2550, [0]⟩, ⟨2553, [0]⟩, ⟨2554, [0]⟩, ⟨2555, [0]⟩, ⟨2556, [0]⟩, ⟨2557, [0]⟩, ⟨2558, [0]⟩, ⟨2560, [0]⟩, ⟨2559, [0]⟩, ⟨2561, [0]⟩, ⟨2562, [0]⟩, ⟨2564, [0]⟩, ⟨2563, [0]⟩, ⟨2565, [0]⟩, ⟨2566, [0]⟩, ⟨2567, [0]⟩, ⟨2568, [0]⟩, ⟨2570, [0]⟩, ⟨2569, [0]⟩, ⟨2571, [0]⟩, ⟨2573, [0]⟩, ⟨2572, [0]⟩, ⟨2574, [0]⟩, ⟨2575, [0]⟩, ⟨2576, [0]⟩, ⟨2577, [0]⟩, ⟨2578, [0]⟩, ⟨2580, [0]⟩, ⟨2579, [0]⟩, ⟨2581, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2583, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2587, [0]⟩, ⟨2588, [0]⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2590, [0]⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2592, [0]⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2595, [0]⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2597, [0]⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2600, [0]⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2603, [0]⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2605, [0]⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2607, [0]⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2611, [0]⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2613, [0]⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2616, [0]⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2620, [0]⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2623, [0]⟩, ⟨2624, [0]⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2627, [0]⟩, ⟨2628, [0]⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2635, [0]⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2638, [0]⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2643, [0]⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2645, [0]⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2651, [0]⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2654, [0]⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2659, [0]⟩, ⟨2661, [0]⟩, ⟨2660, [0]⟩, ⟨2662, [0]⟩, ⟨2664, [0]⟩, ⟨2663, [0]⟩, ⟨2665, [0]⟩, ⟨2666, [0]⟩, ⟨2667, [0]⟩, ⟨2668, [0]⟩, ⟨2669, [0]⟩, ⟨2671, [0]⟩, ⟨2670, [0]⟩, ⟨2672, [0]⟩, ⟨2673, [0]⟩, ⟨2675, [0]⟩, ⟨2674, [0]⟩, ⟨2676, [0]⟩, ⟨2677, [0]⟩, ⟨2678, [0]⟩, ⟨2679, [0]⟩, ⟨2680, [0]⟩, ⟨2682, [0]⟩, ⟨2681, [0]⟩, ⟨2683, [0]⟩, ⟨2685, [0]⟩, ⟨2684, [0]⟩, ⟨2686, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2689, [0]⟩, ⟨2690, [0]⟩, ⟨2691, [0]⟩, ⟨2693, [0]⟩, ⟨2692, [0]⟩, ⟨2694, [0]⟩, ⟨2695, [0]⟩, ⟨2697, [0]⟩, ⟨2696, [0]⟩, ⟨2698, [0]⟩, ⟨2699, [0]⟩, ⟨2700, [0]⟩, ⟨2701, [0]⟩, ⟨2702, [0]⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2704, [0]⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2706, [0]⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2709, [0]⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2712, [0]⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2715, [0]⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2718, [0]⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2721, [0]⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2723, [0]⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2727, [0]⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2730, [0]⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2733, [0]⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2737, [0]⟩, ⟨2738, []⟩]
def RouteRow016Reversals : ℕ := 8259072

abbrev RouteRow016Check (j : Fin 360) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow016Reversals j.val == 1)
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 360 (0 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 360 (1 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 360 (2 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 360 (3 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 360 (4 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 360 (5 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 360 (6 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section7 : ∀ j : Fin (indexSliceWidth 360 (7 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (7 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section8 : ∀ j : Fin (indexSliceWidth 360 (8 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (8 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section9 : ∀ j : Fin (indexSliceWidth 360 (9 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (9 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section10 : ∀ j : Fin (indexSliceWidth 360 (10 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (10 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section11 : ∀ j : Fin (indexSliceWidth 360 (11 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (11 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section12 : ∀ j : Fin (indexSliceWidth 360 (12 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (12 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section13 : ∀ j : Fin (indexSliceWidth 360 (13 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (13 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section14 : ∀ j : Fin (indexSliceWidth 360 (14 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (14 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section15 : ∀ j : Fin (indexSliceWidth 360 (15 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (15 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section16 : ∀ j : Fin (indexSliceWidth 360 (16 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (16 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section17 : ∀ j : Fin (indexSliceWidth 360 (17 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (17 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section18 : ∀ j : Fin (indexSliceWidth 360 (18 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (18 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section19 : ∀ j : Fin (indexSliceWidth 360 (19 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (19 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section20 : ∀ j : Fin (indexSliceWidth 360 (20 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (20 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section21 : ∀ j : Fin (indexSliceWidth 360 (21 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (21 : Fin ((360 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section22 : ∀ j : Fin (indexSliceWidth 360 (22 : Fin ((360 + 15) / 16))),
    RouteRow016Check (indexFromSlice (22 : Fin ((360 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 360, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6
  · exact RouteRow016Section7
  · exact RouteRow016Section8
  · exact RouteRow016Section9
  · exact RouteRow016Section10
  · exact RouteRow016Section11
  · exact RouteRow016Section12
  · exact RouteRow016Section13
  · exact RouteRow016Section14
  · exact RouteRow016Section15
  · exact RouteRow016Section16
  · exact RouteRow016Section17
  · exact RouteRow016Section18
  · exact RouteRow016Section19
  · exact RouteRow016Section20
  · exact RouteRow016Section21
  · exact RouteRow016Section22



def RouteRow017 : Array (Route 2) := #[⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨902, [1]⟩, ⟨1132, [1]⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨1364, [1]⟩, ⟨1726, [1]⟩, ⟨1366, [1, 0]⟩, ⟨1728, [1, 0]⟩, ⟨2082, [1]⟩, ⟨2305, [1]⟩, ⟨2526, [1]⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩]
def RouteRow017Reversals : ℕ := 8323840

abbrev RouteRow017Check (j : Fin 359) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow017Reversals j.val == 1)
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 359 (0 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 359 (1 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 359 (2 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 359 (3 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 359 (4 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section5 : ∀ j : Fin (indexSliceWidth 359 (5 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (5 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section6 : ∀ j : Fin (indexSliceWidth 359 (6 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (6 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section7 : ∀ j : Fin (indexSliceWidth 359 (7 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (7 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section8 : ∀ j : Fin (indexSliceWidth 359 (8 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (8 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section9 : ∀ j : Fin (indexSliceWidth 359 (9 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (9 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section10 : ∀ j : Fin (indexSliceWidth 359 (10 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (10 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section11 : ∀ j : Fin (indexSliceWidth 359 (11 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (11 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section12 : ∀ j : Fin (indexSliceWidth 359 (12 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (12 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section13 : ∀ j : Fin (indexSliceWidth 359 (13 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (13 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section14 : ∀ j : Fin (indexSliceWidth 359 (14 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (14 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section15 : ∀ j : Fin (indexSliceWidth 359 (15 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (15 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section16 : ∀ j : Fin (indexSliceWidth 359 (16 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (16 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section17 : ∀ j : Fin (indexSliceWidth 359 (17 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (17 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section18 : ∀ j : Fin (indexSliceWidth 359 (18 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (18 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section19 : ∀ j : Fin (indexSliceWidth 359 (19 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (19 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section20 : ∀ j : Fin (indexSliceWidth 359 (20 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (20 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section21 : ∀ j : Fin (indexSliceWidth 359 (21 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (21 : Fin ((359 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section22 : ∀ j : Fin (indexSliceWidth 359 (22 : Fin ((359 + 15) / 16))),
    RouteRow017Check (indexFromSlice (22 : Fin ((359 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 359, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2
  · exact RouteRow017Section3
  · exact RouteRow017Section4
  · exact RouteRow017Section5
  · exact RouteRow017Section6
  · exact RouteRow017Section7
  · exact RouteRow017Section8
  · exact RouteRow017Section9
  · exact RouteRow017Section10
  · exact RouteRow017Section11
  · exact RouteRow017Section12
  · exact RouteRow017Section13
  · exact RouteRow017Section14
  · exact RouteRow017Section15
  · exact RouteRow017Section16
  · exact RouteRow017Section17
  · exact RouteRow017Section18
  · exact RouteRow017Section19
  · exact RouteRow017Section20
  · exact RouteRow017Section21
  · exact RouteRow017Section22



end EN.Certificate.ReplayFlagActions.Block347
