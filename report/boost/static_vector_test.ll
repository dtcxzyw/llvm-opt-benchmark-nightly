Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_vector_test?download=true
inline.NumInlined: 8588
inline.NumDeleted: 2642
loop-unroll.NumCompletelyUnrolled: 211
loop-unroll.NumRuntimeUnrolled: 100
loop-unroll.NumUnrolled: 313
begin_hunk_0
@__PRETTY_FUNCTION__._Z19test_compare_rangesIN5boost9container12vec_iteratorIP14counting_valueLb0EEENS0_7movelib16reverse_iteratorIS5_EEEvT_S9_T0_SA_ = private unnamed_addr constant [206 x i8] c"void test_compare_ranges(It1, It1, It2, It2) [It1 = boost::container::vec_iterator<counting_value *, false>, It2 = boost::movelib::reverse_iterator<boost::container::vec_iterator<counting_value *, false>>]\00", align 1
@__PRETTY_FUNCTION__._Z19test_compare_rangesIN5boost7movelib16reverse_iteratorINS0_9container12vec_iteratorIP14counting_valueLb0EEEEES7_EvT_S9_T0_SA_ = private unnamed_addr constant [206 x i8] c"void test_compare_ranges(It1, It1, It2, It2) [It1 = boost::movelib::reverse_iterator<boost::container::vec_iterator<counting_value *, false>>, It2 = boost::container::vec_iterator<counting_value *, false>]\00", align 1
@__PRETTY_FUNCTION__._Z19test_compare_rangesIN5boost7movelib16reverse_iteratorINS0_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES9_EvT_SA_T0_SB_ = private unnamed_addr constant [308 x i8] c"void test_compare_ranges(It1, It1, It2, It2) [It1 = boost::movelib::reverse_iterator<boost::container::vec_iterator<boost::container::test::movable_and_copyable_int *, false>>, It2 = boost::movelib::reverse_iterator<boost::container::vec_iterator<boost::container::test::movable_and_copyable_int *, false>>]\00", align 1
@__PRETTY_FUNCTION__._Z19test_compare_rangesIN5boost9container12vec_iteratorIPNS1_4test24movable_and_copyable_intELb0EEENS0_7movelib16reverse_iteratorIS6_EEEvT_SA_T0_SB_ = private unnamed_addr constant [274 x i8] c"void test_compare_ranges(It1, It1, It2, It2) [It1 = boost::container::vec_iterator<boost::container::test::movable_and_copyable_int *, false>, It2 = boost::movelib::reverse_iterator<boost::container::vec_iterator<boost::container::test::movable_and_copyable_int *, false>>]\00", align 1
@__PRETTY_FUNCTION__._Z19test_compare_rangesIN5boost7movelib16reverse_iteratorINS0_9container12vec_iteratorIPNS3_4test24movable_and_copyable_intELb0EEEEES8_EvT_SA_T0_SB_ = private unnamed_addr constant [274 x i8] c"void test_compare_ranges(It1, It1, It2, It2) [It1 = boost::movelib::reverse_iterator<boost::container::vec_iterator<boost::container::test::movable_and_copyable_int *, false>>, It2 = boost::container::vec_iterator<boost::container::test::movable_and_copyable_int *, false>]\00", align 1
@.str.76 = private unnamed_addr constant [28 x i8] c"s1.begin() + dif_t(i) == it\00", align 1
@__PRETTY_FUNCTION__._Z13test_erase_ndIiLm10EEvv = private unnamed_addr constant [41 x i8] c"void test_erase_nd() [T = int, N = 10UL]\00", align 1
@.str.77 = private unnamed_addr constant [19 x i8] c"s1.size() == N - 1\00", align 1
@.str.78 = private unnamed_addr constant [19 x i8] c"s1[j] == T((int)j)\00", align 1
@.str.79 = private unnamed_addr constant [21 x i8] c"s1[j-1] == T((int)j)\00", align 1
@.str.80 = private unnamed_addr constant [25 x i8] c"s1.size() == N - removed\00", align 1
@.str.81 = private unnamed_addr constant [21 x i8] c"s1[j-n] == T((int)j)\00", align 1
@__PRETTY_FUNCTION__._Z13test_erase_ndI8value_ndLm10EEvv = private unnamed_addr constant [46 x i8] c"void test_erase_nd() [T = value_nd, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z13test_erase_ndI14counting_valueLm10EEvv = private unnamed_addr constant [52 x i8] c"void test_erase_nd() [T = counting_value, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z13test_erase_ndIN5boost9container4test24movable_and_copyable_intELm10EEvv = private unnamed_addr constant [86 x i8] c"void test_erase_nd() [T = boost::container::test::movable_and_copyable_int, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z14test_insert_ndIiLm10EEvRKT_ = private unnamed_addr constant [51 x i8] c"void test_insert_nd(const T &) [T = int, N = 10UL]\00", align 1
@.str.82 = private unnamed_addr constant [17 x i8] c"s1.size() == h+1\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"s1[i] == val\00", align 1
@.str.84 = private unnamed_addr constant [30 x i8] c"s1[j+i+1] == T((int)j+(int)i)\00", align 1
@.str.85 = private unnamed_addr constant [17 x i8] c"s1.size() == h+n\00", align 1
@.str.86 = private unnamed_addr constant [15 x i8] c"s1[j+i] == val\00", align 1
@.str.87 = private unnamed_addr constant [30 x i8] c"s1[j+i+n] == T((int)j+(int)i)\00", align 1
@.str.88 = private unnamed_addr constant [29 x i8] c"s1.begin() + dif_t(i) == it1\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertIiLm10EN5boost9container13static_vectorIiLm10EvEES3_EvRKT1_RKT2_ = private unnamed_addr constant [153 x i8] c"void test_insert(const SV &, const C &) [T = int, N = 10UL, SV = boost::container::static_vector<int, 10>, C = boost::container::static_vector<int, 10>]\00", align 1
@.str.89 = private unnamed_addr constant [27 x i8] c"s1[j+i] == T(100 + (int)j)\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertIiLm10EN5boost9container13static_vectorIiLm10EvEENS1_6vectorIivvEEEvRKT1_RKT2_ = private unnamed_addr constant [142 x i8] c"void test_insert(const SV &, const C &) [T = int, N = 10UL, SV = boost::container::static_vector<int, 10>, C = boost::container::vector<int>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertIiLm10EN5boost9container13static_vectorIiLm10EvEENS1_4listIivEEEvRKT1_RKT2_ = private unnamed_addr constant [140 x i8] c"void test_insert(const SV &, const C &) [T = int, N = 10UL, SV = boost::container::static_vector<int, 10>, C = boost::container::list<int>]\00", align 1
@__PRETTY_FUNCTION__._Z14test_insert_ndI8value_ndLm10EEvRKT_ = private unnamed_addr constant [56 x i8] c"void test_insert_nd(const T &) [T = value_nd, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertI8value_ndLm10EN5boost9container13static_vectorIS0_Lm10EvEES4_EvRKT1_RKT2_ = private unnamed_addr constant [168 x i8] c"void test_insert(const SV &, const C &) [T = value_nd, N = 10UL, SV = boost::container::static_vector<value_nd, 10>, C = boost::container::static_vector<value_nd, 10>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertI8value_ndLm10EN5boost9container13static_vectorIS0_Lm10EvEENS2_6vectorIS0_vvEEEvRKT1_RKT2_ = private unnamed_addr constant [157 x i8] c"void test_insert(const SV &, const C &) [T = value_nd, N = 10UL, SV = boost::container::static_vector<value_nd, 10>, C = boost::container::vector<value_nd>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertI8value_ndLm10EN5boost9container13static_vectorIS0_Lm10EvEENS2_4listIS0_vEEEvRKT1_RKT2_ = private unnamed_addr constant [155 x i8] c"void test_insert(const SV &, const C &) [T = value_nd, N = 10UL, SV = boost::container::static_vector<value_nd, 10>, C = boost::container::list<value_nd>]\00", align 1
@__PRETTY_FUNCTION__._Z14test_insert_ndI14counting_valueLm10EEvRKT_ = private unnamed_addr constant [62 x i8] c"void test_insert_nd(const T &) [T = counting_value, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertI14counting_valueLm10EN5boost9container13static_vectorIS0_Lm10EvEES4_EvRKT1_RKT2_ = private unnamed_addr constant [186 x i8] c"void test_insert(const SV &, const C &) [T = counting_value, N = 10UL, SV = boost::container::static_vector<counting_value, 10>, C = boost::container::static_vector<counting_value, 10>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertI14counting_valueLm10EN5boost9container13static_vectorIS0_Lm10EvEENS2_6vectorIS0_vvEEEvRKT1_RKT2_ = private unnamed_addr constant [175 x i8] c"void test_insert(const SV &, const C &) [T = counting_value, N = 10UL, SV = boost::container::static_vector<counting_value, 10>, C = boost::container::vector<counting_value>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertI14counting_valueLm10EN5boost9container13static_vectorIS0_Lm10EvEENS2_4listIS0_vEEEvRKT1_RKT2_ = private unnamed_addr constant [173 x i8] c"void test_insert(const SV &, const C &) [T = counting_value, N = 10UL, SV = boost::container::static_vector<counting_value, 10>, C = boost::container::list<counting_value>]\00", align 1
@__PRETTY_FUNCTION__._Z14test_insert_ndIN5boost9container4test24movable_and_copyable_intELm10EEvRKT_ = private unnamed_addr constant [96 x i8] c"void test_insert_nd(const T &) [T = boost::container::test::movable_and_copyable_int, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertIN5boost9container4test24movable_and_copyable_intELm10ENS1_13static_vectorIS3_Lm10EvEES5_EvRKT1_RKT2_ = private unnamed_addr constant [288 x i8] c"void test_insert(const SV &, const C &) [T = boost::container::test::movable_and_copyable_int, N = 10UL, SV = boost::container::static_vector<boost::container::test::movable_and_copyable_int, 10>, C = boost::container::static_vector<boost::container::test::movable_and_copyable_int, 10>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertIN5boost9container4test24movable_and_copyable_intELm10ENS1_13static_vectorIS3_Lm10EvEENS1_6vectorIS3_vvEEEvRKT1_RKT2_ = private unnamed_addr constant [277 x i8] c"void test_insert(const SV &, const C &) [T = boost::container::test::movable_and_copyable_int, N = 10UL, SV = boost::container::static_vector<boost::container::test::movable_and_copyable_int, 10>, C = boost::container::vector<boost::container::test::movable_and_copyable_int>]\00", align 1
@__PRETTY_FUNCTION__._Z11test_insertIN5boost9container4test24movable_and_copyable_intELm10ENS1_13static_vectorIS3_Lm10EvEENS1_4listIS3_vEEEvRKT1_RKT2_ = private unnamed_addr constant [275 x i8] c"void test_insert(const SV &, const C &) [T = boost::container::test::movable_and_copyable_int, N = 10UL, SV = boost::container::static_vector<boost::container::test::movable_and_copyable_int, 10>, C = boost::container::list<boost::container::test::movable_and_copyable_int>]\00", align 1
@__PRETTY_FUNCTION__._Z18test_capacity_0_ndIiEvv = private unnamed_addr constant [36 x i8] c"void test_capacity_0_nd() [T = int]\00", align 1
@.str.90 = private unnamed_addr constant [18 x i8] c"s.capacity() == 0\00", align 1
@.str.91 = private unnamed_addr constant [19 x i8] c"s.resize(5u, T(0))\00", align 1
@.str.92 = private unnamed_addr constant [18 x i8] c"s.push_back(T(0))\00", align 1
@.str.93 = private unnamed_addr constant [24 x i8] c"s.insert(s.end(), T(0))\00", align 1
@.str.94 = private unnamed_addr constant [38 x i8] c"s.insert(s.end(), v.begin(), v.end())\00", align 1
@.str.95 = private unnamed_addr constant [29 x i8] c"s.assign(v.begin(), v.end())\00", align 1
@.str.96 = private unnamed_addr constant [19 x i8] c"s.assign(5u, T(0))\00", align 1
@.str.97 = private unnamed_addr constant [41 x i8] c"static_vector_0_t s2(v.begin(), v.end())\00", align 1
@.str.98 = private unnamed_addr constant [31 x i8] c"static_vector_0_t s1(5u, T(0))\00", align 1
@__PRETTY_FUNCTION__._Z18test_capacity_0_ndI8value_ndEvv = private unnamed_addr constant [41 x i8] c"void test_capacity_0_nd() [T = value_nd]\00", align 1
@__PRETTY_FUNCTION__._Z18test_capacity_0_ndI14counting_valueEvv = private unnamed_addr constant [47 x i8] c"void test_capacity_0_nd() [T = counting_value]\00", align 1
@__PRETTY_FUNCTION__._Z18test_capacity_0_ndIN5boost9container4test24movable_and_copyable_intEEvv = private unnamed_addr constant [81 x i8] c"void test_capacity_0_nd() [T = boost::container::test::movable_and_copyable_int]\00", align 1
@.str.99 = private unnamed_addr constant [18 x i8] c"s.resize(N, T(0))\00", align 1
@__PRETTY_FUNCTION__._Z18test_exceptions_ndIiLm10EEvv = private unnamed_addr constant [46 x i8] c"void test_exceptions_nd() [T = int, N = 10UL]\00", align 1
@.str.100 = private unnamed_addr constant [27 x i8] c"s.insert(s.end(), 1, T(0))\00", align 1
@.str.101 = private unnamed_addr constant [18 x i8] c"s.assign(N, T(0))\00", align 1
@.str.102 = private unnamed_addr constant [46 x i8] c"static_vector_n_half_t s2(v.begin(), v.end())\00", align 1
@.str.103 = private unnamed_addr constant [39 x i8] c"static_vector_n_half_t s1(N/2+1, T(0))\00", align 1
@__PRETTY_FUNCTION__._Z18test_exceptions_ndI8value_ndLm10EEvv = private unnamed_addr constant [51 x i8] c"void test_exceptions_nd() [T = value_nd, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z18test_exceptions_ndI14counting_valueLm10EEvv = private unnamed_addr constant [57 x i8] c"void test_exceptions_nd() [T = counting_value, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z18test_exceptions_ndIN5boost9container4test24movable_and_copyable_intELm10EEvv = private unnamed_addr constant [91 x i8] c"void test_exceptions_nd() [T = boost::container::test::movable_and_copyable_int, N = 10UL]\00", align 1
@.str.104 = private unnamed_addr constant [17 x i8] c"v1.size() == N/2\00", align 1
@__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv = private unnamed_addr constant [49 x i8] c"void test_swap_and_move_nd() [T = int, N = 10UL]\00", align 1
@.str.105 = private unnamed_addr constant [15 x i8] c"s1.size() == N\00", align 1
@.str.106 = private unnamed_addr constant [15 x i8] c"v2.size() == 0\00", align 1
@.str.107 = private unnamed_addr constant [15 x i8] c"s2.size() == N\00", align 1
@.str.108 = private unnamed_addr constant [15 x i8] c"v3.size() == 0\00", align 1
@.str.109 = private unnamed_addr constant [15 x i8] c"s3.size() == N\00", align 1
@.str.110 = private unnamed_addr constant [17 x i8] c"v4.size() == N/2\00", align 1
@.str.111 = private unnamed_addr constant [15 x i8] c"s4.size() == N\00", align 1
@.str.112 = private unnamed_addr constant [25 x i8] c"v1[i] == T(100 + (int)i)\00", align 1
@.str.113 = private unnamed_addr constant [25 x i8] c"v4[i] == T(100 + (int)i)\00", align 1
@.str.114 = private unnamed_addr constant [19 x i8] c"s1[i] == T((int)i)\00", align 1
@.str.115 = private unnamed_addr constant [19 x i8] c"s2[i] == T((int)i)\00", align 1
@.str.116 = private unnamed_addr constant [19 x i8] c"s3[i] == T((int)i)\00", align 1
@.str.117 = private unnamed_addr constant [19 x i8] c"s4[i] == T((int)i)\00", align 1
@.str.118 = private unnamed_addr constant [17 x i8] c"v1.size() == N/3\00", align 1
@.str.119 = private unnamed_addr constant [17 x i8] c"s1.size() == N/2\00", align 1
@.str.120 = private unnamed_addr constant [17 x i8] c"s2.size() == N/2\00", align 1
@.str.121 = private unnamed_addr constant [17 x i8] c"s3.size() == N/2\00", align 1
@.str.122 = private unnamed_addr constant [17 x i8] c"s4.size() == N/2\00", align 1
@.str.123 = private unnamed_addr constant [10 x i8] c"s.swap(v)\00", align 1
@.str.124 = private unnamed_addr constant [19 x i8] c"s = boost::move(v)\00", align 1
@.str.125 = private unnamed_addr constant [6 x i8] c"s = v\00", align 1
@.str.126 = private unnamed_addr constant [34 x i8] c"small_vector_t s2(boost::move(v))\00", align 1
@__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv = private unnamed_addr constant [54 x i8] c"void test_swap_and_move_nd() [T = value_nd, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI14counting_valueLm10EEvv = private unnamed_addr constant [60 x i8] c"void test_swap_and_move_nd() [T = counting_value, N = 10UL]\00", align 1
@__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIN5boost9container4test24movable_and_copyable_intELm10EEvv = private unnamed_addr constant [94 x i8] c"void test_swap_and_move_nd() [T = boost::container::test::movable_and_copyable_int, N = 10UL]\00", align 1
@.str.127 = private unnamed_addr constant [14 x i8] c"v.size() == N\00", align 1
@__PRETTY_FUNCTION__._Z15test_emplace_0pI14counting_valueLm10EEvv = private unnamed_addr constant [54 x i8] c"void test_emplace_0p() [T = counting_value, N = 10UL]\00", align 1
@.str.128 = private unnamed_addr constant [17 x i8] c"v.emplace_back()\00", align 1
@__PRETTY_FUNCTION__._Z15test_emplace_2pI14counting_valueLm10EEvv = private unnamed_addr constant [54 x i8] c"void test_emplace_2p() [T = counting_value, N = 10UL]\00", align 1
@.str.129 = private unnamed_addr constant [37 x i8] c"v.emplace_back((int)N, 100 + (int)N)\00", align 1
@.str.130 = private unnamed_addr constant [35 x i8] c"v[std::size_t(i)] == T(i, 100 + i)\00", align 1
@.str.131 = private unnamed_addr constant [28 x i8] c"vv.begin() + dif_t(i) == it\00", align 1
@.str.132 = private unnamed_addr constant [25 x i8] c"vv.size() == size_t(h+1)\00", align 1
@.str.133 = private unnamed_addr constant [34 x i8] c"vv[std::size_t(j)] == T(j, j+100)\00", align 1
@.str.134 = private unnamed_addr constant [38 x i8] c"vv[std::size_t(i)] == T(i+100, i+200)\00", align 1
@.str.135 = private unnamed_addr constant [42 x i8] c"vv[std::size_t(j+i+1)] == T(j+i, j+i+100)\00", align 1
@.str.136 = private unnamed_addr constant [7 x i8] c"b != e\00", align 1
@.str.137 = private unnamed_addr constant [87 x i8] c"/opt-bench/work/boost/boost/libs/container/test/../../intrusive/test/iterator_test.hpp\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test24test_iterator_operationsINS_9container12vec_iteratorIPiLb0EEEEEvT_S7_ = private unnamed_addr constant [111 x i8] c"void boost::intrusive::test::test_iterator_operations(I, I) [I = boost::container::vec_iterator<int *, false>]\00", align 1
@.str.138 = private unnamed_addr constant [10 x i8] c"!(b == e)\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test24test_iterator_operationsINS_9container12vec_iteratorIPiLb1EEEEEvT_S7_ = private unnamed_addr constant [110 x i8] c"void boost::intrusive::test::test_iterator_operations(I, I) [I = boost::container::vec_iterator<int *, true>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test24test_iterator_operationsINS_7movelib16reverse_iteratorINS_9container12vec_iteratorIPiLb0EEEEEEEvT_SA_ = private unnamed_addr constant [145 x i8] c"void boost::intrusive::test::test_iterator_operations(I, I) [I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, false>>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test24test_iterator_operationsINS_7movelib16reverse_iteratorINS_9container12vec_iteratorIPiLb1EEEEEEEvT_SA_ = private unnamed_addr constant [144 x i8] c"void boost::intrusive::test::test_iterator_operations(I, I) [I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, true>>]\00", align 1
@.str.139 = private unnamed_addr constant [12 x i8] c"it == it2++\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test31test_iterator_forward_functionsINS_9container13static_vectorIiLm3EvEENS3_12vec_iteratorIPiLb0EEEEEvRKT_T0_SC_ = private unnamed_addr constant [186 x i8] c"void boost::intrusive::test::test_iterator_forward_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::container::vec_iterator<int *, false>]\00", align 1
@.str.140 = private unnamed_addr constant [20 x i8] c"&(++ittmp) == iaddr\00", align 1
@.str.141 = private unnamed_addr constant [13 x i8] c"ittmp == it2\00", align 1
@.str.142 = private unnamed_addr constant [14 x i8] c"i == c.size()\00", align 1
@.str.143 = private unnamed_addr constant [8 x i8] c"it == e\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test31test_iterator_forward_functionsINS_9container13static_vectorIiLm3EvEENS3_12vec_iteratorIPiLb1EEEEEvRKT_T0_SC_ = private unnamed_addr constant [185 x i8] c"void boost::intrusive::test::test_iterator_forward_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::container::vec_iterator<int *, true>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test31test_iterator_forward_functionsINS_9container13static_vectorIiLm3EvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb0EEEEEEEvRKT_T0_SF_ = private unnamed_addr constant [220 x i8] c"void boost::intrusive::test::test_iterator_forward_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, false>>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test31test_iterator_forward_functionsINS_9container13static_vectorIiLm3EvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb1EEEEEEEvRKT_T0_SF_ = private unnamed_addr constant [219 x i8] c"void boost::intrusive::test::test_iterator_forward_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, true>>]\00", align 1
@.str.144 = private unnamed_addr constant [12 x i8] c"it == it2--\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test37test_iterator_bidirectional_functionsINS_9container13static_vectorIiLm3EvEENS3_12vec_iteratorIPiLb0EEEEEvRKT_T0_SC_ = private unnamed_addr constant [192 x i8] c"void boost::intrusive::test::test_iterator_bidirectional_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::container::vec_iterator<int *, false>]\00", align 1
@.str.145 = private unnamed_addr constant [20 x i8] c"&(--ittmp) == iaddr\00", align 1
@.str.146 = private unnamed_addr constant [16 x i8] c"(++ittmp) == it\00", align 1
@.str.147 = private unnamed_addr constant [8 x i8] c"it == b\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test37test_iterator_bidirectional_functionsINS_9container13static_vectorIiLm3EvEENS3_12vec_iteratorIPiLb1EEEEEvRKT_T0_SC_ = private unnamed_addr constant [191 x i8] c"void boost::intrusive::test::test_iterator_bidirectional_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::container::vec_iterator<int *, true>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test37test_iterator_bidirectional_functionsINS_9container13static_vectorIiLm3EvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb0EEEEEEEvRKT_T0_SF_ = private unnamed_addr constant [226 x i8] c"void boost::intrusive::test::test_iterator_bidirectional_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, false>>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test37test_iterator_bidirectional_functionsINS_9container13static_vectorIiLm3EvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb1EEEEEEEvRKT_T0_SF_ = private unnamed_addr constant [225 x i8] c"void boost::intrusive::test::test_iterator_bidirectional_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, true>>]\00", align 1
@.str.148 = private unnamed_addr constant [12 x i8] c"i == it - b\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container13static_vectorIiLm3EvEENS3_12vec_iteratorIPiLb0EEEEEvRKT_T0_SC_ = private unnamed_addr constant [185 x i8] c"void boost::intrusive::test::test_iterator_random_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::container::vec_iterator<int *, false>]\00", align 1
@.str.149 = private unnamed_addr constant [12 x i8] c"b[i] == *it\00", align 1
@.str.150 = private unnamed_addr constant [14 x i8] c"&b[i] == &*it\00", align 1
@.str.151 = private unnamed_addr constant [17 x i8] c"&b[0] == &it[-i]\00", align 1
@.str.152 = private unnamed_addr constant [14 x i8] c"(b + i) == it\00", align 1
@.str.153 = private unnamed_addr constant [14 x i8] c"(i + b) == it\00", align 1
@.str.154 = private unnamed_addr constant [14 x i8] c"b == (it - i)\00", align 1
@.str.155 = private unnamed_addr constant [15 x i8] c"(tmp+=i) == it\00", align 1
@.str.156 = private unnamed_addr constant [14 x i8] c"b == (tmp-=i)\00", align 1
@.str.157 = private unnamed_addr constant [29 x i8] c"c.size() == size_type(e - b)\00", align 1
@.str.158 = private unnamed_addr constant [9 x i8] c"itb < it\00", align 1
@.str.159 = private unnamed_addr constant [10 x i8] c"itb <= it\00", align 1
@.str.160 = private unnamed_addr constant [12 x i8] c"!(itb > it)\00", align 1
@.str.161 = private unnamed_addr constant [13 x i8] c"!(itb >= it)\00", align 1
@.str.162 = private unnamed_addr constant [9 x i8] c"it > itb\00", align 1
@.str.163 = private unnamed_addr constant [10 x i8] c"it >= itb\00", align 1
@.str.164 = private unnamed_addr constant [12 x i8] c"!(it < itb)\00", align 1
@.str.165 = private unnamed_addr constant [13 x i8] c"!(it <= itb)\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"it >= it\00", align 1
@.str.167 = private unnamed_addr constant [9 x i8] c"it <= it\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container13static_vectorIiLm3EvEENS3_12vec_iteratorIPiLb1EEEEEvRKT_T0_SC_ = private unnamed_addr constant [184 x i8] c"void boost::intrusive::test::test_iterator_random_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::container::vec_iterator<int *, true>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container13static_vectorIiLm3EvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb0EEEEEEEvRKT_T0_SF_ = private unnamed_addr constant [219 x i8] c"void boost::intrusive::test::test_iterator_random_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, false>>]\00", align 1
@__PRETTY_FUNCTION__._ZN5boost9intrusive4test30test_iterator_random_functionsINS_9container13static_vectorIiLm3EvEENS_7movelib16reverse_iteratorINS3_12vec_iteratorIPiLb1EEEEEEEvRKT_T0_SF_ = private unnamed_addr constant [218 x i8] c"void boost::intrusive::test::test_iterator_random_functions(const C &, const I, const I) [C = boost::container::static_vector<int, 3>, I = boost::movelib::reverse_iterator<boost::container::vec_iterator<int *, true>>]\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_Z33test_support_for_initializer_listv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::static_vector", align 8 ; 7 uses
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  %i.b = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 80, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext true) ; 0 uses
  %i.c = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 81, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext true) ; 0 uses
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm2ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %.0 = extractvalue { ptr, i32 } %i.d, 0
  %.025 = extractvalue { ptr, i32 } %i.d, 1
  %i.e = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container9bad_allocE) #25 ; 4 uses
  %i.f = icmp eq i32 %.025, %i.e
  %i.g = tail call ptr @__cxa_begin_catch(ptr %.0) #25 ; 0 uses
  br i1 %i.f, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %bb.d unwind label %bb.j       ; 0 uses

