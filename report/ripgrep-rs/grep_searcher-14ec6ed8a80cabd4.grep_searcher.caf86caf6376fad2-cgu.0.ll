Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/grep_searcher-14ec6ed8a80cabd4.grep_searcher.caf86caf6376fad2-cgu.0?download=true
inline.NumInlined: 123
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCshqpdr3wwzuw_13grep_searcher:bb.a
  store i64 %.sink, ptr %0, align 8, !dbg !831
  ret void, !dbg !832
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_15SearcherBuilder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !833 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !928 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !929
  %i.c = load i64, ptr %i.b, align 8, !dbg !929, !alias.scope !916, !noundef !106
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !930
  %i.e = load i64, ptr %i.d, align 8, !dbg !930, !alias.scope !916, !noundef !106
  %i.f = load i64, ptr %1, align 8, !dbg !931, !range !144, !alias.scope !916, !noundef !106 ; 2 uses
  %i.g = trunc nuw i64 %i.f to i1, !dbg !932      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !932
  %i.i = load i64, ptr %i.h, align 8, !dbg !932, !alias.scope !916 ; 5 uses
  %i.j = load <8 x i8>, ptr %i.a, align 8, !dbg !928, !alias.scope !916 ; 5 uses
  %i.k = load i8, ptr %i.a, align 8, !dbg !928, !range !220, !alias.scope !916, !noundef !106
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !933
  %i.m = load i8, ptr %i.l, align 8, !dbg !933, !range !220, !alias.scope !916, !noundef !106
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !934
  %i.o = load ptr, ptr %i.n, align 8, !dbg !934, !alias.scope !916, !align !221, !noundef !106 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 65, !dbg !935
  %i.q = load i8, ptr %i.p, align 1, !dbg !935, !range !220, !alias.scope !916, !noundef !106 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 66, !dbg !936
  %i.s = load i8, ptr %i.r, align 2, !dbg !936, !range !220, !alias.scope !916, !noundef !106
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !937
  %i.u = load i64, ptr %i.t, align 8, !dbg !937, !range !144, !alias.scope !916, !noundef !106 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !938
  %i.w = load i64, ptr %i.v, align 8, !dbg !938, !alias.scope !916
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !dbg !939, !noalias !918
  %i.x = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) 8192, i64 noundef 1) #21, !dbg !940, !noalias !918 ; 3 uses
  %i.y = icmp eq ptr %i.x, null, !dbg !941
  br i1 %i.y, label %bb.b, label %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit, !dbg !942

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #22, !dbg !943, !noalias !923
  unreachable, !dbg !943

_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit: ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %.thread.i, !dbg !944

bb.c:                                             ; preds = %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit
  %i.z = icmp ult i64 %i.i, 65537, !dbg !945
  %i.aa = add i64 %i.i, -65536, !dbg !945
  br i1 %i.z, label %bb.d, label %.thread.i, !dbg !946

bb.d:                                             ; preds = %bb.c
  %i.ab = icmp eq i64 %i.i, 0, !dbg !947
  br i1 %i.ab, label %bb.g, label %.thread.i, !dbg !947

.thread.i:                                        ; preds = %bb.d, %bb.c, %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit
  %.sroa.0.01321.i = phi i64 [ 1, %bb.d ], [ 0, %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit ], [ 1, %bb.c ]
  %.sroa.5.019.i = phi i64 [ 0, %bb.d ], [ undef, %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit ], [ %i.aa, %bb.c ]
  %.sroa.6.017.i = phi i64 [ %i.i, %bb.d ], [ 65536, %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECshqpdr3wwzuw_13grep_searcher.exit ], [ 65536, %bb.c ] ; 3 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !dbg !948, !noalias !925
  %i.ac = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.017.i, i64 noundef 1) #21, !dbg !949, !noalias !925 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null, !dbg !950
  br i1 %i.ad, label %bb.f, label %bb.e, !dbg !951

bb.e:                                             ; preds = %.thread.i
  %i.ae = ptrtoint ptr %i.ac to i64, !dbg !952
  br label %bb.g, !dbg !953

bb.f:                                             ; preds = %.thread.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.6.017.i) #22
          to label %.noexc unwind label %bb.h, !dbg !954, !noalias !926

.noexc:                                           ; preds = %bb.f
  unreachable, !dbg !954

