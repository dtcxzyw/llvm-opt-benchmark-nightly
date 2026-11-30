Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/serde_core-05fdb8c9855d3197.serde_core.41a94db9b692d7e7-cgu.0?download=true
inline.NumInlined: 12
inline.NumDeleted: 10
begin_hunk_0_@_RNvXs1a_NtNtCs5DvQZ7uvHZH_10serde_core2de5valueNtB6_13ExpectedInMapNtB8_8Expected3fmt:bb.a
    #dbg_value(ptr %0, !1782, !DIExpression(), !1789)
    #dbg_value(ptr %1, !1783, !DIExpression(), !1789)
    #dbg_value(ptr %1, !1790, !DIExpression(), !1796)
  %i.b = load i64, ptr %0, align 8, !dbg !1798, !noundef !192
  %i.c = icmp eq i64 %i.b, 1, !dbg !1798
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !1798

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 16), !dbg !1799
  br label %bb.d, !dbg !1799

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1785, !DIExpression(), !1797)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1800
  store ptr %0, ptr %i.a, align 8, !dbg !1800
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1800
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !1800
    #dbg_value(ptr @71, !1791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1796)
    #dbg_value(ptr %i.a, !1791, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1796)
  %i.e = load ptr, ptr %1, align 8, !dbg !1801, !nonnull !192, !noundef !192
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1801
  %i.g = load ptr, ptr %i.f, align 8, !dbg !1801, !nonnull !192, !align !390, !noundef !192
  %i.h = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @71, ptr noundef nonnull %i.a), !dbg !1802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1803
  br label %bb.d, !dbg !1804

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !1805
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtReNtB6_5Debug3fmtCs5DvQZ7uvHZH_10serde_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1806 {
bb.a:
    #dbg_value(ptr %0, !1808, !DIExpression(), !1811)
    #dbg_value(ptr %1, !1809, !DIExpression(), !1811)
  %i.a = load ptr, ptr %0, align 8, !dbg !1812, !nonnull !192, !noundef !192
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1812
  %i.c = load i64, ptr %i.b, align 8, !dbg !1812, !noundef !192
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCsf3Ta7LF998c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !1813
  ret i1 %i.d, !dbg !1814
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1815 {
bb.a:
    #dbg_value(ptr %0, !1822, !DIExpression(), !1825)
    #dbg_value(ptr %1, !1823, !DIExpression(), !1825)
  %i.a = load ptr, ptr %0, align 8, !dbg !1827, !nonnull !192, !align !390, !noundef !192 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1826), !dbg !1828
    #dbg_value(ptr %i.a, !415, !DIExpression(), !1819)
    #dbg_value(ptr %1, !416, !DIExpression(), !1819)
  %i.b = load ptr, ptr %i.a, align 8, !dbg !1829, !alias.scope !1826, !nonnull !192, !noundef !192
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1829
  %i.d = load i64, ptr %i.c, align 8, !dbg !1829, !alias.scope !1826, !noundef !192
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !1830, !noalias !1826
  ret i1 %i.e, !dbg !1831
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !58 {
bb.a:
    #dbg_value(ptr %0, !415, !DIExpression(), !1832)
    #dbg_value(ptr %1, !416, !DIExpression(), !1832)
  %i.a = load ptr, ptr %0, align 8, !dbg !1833, !nonnull !192, !noundef !192
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1833
  %i.c = load i64, ptr %i.b, align 8, !dbg !1833, !noundef !192
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !1834
  ret i1 %i.d, !dbg !1835
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtCs5DvQZ7uvHZH_10serde_core2de5implsNtB5_11CharVisitorNtB7_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1837 {
bb.a:
    #dbg_value(ptr %0, !1842, !DIExpression(), !1845)
    #dbg_value(ptr %1, !1843, !DIExpression(), !1845)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 11), !dbg !1846
  ret i1 %i.a, !dbg !1847
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtNtCs5DvQZ7uvHZH_10serde_core2de5implsNtB5_13StringVisitorNtB7_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1849 {
bb.a:
    #dbg_value(ptr %0, !1854, !DIExpression(), !1857)
    #dbg_value(ptr %1, !1855, !DIExpression(), !1857)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 8), !dbg !1858
  ret i1 %i.a, !dbg !1859
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtNtCs5DvQZ7uvHZH_10serde_core2de5implsNtB5_20StringInPlaceVisitorNtB7_7Visitor9expecting(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1861 {
bb.a:
    #dbg_value(ptr %0, !1869, !DIExpression(), !1872)
    #dbg_value(ptr %1, !1870, !DIExpression(), !1872)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 8), !dbg !1873
  ret i1 %i.a, !dbg !1874
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs6_NtCs5DvQZ7uvHZH_10serde_core2deNtB5_5OneOfNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1896 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 9 uses
    #dbg_value(ptr poison, !2001, !DIExpression(), !1921)
    #dbg_value(ptr poison, !2033, !DIExpression(), !1922)
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !1949, !DIExpression(), !2048)
    #dbg_value(ptr %1, !1950, !DIExpression(), !2048)
    #dbg_value(ptr %1, !2049, !DIExpression(), !2057)
    #dbg_value(ptr %1, !2049, !DIExpression(), !2060)
    #dbg_value(ptr %1, !2049, !DIExpression(), !2063)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2120
  %i.f = load i64, ptr %i.e, align 8, !dbg !2120, !noundef !192 ; 2 uses
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ], !dbg !2121, !prof !2064

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 7), !dbg !2122
  br i1 %i.g, label %.loopexit, label %bb.f, !dbg !2123

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #10, !dbg !2124
  unreachable, !dbg !2124

bb.d:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !dbg !2125, !nonnull !192, !align !390, !noundef !192
    #dbg_value(ptr %i.h, !1952, !DIExpression(), !2066)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2126
  store ptr %i.h, ptr %i.d, align 8, !dbg !2126
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !2126
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !2126
    #dbg_value(ptr @75, !2050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2057)
    #dbg_value(ptr %i.d, !2050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2057)
  %i.i = load ptr, ptr %1, align 8, !dbg !2127, !nonnull !192, !noundef !192
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2127
  %i.k = load ptr, ptr %i.j, align 8, !dbg !2127, !nonnull !192, !align !390, !noundef !192
  %i.l = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @75, ptr noundef nonnull %i.d), !dbg !2128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2129
  br label %.loopexit, !dbg !2129

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2067)
  %i.m = load ptr, ptr %0, align 8, !dbg !2130, !nonnull !192, !align !390, !noundef !192 ; 2 uses
    #dbg_value(ptr %i.m, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2067)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !2130
    #dbg_value(ptr %i.n, !1956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2067)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2131
  store ptr %i.m, ptr %i.c, align 8, !dbg !2131
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2131
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core, ptr %.sroa.423.0..sroa_idx, align 8, !dbg !2131
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !2131
  store ptr %i.n, ptr %i.o, align 8, !dbg !2131
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !2131
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core, ptr %.sroa.427.0..sroa_idx, align 8, !dbg !2131
    #dbg_value(ptr @76, !2050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2060)
    #dbg_value(ptr %i.c, !2050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2060)
  %i.p = load ptr, ptr %1, align 8, !dbg !2132, !nonnull !192, !noundef !192
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2132
  %i.r = load ptr, ptr %i.q, align 8, !dbg !2132, !nonnull !192, !align !390, !noundef !192
  %i.s = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r, ptr noundef nonnull @76, ptr noundef nonnull %i.c), !dbg !2133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2134
  br label %.loopexit, !dbg !2134