bb.d:                                             ; preds = %bb.c, %bb.h
  tail call void @__cxa_end_catch()
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 8589934593, ptr %0, align 8, !noalias !224
  store i64 2, ptr %i.i, align 8, !tbaa !227
  %i.j = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 89, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.z       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !41
  %i.m = icmp eq i32 %i.l, 2
  %i.n = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.1, i32 noundef 90, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext %i.m)
          to label %.lr.ph.i.i58 unwind label %bb.z ; 0 uses

.lr.ph.i.i58:                                     ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 1, ptr %i.a, align 4, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 2, ptr %i.o, align 4, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i32 3, ptr %i.p, align 4, !tbaa !41
  %i.q = load i64, ptr %i.i, align 8, !tbaa !229, !noalias !230 ; 3 uses
  %.idx = shl nuw nsw i64 %i.q, 2
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  switch i64 %i.q, label %._crit_edge.i.i63 [
    i64 0, label %.critedge.i.i65
    i64 1, label %.critedge.i.i65.fold.split
    i64 2, label %.critedge.i.i65.fold.split114
  ]

.critedge.i.i65.fold.split:                       ; preds = %.lr.ph.i.i58
  br label %.critedge.i.i65

.critedge.i.i65.fold.split114:                    ; preds = %.lr.ph.i.i58
  br label %.critedge.i.i65