bb.g:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.01322.i = phi i64 [ %.sroa.0.01321.i, %bb.e ], [ 1, %bb.d ]
  %.sroa.5.020.i = phi i64 [ %.sroa.5.019.i, %bb.e ], [ 0, %bb.d ]
  %.sroa.6.018.i = phi i64 [ %.sroa.6.017.i, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %.sroa.10.0.i.i.i = phi i64 [ %i.ae, %bb.e ], [ 1, %bb.d ], !dbg !955
  %i.af = bitcast <8 x i8> %i.j to <64 x i1>, !dbg !956
  %i.ag = extractelement <64 x i1> %i.af, i64 40, !dbg !956 ; 2 uses
  %spec.select50 = select i1 %i.ag, i64 0, i64 %i.c, !dbg !956
  %spec.select = select i1 %i.ag, i64 0, i64 %i.e, !dbg !956
  %i.ah = trunc nuw i64 %i.u to i1, !dbg !938
  %.sroa.53.0.i = select i1 %i.ah, i64 %i.w, i64 undef, !dbg !938
  %.sroa.5.0.i = select i1 %i.g, i64 %i.i, i64 undef, !dbg !932
  %i.ai = trunc nuw i8 %i.k to i1, !dbg !957
  %i.aj = extractelement <8 x i8> %i.j, i64 1, !dbg !958
  %.sroa.0.0.i = select i1 %i.ai, i8 10, i8 %i.aj, !dbg !958
  %.sroa.9.26.insert.ext.i = zext i8 %.sroa.0.0.i to i64, !dbg !959
  %.sroa.9.26.insert.shift.i = shl nuw nsw i64 %.sroa.9.26.insert.ext.i, 16, !dbg !959
  %i.ak = extractelement <8 x i8> %i.j, i64 2, !dbg !960
  %.sroa.9.24.insert.ext.i = zext nneg i8 %i.ak to i64, !dbg !960
  %.sroa.9.24.insert.insert9.i = or disjoint i64 %.sroa.9.26.insert.shift.i, %.sroa.9.24.insert.ext.i, !dbg !960
  %i.al = extractelement <8 x i8> %i.j, i64 3, !dbg !960
  %.sroa.9.25.insert.ext.i = zext i8 %i.al to i64, !dbg !960
  %.sroa.9.25.insert.shift.i = shl nuw nsw i64 %.sroa.9.25.insert.ext.i, 8, !dbg !960
  %.sroa.9.25.insert.insert.i = or disjoint i64 %.sroa.9.25.insert.shift.i, %.sroa.9.24.insert.insert9.i, !dbg !960
  %i.am = inttoptr i64 %.sroa.10.0.i.i.i to ptr, !dbg !961
  %.sroa.44.sroa.12.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !962
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.44.sroa.12.0..sroa.44.0..sroa_idx.sroa_idx, i8 0, i64 32, i1 false), !dbg !963
  store i64 %i.f, ptr %0, align 8, !dbg !962
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !962
  store i64 %.sroa.5.0.i, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !962
  %.sroa.3.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !962
  store i64 %i.u, ptr %.sroa.3.0..sroa_idx17, align 8, !dbg !962
  %.sroa.4.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !962
  store i64 %.sroa.53.0.i, ptr %.sroa.4.0..sroa_idx18, align 8, !dbg !962
  %.sroa.5.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !962
  store i64 %spec.select50, ptr %.sroa.5.0..sroa_idx19, align 8, !dbg !962
  %.sroa.7.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !962
  store i64 %spec.select, ptr %.sroa.7.0..sroa_idx20, align 8, !dbg !962
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !962
  store ptr %i.o, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !962
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !962
  store <8 x i8> %i.j, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !962
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !962
  store i8 %i.m, ptr %.sroa.19.0..sroa_idx, align 8, !dbg !962
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65, !dbg !962
  store i8 %i.q, ptr %.sroa.20.0..sroa_idx, align 1, !dbg !962
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 66, !dbg !962
  store i8 %i.s, ptr %.sroa.21.0..sroa_idx, align 2, !dbg !962
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !962
  store ptr %i.o, ptr %i.an, align 8, !dbg !962
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !962
  store i8 1, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !962
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81, !dbg !962
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1, !dbg !962
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 82, !dbg !962
  store i8 %i.q, ptr %.sroa.5.0..sroa_idx, align 2, !dbg !962
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 83, !dbg !962
  store i8 %i.q, ptr %.sroa.6.0..sroa_idx, align 1, !dbg !962
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84, !dbg !962
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 4, !dbg !962
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !962
  store i64 0, ptr %i.ao, align 8, !dbg !962
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !962
  store i64 8192, ptr %.sroa.422.0..sroa_idx, align 8, !dbg !962
  %.sroa.6.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !962
  store ptr %i.x, ptr %.sroa.6.0..sroa_idx23, align 8, !dbg !962
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !962
  store i64 8192, ptr %.sroa.724.0..sroa_idx, align 8, !dbg !962
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !962
  store i64 0, ptr %i.ap, align 8, !dbg !962
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !962
  store i64 %.sroa.0.01322.i, ptr %.sroa.44.0..sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.4.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !962
  store i64 %.sroa.5.020.i, ptr %.sroa.44.sroa.4.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.5.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !962
  store i64 %.sroa.6.018.i, ptr %.sroa.44.sroa.5.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.6.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !962
  store i64 %.sroa.9.25.insert.insert.i, ptr %.sroa.44.sroa.6.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.7.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !962
  store i64 0, ptr %.sroa.44.sroa.7.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.9.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !962
  store i64 %.sroa.6.018.i, ptr %.sroa.44.sroa.9.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.10.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !962
  store ptr %i.am, ptr %.sroa.44.sroa.10.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.44.sroa.11.0..sroa.44.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !962
  store i64 %.sroa.6.018.i, ptr %.sroa.44.sroa.11.0..sroa.44.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !962
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !962
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false), !dbg !962
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 8, !dbg !962
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !962
  store i64 0, ptr %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx, align 8, !dbg !962
  ret void, !dbg !964