bb.f:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %0, align 8, !dbg !2135, !nonnull !192, !align !390, !noundef !192 ; 3 uses
    #dbg_value(ptr %i.t, !2068, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2073)
    #dbg_value(ptr %i.t, !2075, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2082)
    #dbg_value(i64 %i.f, !2068, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2073)
    #dbg_value(i64 %i.f, !2075, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2082)
    #dbg_value(i64 %i.f, !2077, !DIExpression(), !2083)
    #dbg_value(i64 %i.f, !2085, !DIExpression(), !2094)
    #dbg_value(ptr %i.t, !2078, !DIExpression(), !2095)
    #dbg_value(ptr %i.t, !2091, !DIExpression(), !2094)
  %.idx = shl nuw nsw i64 %i.f, 4, !dbg !2136
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx, !dbg !2136
    #dbg_value(ptr %i.t, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(ptr %i.u, !1964, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2096)
    #dbg_value(i64 0, !1964, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2096)
    #dbg_value(ptr undef, !2033, !DIExpression(), !1922)
    #dbg_value(ptr undef, !2001, !DIExpression(), !1921)
    #dbg_value(i64 1, !2099, !DIExpression(), !1935)
    #dbg_value(ptr %i.t, !2012, !DIExpression(), !1936)
    #dbg_value(ptr %i.t, !2103, !DIExpression(), !1935)
    #dbg_value(ptr %i.u, !2013, !DIExpression(), !1937)
    #dbg_value(ptr poison, !2106, !DIExpression(), !1940)
    #dbg_value(ptr poison, !2110, !DIExpression(), !1941)
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
    #dbg_value(ptr %i.t, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(i64 0, !1964, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2096)
    #dbg_value(ptr %i.t, !1964, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(i64 1, !1964, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2096)
    #dbg_value(i64 0, !1965, !DIExpression(), !2113)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2137
    #dbg_value(ptr %i.t, !1966, !DIExpression(), !2113)
  store ptr %i.t, ptr %i.b, align 8, !dbg !2137, !captures !391
  %.pre119 = load ptr, ptr %i.v, align 8, !dbg !2138, !nonnull !192, !align !390, !noundef !192
  %.pre = load ptr, ptr %1, align 8, !dbg !2138, !nonnull !192, !noundef !192
    #dbg_value(ptr %i.b, !1970, !DIExpression(), !2114)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2139
  store ptr %i.b, ptr %i.a, align 8, !dbg !2139
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core, ptr %.sroa.443.0..sroa_idx, align 8, !dbg !2139
    #dbg_value(ptr @75, !2050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2063)
    #dbg_value(ptr %i.a, !2050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2063)
  %i.w = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.pre, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.pre119, ptr noundef nonnull @75, ptr noundef nonnull %i.a), !dbg !2140
  br i1 %i.w, label %.loopexit118, label %.peel.next, !dbg !2141