.critedge.i.i65:                                  ; preds = %.lr.ph.i.i58, %.critedge.i.i65.fold.split114, %.critedge.i.i65.fold.split
  %.024.i.i59.idx.lcssa.neg = phi i64 [ 12, %.lr.ph.i.i58 ], [ 8, %.critedge.i.i65.fold.split ], [ 4, %.critedge.i.i65.fold.split114 ] ; 2 uses
  %.024.i.i59.ptr.lcssa = phi ptr [ %i.a, %.lr.ph.i.i58 ], [ %i.o, %.critedge.i.i65.fold.split ], [ %i.p, %.critedge.i.i65.fold.split114 ]
  %i.s = lshr exact i64 %.024.i.i59.idx.lcssa.neg, 2
  %i.t = sub nuw nsw i64 2, %i.q
  %.not.i.i.i.i66 = icmp samesign ugt i64 %i.s, %i.t
  br i1 %.not.i.i.i.i66, label %bb.g, label %bb.f, !prof !42

bb.f:                                             ; preds = %.critedge.i.i65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.r, ptr noundef nonnull align 4 dereferenceable(1) %.024.i.i59.ptr.lcssa, i64 %.024.i.i59.idx.lcssa.neg, i1 false), !noalias !231
  br label %._crit_edge.i.i63