bb.h:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !dbg !965
  resume { ptr, i32 } %i.ar, !dbg !966
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_8Searcher20set_binary_detection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(264) initializes((58, 60)) %0, i8 noundef range(i8 0, 3) %1, i8 %2) unnamed_addr #1 !dbg !967 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 58, !dbg !985
  store i8 %1, ptr %i.a, align 2, !dbg !985
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 59, !dbg !985
  store i8 %2, ptr %i.b, align 1, !dbg !985
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !986
  %i.d = load i64, ptr %i.c, align 8, !dbg !987, !noundef !106
  %i.e = icmp eq i64 %i.d, 0, !dbg !988
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !988, !prof !983

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !989
  store i8 %1, ptr %i.f, align 8, !dbg !989
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 153, !dbg !989
  store i8 %2, ptr %i.g, align 1, !dbg !989
  ret void, !dbg !990

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #23, !dbg !991
  unreachable, !dbg !991
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_8Searcher23slice_needs_transcoding(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !992 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !1087
  %i.f = load ptr, ptr %i.e, align 8, !dbg !1087, !align !221, !noundef !106
  %.not = icmp eq ptr %i.f, null, !dbg !1087
  br i1 %.not, label %bb.b, label %bb.h, !dbg !1088

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 65, !dbg !1089
  %i.h = load i8, ptr %i.g, align 1, !dbg !1089, !range !220, !noundef !106
  %i.i = trunc nuw i8 %i.h to i1, !dbg !1089
  br i1 %i.i, label %bb.c, label %bb.h, !dbg !1089

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1090, !noalias !1065
  %.not.i.i.i = icmp samesign ult i64 %2, 3, !dbg !1091
  br i1 %.not.i.i.i, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit.i.i, !dbg !1091

_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit.i.i: ; preds = %bb.c
  %i.j = load i16, ptr %1, align 1, !dbg !1092
  %i.k = xor i16 -17425, %i.j, !dbg !1092
  %i.l = getelementptr i8, ptr %1, i64 2, !dbg !1092
  %i.m = load i8, ptr %i.l, align 1, !dbg !1092
  %i.n = zext i8 %i.m to i16, !dbg !1092
  %i.o = xor i16 191, %i.n, !dbg !1092
  %i.p = or i16 %i.k, %i.o, !dbg !1092
  %i.q = icmp ne i16 %i.p, 0, !dbg !1092
  %i.r = zext i1 %i.q to i32, !dbg !1092
  %i.s = icmp eq i32 %i.r, 0, !dbg !1092
  br i1 %i.s, label %select.unfold.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit5.i.i, !dbg !1093

bb.d:                                             ; preds = %bb.c
  %.not.i2.not.i.i = icmp eq i64 %2, 2, !dbg !1094
  br i1 %.not.i2.not.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit5.i.i, label %_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit, !dbg !1094

_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit5.i.i: ; preds = %bb.d, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit.i.i
  %i.t = load i16, ptr %1, align 1, !dbg !1095
  %i.u = icmp ne i16 -257, %i.t, !dbg !1095
  %i.v = zext i1 %i.u to i32, !dbg !1095
  %i.w = icmp eq i32 %i.v, 0, !dbg !1095
  br i1 %i.w, label %select.unfold.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit9.i.i, !dbg !1096

_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit9.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit5.i.i
  %i.x = load i16, ptr %1, align 1, !dbg !1097
  %i.y = icmp ne i16 -2, %i.x, !dbg !1097
  %i.z = zext i1 %i.y to i32, !dbg !1097
  %bcmp.i.i7.fr.i.i = freeze i32 %i.z, !dbg !1097
  %i.aa = icmp eq i32 %bcmp.i.i7.fr.i.i, 0, !dbg !1097
  br i1 %i.aa, label %select.unfold.i, label %_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit, !dbg !1098

select.unfold.i:                                  ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit9.i.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit5.i.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit.i.i
  %.sroa.0.0.i.ph.in.i = phi ptr [ @_RNvCsbRtu51WrwYN_11encoding_rs8UTF_16BE, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit9.i.i ], [ @_RNvCsbRtu51WrwYN_11encoding_rs5UTF_8, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit.i.i ], [ @_RNvCsbRtu51WrwYN_11encoding_rs8UTF_16LE, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit5.i.i ]
  %.sroa.0.0.i.ph.i = load ptr, ptr %.sroa.0.0.i.ph.in.i, align 8, !noalias !1070, !nonnull !106, !align !221 ; 2 uses
  store ptr %.sroa.0.0.i.ph.i, ptr %i.d, align 8, !dbg !1099, !noalias !1065, !captures !1071
  %i.ab = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1100, !noalias !1065 ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 6, !dbg !1101
  tail call void @llvm.assume(i1 %i.ac), !dbg !1101
  %i.ad = icmp samesign ugt i64 %i.ab, 4, !dbg !1102
  br i1 %i.ad, label %bb.e, label %bb.f, !dbg !1103

bb.e:                                             ; preds = %select.unfold.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1104, !noalias !1065
  store ptr %i.d, ptr %i.c, align 8, !dbg !1104, !noalias !1065
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !1104
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsbRtu51WrwYN_11encoding_rs8EncodingNtB6_5Debug3fmtCshqpdr3wwzuw_13grep_searcher, ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !1104, !noalias !1065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1105, !noalias !1079
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !1106
  store i64 5, ptr %i.ae, align 8, !dbg !1106, !noalias !1079
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !1106
  store ptr @23, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !dbg !1106, !noalias !1079
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !1106
  store i64 23, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !dbg !1106, !noalias !1079
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !1106
  store ptr @22, ptr %i.af, align 8, !dbg !1106, !noalias !1079
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !1106
  store ptr %i.c, ptr %i.ag, align 8, !dbg !1106, !noalias !1079
  store i64 0, ptr %i.b, align 8, !dbg !1106, !noalias !1079
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !1106
  store ptr @23, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !dbg !1106, !noalias !1079
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !1106
  store i64 23, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !dbg !1106, !noalias !1079
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !1106
  store i64 0, ptr %i.ah, align 8, !dbg !1106, !noalias !1079
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !1106
  store ptr @12, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !dbg !1106, !noalias !1079
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !1106
  store i64 35, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !dbg !1106, !noalias !1079
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !1106
  store i32 1, ptr %3, align 8, !dbg !1106, !noalias !1079
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !1106
  store i32 1041, ptr %4, align 4, !dbg !1106, !noalias !1079
  call void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !dbg !1107, !noalias !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1108, !noalias !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !1103, !noalias !1065
  %.val.pre.i = load ptr, ptr %i.d, align 8, !dbg !1109, !alias.scope !1080, !noalias !1065
  br label %bb.f, !dbg !1103

bb.f:                                             ; preds = %bb.e, %select.unfold.i
  %.val.i = phi ptr [ %.sroa.0.0.i.ph.i, %select.unfold.i ], [ %.val.pre.i, %bb.e ], !dbg !1109 ; 3 uses
  %i.ai = load ptr, ptr @_RNvCsbRtu51WrwYN_11encoding_rs8UTF_16LE, align 8, !dbg !1110, !noalias !1065, !nonnull !106, !align !221, !noundef !106
  %i.aj = load ptr, ptr @_RNvCsbRtu51WrwYN_11encoding_rs8UTF_16BE, align 8, !dbg !1111, !noalias !1065, !nonnull !106, !align !221, !noundef !106
  %i.ak = icmp eq ptr %i.ai, %.val.i, !dbg !1112
  %i.al = icmp eq ptr %i.aj, %.val.i
  %or.cond.i = or i1 %i.ak, %i.al, !dbg !1113
  br i1 %or.cond.i, label %_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit, label %bb.g, !dbg !1113

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr @_RNvCsbRtu51WrwYN_11encoding_rs5UTF_8, align 8, !dbg !1114, !noalias !1065, !nonnull !106, !align !221, !noundef !106
  %i.an = icmp eq ptr %i.am, %.val.i, !dbg !1112
  br label %_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit, !dbg !1113

_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit: ; preds = %bb.d, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit9.i.i, %bb.f, %bb.g
  %.sroa.0.0.i = phi i1 [ true, %bb.f ], [ %i.an, %bb.g ], [ false, %bb.d ], [ false, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCshqpdr3wwzuw_13grep_searcher.exit9.i.i ], !dbg !1115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !1116, !noalias !1065
  br label %bb.h, !dbg !1117

bb.h:                                             ; preds = %bb.b, %bb.a, %_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ %.sroa.0.0.i, %_RNvNtCshqpdr3wwzuw_13grep_searcher8searcher13slice_has_bom.exit ], [ false, %bb.b ], !dbg !1118
  ret i1 %.sroa.0.0, !dbg !1119
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_8Searcher3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0) unnamed_addr #1 !dbg !1120 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1122
  store i64 0, ptr %i.a, align 8, !dbg !1123
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !1123
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1123
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !1123
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 57, !dbg !1123
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.7.0..sroa_idx, i8 0, i64 25, i1 false), !dbg !1123
  store i8 10, ptr %.sroa.11.0..sroa_idx, align 1, !dbg !1123
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 58, !dbg !1123
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 2, !dbg !1123
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 60, !dbg !1123
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %.sroa.14.0..sroa_idx, align 4, !dbg !1123
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !1123
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !1123
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 65, !dbg !1123
  store i8 1, ptr %.sroa.19.0..sroa_idx, align 1, !dbg !1123
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 66, !dbg !1123
  store i8 0, ptr %.sroa.20.0..sroa_idx, align 2, !dbg !1123
  call void @_RNvMs5_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_15SearcherBuilder5build(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a), !dbg !1124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1125
  ret void, !dbg !1126
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB4_8Encoding3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1127 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RNvMCsbRtu51WrwYN_11encoding_rsNtB2_8Encoding9for_label(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !1174 ; 3 uses
  %.not = icmp eq ptr %i.a, null, !dbg !1174
  %i.b = load ptr, ptr @_RNvCsbRtu51WrwYN_11encoding_rs11REPLACEMENT, align 8, !nonnull !106, !align !221
  %i.c = icmp eq ptr %i.a, %i.b
  %or.cond = select i1 %.not, i1 true, i1 %i.c, !dbg !1175
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !1175

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1176
  store ptr %i.a, ptr %i.d, align 8, !dbg !1176
  store i64 -1, ptr %0, align 8, !dbg !1176
  br label %bb.f, !dbg !1177

bb.c:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %2, -1, !dbg !1178
  br i1 %i.e, label %bb.d, label %bb.g, !dbg !1179

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq i64 %2, 0, !dbg !1180
  br i1 %i.f, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshqpdr3wwzuw_13grep_searcher.exit.thread16, label %bb.e, !dbg !1180

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !dbg !1181, !noalias !1171
  %i.g = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef 1) #21, !dbg !1182, !noalias !1171 ; 3 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !1183
  br i1 %i.h, label %bb.g, label %bb.h, !dbg !1184

bb.f:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshqpdr3wwzuw_13grep_searcher.exit.thread16, %bb.b
  ret void, !dbg !1185