.peel.next:                                       ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !2142
    #dbg_value(ptr %i.x, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2144
    #dbg_value(ptr %i.x, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(i64 1, !1964, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2096)
    #dbg_value(ptr undef, !2033, !DIExpression(), !1922)
    #dbg_value(ptr undef, !2001, !DIExpression(), !1921)
    #dbg_value(i64 1, !2099, !DIExpression(), !1935)
    #dbg_value(ptr %i.x, !2012, !DIExpression(), !1936)
    #dbg_value(ptr %i.x, !2103, !DIExpression(), !1935)
    #dbg_value(ptr %i.u, !2013, !DIExpression(), !1937)
    #dbg_value(ptr poison, !2106, !DIExpression(), !1940)
    #dbg_value(ptr poison, !2110, !DIExpression(), !1941)
  br label %bb.h, !dbg !2145

.loopexit:                                        ; preds = %bb.i, %bb.b, %.loopexit114, %bb.d, %bb.e
  %.sroa.0.2.shrunk = phi i1 [ %i.s, %bb.e ], [ true, %.loopexit114 ], [ true, %bb.b ], [ %i.l, %bb.d ], [ false, %bb.i ]
  ret i1 %.sroa.0.2.shrunk, !dbg !2146

bb.g:                                             ; preds = %bb.h
    #dbg_value(ptr %i.b, !1970, !DIExpression(), !2114)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2139
  store ptr %i.b, ptr %i.a, align 8, !dbg !2139
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCs5DvQZ7uvHZH_10serde_core, ptr %.sroa.443.0..sroa_idx, align 8, !dbg !2139
    #dbg_value(ptr @75, !2050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2063)
    #dbg_value(ptr %i.a, !2050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2063)
  %i.y = load ptr, ptr %1, align 8, !dbg !2138, !nonnull !192, !noundef !192
  %i.z = load ptr, ptr %i.v, align 8, !dbg !2138, !nonnull !192, !align !390, !noundef !192
  %i.aa = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noundef nonnull @75, ptr noundef nonnull %i.a), !dbg !2140
  br i1 %i.aa, label %.loopexit118, label %bb.i, !dbg !2141