bb.g:                                             ; preds = %.critedge.i.i65
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm2ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc68 unwind label %bb.k, !noalias !231

.noexc68:                                         ; preds = %bb.g
  unreachable

._crit_edge.i.i63:                                ; preds = %.lr.ph.i.i58, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 92, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv)
          to label %bb.o unwind label %bb.l

bb.h:                                             ; preds = %bb.b
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 83, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv)
          to label %bb.d unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.j:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.k:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i63
  %i.x = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn42 = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.w, %bb.k ] ; 2 uses
  %.3 = extractvalue { ptr, i32 } %.pn42, 0
  %.328 = extractvalue { ptr, i32 } %.pn42, 1
  %i.y = icmp eq i32 %.328, %i.e
  %i.z = tail call ptr @__cxa_begin_catch(ptr %.3) #25 ; 0 uses
  br i1 %i.y, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aa = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke unwind label %bb.s    ; 0 uses

.invoke:                                          ; preds = %bb.q, %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %.invoke, %._crit_edge.i.i63
  %i.ab = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 95, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext true)
          to label %bb.p unwind label %bb.z       ; 0 uses

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm2ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc70 unwind label %bb.t

.noexc70:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.m
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 92, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv)
          to label %.invoke unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ah

bb.s:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ah

bb.t:                                             ; preds = %bb.p
  %i.ae = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  %i.ag = extractvalue { ptr, i32 } %i.ae, 1
  %i.ah = icmp eq i32 %i.ag, %i.e
  %i.ai = tail call ptr @__cxa_begin_catch(ptr %i.af) #25 ; 0 uses
  br i1 %i.ah, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.aj = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke115 unwind label %bb.y ; 0 uses