bb.g:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.ph = phi i64 [ 1, %bb.e ], [ 0, %bb.c ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %2) #22, !dbg !1186
  unreachable, !dbg !1186

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshqpdr3wwzuw_13grep_searcher.exit.thread16: ; preds = %bb.d, %bb.h
  %i.i = phi ptr [ %i.g, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.d ]
  store i64 %2, ptr %0, align 8, !dbg !1187
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1187
  store ptr %i.i, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !1187
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1187
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !1187
  br label %bb.f, !dbg !1188

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull align 1 %1, i64 %2, i1 false), !dbg !1189
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshqpdr3wwzuw_13grep_searcher.exit.thread16, !dbg !1190
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCshqpdr3wwzuw_13grep_searcher8searcher4mmapNtB4_10MmapChoice4open(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %2, ptr noalias nofree noundef readonly captures(address, read_provenance) %3, i64 %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1191 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
  %i.e = alloca [96 x i8], align 8                ; 16 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [96 x i8], align 8                ; 16 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = load i8, ptr %1, align 1, !dbg !1351, !range !220, !noundef !106
  %i.s = icmp eq i8 %i.r, 0, !dbg !1352
  br i1 %i.s, label %bb.c, label %bb.b, !dbg !1353

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !dbg !1354
  br label %bb.g, !dbg !1355

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1308), !dbg !1356
  %.val.i.i = load i32, ptr %2, align 4, !dbg !1357, !range !1313, !alias.scope !1308, !noundef !106 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !1358, !noalias !1316
  %i.t = tail call { i64, ptr } @_RNvNtCs2Ov1vZ5ZpMw_7memmap22os8file_len(i32 noundef %.val.i.i), !dbg !1359, !noalias !1317 ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.t, 0, !dbg !1359
  %i.v = extractvalue { i64, ptr } %i.t, 1, !dbg !1359 ; 2 uses
  %i.w = trunc nuw i64 %i.u to i1, !dbg !1360
  br i1 %i.w, label %bb.e, label %bb.d, !dbg !1360

bb.d:                                             ; preds = %bb.c
  %i.x = ptrtoint ptr %i.v to i64, !dbg !1359
  %i.y = tail call { i64, ptr } @_RNvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB5_11MmapOptions12validate_len(i64 noundef %i.x), !dbg !1361, !noalias !1317
  br label %_RINvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECshqpdr3wwzuw_13grep_searcher.exit.i, !dbg !1362

bb.e:                                             ; preds = %bb.c
  %i.z = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.v, 1, !dbg !1363
  br label %_RINvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECshqpdr3wwzuw_13grep_searcher.exit.i, !dbg !1363

_RINvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECshqpdr3wwzuw_13grep_searcher.exit.i: ; preds = %bb.e, %bb.d
  %.merged.i.i = phi { i64, ptr } [ %i.y, %bb.d ], [ %i.z, %bb.e ], !dbg !1362 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %.merged.i.i, 0, !dbg !1364
  %i.ab = extractvalue { i64, ptr } %.merged.i.i, 1, !dbg !1364 ; 2 uses
  %i.ac = trunc nuw i64 %i.aa to i1, !dbg !1365
  br i1 %i.ac, label %bb.h, label %bb.f, !dbg !1365

bb.f:                                             ; preds = %_RINvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECshqpdr3wwzuw_13grep_searcher.exit.i
  %i.ad = ptrtoint ptr %i.ab to i64, !dbg !1364
  call void @_RNvMNtCs2Ov1vZ5ZpMw_7memmap22osNtB2_9MmapInner3map(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, i64 noundef %i.ad, i32 noundef %.val.i.i, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false), !dbg !1358, !noalias !1316
  %i.ae = load i64, ptr %i.h, align 8, !dbg !1366, !range !144, !noalias !1316, !noundef !106
  %i.af = trunc nuw i64 %i.ae to i1, !dbg !1367
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !1368
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !1368, !noalias !1316, !noundef !106 ; 3 uses
  br i1 %i.af, label %bb.h, label %bb.i, !dbg !1367

bb.g:                                             ; preds = %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher.exit58, %bb.b
  ret void, !dbg !1369

bb.h:                                             ; preds = %_RINvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECshqpdr3wwzuw_13grep_searcher.exit.i, %bb.f
  %.sink.i.ph = phi ptr [ %i.ah, %bb.f ], [ %i.ab, %_RINvMs0_Cs2Ov1vZ5ZpMw_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECshqpdr3wwzuw_13grep_searcher.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1370, !noalias !1316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !1371
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink.i.ph) ]
  store ptr %.sink.i.ph, ptr %i.l, align 8, !dbg !1371
  %.not35 = icmp eq ptr %3, null, !dbg !1372
  %i.ai = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1373 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 6, !dbg !1374
  call void @llvm.assume(i1 %i.aj), !dbg !1374
  %i.ak = icmp samesign ugt i64 %i.ai, 3, !dbg !1375 ; 2 uses
  br i1 %.not35, label %bb.ah, label %bb.ab, !dbg !1376

bb.i:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !1377
  %i.am = load i64, ptr %i.al, align 8, !dbg !1377, !noalias !1316, !noundef !106 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1370, !noalias !1316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !1378
  store ptr %i.ah, ptr %i.q, align 8, !dbg !1378
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !1378 ; 2 uses
  store i64 %i.am, ptr %i.an, align 8, !dbg !1378
  %i.ao = invoke noundef ptr @_RNvMs1_Cs2Ov1vZ5ZpMw_7memmap2NtB5_4Mmap6advise(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q, i32 noundef 2)
          to label %bb.l unwind label %bb.k, !dbg !1379 ; 2 uses

bb.j:                                             ; preds = %bb.n, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.k ], [ %i.at, %bb.n ]
  invoke void @_RNvXs_NtCs2Ov1vZ5ZpMw_7memmap22osNtB4_9MmapInnerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2Ov1vZ5ZpMw_7memmap24MmapECshqpdr3wwzuw_13grep_searcher.exit unwind label %bb.z, !dbg !1380

bb.k:                                             ; preds = %bb.t, %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %.not = icmp eq ptr %i.ao, null, !dbg !1381
  br i1 %.not, label %bb.y, label %bb.m, !dbg !1382

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !1383
  store ptr %i.ao, ptr %i.p, align 8, !dbg !1383
  %.not33 = icmp eq ptr %3, null, !dbg !1384
  %i.aq = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !1385 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 6, !dbg !1386
  call void @llvm.assume(i1 %i.ar), !dbg !1386
  %i.as = icmp samesign ugt i64 %i.aq, 3, !dbg !1387 ; 2 uses
  br i1 %.not33, label %bb.u, label %bb.o, !dbg !1388

bb.n:                                             ; preds = %bb.v, %bb.p
  %i.at = landingpad { ptr, i32 }
          cleanup
  %.val40 = load ptr, ptr %i.p, align 8, !dbg !1389, !nonnull !106, !noundef !106
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher(ptr nonnull %.val40) #25
          to label %bb.j unwind label %bb.z, !dbg !1389