bb.h:                                             ; preds = %bb.i, %.peel.next
  %.sroa.0.0116 = phi ptr [ %i.x, %.peel.next ], [ %i.ab, %bb.i ] ; 2 uses
    #dbg_value(ptr %.sroa.0.0116, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(i64 poison, !1964, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2096)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0116, i64 16, !dbg !2142 ; 2 uses
    #dbg_value(ptr %i.ab, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(i64 poison, !1964, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2096)
    #dbg_value(i64 poison, !1965, !DIExpression(), !2113)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2137
    #dbg_value(ptr %.sroa.0.0116, !1966, !DIExpression(), !2113)
  store ptr %.sroa.0.0116, ptr %i.b, align 8, !dbg !2137, !captures !391
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 2), !dbg !2147
  br i1 %i.ac, label %.loopexit114, label %bb.g, !dbg !2141

.loopexit118:                                     ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2143
  br label %.loopexit114, !dbg !2148

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2144
    #dbg_value(ptr %i.ab, !1964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2096)
    #dbg_value(i64 poison, !1964, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !2096)
    #dbg_value(ptr undef, !2033, !DIExpression(), !1922)
    #dbg_value(ptr undef, !2001, !DIExpression(), !1921)
    #dbg_value(i64 1, !2099, !DIExpression(), !1935)
    #dbg_value(ptr %i.ab, !2012, !DIExpression(), !1936)
    #dbg_value(ptr %i.ab, !2103, !DIExpression(), !1935)
    #dbg_value(ptr %i.u, !2013, !DIExpression(), !1937)
    #dbg_value(ptr poison, !2106, !DIExpression(), !1940)
    #dbg_value(ptr poison, !2110, !DIExpression(), !1941)
  %i.ad = icmp eq ptr %i.ab, %i.u, !dbg !2149
  br i1 %i.ad, label %.loopexit, label %bb.h, !dbg !2145, !llvm.loop !1942

.loopexit114:                                     ; preds = %bb.h, %.loopexit118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2144
  br label %.loopexit, !dbg !2150
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NtCs5DvQZ7uvHZH_10serde_core2deNtB5_16WithDecimalPointNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !2163 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
    #dbg_value(ptr %0, !2173, !DIExpression(), !2194)
    #dbg_value(ptr %1, !2174, !DIExpression(), !2194)
    #dbg_value(ptr %1, !2195, !DIExpression(), !2201)
    #dbg_declare(ptr %i.c, !2175, !DIExpression(), !2202)
  %i.d = load double, ptr %0, align 8, !dbg !2235, !noundef !192
    #dbg_value(double %i.d, !2204, !DIExpression(), !2211)
    #dbg_value(double %i.d, !2212, !DIExpression(), !2217)
  %i.e = tail call double @llvm.fabs.f64(double %i.d), !dbg !2236
  %i.f = fcmp ueq double %i.e, +inf, !dbg !2237
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !2235

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !2185, !DIExpression(), !2218)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2238
  store ptr %0, ptr %i.a, align 8, !dbg !2238
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2238
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8, !dbg !2238
    #dbg_value(ptr @82, !2196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2201)
    #dbg_value(ptr %i.a, !2196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2201)
  %i.g = load ptr, ptr %1, align 8, !dbg !2239, !nonnull !192, !noundef !192
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2239
  %i.i = load ptr, ptr %i.h, align 8, !dbg !2239, !nonnull !192, !align !390, !noundef !192
  %i.j = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @82, ptr noundef nonnull %i.a), !dbg !2240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2241
  br label %bb.h, !dbg !2242

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2243
  store ptr %1, ptr %i.c, align 8, !dbg !2244
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !2244 ; 2 uses
  store i8 0, ptr %i.k, align 8, !dbg !2244
    #dbg_value(ptr %i.c, !2220, !DIExpression(), !2225)
    #dbg_value(ptr %i.c, !2226, !DIExpression(), !2231)
    #dbg_value(ptr %0, !2177, !DIExpression(), !2232)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2245
  store ptr %0, ptr %i.b, align 8, !dbg !2245
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !2245
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !2245
    #dbg_value(ptr @82, !2221, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2225)
    #dbg_value(ptr @82, !2227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2231)
    #dbg_value(ptr %i.b, !2221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2225)
    #dbg_value(ptr %i.b, !2227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2231)
  %i.l = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @83, ptr noundef nonnull @82, ptr noundef nonnull %i.b), !dbg !2246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2247
  br i1 %i.l, label %bb.g, label %bb.d, !dbg !2248

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.k, align 8, !dbg !2249, !range !389, !noundef !192
  %i.n = trunc nuw i8 %i.m to i1, !dbg !2249
  br i1 %i.n, label %bb.f, label %bb.e, !dbg !2249

