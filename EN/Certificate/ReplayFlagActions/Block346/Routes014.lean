module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow014 : Array (Route 2) := #[⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨679, [1]⟩, ⟨1009, [1]⟩, ⟨681, [1, 0]⟩, ⟨1011, [1, 0]⟩, ⟨1333, [1]⟩, ⟨1533, [1]⟩, ⟨1731, [1]⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩]
def RouteRow014Reversals : ℕ := 2080768

abbrev RouteRow014Check (j : Fin 325) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 325 (0 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 325 (1 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 325 (2 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 325 (3 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 325 (4 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 325 (5 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 325 (6 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 325 (7 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 325 (8 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 325 (9 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 325 (10 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 325 (11 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 325 (12 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 325 (13 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 325 (14 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 325 (15 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section16 : ∀ j : Fin (indexSliceWidth 325 (16 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (16 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section17 : ∀ j : Fin (indexSliceWidth 325 (17 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (17 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section18 : ∀ j : Fin (indexSliceWidth 325 (18 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (18 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section19 : ∀ j : Fin (indexSliceWidth 325 (19 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (19 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section20 : ∀ j : Fin (indexSliceWidth 325 (20 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (20 : Fin ((325 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 325, RouteRow014Check j := by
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



def RouteRow015 : Array (Route 2) := #[⟨2239, []⟩, ⟨1924, [0]⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨1930, [1]⟩, ⟨2245, []⟩, ⟨1932, [1, 0]⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨680, [1]⟩, ⟨1010, [1]⟩, ⟨682, [1, 0]⟩, ⟨1012, [1, 0]⟩, ⟨1334, [1]⟩, ⟨1534, [1]⟩, ⟨1732, [1]⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩]
def RouteRow015Reversals : ℕ := 1041026

abbrev RouteRow015Check (j : Fin 324) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 324 (0 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 324 (1 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 324 (2 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 324 (3 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 324 (4 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 324 (5 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 324 (6 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 324 (7 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 324 (8 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 324 (9 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 324 (10 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 324 (11 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 324 (12 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 324 (13 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 324 (14 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 324 (15 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section16 : ∀ j : Fin (indexSliceWidth 324 (16 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (16 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section17 : ∀ j : Fin (indexSliceWidth 324 (17 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (17 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section18 : ∀ j : Fin (indexSliceWidth 324 (18 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (18 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section19 : ∀ j : Fin (indexSliceWidth 324 (19 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (19 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section20 : ∀ j : Fin (indexSliceWidth 324 (20 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (20 : Fin ((324 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 324, RouteRow015Check j := by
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



def RouteRow018 : Array (Route 2) := #[⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨1933, [1]⟩, ⟨2247, [1]⟩, ⟨1933, [1, 0]⟩, ⟨2247, [1, 0]⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨683, [1]⟩, ⟨1013, [1]⟩, ⟨683, [1, 0]⟩, ⟨1013, [1, 0]⟩, ⟨1335, [1]⟩, ⟨1535, [1]⟩, ⟨1733, [1]⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2561, [0]⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2564, [0]⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2570, [0]⟩, ⟨2571, [0]⟩, ⟨2568, [0]⟩, ⟨2569, [0]⟩, ⟨2572, [0]⟩, ⟨2573, [0]⟩, ⟨2576, [0]⟩, ⟨2577, [0]⟩, ⟨2574, [0]⟩, ⟨2575, [0]⟩, ⟨2578, [0]⟩, ⟨2579, [0]⟩, ⟨2580, [0]⟩, ⟨2581, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2583, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2588, [0]⟩, ⟨2587, [0]⟩, ⟨2589, [0]⟩, ⟨2590, [0]⟩, ⟨2591, [0]⟩, ⟨2593, [0]⟩, ⟨2592, [0]⟩, ⟨2594, [0]⟩, ⟨2596, [0]⟩, ⟨2595, [0]⟩, ⟨2597, [0]⟩, ⟨2598, [0]⟩, ⟨2599, [0]⟩, ⟨2600, [0]⟩, ⟨2602, [0]⟩, ⟨2601, [0]⟩, ⟨2603, [0]⟩, ⟨2604, [0]⟩, ⟨2606, [0]⟩, ⟨2605, [0]⟩, ⟨2607, [0]⟩, ⟨2608, [0]⟩, ⟨2609, [0]⟩, ⟨2610, [0]⟩, ⟨2611, []⟩, ⟨2611, [0]⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2613, [0]⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2616, [0]⟩, ⟨2617, []⟩, ⟨2617, [0]⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2620, [0]⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2623, [0]⟩, ⟨2624, []⟩, ⟨2624, [0]⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2626, [0]⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2630, [0]⟩, ⟨2631, []⟩, ⟨2631, [0]⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2634, [0]⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2638, [0]⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2639, [0]⟩, ⟨2640, [0]⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2643, [0]⟩, ⟨2644, [0]⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2650, [0]⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2653, [0]⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2657, [0]⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2659, [0]⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2664, [0]⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2667, [0]⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2673, [0]⟩, ⟨2672, [0]⟩, ⟨2674, [0]⟩, ⟨2676, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2678, [0]⟩, ⟨2679, [0]⟩, ⟨2680, [0]⟩, ⟨2682, [0]⟩, ⟨2681, [0]⟩, ⟨2683, [0]⟩, ⟨2684, [0]⟩, ⟨2686, [0]⟩, ⟨2685, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2689, [0]⟩, ⟨2690, [0]⟩, ⟨2692, [0]⟩, ⟨2691, [0]⟩, ⟨2693, [0]⟩, ⟨2695, [0]⟩, ⟨2694, [0]⟩, ⟨2696, [0]⟩, ⟨2697, [0]⟩, ⟨2698, [0]⟩, ⟨2699, [0]⟩, ⟨2700, [0]⟩, ⟨2702, [0]⟩, ⟨2701, [0]⟩, ⟨2703, [0]⟩, ⟨2704, [0]⟩, ⟨2706, [0]⟩, ⟨2705, [0]⟩, ⟨2707, [0]⟩, ⟨2708, [0]⟩, ⟨2709, [0]⟩, ⟨2710, [0]⟩, ⟨2711, [0]⟩, ⟨2712, []⟩, ⟨2712, [0]⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2714, [0]⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2717, [0]⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2719, [0]⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2722, [0]⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2725, [0]⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2727, [0]⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2729, [0]⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2733, [0]⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2735, [0]⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2738, [0]⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2742, [0]⟩, ⟨2743, []⟩]
def RouteRow018Reversals : ℕ := 130288

abbrev RouteRow018Check (j : Fin 321) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow018Reversals j.val == 1)
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 321 (0 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 321 (1 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 321 (2 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section3 : ∀ j : Fin (indexSliceWidth 321 (3 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (3 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section4 : ∀ j : Fin (indexSliceWidth 321 (4 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (4 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section5 : ∀ j : Fin (indexSliceWidth 321 (5 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (5 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section6 : ∀ j : Fin (indexSliceWidth 321 (6 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (6 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section7 : ∀ j : Fin (indexSliceWidth 321 (7 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (7 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section8 : ∀ j : Fin (indexSliceWidth 321 (8 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (8 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section9 : ∀ j : Fin (indexSliceWidth 321 (9 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (9 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section10 : ∀ j : Fin (indexSliceWidth 321 (10 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (10 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section11 : ∀ j : Fin (indexSliceWidth 321 (11 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (11 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section12 : ∀ j : Fin (indexSliceWidth 321 (12 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (12 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section13 : ∀ j : Fin (indexSliceWidth 321 (13 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (13 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section14 : ∀ j : Fin (indexSliceWidth 321 (14 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (14 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section15 : ∀ j : Fin (indexSliceWidth 321 (15 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (15 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section16 : ∀ j : Fin (indexSliceWidth 321 (16 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (16 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section17 : ∀ j : Fin (indexSliceWidth 321 (17 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (17 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section18 : ∀ j : Fin (indexSliceWidth 321 (18 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (18 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section19 : ∀ j : Fin (indexSliceWidth 321 (19 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (19 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section20 : ∀ j : Fin (indexSliceWidth 321 (20 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (20 : Fin ((321 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 321, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2
  · exact RouteRow018Section3
  · exact RouteRow018Section4
  · exact RouteRow018Section5
  · exact RouteRow018Section6
  · exact RouteRow018Section7
  · exact RouteRow018Section8
  · exact RouteRow018Section9
  · exact RouteRow018Section10
  · exact RouteRow018Section11
  · exact RouteRow018Section12
  · exact RouteRow018Section13
  · exact RouteRow018Section14
  · exact RouteRow018Section15
  · exact RouteRow018Section16
  · exact RouteRow018Section17
  · exact RouteRow018Section18
  · exact RouteRow018Section19
  · exact RouteRow018Section20



def RouteRow019 : Array (Route 2) := #[⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨1934, [1]⟩, ⟨2248, [1]⟩, ⟨1934, [1, 0]⟩, ⟨2248, [1, 0]⟩, ⟨2558, [1]⟩, ⟨2747, []⟩, ⟨684, [1]⟩, ⟨1014, [1]⟩, ⟨684, [1, 0]⟩, ⟨1014, [1, 0]⟩, ⟨1336, [1]⟩, ⟨1536, [1]⟩, ⟨1734, [1]⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2750, [0]⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2753, [0]⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2759, [0]⟩, ⟨2760, [0]⟩, ⟨2757, [0]⟩, ⟨2758, [0]⟩, ⟨2761, [0]⟩, ⟨2762, [0]⟩, ⟨2765, [0]⟩, ⟨2766, [0]⟩, ⟨2763, [0]⟩, ⟨2764, [0]⟩, ⟨2767, [0]⟩, ⟨2768, [0]⟩, ⟨2769, [0]⟩, ⟨2770, [0]⟩, ⟨2771, [0]⟩, ⟨2773, [0]⟩, ⟨2772, [0]⟩, ⟨2774, [0]⟩, ⟨2775, [0]⟩, ⟨2777, [0]⟩, ⟨2776, [0]⟩, ⟨2778, [0]⟩, ⟨2779, [0]⟩, ⟨2780, [0]⟩, ⟨2782, [0]⟩, ⟨2781, [0]⟩, ⟨2783, [0]⟩, ⟨2785, [0]⟩, ⟨2784, [0]⟩, ⟨2786, [0]⟩, ⟨2787, [0]⟩, ⟨2788, [0]⟩, ⟨2789, [0]⟩, ⟨2791, [0]⟩, ⟨2790, [0]⟩, ⟨2792, [0]⟩, ⟨2793, [0]⟩, ⟨2795, [0]⟩, ⟨2794, [0]⟩, ⟨2796, [0]⟩, ⟨2797, [0]⟩, ⟨2798, [0]⟩, ⟨2799, [0]⟩, ⟨2800, []⟩, ⟨2800, [0]⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2802, [0]⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2805, [0]⟩, ⟨2806, []⟩, ⟨2806, [0]⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2809, [0]⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2812, [0]⟩, ⟨2813, []⟩, ⟨2813, [0]⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2815, [0]⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2819, [0]⟩, ⟨2820, []⟩, ⟨2820, [0]⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2823, [0]⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2827, [0]⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2828, [0]⟩, ⟨2829, [0]⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2832, [0]⟩, ⟨2833, [0]⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2839, [0]⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2842, [0]⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2846, [0]⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2848, [0]⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2853, [0]⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2856, [0]⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2862, [0]⟩, ⟨2861, [0]⟩, ⟨2863, [0]⟩, ⟨2865, [0]⟩, ⟨2864, [0]⟩, ⟨2866, [0]⟩, ⟨2867, [0]⟩, ⟨2868, [0]⟩, ⟨2869, [0]⟩, ⟨2871, [0]⟩, ⟨2870, [0]⟩, ⟨2872, [0]⟩, ⟨2873, [0]⟩, ⟨2875, [0]⟩, ⟨2874, [0]⟩, ⟨2876, [0]⟩, ⟨2877, [0]⟩, ⟨2878, [0]⟩, ⟨2879, [0]⟩, ⟨2881, [0]⟩, ⟨2880, [0]⟩, ⟨2882, [0]⟩, ⟨2884, [0]⟩, ⟨2883, [0]⟩, ⟨2885, [0]⟩, ⟨2886, [0]⟩, ⟨2887, [0]⟩, ⟨2888, [0]⟩, ⟨2889, [0]⟩, ⟨2891, [0]⟩, ⟨2890, [0]⟩, ⟨2892, [0]⟩, ⟨2893, [0]⟩, ⟨2895, [0]⟩, ⟨2894, [0]⟩, ⟨2896, [0]⟩, ⟨2897, [0]⟩, ⟨2898, [0]⟩, ⟨2899, [0]⟩, ⟨2900, [0]⟩, ⟨2901, []⟩, ⟨2901, [0]⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2903, [0]⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2906, [0]⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2908, [0]⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2911, [0]⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2914, [0]⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2916, [0]⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2918, [0]⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2922, [0]⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2924, [0]⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2927, [0]⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2931, [0]⟩, ⟨2932, []⟩]
def RouteRow019Reversals : ℕ := 65272

abbrev RouteRow019Check (j : Fin 320) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow019Reversals j.val == 1)
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 320 (0 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 320 (1 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 320 (2 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 320 (3 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 320 (4 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section5 : ∀ j : Fin (indexSliceWidth 320 (5 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (5 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section6 : ∀ j : Fin (indexSliceWidth 320 (6 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (6 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section7 : ∀ j : Fin (indexSliceWidth 320 (7 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (7 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section8 : ∀ j : Fin (indexSliceWidth 320 (8 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (8 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section9 : ∀ j : Fin (indexSliceWidth 320 (9 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (9 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section10 : ∀ j : Fin (indexSliceWidth 320 (10 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (10 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section11 : ∀ j : Fin (indexSliceWidth 320 (11 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (11 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section12 : ∀ j : Fin (indexSliceWidth 320 (12 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (12 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section13 : ∀ j : Fin (indexSliceWidth 320 (13 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (13 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section14 : ∀ j : Fin (indexSliceWidth 320 (14 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (14 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section15 : ∀ j : Fin (indexSliceWidth 320 (15 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (15 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section16 : ∀ j : Fin (indexSliceWidth 320 (16 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (16 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section17 : ∀ j : Fin (indexSliceWidth 320 (17 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (17 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section18 : ∀ j : Fin (indexSliceWidth 320 (18 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (18 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section19 : ∀ j : Fin (indexSliceWidth 320 (19 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (19 : Fin ((320 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 320, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4
  · exact RouteRow019Section5
  · exact RouteRow019Section6
  · exact RouteRow019Section7
  · exact RouteRow019Section8
  · exact RouteRow019Section9
  · exact RouteRow019Section10
  · exact RouteRow019Section11
  · exact RouteRow019Section12
  · exact RouteRow019Section13
  · exact RouteRow019Section14
  · exact RouteRow019Section15
  · exact RouteRow019Section16
  · exact RouteRow019Section17
  · exact RouteRow019Section18
  · exact RouteRow019Section19



end EN.Certificate.ReplayFlagActions.Block346