bb.o:                                             ; preds = %bb.m
  br i1 %i.as, label %bb.p, label %bb.r, !dbg !1390

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !1391
  store ptr %3, ptr %i.o, align 8, !dbg !1392
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !1392
  store i64 %4, ptr %i.au, align 8, !dbg !1392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !1393
  store ptr %i.o, ptr %i.n, align 8, !dbg !1393
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !1393
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !1393
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !1393
  store ptr %i.p, ptr %i.av, align 8, !dbg !1393
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !1393
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx, align 8, !dbg !1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !1394, !noalias !1338
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 48, !dbg !1395
  store i64 4, ptr %i.aw, align 8, !dbg !1395, !noalias !1338
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56, !dbg !1395
  store ptr @16, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !dbg !1395, !noalias !1338
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64, !dbg !1395
  store i64 29, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !dbg !1395, !noalias !1338
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 80, !dbg !1395
  store ptr @14, ptr %i.ax, align 8, !dbg !1395, !noalias !1338
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 88, !dbg !1395
  store ptr %i.n, ptr %i.ay, align 8, !dbg !1395, !noalias !1338
  store i64 0, ptr %i.g, align 8, !dbg !1395, !noalias !1338
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !1395
  store ptr @16, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !dbg !1395, !noalias !1338
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !1395
  store i64 29, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !dbg !1395, !noalias !1338
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !1395
  store i64 0, ptr %i.az, align 8, !dbg !1395, !noalias !1338
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !1395
  store ptr @15, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !dbg !1395, !noalias !1338
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40, !dbg !1395
  store i64 36, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !dbg !1395, !noalias !1338
  %5 = getelementptr inbounds nuw i8, ptr %i.g, i64 72, !dbg !1395
  store i32 1, ptr %5, align 8, !dbg !1395, !noalias !1338
  %6 = getelementptr inbounds nuw i8, ptr %i.g, i64 76, !dbg !1395
  store i32 91, ptr %6, align 4, !dbg !1395, !noalias !1338
  invoke void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.g)
          to label %bb.q unwind label %bb.n, !dbg !1396, !noalias !1338

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !1397, !noalias !1338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !1390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !1390
  br label %bb.r, !dbg !1390

bb.r:                                             ; preds = %bb.w, %bb.u, %bb.q, %bb.o
  %.val39 = load ptr, ptr %i.p, align 8, !dbg !1389, !nonnull !106, !noundef !106 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !1398
  %i.ba = ptrtoint ptr %.val39 to i64, !dbg !1399 ; 2 uses
  %i.bb = and i64 %i.ba, 3, !dbg !1400
  switch i64 %i.bb, label %default.unreachable [
    i64 2, label %bb.x
    i64 3, label %bb.s
    i64 0, label %bb.x
    i64 1, label %bb.t
  ], !dbg !1401, !prof !128

default.unreachable:                              ; preds = %bb.ae, %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.bc = icmp ult ptr %.val39, inttoptr (i64 188978561024 to ptr), !dbg !1402
  %i.bd = and i64 %i.ba, 1095216660480, !dbg !1403
  %i.be = icmp ne i64 %i.bd, 1095216660480, !dbg !1403
  call void @llvm.assume(i1 %i.bc), !dbg !1404
  call void @llvm.assume(i1 %i.be), !dbg !1404
  br label %bb.x, !dbg !1405

bb.t:                                             ; preds = %bb.r
  %i.bf = getelementptr i8, ptr %.val39, i64 -1, !dbg !1406 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ], !dbg !1407
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !1408 ; 2 uses
  store ptr %i.bf, ptr %i.bg, align 8, !dbg !1408, !alias.scope !1339
  store i8 3, ptr %i.f, align 8, !dbg !1409, !alias.scope !1339
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg)
          to label %bb.x unwind label %bb.k, !dbg !1410

bb.u:                                             ; preds = %bb.m
  br i1 %i.as, label %bb.v, label %bb.r, !dbg !1411

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !1412
  store ptr %i.p, ptr %i.m, align 8, !dbg !1412
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !1412
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8, !dbg !1412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1413, !noalias !1342
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !1414
  store i64 4, ptr %i.bh, align 8, !dbg !1414, !noalias !1342
  %.sroa.422.0..sroa_idx.i.i41 = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !1414
  store ptr @16, ptr %.sroa.422.0..sroa_idx.i.i41, align 8, !dbg !1414, !noalias !1342
  %.sroa.523.0..sroa_idx.i.i42 = getelementptr inbounds nuw i8, ptr %i.e, i64 64, !dbg !1414
  store i64 29, ptr %.sroa.523.0..sroa_idx.i.i42, align 8, !dbg !1414, !noalias !1342
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 80, !dbg !1414
  store ptr @17, ptr %i.bi, align 8, !dbg !1414, !noalias !1342
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 88, !dbg !1414
  store ptr %i.m, ptr %i.bj, align 8, !dbg !1414, !noalias !1342
  store i64 0, ptr %i.e, align 8, !dbg !1414, !noalias !1342
  %.sroa.428.0..sroa_idx.i.i43 = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !1414
  store ptr @16, ptr %.sroa.428.0..sroa_idx.i.i43, align 8, !dbg !1414, !noalias !1342
  %.sroa.529.0..sroa_idx.i.i44 = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !1414
  store i64 29, ptr %.sroa.529.0..sroa_idx.i.i44, align 8, !dbg !1414, !noalias !1342
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !1414
  store i64 0, ptr %i.bk, align 8, !dbg !1414, !noalias !1342
  %.sroa.434.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !1414
  store ptr @15, ptr %.sroa.434.0..sroa_idx.i.i45, align 8, !dbg !1414, !noalias !1342
  %.sroa.535.0..sroa_idx.i.i46 = getelementptr inbounds nuw i8, ptr %i.e, i64 40, !dbg !1414
  store i64 36, ptr %.sroa.535.0..sroa_idx.i.i46, align 8, !dbg !1414, !noalias !1342
  %7 = getelementptr inbounds nuw i8, ptr %i.e, i64 72, !dbg !1414
  store i32 1, ptr %7, align 8, !dbg !1414, !noalias !1342
  %8 = getelementptr inbounds nuw i8, ptr %i.e, i64 76, !dbg !1414
  store i32 97, ptr %8, align 4, !dbg !1414, !noalias !1342
  invoke void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.e)
          to label %bb.w unwind label %bb.n, !dbg !1415, !noalias !1342

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !1416, !noalias !1342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !1411
  br label %bb.r, !dbg !1411

bb.x:                                             ; preds = %bb.s, %bb.r, %bb.r, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !1417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !1389
  %.pre = load ptr, ptr %i.q, align 8, !dbg !1418
  %.pre95 = load i64, ptr %i.an, align 8, !dbg !1418
  br label %bb.y, !dbg !1419

bb.y:                                             ; preds = %bb.l, %bb.x
  %i.bl = phi i64 [ %i.am, %bb.l ], [ %.pre95, %bb.x ], !dbg !1418
  %i.bm = phi ptr [ %i.ah, %bb.l ], [ %.pre, %bb.x ], !dbg !1418
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1420
  store ptr %i.bm, ptr %i.bn, align 8, !dbg !1420
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1420
  store i64 %i.bl, ptr %i.bo, align 8, !dbg !1420
  store i64 1, ptr %0, align 8, !dbg !1420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !1421
  br label %bb.g, !dbg !1421