bb.e:                                             ; preds = %bb.d
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 2), !dbg !2250
  br i1 %i.o, label %bb.g, label %bb.f, !dbg !2248

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2251
  br label %bb.h, !dbg !2252

bb.g:                                             ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2251
  br label %bb.h, !dbg !2253

bb.h:                                             ; preds = %bb.b, %bb.f, %bb.g
  %.sroa.0.1 = phi i1 [ true, %bb.g ], [ %i.j, %bb.b ], [ false, %bb.f ], !dbg !2242
  ret i1 %.sroa.0.1, !dbg !2254
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NtNtCs5DvQZ7uvHZH_10serde_core2de5implsNtB5_10StrVisitorNtB7_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !2256 {
bb.a:
    #dbg_value(ptr %0, !2261, !DIExpression(), !2264)
    #dbg_value(ptr %1, !2262, !DIExpression(), !2264)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 17), !dbg !2265
  ret i1 %i.a, !dbg !2266
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs9_NtNtCs5DvQZ7uvHZH_10serde_core2de5implsNtB5_12BytesVisitorNtB7_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !2268 {
bb.a:
    #dbg_value(ptr %0, !2273, !DIExpression(), !2276)
    #dbg_value(ptr %1, !2274, !DIExpression(), !2276)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 21), !dbg !2277
  ret i1 %i.a, !dbg !2278
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsR_NtNtCs5DvQZ7uvHZH_10serde_core2de5valueNtB5_13ExpectedInSeqNtB7_8Expected3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !2282 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !2291, !DIExpression(), !2298)
    #dbg_value(ptr %1, !2292, !DIExpression(), !2298)
    #dbg_value(ptr %1, !2299, !DIExpression(), !2305)
  %i.b = load i64, ptr %0, align 8, !dbg !2307, !noundef !192
  %i.c = icmp eq i64 %i.b, 1, !dbg !2307
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !2307

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 21), !dbg !2308
  br label %bb.d, !dbg !2308

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !2294, !DIExpression(), !2306)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2309
  store ptr %0, ptr %i.a, align 8, !dbg !2309
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2309
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !2309
    #dbg_value(ptr @87, !2300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2305)
    #dbg_value(ptr %i.a, !2300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2305)
  %i.e = load ptr, ptr %1, align 8, !dbg !2310, !nonnull !192, !noundef !192
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2310
  %i.g = load ptr, ptr %i.f, align 8, !dbg !2310, !nonnull !192, !align !390, !noundef !192
  %i.h = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @87, ptr noundef nonnull %i.a), !dbg !2311
end_hunk_0