bb.v:                                             ; preds = %.invoke115
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  %i.ak = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.1, i32 noundef 102, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext true) ; 0 uses
  %i.al = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.1, i32 noundef 103, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv, i1 noundef zeroext true) ; 0 uses
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm2ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc80 unwind label %bb.ab, !noalias !232

.noexc80:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.t
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 96, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv)
          to label %.invoke115 unwind label %bb.x

.invoke115:                                       ; preds = %bb.w, %bb.u
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ah

bb.y:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ah

bb.z:                                             ; preds = %.invoke115, %.invoke, %bb.e, %bb.d, %bb.o
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.s, %bb.r
  %.pn46.pn.pn.pn = phi { ptr, i32 } [ %i.an, %bb.y ], [ %i.am, %bb.x ], [ %i.ad, %bb.s ], [ %i.ac, %bb.r ], [ %i.ao, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  br label %bb.ag

bb.ab:                                            ; preds = %bb.v
  %i.ap = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %.9 = extractvalue { ptr, i32 } %i.ap, 0
  %.934 = extractvalue { ptr, i32 } %i.ap, 1
  %i.aq = icmp eq i32 %.934, %i.e
  %i.ar = tail call ptr @__cxa_begin_catch(ptr %.9) #25 ; 0 uses
  br i1 %i.aq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.as = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke116 unwind label %bb.af ; 0 uses

bb.ad:                                            ; preds = %bb.ab
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__._Z33test_support_for_initializer_listv)
          to label %.invoke116 unwind label %bb.ae

.invoke116:                                       ; preds = %bb.ad, %bb.ac
  tail call void @__cxa_end_catch()
  ret void

bb.ae:                                            ; preds = %bb.ad
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.af:                                            ; preds = %bb.ac
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.i, %bb.j, %bb.aa
  %.pn53.pn.pn = phi { ptr, i32 } [ %i.v, %bb.j ], [ %.pn46.pn.pn.pn, %bb.aa ], [ %i.u, %bb.i ], [ %i.at, %bb.ae ], [ %i.au, %bb.af ]
  resume { ptr, i32 } %.pn53.pn.pn

end_hunk_0