bb.z:                                             ; preds = %bb.j, %bb.n, %bb.aa
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !dbg !1422
  unreachable, !dbg !1422

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2Ov1vZ5ZpMw_7memmap24MmapECshqpdr3wwzuw_13grep_searcher.exit: ; preds = %bb.j, %bb.aa
  %.pn36 = phi { ptr, i32 } [ %i.bq, %bb.aa ], [ %.pn, %bb.j ]
  resume { ptr, i32 } %.pn36, !dbg !1422

bb.aa:                                            ; preds = %bb.ai, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  %.val38 = load ptr, ptr %i.l, align 8, !dbg !1423, !nonnull !106, !noundef !106
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher(ptr nonnull %.val38) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2Ov1vZ5ZpMw_7memmap24MmapECshqpdr3wwzuw_13grep_searcher.exit unwind label %bb.z, !dbg !1423

bb.ab:                                            ; preds = %bb.h
  br i1 %i.ak, label %bb.ac, label %bb.ae, !dbg !1424

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !1425
  store ptr %3, ptr %i.k, align 8, !dbg !1426
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !1426
  store i64 %4, ptr %i.br, align 8, !dbg !1426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !1427
  store ptr %i.k, ptr %i.j, align 8, !dbg !1427
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !1427
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.423.0..sroa_idx, align 8, !dbg !1427
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !1427
  store ptr %i.l, ptr %i.bs, align 8, !dbg !1427
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !1427
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.427.0..sroa_idx, align 8, !dbg !1427
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1428, !noalias !1346
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !1429
  store i64 4, ptr %i.bt, align 8, !dbg !1429, !noalias !1346
  %.sroa.422.0..sroa_idx.i.i49 = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !1429
  store ptr @16, ptr %.sroa.422.0..sroa_idx.i.i49, align 8, !dbg !1429, !noalias !1346
  %.sroa.523.0..sroa_idx.i.i50 = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !1429
  store i64 29, ptr %.sroa.523.0..sroa_idx.i.i50, align 8, !dbg !1429, !noalias !1346
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 80, !dbg !1429
  store ptr @18, ptr %i.bu, align 8, !dbg !1429, !noalias !1346
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 88, !dbg !1429
  store ptr %i.j, ptr %i.bv, align 8, !dbg !1429, !noalias !1346
  store i64 0, ptr %i.d, align 8, !dbg !1429, !noalias !1346
  %.sroa.428.0..sroa_idx.i.i51 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !1429
  store ptr @16, ptr %.sroa.428.0..sroa_idx.i.i51, align 8, !dbg !1429, !noalias !1346
  %.sroa.529.0..sroa_idx.i.i52 = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !1429
  store i64 29, ptr %.sroa.529.0..sroa_idx.i.i52, align 8, !dbg !1429, !noalias !1346
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !1429
  store i64 0, ptr %i.bw, align 8, !dbg !1429, !noalias !1346
  %.sroa.434.0..sroa_idx.i.i53 = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !1429
  store ptr @15, ptr %.sroa.434.0..sroa_idx.i.i53, align 8, !dbg !1429, !noalias !1346
  %.sroa.535.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !1429
  store i64 36, ptr %.sroa.535.0..sroa_idx.i.i54, align 8, !dbg !1429, !noalias !1346
  %9 = getelementptr inbounds nuw i8, ptr %i.d, i64 72, !dbg !1429
  store i32 1, ptr %9, align 8, !dbg !1429, !noalias !1346
  %10 = getelementptr inbounds nuw i8, ptr %i.d, i64 76, !dbg !1429
  store i32 104, ptr %10, align 4, !dbg !1429, !noalias !1346
  invoke void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d)
          to label %bb.ad unwind label %bb.aa, !dbg !1430, !noalias !1346

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !1431, !noalias !1346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !1424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !1424
  br label %bb.ae, !dbg !1424

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ad, %bb.ab
  store i64 0, ptr %0, align 8, !dbg !1432
  %.val = load ptr, ptr %i.l, align 8, !dbg !1423, !nonnull !106, !noundef !106 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1433
  %i.bx = ptrtoint ptr %.val to i64, !dbg !1434   ; 2 uses
  %i.by = and i64 %i.bx, 3, !dbg !1435
  switch i64 %i.by, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher.exit58
    i64 3, label %bb.af
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher.exit58
    i64 1, label %bb.ag
  ], !dbg !1436, !prof !128

bb.af:                                            ; preds = %bb.ae
  %i.bz = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !1437
  %i.ca = and i64 %i.bx, 1095216660480, !dbg !1438
  %i.cb = icmp ne i64 %i.ca, 1095216660480, !dbg !1438
  call void @llvm.assume(i1 %i.bz), !dbg !1439
  call void @llvm.assume(i1 %i.cb), !dbg !1439
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher.exit58, !dbg !1440

bb.ag:                                            ; preds = %bb.ae
  %i.cc = getelementptr i8, ptr %.val, i64 -1, !dbg !1441 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ], !dbg !1442
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !1443 ; 2 uses
  store ptr %i.cc, ptr %i.cd, align 8, !dbg !1443, !alias.scope !1347
  store i8 3, ptr %i.c, align 8, !dbg !1444, !alias.scope !1347
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cd), !dbg !1445
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher.exit58, !dbg !1446

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECshqpdr3wwzuw_13grep_searcher.exit58: ; preds = %bb.ae, %bb.ae, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !1447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !1423
  br label %bb.g, !dbg !1423

bb.ah:                                            ; preds = %bb.h
  br i1 %i.ak, label %bb.ai, label %bb.ae, !dbg !1448

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !1449
  store ptr %i.l, ptr %i.i, align 8, !dbg !1449
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !1449
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8, !dbg !1449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1450, !noalias !1350
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !1451
  store i64 4, ptr %i.ce, align 8, !dbg !1451, !noalias !1350
  %.sroa.422.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !1451
  store ptr @16, ptr %.sroa.422.0..sroa_idx.i.i59, align 8, !dbg !1451, !noalias !1350
  %.sroa.523.0..sroa_idx.i.i60 = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !1451
  store i64 29, ptr %.sroa.523.0..sroa_idx.i.i60, align 8, !dbg !1451, !noalias !1350
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !1451
  store ptr @19, ptr %i.cf, align 8, !dbg !1451, !noalias !1350
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !1451
  store ptr %i.i, ptr %i.cg, align 8, !dbg !1451, !noalias !1350
  store i64 0, ptr %i.b, align 8, !dbg !1451, !noalias !1350
  %.sroa.428.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !1451
  store ptr @16, ptr %.sroa.428.0..sroa_idx.i.i61, align 8, !dbg !1451, !noalias !1350
  %.sroa.529.0..sroa_idx.i.i62 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !1451
  store i64 29, ptr %.sroa.529.0..sroa_idx.i.i62, align 8, !dbg !1451, !noalias !1350
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !1451
  store i64 0, ptr %i.ch, align 8, !dbg !1451, !noalias !1350
  %.sroa.434.0..sroa_idx.i.i63 = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !1451
  store ptr @15, ptr %.sroa.434.0..sroa_idx.i.i63, align 8, !dbg !1451, !noalias !1350
  %.sroa.535.0..sroa_idx.i.i64 = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !1451
  store i64 36, ptr %.sroa.535.0..sroa_idx.i.i64, align 8, !dbg !1451, !noalias !1350
  %11 = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !1451
  store i32 1, ptr %11, align 8, !dbg !1451, !noalias !1350
  %12 = getelementptr inbounds nuw i8, ptr %i.b, i64 76, !dbg !1451
  store i32 110, ptr %12, align 4, !dbg !1451, !noalias !1350
  invoke void @_RNvXs0_NtCs40PPaThNnQP_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.aj unwind label %bb.aa, !dbg !1452, !noalias !1350

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1453, !noalias !1350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !1448
  br label %bb.ae, !dbg !1448
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvNtCshqpdr3wwzuw_13grep_searcher11line_buffer11alloc_error(i64 noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !71 {
.split:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1457
  store ptr %i.c, ptr %i.a, align 8, !dbg !1457
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1457
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !1457
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @20, ptr noundef nonnull %i.a), !dbg !1458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1459
  %i.d = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECshqpdr3wwzuw_13grep_searcher(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b) #24, !dbg !1460
  ret ptr %i.d, !dbg !1461
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvNtCshqpdr3wwzuw_13grep_searcher11line_buffer13replace_bytes(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, i8 noundef %2, i8 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1462 {
bb.a:
  %i.a = icmp eq i8 %2, %3, !dbg !1537
  br i1 %i.a, label %_RINvNtNtNtCsiykmk5uyuii_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECshqpdr3wwzuw_13grep_searcher.exit50, label %bb.b, !dbg !1537

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1, !dbg !1538 ; 2 uses
  %i.c = load atomic ptr, ptr @_RNvNvNtNtNtCsiykmk5uyuii_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !dbg !1539, !noalias !1509, !nonnull !106, !noundef !106
  %i.d = tail call { i64, ptr } %i.c(i8 noundef %2, ptr noundef nonnull readonly %0, ptr noundef nonnull readonly %i.b), !dbg !1540, !noalias !1509, !inline_history !55 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0, !dbg !1541
  %i.f = trunc nuw i64 %i.e to i1, !dbg !1542
  br i1 %i.f, label %bb.c, label %_RINvNtNtNtCsiykmk5uyuii_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECshqpdr3wwzuw_13grep_searcher.exit50, !dbg !1542

bb.c:                                             ; preds = %bb.b
  %i.g = extractvalue { i64, ptr } %i.d, 1, !dbg !1541
  %i.h = ptrtoint ptr %i.g to i64, !dbg !1543
  %i.i = ptrtoint ptr %0 to i64, !dbg !1543
  %i.j = sub i64 %i.h, %i.i, !dbg !1543           ; 5 uses
  %.not.i49 = icmp ult i64 %i.j, %1, !dbg !1544
  tail call void @llvm.assume(i1 %.not.i49), !dbg !1544
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j, !dbg !1545
  store i8 %3, ptr %i.k, align 1, !dbg !1545
  %i.l = add nuw nsw i64 %i.j, 1, !dbg !1546      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.l, !dbg !1547 ; 2 uses
  %i.n = load atomic ptr, ptr @_RNvNvNtNtNtCsiykmk5uyuii_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !dbg !1548, !noalias !1513, !nonnull !106, !noundef !106
  %i.o = tail call { i64, ptr } %i.n(i8 noundef %2, ptr noundef nonnull readonly %i.m, ptr noundef nonnull readonly %i.b), !dbg !1549, !noalias !1513, !inline_history !55 ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.o, 0, !dbg !1550
  %i.q = trunc nuw i64 %i.p to i1, !dbg !1551
  br i1 %i.q, label %.lr.ph69.preheader, label %_RINvNtNtNtCsiykmk5uyuii_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECshqpdr3wwzuw_13grep_searcher.exit50, !dbg !1551

.lr.ph69.preheader:                               ; preds = %bb.c
  %i.r = sub nuw nsw i64 %1, %i.l, !dbg !1552
  br label %.lr.ph69, !dbg !1553

_RINvNtNtNtCsiykmk5uyuii_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECshqpdr3wwzuw_13grep_searcher.exit50: ; preds = %._crit_edge, %bb.c, %bb.b, %bb.a
  %.sroa.4.0 = phi i64 [ undef, %bb.a ], [ undef, %bb.b ], [ %i.j, %bb.c ], [ %i.j, %._crit_edge ], !dbg !1554
  %.sroa.029.0 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %._crit_edge ], !dbg !1554
  %i.s = insertvalue { i64, i64 } poison, i64 %.sroa.029.0, 0, !dbg !1555
  %i.t = insertvalue { i64, i64 } %i.s, i64 %.sroa.4.0, 1, !dbg !1555
  ret { i64, i64 } %i.t, !dbg !1555

.lr.ph69:                                         ; preds = %.lr.ph69.preheader, %._crit_edge
  %i.u = phi { i64, ptr } [ %i.ai, %._crit_edge ], [ %i.o, %.lr.ph69.preheader ]
  %.sroa.0.067 = phi ptr [ %.sroa.0.1.lcssa, %._crit_edge ], [ %i.m, %.lr.ph69.preheader ] ; 3 uses
  %.sroa.19.066 = phi i64 [ %.sroa.19.1.lcssa, %._crit_edge ], [ %i.r, %.lr.ph69.preheader ] ; 2 uses
  %i.v = extractvalue { i64, ptr } %i.u, 1, !dbg !1550
  %i.w = ptrtoint ptr %i.v to i64, !dbg !1556
  %i.x = ptrtoint ptr %.sroa.0.067 to i64, !dbg !1556
  %i.y = sub i64 %i.w, %i.x, !dbg !1556           ; 4 uses
  %i.z = icmp sgt i64 %i.y, -1, !dbg !1557
  tail call void @llvm.assume(i1 %i.z), !dbg !1557
  %.not.i = icmp ult i64 %i.y, %.sroa.19.066, !dbg !1558
  tail call void @llvm.assume(i1 %.not.i), !dbg !1558
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.067, i64 %i.y, !dbg !1559
  store i8 %3, ptr %i.aa, align 1, !dbg !1559
  %i.ab = add nuw nsw i64 %i.y, 1, !dbg !1560     ; 2 uses
  %i.ac = sub nuw nsw i64 %.sroa.19.066, %i.ab, !dbg !1561 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.067, i64 %i.ab, !dbg !1562 ; 2 uses
  %.not59 = icmp eq i64 %i.ac, 0, !dbg !1553
  br i1 %.not59, label %._crit_edge, label %.lr.ph, !dbg !1553

.lr.ph:                                           ; preds = %.lr.ph69, %bb.d
  %.sroa.0.161 = phi ptr [ %i.am, %bb.d ], [ %i.ad, %.lr.ph69 ] ; 4 uses
  %.sroa.19.160 = phi i64 [ %i.al, %bb.d ], [ %i.ac, %.lr.ph69 ] ; 2 uses
  %i.ae = load i8, ptr %.sroa.0.161, align 1, !dbg !1563, !noundef !106
  %i.af = icmp eq i8 %i.ae, %2, !dbg !1563
  br i1 %i.af, label %bb.d, label %._crit_edge, !dbg !1526

._crit_edge:                                      ; preds = %.lr.ph, %bb.d, %.lr.ph69
  %.sroa.19.1.lcssa = phi i64 [ 0, %.lr.ph69 ], [ 0, %bb.d ], [ %.sroa.19.160, %.lr.ph ], !dbg !1564 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %i.ad, %.lr.ph69 ], [ %i.am, %bb.d ], [ %.sroa.0.161, %.lr.ph ], !dbg !1564 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 %.sroa.19.1.lcssa, !dbg !1565
  %i.ah = load atomic ptr, ptr @_RNvNvNtNtNtCsiykmk5uyuii_6memchr4arch6x86_646memchr10memchr_raw2FN monotonic, align 8, !dbg !1548, !noalias !1513, !nonnull !106, !noundef !106
  %i.ai = tail call { i64, ptr } %i.ah(i8 noundef %2, ptr noundef nonnull readonly %.sroa.0.1.lcssa, ptr noundef nonnull readonly %i.ag), !dbg !1549, !noalias !1513, !inline_history !55 ; 2 uses
  %i.aj = extractvalue { i64, ptr } %i.ai, 0, !dbg !1550
  %i.ak = trunc nuw i64 %i.aj to i1, !dbg !1551
  br i1 %i.ak, label %.lr.ph69, label %_RINvNtNtNtCsiykmk5uyuii_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr6memchr0ECshqpdr3wwzuw_13grep_searcher.exit50, !dbg !1551

bb.d:                                             ; preds = %.lr.ph
  store i8 %3, ptr %.sroa.0.161, align 1, !dbg !1566
  %i.al = add nsw i64 %.sroa.19.160, -1, !dbg !1567 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.161, i64 1, !dbg !1568 ; 2 uses
  %.not = icmp eq i64 %i.al, 0, !dbg !1553
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !1553
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvNtCshqpdr3wwzuw_13grep_searcher5lines5count(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i8 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1569 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 %1, !dbg !1605
  %i.b = load atomic ptr, ptr @_RNvNvNtNtNtCsiykmk5uyuii_6memchr4arch6x86_646memchr9count_raw2FN monotonic, align 8, !dbg !1606, !noalias !1601, !nonnull !106, !noundef !106
  %i.c = tail call noundef i64 %i.b(i8 noundef %2, ptr noundef nonnull %0, ptr noundef %i.a), !dbg !1607, !noalias !1601, !inline_history !1592
  ret i64 %i.c, !dbg !1608
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 0, -9223372036854775808) i64 @_RNvNtCshqpdr3wwzuw_13grep_searcher5lines9preceding(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i8 noundef %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1609 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1654), !dbg !1659
  %i.a = icmp eq i64 %1, 0, !dbg !1660
  br i1 %i.a, label %_RNvNtCshqpdr3wwzuw_13grep_searcher5lines16preceding_by_pos.exit, label %bb.b, !dbg !1660

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i64 %1, -1, !dbg !1661           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b, !dbg !1662
  %i.d = load i8, ptr %i.c, align 1, !dbg !1662, !alias.scope !1654, !noundef !106
  %i.e = icmp eq i8 %i.d, %2, !dbg !1662
  %spec.select.i = select i1 %i.e, i64 %i.b, i64 %1, !dbg !1662
  %i.f = ptrtoint ptr %0 to i64
  br label %bb.d, !dbg !1663

bb.c:                                             ; preds = %bb.g
  %i.g = add i64 %.sroa.010.024.i, -1, !dbg !1664
  %.not.i = icmp samesign ugt i64 %i.o, %1
  br i1 %.not.i, label %._crit_edge.i, label %bb.d, !dbg !1663, !prof !1655

._crit_edge.i:                                    ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.o, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #23, !dbg !1665
  unreachable, !dbg !1665

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.125.i = phi i64 [ %spec.select.i, %bb.b ], [ %i.o, %bb.c ] ; 2 uses
  %.sroa.010.024.i = phi i64 [ %3, %bb.b ], [ %i.g, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.125.i, !dbg !1666
  %i.i = load atomic ptr, ptr @_RNvNvNtNtNtCsiykmk5uyuii_6memchr4arch6x86_646memchr11memrchr_raw2FN monotonic, align 8, !dbg !1667, !noalias !1656, !nonnull !106, !noundef !106
  %i.j = tail call { i64, ptr } %i.i(i8 noundef %2, ptr noundef nonnull readonly %0, ptr noundef nonnull readonly %i.h), !dbg !1668, !noalias !1658, !inline_history !1645 ; 2 uses
  %i.k = extractvalue { i64, ptr } %i.j, 0, !dbg !1669
  %i.l = trunc nuw i64 %i.k to i1, !dbg !1670
  br i1 %i.l, label %bb.e, label %_RNvNtCshqpdr3wwzuw_13grep_searcher5lines16preceding_by_pos.exit, !dbg !1670

bb.e:                                             ; preds = %bb.d
  %i.m = extractvalue { i64, ptr } %i.j, 1, !dbg !1669
  %i.n = ptrtoint ptr %i.m to i64, !dbg !1671
  %i.o = sub i64 %i.n, %i.f, !dbg !1671           ; 7 uses
  %i.p = icmp sgt i64 %i.o, -1, !dbg !1672
  tail call void @llvm.assume(i1 %i.p), !dbg !1672
  %.not.i.i = icmp samesign ult i64 %i.o, %.sroa.0.125.i, !dbg !1673
  tail call void @llvm.assume(i1 %.not.i.i), !dbg !1673
  %i.q = icmp eq i64 %.sroa.010.024.i, 0, !dbg !1674
  br i1 %i.q, label %bb.f, label %bb.g, !dbg !1674

bb.f:                                             ; preds = %bb.e
  %i.r = add nuw nsw i64 %i.o, 1, !dbg !1675
  br label %_RNvNtCshqpdr3wwzuw_13grep_searcher5lines16preceding_by_pos.exit, !dbg !1676

bb.g:                                             ; preds = %bb.e
  %i.s = icmp eq i64 %i.o, 0, !dbg !1677
  br i1 %i.s, label %_RNvNtCshqpdr3wwzuw_13grep_searcher5lines16preceding_by_pos.exit, label %bb.c, !dbg !1677

_RNvNtCshqpdr3wwzuw_13grep_searcher5lines16preceding_by_pos.exit: ; preds = %bb.d, %bb.g, %bb.a, %bb.f
  %.sroa.012.0.i = phi i64 [ 0, %bb.a ], [ %i.r, %bb.f ], [ 0, %bb.g ], [ 0, %bb.d ], !dbg !1678
  ret i64 %.sroa.012.0.i, !dbg !1679
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCs7LWxN68iDgu_12grep_matcher17LineTerminatorImpNtB6_5Debug3fmtCshqpdr3wwzuw_13grep_searcher(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !1680 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !1690, !nonnull !106, !noundef !106 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1687), !dbg !1691
  %i.c = load i8, ptr %i.b, align 1, !dbg !1692, !range !220, !alias.scope !1687, !noundef !106
  %i.d = trunc nuw i8 %i.c to i1, !dbg !1692
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !1692

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 4), !dbg !1692, !noalias !1687
  br label %_RNvXsv_Cs7LWxN68iDgu_12grep_matcherNtB5_17LineTerminatorImpNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !1692

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !1692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1693, !noalias !1689
  store ptr %i.f, ptr %i.a, align 8, !dbg !1693, !noalias !1689
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36), !dbg !1694
end_hunk_0
