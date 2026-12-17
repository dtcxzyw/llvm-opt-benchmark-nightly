Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.02?download=true
inline.NumInlined: 1214
inline.NumDeleted: 522
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvMNtNtNtCsaCYLheajBls_5hyper5proto2h16encodeNtB3_7Encoder6encodeNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesECsbaWXNhtWAp9_11foundations:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2873
  br label %bb.f, !dbg !2874

bb.f:                                             ; preds = %bb.a, %bb.g, %bb.h, %bb.e
  %.sroa.5.sroa.0.sroa.5.0 = phi i64 [ %.sroa.49.32.copyload, %bb.e ], [ %i.h, %bb.h ], [ undef, %bb.g ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 2, %bb.e ], [ 1, %bb.h ], [ 0, %bb.g ], [ 0, %bb.a ], !dbg !2875
  store i64 %.sroa.0.0, ptr %0, align 8, !dbg !2876
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2876
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !dbg !2876
  %.sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !2876
  store i64 %.sroa.5.sroa.0.sroa.5.0, ptr %.sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !dbg !2876
  %.sroa.5.sroa.0.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !2876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.0.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.0.sroa.6, i64 16, i1 false), !dbg !2876
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !2876
  store ptr @2, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !dbg !2876
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !2876
  store i64 2, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !dbg !2876
  ret void, !dbg !2877

bb.g:                                             ; preds = %bb.d
  %i.j = sub nuw i64 %i.h, %.val, !dbg !2878
  store i64 %i.j, ptr %i.g, align 8, !dbg !2878
  br label %bb.f, !dbg !2879

bb.h:                                             ; preds = %bb.d
  store i64 0, ptr %i.g, align 8, !dbg !2880
  br label %bb.f, !dbg !2879

bb.i:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.k, !dbg !2881

bb.j:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2863), !dbg !2882
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2864), !dbg !2883
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !2884
  %i.m = load ptr, ptr %i.l, align 8, !dbg !2885, !alias.scope !2865, !noundef !899
  %i.n = load ptr, ptr %2, align 8, !dbg !2886, !alias.scope !2865, !nonnull !899, !align !936, !noundef !899
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !2886
  %i.p = load ptr, ptr %i.o, align 8, !dbg !2886, !noalias !2865, !nonnull !899, !noundef !899
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !2887
  %i.r = load ptr, ptr %i.q, align 8, !dbg !2887, !alias.scope !2865, !noundef !899
  invoke void %i.p(ptr noundef %i.m, ptr noundef %i.r, i64 noundef %.val)
          to label %bb.i unwind label %bb.k, !dbg !2886, !noalias !2865, !inline_history !10

bb.k:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !dbg !2881
  unreachable, !dbg !2881
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBV_6string6StringERSReEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1J_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2888 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3057
  store ptr %i.c, ptr %i.b, align 8, !dbg !3057
  call void @llvm.experimental.noalias.scope.decl(metadata !3041), !dbg !3058
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3059 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !3059, !alias.scope !3041, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !3060             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !3060
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !3061, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3062
  %i.j = load i64, ptr %i.i, align 8, !dbg !3062, !alias.scope !3041, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !3063
  %i.l = add i64 %i.j, 1, !dbg !3063
  %i.m = lshr i64 %i.l, 3, !dbg !3063
  %i.n = mul nuw i64 %i.m, 7, !dbg !3063
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !3063 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !3064
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !3065
  br i1 %.not.i, label %bb.d, label %bb.r, !dbg !3065

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3066, !noalias !3042 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !3066
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !3066
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3067

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !3068
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !3069 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3043), !dbg !3070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3071, !noalias !3044
  %i.t = icmp ult i64 %..i, 15, !dbg !3072
  br i1 %i.t, label %bb.g, label %bb.e, !dbg !3072

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !3073
  br i1 %i.u, label %bb.l, label %bb.f, !dbg !3074, !prof !1041

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %..i, 3, !dbg !3073
  %i.w = udiv i64 %i.v, 7, !dbg !3075
  %i.x = add nsw i64 %i.w, -1, !dbg !3076
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true), !dbg !3077
  %i.z = lshr i64 -1, %i.y, !dbg !3078
  %i.aa = add nuw nsw i64 %i.z, 1, !dbg !3079
  br label %bb.h, !dbg !3080

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %..i, 4, !dbg !3081
  %i.ac = and i64 %..i, 8, !dbg !3081
  %..i.i = add nuw nsw i64 %i.ac, 8, !dbg !3081
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i, !dbg !3081
  br label %bb.h, !dbg !3082

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 177) 40), !dbg !3083 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !3083
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !3084, !prof !1041

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !3083
  %i.ag = add nuw i64 %i.af, 8, !dbg !3085
  %i.ah = and i64 %i.ag, -16, !dbg !3086          ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !3087 ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai, !dbg !3088        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !3088
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !3089
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !3089, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !3090, !noalias !3045
  %i.am = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !3091, !noalias !3045 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !3092
  br i1 %i.an, label %bb.k, label %bb.n, !dbg !3093

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3094, !noalias !3045
  br label %bb.m, !dbg !3095

bb.k:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !3096, !noalias !3045
  br label %bb.m, !dbg !3097

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3098, !noalias !3046
  br label %bb.m, !dbg !3099

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !3100
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !3100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3101, !noalias !3044
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3102

bb.n:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !3103 ; 9 uses
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !3104 ; 6 uses
  %i.at = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !3105
  %i.au = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !3105
  %i.av = mul nuw nsw i64 %i.au, 7, !dbg !3105
  %.sroa.07.0.i.i = select i1 %i.at, i64 %i.as, i64 %i.av, !dbg !3105 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ai, i1 false), !dbg !3106, !noalias !3046
  store ptr %i.d, ptr %i.a, align 8, !dbg !3107, !noalias !3044
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3107 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3107, !noalias !3044
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3107 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3107, !noalias !3044
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !3107 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !3107, !noalias !3044
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !3107 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3107, !noalias !3044
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !3107 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3107, !noalias !3044
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !3107 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3107, !noalias !3044
  %i.aw = load i64, ptr %i.e, align 8, !dbg !3108, !alias.scope !3047, !noundef !899 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !3109
  br i1 %i.ax, label %._crit_edge37, label %.preheader.lr.ph, !dbg !3109

.preheader.lr.ph:                                 ; preds = %bb.n
  %i.ay = load ptr, ptr %0, align 8, !dbg !3110, !alias.scope !3047, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ay, align 16, !dbg !3111
  %i.az = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !3112
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !3113
  %i.bb = load ptr, ptr %i.b, align 8, !alias.scope !3048, !noalias !3049, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !3109

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !3114
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !3115

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !3116 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bc, align 16, !dbg !3117
  %i.bd = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !3118
  %i.be = bitcast <16 x i1> %i.bd to i16, !dbg !3119 ; 2 uses
  %i.bf = add i64 %.sroa.5.129, 16, !dbg !3120    ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0, !dbg !3114
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !3115

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !3121, !alias.scope !3047
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3122, !noalias !3044
  br label %._crit_edge37, !dbg !3121

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.n
  %i.bg = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.n ], !dbg !3122
  %i.bh = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.n ], !dbg !3121 ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh, !dbg !3122
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3122, !noalias !3044
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3123, !noalias !3044
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.o, !dbg !3124, !noalias !3049

bb.o:                                             ; preds = %._crit_edge37
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !3125, !noalias !3049
  unreachable, !dbg !3125

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !3050), !dbg !3101
  call void @llvm.experimental.noalias.scope.decl(metadata !3051), !dbg !3126, !noalias !3049
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3127, !alias.scope !3052, !noalias !3049 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !3127, !alias.scope !3052, !noalias !3049 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3127, !alias.scope !3052, !noalias !3049, !noundef !899 ; 3 uses
  %i.bk = icmp eq i64 %.val3.i.i, 0, !dbg !3128
  br i1 %i.bk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !3129

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3127, !alias.scope !3052, !noalias !3049
  %i.bl = add i64 %.val3.i.i, 1, !dbg !3130
  %i.bm = mul nuw i64 %.val.i.i, %i.bl, !dbg !3131 ; 2 uses
  %i.bn = add i64 %.val1.i.i, -1, !dbg !3132
  %i.bo = add i64 %i.bn, %i.bm, !dbg !3133        ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !3133
  call void @llvm.assume(i1 %i.bp), !dbg !3134, !noalias !3049
  %i.bq = sub i64 0, %.val1.i.i, !dbg !3135
  %i.br = and i64 %i.bo, %i.bq, !dbg !3136        ; 3 uses
  %i.bs = add i64 %.val3.i.i, 17, !dbg !3137
  %i.bt = add i64 %i.bs, %i.br, !dbg !3138        ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br, !dbg !3138
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !dbg !3139, !noalias !3049
  call void @llvm.assume(i1 %i.bw), !dbg !3139, !noalias !3049
  %i.bx = icmp ne i64 %.val1.i.i, 0, !dbg !3140
  call void @llvm.assume(i1 %i.bx), !dbg !3141, !noalias !3049
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !3049
  %i.by = icmp eq i64 %i.bt, 0, !dbg !3142
  br i1 %i.by, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.p, !dbg !3142

bb.p:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br, !dbg !3143
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz, !dbg !3144
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !3145, !noalias !3053
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !3146

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3101, !noalias !3044
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3102

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.be, %.noexc2 ], !dbg !3147 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bf, %.noexc2 ], !dbg !3147 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !3147
  %i.cb = add i16 %.sroa.13.1.lcssa, -1, !dbg !3148
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !3149
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !3150
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa, !dbg !3151
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd, !dbg !3152 ; 2 uses
  %i.cg = add i64 %.sroa.9.034, -1, !dbg !3153    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3048), !dbg !3154
  %i.ch = sub nsw i64 0, %i.cf, !dbg !3155
  %i.ci = getelementptr inbounds [40 x i8], ptr %i.ay, i64 %i.ch, !dbg !3156
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -40, !dbg !3157
  %.val.i = load ptr, ptr %i.bb, align 8, !dbg !3158, !noalias !3054, !nonnull !899, !align !936, !noundef !899
  %i.ck = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB1K_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cj), !dbg !3159, !noalias !3054 ; 2 uses
  %.sroa.0.07.i = and i64 %i.as, %i.ck, !dbg !3160 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i, !dbg !3161
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !3162, !noalias !3055
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !3163
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !3163 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !3164
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !3165, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !3160
  %.lcssa.i = phi i16 [ %i.cn, %._crit_edge ], [ %i.de, %.lr.ph.i ], !dbg !3163
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !3166
  %i.cp = zext nneg i16 %i.co to i64, !dbg !3167
  %i.cq = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !3168
  %i.cr = and i64 %i.cq, %i.as, !dbg !3168        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cr, !dbg !3169
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !3170, !noundef !899
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !3171
  br i1 %i.cu, label %bb.q, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !3172, !prof !1041

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ar, align 16, !dbg !3173
  %i.cv = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !3174
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !3174 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !3175
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !3176
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !3176
  call void @llvm.assume(i1 %.not.i6.i), !dbg !3177
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !3178

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.da = add i64 %i.cz, 16, !dbg !3179           ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !3180
  %.sroa.0.0.i9 = and i64 %i.db, %i.as, !dbg !3160 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i9, !dbg !3161
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !3162, !noalias !3055
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !3163
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !3163 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !3164
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !3165, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.q ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i, !dbg !3181
  %i.dg = lshr i64 %i.ck, 57, !dbg !3182
  %i.dh = trunc nuw nsw i64 %i.dg to i8, !dbg !3183 ; 2 uses
  %i.di = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !3184
  %i.dj = and i64 %i.di, %i.as, !dbg !3185
  store i8 %i.dh, ptr %i.df, align 1, !dbg !3186, !noalias !3049
  %i.dk = getelementptr i8, ptr %i.ar, i64 %i.dj, !dbg !3187
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !3187
  store i8 %i.dh, ptr %i.dl, align 1, !dbg !3188, !noalias !3049
  %i.dm = load ptr, ptr %0, align 8, !dbg !3189, !alias.scope !3047, !nonnull !899, !noundef !899
  %.neg.i.i = xor i64 %i.cf, -1, !dbg !3190
  %.neg62.i.i = mul i64 %.neg.i.i, 40, !dbg !3190
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg62.i.i, !dbg !3191
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !3192
  %.neg64.i.i = mul i64 %.neg63.i.i, 40, !dbg !3192
  %i.do = getelementptr inbounds i8, ptr %i.ar, i64 %.neg64.i.i, !dbg !3193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.do, ptr noundef nonnull align 1 dereferenceable(40) %i.dn, i64 range(i64 8, 177) 40, i1 false), !dbg !3194, !noalias !3049
  %i.dp = icmp eq i64 %i.cg, 0, !dbg !3109
  br i1 %i.dp, label %._crit_edge37.loopexit, label %.preheader, !dbg !3109

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBX_6string6StringERSReEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1L_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0CsbaWXNhtWAp9_11foundations, i64 noundef 40, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB10_6string6StringERSReEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1P_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsbaWXNhtWAp9_11foundations) #40, !dbg !3195
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3196

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.r
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.r ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !3197
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !3197
  %i.dq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !3198
  %i.dr = insertvalue { i64, i64 } %i.dq, i64 %.sroa.4.0.i, 1, !dbg !3198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3199
  ret { i64, i64 } %i.dr, !dbg !3200
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBV_6string6StringERSReEE7reserveNCINvNtB8_3map11make_hasherBQ_B1J_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3201 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3204
  %i.b = load i64, ptr %i.a, align 8, !dbg !3204, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !3205
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !3206, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBV_6string6StringERSReEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1J_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !3207 ; 0 uses
  br label %bb.c, !dbg !3208

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !3209
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionyEINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1u_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3210 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3378
  store ptr %i.c, ptr %i.b, align 8, !dbg !3378
  call void @llvm.experimental.noalias.scope.decl(metadata !3362), !dbg !3379
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3380 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !3380, !alias.scope !3362, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !3381             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !3381
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !3382, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3383
  %i.j = load i64, ptr %i.i, align 8, !dbg !3383, !alias.scope !3362, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !3384
  %i.l = add i64 %i.j, 1, !dbg !3384
  %i.m = lshr i64 %i.l, 3, !dbg !3384
  %i.n = mul nuw i64 %i.m, 7, !dbg !3384
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !3384 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !3385
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !3386
  br i1 %.not.i, label %bb.d, label %bb.r, !dbg !3386

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3387, !noalias !3363 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !3387
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !3387
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3388

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !3389
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !3390 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3364), !dbg !3391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3392, !noalias !3365
  %i.t = icmp ult i64 %..i, 15, !dbg !3393
  br i1 %i.t, label %bb.g, label %bb.e, !dbg !3393

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !3394
  br i1 %i.u, label %bb.l, label %bb.f, !dbg !3395, !prof !1041

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %..i, 3, !dbg !3394
  %i.w = udiv i64 %i.v, 7, !dbg !3396
  %i.x = add nsw i64 %i.w, -1, !dbg !3397
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true), !dbg !3398
  %i.z = lshr i64 -1, %i.y, !dbg !3399
  %i.aa = add nuw nsw i64 %i.z, 1, !dbg !3400
  br label %bb.h, !dbg !3401

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %..i, 4, !dbg !3402
  %i.ac = and i64 %..i, 8, !dbg !3402
  %..i.i = add nuw nsw i64 %i.ac, 8, !dbg !3402
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i, !dbg !3402
  br label %bb.h, !dbg !3403

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 177) 40), !dbg !3404 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !3404
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !3405, !prof !1041

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !3404
  %i.ag = add nuw i64 %i.af, 8, !dbg !3406
  %i.ah = and i64 %i.ag, -16, !dbg !3407          ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !3408 ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai, !dbg !3409        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !3409
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !3410
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !3410, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !3411, !noalias !3366
  %i.am = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !3412, !noalias !3366 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !3413
  br i1 %i.an, label %bb.k, label %bb.n, !dbg !3414

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3415, !noalias !3366
  br label %bb.m, !dbg !3416

bb.k:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !3417, !noalias !3366
  br label %bb.m, !dbg !3418

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3419, !noalias !3367
  br label %bb.m, !dbg !3420

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !3421
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !3421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3422, !noalias !3365
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3423

bb.n:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !3424 ; 9 uses
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !3425 ; 6 uses
  %i.at = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !3426
  %i.au = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !3426
  %i.av = mul nuw nsw i64 %i.au, 7, !dbg !3426
  %.sroa.07.0.i.i = select i1 %i.at, i64 %i.as, i64 %i.av, !dbg !3426 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ai, i1 false), !dbg !3427, !noalias !3367
  store ptr %i.d, ptr %i.a, align 8, !dbg !3428, !noalias !3365
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3428 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3428, !noalias !3365
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3428 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3428, !noalias !3365
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !3428 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !3428, !noalias !3365
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !3428 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3428, !noalias !3365
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !3428 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3428, !noalias !3365
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !3428 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3428, !noalias !3365
  %i.aw = load i64, ptr %i.e, align 8, !dbg !3429, !alias.scope !3368, !noundef !899 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !3430
  br i1 %i.ax, label %._crit_edge37, label %.preheader.lr.ph, !dbg !3430

.preheader.lr.ph:                                 ; preds = %bb.n
  %i.ay = load ptr, ptr %0, align 8, !dbg !3431, !alias.scope !3368, !nonnull !899, !noundef !899 ; 4 uses
  %.val325 = load <16 x i8>, ptr %i.ay, align 16, !dbg !3432
  %i.az = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !3433
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !3434
  %i.bb = load ptr, ptr %i.b, align 8, !alias.scope !3369, !noalias !3370, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !3430

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !3435
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !3436

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !3437 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bc, align 16, !dbg !3438
  %i.bd = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !3439
  %i.be = bitcast <16 x i1> %i.bd to i16, !dbg !3440 ; 2 uses
  %i.bf = add i64 %.sroa.5.129, 16, !dbg !3441    ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0, !dbg !3435
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !3436

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !3442, !alias.scope !3368
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3443, !noalias !3365
  br label %._crit_edge37, !dbg !3442

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.n
  %i.bg = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.n ], !dbg !3443
  %i.bh = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.n ], !dbg !3442 ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh, !dbg !3443
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3443, !noalias !3365
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3444, !noalias !3365
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.o, !dbg !3445, !noalias !3370

bb.o:                                             ; preds = %._crit_edge37
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !3446, !noalias !3370
  unreachable, !dbg !3446

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !3371), !dbg !3422
  call void @llvm.experimental.noalias.scope.decl(metadata !3372), !dbg !3447, !noalias !3370
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3448, !alias.scope !3373, !noalias !3370 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !3448, !alias.scope !3373, !noalias !3370 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3448, !alias.scope !3373, !noalias !3370, !noundef !899 ; 3 uses
  %i.bk = icmp eq i64 %.val3.i.i, 0, !dbg !3449
  br i1 %i.bk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !3450

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3448, !alias.scope !3373, !noalias !3370
  %i.bl = add i64 %.val3.i.i, 1, !dbg !3451
  %i.bm = mul nuw i64 %.val.i.i, %i.bl, !dbg !3452 ; 2 uses
  %i.bn = add i64 %.val1.i.i, -1, !dbg !3453
  %i.bo = add i64 %i.bn, %i.bm, !dbg !3454        ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !3454
  call void @llvm.assume(i1 %i.bp), !dbg !3455, !noalias !3370
  %i.bq = sub i64 0, %.val1.i.i, !dbg !3456
  %i.br = and i64 %i.bo, %i.bq, !dbg !3457        ; 3 uses
  %i.bs = add i64 %.val3.i.i, 17, !dbg !3458
  %i.bt = add i64 %i.bs, %i.br, !dbg !3459        ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br, !dbg !3459
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !dbg !3460, !noalias !3370
  call void @llvm.assume(i1 %i.bw), !dbg !3460, !noalias !3370
  %i.bx = icmp ne i64 %.val1.i.i, 0, !dbg !3461
  call void @llvm.assume(i1 %i.bx), !dbg !3462, !noalias !3370
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !3370
  %i.by = icmp eq i64 %i.bt, 0, !dbg !3463
  br i1 %i.by, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.p, !dbg !3463

bb.p:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br, !dbg !3464
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz, !dbg !3465
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !3466, !noalias !3374
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !3467

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3422, !noalias !3365
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3423

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.be, %.noexc2 ], !dbg !3468 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bf, %.noexc2 ], !dbg !3468 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !3468
  %i.cb = add i16 %.sroa.13.1.lcssa, -1, !dbg !3469
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !3470
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !3471
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa, !dbg !3472
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd, !dbg !3473 ; 2 uses
  %i.cg = add i64 %.sroa.9.034, -1, !dbg !3474    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3369), !dbg !3475
  %i.ch = sub nsw i64 0, %i.cf, !dbg !3476
  %i.ci = getelementptr inbounds [40 x i8], ptr %i.ay, i64 %i.ch, !dbg !3477
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -40, !dbg !3478
  %.val.i = load ptr, ptr %i.bb, align 8, !dbg !3479, !noalias !3375, !nonnull !899, !align !936, !noundef !899
  %i.ck = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtNtBU_6option6OptionyEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cj), !dbg !3480, !noalias !3375 ; 2 uses
  %.sroa.0.07.i = and i64 %i.as, %i.ck, !dbg !3481 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i, !dbg !3482
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !3483, !noalias !3376
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !3484
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !3484 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !3485
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !3486, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !3481
  %.lcssa.i = phi i16 [ %i.cn, %._crit_edge ], [ %i.de, %.lr.ph.i ], !dbg !3484
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !3487
  %i.cp = zext nneg i16 %i.co to i64, !dbg !3488
  %i.cq = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !3489
  %i.cr = and i64 %i.cq, %i.as, !dbg !3489        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cr, !dbg !3490
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !3491, !noundef !899
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !3492
  br i1 %i.cu, label %bb.q, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !3493, !prof !1041

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ar, align 16, !dbg !3494
  %i.cv = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !3495
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !3495 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !3496
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !3497
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !3497
  call void @llvm.assume(i1 %.not.i6.i), !dbg !3498
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !3499

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.da = add i64 %i.cz, 16, !dbg !3500           ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !3501
  %.sroa.0.0.i9 = and i64 %i.db, %i.as, !dbg !3481 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i9, !dbg !3482
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !3483, !noalias !3376
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !3484
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !3484 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !3485
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !3486, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.q ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i, !dbg !3502
  %i.dg = lshr i64 %i.ck, 57, !dbg !3503
  %i.dh = trunc nuw nsw i64 %i.dg to i8, !dbg !3504 ; 2 uses
  %i.di = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !3505
  %i.dj = and i64 %i.di, %i.as, !dbg !3506
  store i8 %i.dh, ptr %i.df, align 1, !dbg !3507, !noalias !3370
  %i.dk = getelementptr i8, ptr %i.ar, i64 %i.dj, !dbg !3508
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !3508
  store i8 %i.dh, ptr %i.dl, align 1, !dbg !3509, !noalias !3370
  %.neg.i.i = xor i64 %i.cf, -1, !dbg !3510
  %.neg62.i.i = mul i64 %.neg.i.i, 40, !dbg !3510
  %i.dm = getelementptr inbounds i8, ptr %i.ay, i64 %.neg62.i.i, !dbg !3511
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !3512
  %.neg64.i.i = mul i64 %.neg63.i.i, 40, !dbg !3512
  %i.dn = getelementptr inbounds i8, ptr %i.ar, i64 %.neg64.i.i, !dbg !3513
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dn, ptr noundef nonnull align 1 dereferenceable(40) %i.dm, i64 range(i64 8, 177) 40, i1 false), !dbg !3514, !noalias !3370
  %i.do = icmp eq i64 %i.cg, 0, !dbg !3430
  br i1 %i.do, label %._crit_edge37.loopexit, label %.preheader, !dbg !3430

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionyEINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1w_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0CsbaWXNhtWAp9_11foundations, i64 noundef 40, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionyEINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1z_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtB10_3ops8function6FnOnceTOhEE9call_onceCsbaWXNhtWAp9_11foundations) #40, !dbg !3515
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3516

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.r
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.r ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !3517
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !3517
  %i.dp = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !3518
  %i.dq = insertvalue { i64, i64 } %i.dp, i64 %.sroa.4.0.i, 1, !dbg !3518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3519
  ret { i64, i64 } %i.dq, !dbg !3520
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionyEINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1u_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3521 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3524
  %i.b = load i64, ptr %i.a, align 8, !dbg !3524, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !3525
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !3526, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCs3oUPovFnLWP_4core6option6OptionyEINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCs26L2cHvO7VQ_13cf_rustracing4span12FinishedSpanNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1u_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !3527 ; 0 uses
  br label %bb.c, !dbg !3528

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !3529
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2I_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1G_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3530 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3693
  store ptr %i.c, ptr %i.b, align 8, !dbg !3693
  call void @llvm.experimental.noalias.scope.decl(metadata !3677), !dbg !3694
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3695 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !3695, !alias.scope !3677, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !3696             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !3696
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !3697, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3698
  %i.j = load i64, ptr %i.i, align 8, !dbg !3698, !alias.scope !3677, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !3699
  %i.l = add i64 %i.j, 1, !dbg !3699
  %i.m = lshr i64 %i.l, 3, !dbg !3699
  %i.n = mul nuw i64 %i.m, 7, !dbg !3699
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !3699 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !3700
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !3701
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !3701

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3702, !noalias !3678 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !3702
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !3702
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3703

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !3704
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !3705 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3679), !dbg !3706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3707, !noalias !3680
  %i.t = icmp ult i64 %..i, 15, !dbg !3708
  br i1 %i.t, label %.thread, label %bb.e, !dbg !3708

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !3709
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !3710, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !3711
  %i.w = and i64 %..i, 8, !dbg !3711
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !3711
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !3711
  br label %bb.g, !dbg !3712

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !3709
  %i.y = udiv i64 %i.x, 7, !dbg !3713
  %i.z = add nsw i64 %i.y, -1, !dbg !3714
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !3715
  %i.ab = lshr i64 -1, %i.aa, !dbg !3716          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !3717
  %i.ad = icmp ugt i64 %i.ab, 1152921504606846974, !dbg !3718
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !3712, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 4, !dbg !3718 ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !3719 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae, !dbg !3720        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !3720
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !3721
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !3721, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !3722, !noalias !3681
  %i.aj = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !3723, !noalias !3681 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !3724
  br i1 %i.ak, label %bb.i, label %bb.l, !dbg !3725

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3726, !noalias !3681
  br label %bb.k, !dbg !3727

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !3728, !noalias !3681
  br label %bb.k, !dbg !3729

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !3730, !noalias !3682
  br label %bb.k, !dbg !3731

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !3732
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !3732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3733, !noalias !3680
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3734

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !3735 ; 9 uses
  %i.ap = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !3736 ; 6 uses
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !3737
  %i.ar = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !3737
  %i.as = mul nuw nsw i64 %i.ar, 7, !dbg !3737
  %.sroa.07.0.i.i = select i1 %i.aq, i64 %i.ap, i64 %i.as, !dbg !3737 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.af, i1 false), !dbg !3738, !noalias !3682
  store ptr %i.d, ptr %i.a, align 8, !dbg !3739, !noalias !3680
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3739 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3739, !noalias !3680
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3739 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3739, !noalias !3680
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !3739 ; 3 uses
  store ptr %i.ao, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !3739, !noalias !3680
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !3739 ; 2 uses
  store i64 %i.ap, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3739, !noalias !3680
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !3739 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3739, !noalias !3680
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !3739 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3739, !noalias !3680
  %i.at = load i64, ptr %i.e, align 8, !dbg !3740, !alias.scope !3683, !noundef !899 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0, !dbg !3741
  br i1 %i.au, label %._crit_edge37, label %.preheader.lr.ph, !dbg !3741

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.av = load ptr, ptr %0, align 8, !dbg !3742, !alias.scope !3683, !nonnull !899, !noundef !899 ; 4 uses
  %.val325 = load <16 x i8>, ptr %i.av, align 16, !dbg !3743
  %i.aw = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !3744
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !3745
  %i.ay = load ptr, ptr %i.b, align 8, !alias.scope !3684, !noalias !3685, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !3741

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !3746
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !3747

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.az, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bc, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !3748 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.az, align 16, !dbg !3749
  %i.ba = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !3750
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !3751 ; 2 uses
  %i.bc = add i64 %.sroa.5.129, 16, !dbg !3752    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bb, 0, !dbg !3746
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !3747

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !3753, !alias.scope !3683
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3754, !noalias !3680
  br label %._crit_edge37, !dbg !3753

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bd = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !3754
  %i.be = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !3753 ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be, !dbg !3754
  store i64 %i.bf, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3754, !noalias !3680
  store i64 %i.be, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3755, !noalias !3680
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !3756, !noalias !3685

bb.m:                                             ; preds = %._crit_edge37
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !3757, !noalias !3685
  unreachable, !dbg !3757

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !3686), !dbg !3733
  call void @llvm.experimental.noalias.scope.decl(metadata !3687), !dbg !3758, !noalias !3685
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3759, !alias.scope !3688, !noalias !3685 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !3759, !alias.scope !3688, !noalias !3685 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !3759, !alias.scope !3688, !noalias !3685, !noundef !899 ; 3 uses
  %i.bh = icmp eq i64 %.val3.i.i, 0, !dbg !3760
  br i1 %i.bh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !3761

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3759, !alias.scope !3688, !noalias !3685
  %i.bi = add i64 %.val3.i.i, 1, !dbg !3762
  %i.bj = mul nuw i64 %.val.i.i, %i.bi, !dbg !3763 ; 2 uses
  %i.bk = add i64 %.val1.i.i, -1, !dbg !3764
  %i.bl = add i64 %i.bk, %i.bj, !dbg !3765        ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj, !dbg !3765
  call void @llvm.assume(i1 %i.bm), !dbg !3766, !noalias !3685
  %i.bn = sub i64 0, %.val1.i.i, !dbg !3767
  %i.bo = and i64 %i.bl, %i.bn, !dbg !3768        ; 3 uses
  %i.bp = add i64 %.val3.i.i, 17, !dbg !3769
  %i.bq = add i64 %i.bp, %i.bo, !dbg !3770        ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo, !dbg !3770
  %i.bs = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bt = icmp ule i64 %i.bq, %i.bs
  call void @llvm.assume(i1 %i.br), !dbg !3771, !noalias !3685
  call void @llvm.assume(i1 %i.bt), !dbg !3771, !noalias !3685
  %i.bu = icmp ne i64 %.val1.i.i, 0, !dbg !3772
  call void @llvm.assume(i1 %i.bu), !dbg !3773, !noalias !3685
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !3685
  %i.bv = icmp eq i64 %i.bq, 0, !dbg !3774
  br i1 %i.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !3774

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bw = sub nsw i64 0, %i.bo, !dbg !3775
  %i.bx = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bw, !dbg !3776
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !3777, !noalias !3689
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !3778

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3733, !noalias !3680
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3734

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !3779 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !3779 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.az, %.noexc2 ], !dbg !3779
  %i.by = add i16 %.sroa.13.1.lcssa, -1, !dbg !3780
  %i.bz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !3781
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !3782
  %i.cb = and i16 %i.by, %.sroa.13.1.lcssa, !dbg !3783
  %i.cc = add i64 %.sroa.5.1.lcssa, %i.ca, !dbg !3784 ; 2 uses
  %i.cd = add i64 %.sroa.9.034, -1, !dbg !3785    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3684), !dbg !3786
  %i.ce = sub nsw i64 0, %i.cc, !dbg !3787
  %i.cf = getelementptr inbounds [16 x i8], ptr %i.av, i64 %i.ce, !dbg !3788
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16, !dbg !3789
  %.val.i = load ptr, ptr %i.ay, align 8, !dbg !3790, !noalias !3690, !nonnull !899, !align !936, !noundef !899
  %i.ch = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalEEB2v_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg), !dbg !3791, !noalias !3690 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ap, %i.ch, !dbg !3792 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i, !dbg !3793
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ci, align 1, !dbg !3794, !noalias !3691
  %i.cj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !3795
  %i.ck = bitcast <16 x i1> %i.cj to i16, !dbg !3795 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ck, 0, !dbg !3796
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !3797, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !3792
  %.lcssa.i = phi i16 [ %i.ck, %._crit_edge ], [ %i.db, %.lr.ph.i ], !dbg !3795
  %i.cl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !3798
  %i.cm = zext nneg i16 %i.cl to i64, !dbg !3799
  %i.cn = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cm, !dbg !3800
  %i.co = and i64 %i.cn, %i.ap, !dbg !3800        ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.co, !dbg !3801
  %i.cq = load i8, ptr %i.cp, align 1, !dbg !3802, !noundef !899
  %i.cr = icmp sgt i8 %i.cq, -1, !dbg !3803
  br i1 %i.cr, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !3804, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ao, align 16, !dbg !3805
  %i.cs = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !3806
  %i.ct = bitcast <16 x i1> %i.cs to i16, !dbg !3806 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ct, 0, !dbg !3807
  %i.cu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ct, i1 true), !dbg !3808
  %i.cv = zext nneg i16 %i.cu to i64, !dbg !3808
  call void @llvm.assume(i1 %.not.i6.i), !dbg !3809
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !3810

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cw = phi i64 [ %i.cx, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cx = add i64 %i.cw, 16, !dbg !3811           ; 2 uses
  %i.cy = add i64 %i.cx, %.sroa.0.010.i, !dbg !3812
  %.sroa.0.0.i9 = and i64 %i.cy, %i.ap, !dbg !3792 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i9, !dbg !3793
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cz, align 1, !dbg !3794, !noalias !3691
  %i.da = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !3795
  %i.db = bitcast <16 x i1> %i.da to i16, !dbg !3795 ; 2 uses
  %.not.i.i = icmp eq i16 %i.db, 0, !dbg !3796
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !3797, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cv, %bb.o ], [ %i.co, %._crit_edge.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i, !dbg !3813
  %i.dd = lshr i64 %i.ch, 57, !dbg !3814
  %i.de = trunc nuw nsw i64 %i.dd to i8, !dbg !3815 ; 2 uses
  %i.df = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !3816
  %i.dg = and i64 %i.df, %i.ap, !dbg !3817
  store i8 %i.de, ptr %i.dc, align 1, !dbg !3818, !noalias !3685
  %i.dh = getelementptr i8, ptr %i.ao, i64 %i.dg, !dbg !3819
  %i.di = getelementptr i8, ptr %i.dh, i64 16, !dbg !3819
  store i8 %i.de, ptr %i.di, align 1, !dbg !3820, !noalias !3685
  %.neg.i.i = xor i64 %i.cc, -1, !dbg !3821
  %.neg62.i.i = shl i64 %.neg.i.i, 4, !dbg !3821
  %i.dj = getelementptr inbounds i8, ptr %i.av, i64 %.neg62.i.i, !dbg !3822
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !3823
  %.neg64.i.i = shl i64 %.neg63.i.i, 4, !dbg !3823
  %i.dk = getelementptr inbounds i8, ptr %i.ao, i64 %.neg64.i.i, !dbg !3824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dk, ptr noundef nonnull align 1 dereferenceable(16) %i.dj, i64 range(i64 8, 177) 16, i1 false), !dbg !3825, !noalias !3685
  %i.dl = icmp eq i64 %i.cd, 0, !dbg !3741
  br i1 %i.dl, label %._crit_edge37.loopexit, label %.preheader, !dbg !3741

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2K_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B1I_, i64 noundef 16, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtB10_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2N_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB1L_) #40, !dbg !3826
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !3827

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !3828
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !3828
  %i.dm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !3829
  %i.dn = insertvalue { i64, i64 } %i.dm, i64 %.sroa.4.0.i, 1, !dbg !3829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3830
  ret { i64, i64 } %i.dn, !dbg !3831
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE7reserveNCINvNtB8_3map11make_hasherBQ_B2I_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1G_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3832 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3835
  %i.b = load i64, ptr %i.a, align 8, !dbg !3835, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !3836
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !3837, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtCsbaWXNhtWAp9_11foundations6sentry7metrics6sentry12events_totalENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2I_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !3838 ; 0 uses
  br label %bb.c, !dbg !3839

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !3840
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B35_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3841 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4010
  store ptr %i.c, ptr %i.b, align 8, !dbg !4010
  call void @llvm.experimental.noalias.scope.decl(metadata !3994), !dbg !4011
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4012 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !4012, !alias.scope !3994, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !4013             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !4013
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !4014, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4015
  %i.j = load i64, ptr %i.i, align 8, !dbg !4015, !alias.scope !3994, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !4016
  %i.l = add i64 %i.j, 1, !dbg !4016
  %i.m = lshr i64 %i.l, 3, !dbg !4016
  %i.n = mul nuw i64 %i.m, 7, !dbg !4016
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !4016 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !4017
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !4018
  br i1 %.not.i, label %bb.d, label %bb.r, !dbg !4018

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4019, !noalias !3995 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !4019
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !4019
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4020

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !4021
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !4022 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3996), !dbg !4023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4024, !noalias !3997
  %i.t = icmp ult i64 %..i, 15, !dbg !4025
  br i1 %i.t, label %bb.g, label %bb.e, !dbg !4025

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !4026
  br i1 %i.u, label %bb.l, label %bb.f, !dbg !4027, !prof !1041

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %..i, 3, !dbg !4026
  %i.w = udiv i64 %i.v, 7, !dbg !4028
  %i.x = add nsw i64 %i.w, -1, !dbg !4029
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true), !dbg !4030
  %i.z = lshr i64 -1, %i.y, !dbg !4031
  %i.aa = add nuw nsw i64 %i.z, 1, !dbg !4032
  br label %bb.h, !dbg !4033

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %..i, 4, !dbg !4034
  %i.ac = and i64 %..i, 8, !dbg !4034
  %..i.i = add nuw nsw i64 %i.ac, 8, !dbg !4034
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i, !dbg !4034
  br label %bb.h, !dbg !4035

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 177) 24), !dbg !4036 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !4036
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !4037, !prof !1041

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !4036
  %i.ag = add nuw i64 %i.af, 8, !dbg !4038
  %i.ah = and i64 %i.ag, -16, !dbg !4039          ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !4040 ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai, !dbg !4041        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !4041
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !4042
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !4042, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !4043, !noalias !3998
  %i.am = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !4044, !noalias !3998 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !4045
  br i1 %i.an, label %bb.k, label %bb.n, !dbg !4046

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4047, !noalias !3998
  br label %bb.m, !dbg !4048

bb.k:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !4049, !noalias !3998
  br label %bb.m, !dbg !4050

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4051, !noalias !3999
  br label %bb.m, !dbg !4052

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !4053
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !4053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4054, !noalias !3997
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4055

bb.n:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !4056 ; 9 uses
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !4057 ; 6 uses
  %i.at = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !4058
  %i.au = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !4058
  %i.av = mul nuw nsw i64 %i.au, 7, !dbg !4058
  %.sroa.07.0.i.i = select i1 %i.at, i64 %i.as, i64 %i.av, !dbg !4058 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ai, i1 false), !dbg !4059, !noalias !3999
  store ptr %i.d, ptr %i.a, align 8, !dbg !4060, !noalias !3997
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4060 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4060, !noalias !3997
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4060 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4060, !noalias !3997
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !4060 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4060, !noalias !3997
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !4060 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4060, !noalias !3997
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !4060 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4060, !noalias !3997
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !4060 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4060, !noalias !3997
  %i.aw = load i64, ptr %i.e, align 8, !dbg !4061, !alias.scope !4000, !noundef !899 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !4062
  br i1 %i.ax, label %._crit_edge37, label %.preheader.lr.ph, !dbg !4062

.preheader.lr.ph:                                 ; preds = %bb.n
  %i.ay = load ptr, ptr %0, align 8, !dbg !4063, !alias.scope !4000, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ay, align 16, !dbg !4064
  %i.az = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !4065
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !4066
  %i.bb = load ptr, ptr %i.b, align 8, !alias.scope !4001, !noalias !4002, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !4062

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !4067
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !4068

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !4069 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bc, align 16, !dbg !4070
  %i.bd = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !4071
  %i.be = bitcast <16 x i1> %i.bd to i16, !dbg !4072 ; 2 uses
  %i.bf = add i64 %.sroa.5.129, 16, !dbg !4073    ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0, !dbg !4067
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !4068

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !4074, !alias.scope !4000
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4075, !noalias !3997
  br label %._crit_edge37, !dbg !4074

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.n
  %i.bg = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.n ], !dbg !4075
  %i.bh = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.n ], !dbg !4074 ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh, !dbg !4075
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4075, !noalias !3997
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4076, !noalias !3997
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.o, !dbg !4077, !noalias !4002

bb.o:                                             ; preds = %._crit_edge37
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !4078, !noalias !4002
  unreachable, !dbg !4078

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !4003), !dbg !4054
  call void @llvm.experimental.noalias.scope.decl(metadata !4004), !dbg !4079, !noalias !4002
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4080, !alias.scope !4005, !noalias !4002 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4080, !alias.scope !4005, !noalias !4002 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4080, !alias.scope !4005, !noalias !4002, !noundef !899 ; 3 uses
  %i.bk = icmp eq i64 %.val3.i.i, 0, !dbg !4081
  br i1 %i.bk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4082

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4080, !alias.scope !4005, !noalias !4002
  %i.bl = add i64 %.val3.i.i, 1, !dbg !4083
  %i.bm = mul nuw i64 %.val.i.i, %i.bl, !dbg !4084 ; 2 uses
  %i.bn = add i64 %.val1.i.i, -1, !dbg !4085
  %i.bo = add i64 %i.bn, %i.bm, !dbg !4086        ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !4086
  call void @llvm.assume(i1 %i.bp), !dbg !4087, !noalias !4002
  %i.bq = sub i64 0, %.val1.i.i, !dbg !4088
  %i.br = and i64 %i.bo, %i.bq, !dbg !4089        ; 3 uses
  %i.bs = add i64 %.val3.i.i, 17, !dbg !4090
  %i.bt = add i64 %i.bs, %i.br, !dbg !4091        ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br, !dbg !4091
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !dbg !4092, !noalias !4002
  call void @llvm.assume(i1 %i.bw), !dbg !4092, !noalias !4002
  %i.bx = icmp ne i64 %.val1.i.i, 0, !dbg !4093
  call void @llvm.assume(i1 %i.bx), !dbg !4094, !noalias !4002
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !4002
  %i.by = icmp eq i64 %i.bt, 0, !dbg !4095
  br i1 %i.by, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.p, !dbg !4095

bb.p:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br, !dbg !4096
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz, !dbg !4097
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !4098, !noalias !4006
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !4099

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4054, !noalias !3997
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4055

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.be, %.noexc2 ], !dbg !4100 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bf, %.noexc2 ], !dbg !4100 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !4100
  %i.cb = add i16 %.sroa.13.1.lcssa, -1, !dbg !4101
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4102
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !4103
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa, !dbg !4104
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd, !dbg !4105 ; 2 uses
  %i.cg = add i64 %.sroa.9.034, -1, !dbg !4106    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4001), !dbg !4107
  %i.ch = sub nsw i64 0, %i.cf, !dbg !4108
  %i.ci = getelementptr inbounds [24 x i8], ptr %i.ay, i64 %i.ch, !dbg !4109
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -24, !dbg !4110
  %.val.i = load ptr, ptr %i.bb, align 8, !dbg !4111, !noalias !4007, !nonnull !899, !align !936, !noundef !899
  %i.ck = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countEEB2x_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj), !dbg !4112, !noalias !4007 ; 2 uses
  %.sroa.0.07.i = and i64 %i.as, %i.ck, !dbg !4113 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i, !dbg !4114
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !4115, !noalias !4008
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4116
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !4116 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !4117
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4118, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !4113
  %.lcssa.i = phi i16 [ %i.cn, %._crit_edge ], [ %i.de, %.lr.ph.i ], !dbg !4116
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4119
  %i.cp = zext nneg i16 %i.co to i64, !dbg !4120
  %i.cq = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !4121
  %i.cr = and i64 %i.cq, %i.as, !dbg !4121        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cr, !dbg !4122
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !4123, !noundef !899
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !4124
  br i1 %i.cu, label %bb.q, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4125, !prof !1041

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ar, align 16, !dbg !4126
  %i.cv = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !4127
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !4127 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !4128
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !4129
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !4129
  call void @llvm.assume(i1 %.not.i6.i), !dbg !4130
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4131

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.da = add i64 %i.cz, 16, !dbg !4132           ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !4133
  %.sroa.0.0.i9 = and i64 %i.db, %i.as, !dbg !4113 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i9, !dbg !4114
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !4115, !noalias !4008
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4116
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !4116 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !4117
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4118, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.q ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i, !dbg !4134
  %i.dg = lshr i64 %i.ck, 57, !dbg !4135
  %i.dh = trunc nuw nsw i64 %i.dg to i8, !dbg !4136 ; 2 uses
  %i.di = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !4137
  %i.dj = and i64 %i.di, %i.as, !dbg !4138
  store i8 %i.dh, ptr %i.df, align 1, !dbg !4139, !noalias !4002
  %i.dk = getelementptr i8, ptr %i.ar, i64 %i.dj, !dbg !4140
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !4140
  store i8 %i.dh, ptr %i.dl, align 1, !dbg !4141, !noalias !4002
  %i.dm = load ptr, ptr %0, align 8, !dbg !4142, !alias.scope !4000, !nonnull !899, !noundef !899
  %.neg.i.i = xor i64 %i.cf, -1, !dbg !4143
  %.neg62.i.i = mul i64 %.neg.i.i, 24, !dbg !4143
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg62.i.i, !dbg !4144
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4145
  %.neg64.i.i = mul i64 %.neg63.i.i, 24, !dbg !4145
  %i.do = getelementptr inbounds i8, ptr %i.ar, i64 %.neg64.i.i, !dbg !4146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 1 dereferenceable(24) %i.dn, i64 range(i64 8, 177) 24, i1 false), !dbg !4147, !noalias !4002
  %i.dp = icmp eq i64 %i.cg, 0, !dbg !4062
  br i1 %i.dp, label %._crit_edge37.loopexit, label %.preheader, !dbg !4062

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B37_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B1K_, i64 noundef 24, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtB10_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B3a_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB1N_) #40, !dbg !4148
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4149

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.r
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.r ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !4150
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !4150
  %i.dq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !4151
  %i.dr = insertvalue { i64, i64 } %i.dq, i64 %.sroa.4.0.i, 1, !dbg !4151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4152
  ret { i64, i64 } %i.dr, !dbg !4153
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE7reserveNCINvNtB8_3map11make_hasherBQ_B35_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4154 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4157
  %i.b = load i64, ptr %i.a, align 8, !dbg !4157, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !4158
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !4159, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry3log10log_volume11foundations16log_record_countENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B35_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !4160 ; 0 uses
  br label %bb.c, !dbg !4161

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !4162
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2U_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4163 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4394
  store ptr %i.c, ptr %i.b, align 8, !dbg !4394
  call void @llvm.experimental.noalias.scope.decl(metadata !4377), !dbg !4395
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4396 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !4396, !alias.scope !4377, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !4397             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !4397
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !4398, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4399
  %i.j = load i64, ptr %i.i, align 8, !dbg !4399, !alias.scope !4377, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !4400
  %i.l = add i64 %i.j, 1, !dbg !4400
  %i.m = lshr i64 %i.l, 3, !dbg !4400
  %i.n = mul nuw i64 %i.m, 7, !dbg !4400
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !4400 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !4401
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !4402
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !4402

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4403, !noalias !4378 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !4403
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !4403
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4404

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !4405
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !4406 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4379), !dbg !4407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4408, !noalias !4380
  %i.t = icmp ult i64 %..i, 15, !dbg !4409
  br i1 %i.t, label %.thread, label %bb.e, !dbg !4409

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !4410
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !4411, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !4412
  %i.w = and i64 %..i, 8, !dbg !4412
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !4412
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !4412
  br label %bb.g, !dbg !4413

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !4410
  %i.y = udiv i64 %i.x, 7, !dbg !4414
  %i.z = add nsw i64 %i.y, -1, !dbg !4415
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !4416
  %i.ab = lshr i64 -1, %i.aa, !dbg !4417          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !4418
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950, !dbg !4419
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !4413, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 3, !dbg !4419
  %i.af = add nuw i64 %i.ae, 8, !dbg !4420
  %i.ag = and i64 %i.af, -16, !dbg !4421          ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !4422 ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah, !dbg !4423        ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag, !dbg !4423
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak, !dbg !4424
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !4424, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !4425, !noalias !4381
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !4426, !noalias !4381 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !4427
  br i1 %i.am, label %bb.i, label %bb.l, !dbg !4428

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4429, !noalias !4381
  br label %bb.k, !dbg !4430

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !dbg !4431, !noalias !4381
  br label %bb.k, !dbg !4432

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4433, !noalias !4382
  br label %bb.k, !dbg !4434

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !4435
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !4435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4436, !noalias !4380
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4437

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag, !dbg !4438 ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !4439 ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !4440
  %i.at = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !4440
  %i.au = mul nuw nsw i64 %i.at, 7, !dbg !4440
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au, !dbg !4440 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !dbg !4441, !noalias !4382
  store ptr %i.d, ptr %i.a, align 8, !dbg !4442, !noalias !4380
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4442 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4442, !noalias !4380
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4442 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4442, !noalias !4380
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !4442 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4442, !noalias !4380
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !4442 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4442, !noalias !4380
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !4442 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4442, !noalias !4380
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !4442 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4442, !noalias !4380
  %i.av = load i64, ptr %i.e, align 8, !dbg !4443, !alias.scope !4383, !noundef !899 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0, !dbg !4444
  br i1 %i.aw, label %._crit_edge37, label %.preheader.lr.ph, !dbg !4444

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.ax = load ptr, ptr %0, align 8, !dbg !4445, !alias.scope !4383, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ax, align 16, !dbg !4446
  %i.ay = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !4447
  %i.az = bitcast <16 x i1> %i.ay to i16, !dbg !4448
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !4384, !noalias !4385, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !4444

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !4449
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !4450

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !4451 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bb, align 16, !dbg !4452
  %i.bc = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !4453
  %i.bd = bitcast <16 x i1> %i.bc to i16, !dbg !4454 ; 2 uses
  %i.be = add i64 %.sroa.5.129, 16, !dbg !4455    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0, !dbg !4449
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !4450

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !4456, !alias.scope !4383
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4457, !noalias !4380
  br label %._crit_edge37, !dbg !4456

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bf = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !4457
  %i.bg = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !4456 ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg, !dbg !4457
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4457, !noalias !4380
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4458, !noalias !4380
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !4459, !noalias !4385

bb.m:                                             ; preds = %._crit_edge37
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !4460, !noalias !4385
  unreachable, !dbg !4460

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !4386), !dbg !4436
  call void @llvm.experimental.noalias.scope.decl(metadata !4387), !dbg !4461, !noalias !4385
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4462, !alias.scope !4388, !noalias !4385 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4462, !alias.scope !4388, !noalias !4385 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4462, !alias.scope !4388, !noalias !4385, !noundef !899 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0, !dbg !4463
  br i1 %i.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4464

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4462, !alias.scope !4388, !noalias !4385
  %i.bk = add i64 %.val3.i.i, 1, !dbg !4465
  %i.bl = mul nuw i64 %.val.i.i, %i.bk, !dbg !4466 ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1, !dbg !4467
  %i.bn = add i64 %i.bm, %i.bl, !dbg !4468        ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !4468
  call void @llvm.assume(i1 %i.bo), !dbg !4469, !noalias !4385
  %i.bp = sub i64 0, %.val1.i.i, !dbg !4470
  %i.bq = and i64 %i.bn, %i.bp, !dbg !4471        ; 3 uses
  %i.br = add i64 %.val3.i.i, 17, !dbg !4472
  %i.bs = add i64 %i.br, %i.bq, !dbg !4473        ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq, !dbg !4473
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !dbg !4474, !noalias !4385
  call void @llvm.assume(i1 %i.bv), !dbg !4474, !noalias !4385
  %i.bw = icmp ne i64 %.val1.i.i, 0, !dbg !4475
  call void @llvm.assume(i1 %i.bw), !dbg !4476, !noalias !4385
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !4385
  %i.bx = icmp eq i64 %i.bs, 0, !dbg !4477
  br i1 %i.bx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !4477

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq, !dbg !4478
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by, !dbg !4479
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !4480, !noalias !4389
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !4481

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4436, !noalias !4380
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4437

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bd, %.noexc2 ], !dbg !4482 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.be, %.noexc2 ], !dbg !4482 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !4482
  %i.ca = add i16 %.sroa.13.1.lcssa, -1, !dbg !4483
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4484
  %i.cc = zext nneg i16 %i.cb to i64, !dbg !4485
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa, !dbg !4486
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc, !dbg !4487
  %i.cf = add i64 %.sroa.9.034, -1, !dbg !4488    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4384), !dbg !4489
  %.val.i = load ptr, ptr %i.ba, align 8, !dbg !4490, !noalias !4390, !nonnull !899, !align !936, !noundef !899 ; 2 uses
  %.val.i.i.i = load i64, ptr %.val.i, align 8, !dbg !4491, !alias.scope !4391, !noalias !4390, !noundef !899 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !4491
  %.val1.i.i.i = load i64, ptr %i.cg, align 8, !dbg !4491, !alias.scope !4391, !noalias !4390, !noundef !899 ; 2 uses
  %i.ch = xor i64 %.val.i.i.i, 8317987319222330741, !dbg !4492
  %i.ci = xor i64 %.val1.i.i.i, 7237128888997146477, !dbg !4493 ; 3 uses
  %i.cj = xor i64 %.val.i.i.i, 7816392313619706465, !dbg !4494
  %i.ck = xor i64 %.val1.i.i.i, 8387220255154660723, !dbg !4495 ; 3 uses
  %i.cl = add i64 %i.ci, %i.ch, !dbg !4496        ; 3 uses
  %i.cm = add i64 %i.ck, %i.cj, !dbg !4497        ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 13), !dbg !4498
  %i.co = xor i64 %i.cn, %i.cl, !dbg !4499        ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 16), !dbg !4500
  %i.cq = xor i64 %i.cp, %i.cm, !dbg !4501        ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32), !dbg !4502
  %i.cs = add i64 %i.co, %i.cm, !dbg !4503        ; 3 uses
  %i.ct = add i64 %i.cq, %i.cr, !dbg !4504        ; 2 uses
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 17), !dbg !4505
  %i.cv = xor i64 %i.cs, %i.cu, !dbg !4501        ; 3 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 21), !dbg !4506
  %i.cx = xor i64 %i.cw, %i.ct, !dbg !4499        ; 3 uses
  %i.cy = call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32), !dbg !4507
  %i.cz = xor i64 %i.cy, 255, !dbg !4508
  %i.da = add i64 %i.cv, %i.ct, !dbg !4509        ; 3 uses
  %i.db = add i64 %i.cz, %i.cx, !dbg !4510        ; 2 uses
  %i.dc = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 13), !dbg !4511
  %i.dd = xor i64 %i.da, %i.dc, !dbg !4512        ; 3 uses
  %i.de = call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 16), !dbg !4513
  %i.df = xor i64 %i.db, %i.de, !dbg !4514        ; 3 uses
  %i.dg = call noundef i64 @llvm.fshl.i64(i64 %i.da, i64 %i.da, i64 32), !dbg !4515
  %i.dh = add i64 %i.dd, %i.db, !dbg !4516        ; 3 uses
  %i.di = add i64 %i.df, %i.dg, !dbg !4517        ; 2 uses
  %i.dj = call noundef i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 17), !dbg !4518
  %i.dk = xor i64 %i.dh, %i.dj, !dbg !4514        ; 3 uses
  %i.dl = call noundef i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 21), !dbg !4519
  %i.dm = xor i64 %i.dl, %i.di, !dbg !4512        ; 3 uses
  %i.dn = call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 32), !dbg !4520
  %i.do = add i64 %i.dk, %i.di, !dbg !4521        ; 3 uses
  %i.dp = add i64 %i.dm, %i.dn, !dbg !4522        ; 2 uses
  %i.dq = call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 13), !dbg !4523
  %i.dr = xor i64 %i.dq, %i.do, !dbg !4512        ; 3 uses
  %i.ds = call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16), !dbg !4524
  %i.dt = xor i64 %i.ds, %i.dp, !dbg !4514        ; 3 uses
  %i.du = call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 32), !dbg !4525
  %i.dv = add i64 %i.dr, %i.dp, !dbg !4526        ; 3 uses
  %i.dw = add i64 %i.dt, %i.du, !dbg !4527        ; 2 uses
  %i.dx = call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17), !dbg !4528
  %i.dy = xor i64 %i.dx, %i.dv, !dbg !4514        ; 3 uses
  %i.dz = call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 21), !dbg !4529
  %i.ea = xor i64 %i.dz, %i.dw, !dbg !4512        ; 3 uses
  %i.eb = call noundef i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 32), !dbg !4530
  %i.ec = add i64 %i.dy, %i.dw, !dbg !4531
  %i.ed = add i64 %i.ea, %i.eb, !dbg !4532        ; 2 uses
  %i.ee = call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 13), !dbg !4533
  %i.ef = xor i64 %i.ee, %i.ec, !dbg !4512        ; 3 uses
  %i.eg = call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 16), !dbg !4534
  %i.eh = xor i64 %i.eg, %i.ed, !dbg !4514        ; 2 uses
  %i.ei = add i64 %i.ef, %i.ed, !dbg !4535        ; 3 uses
  %i.ej = call noundef i64 @llvm.fshl.i64(i64 %i.ef, i64 %i.ef, i64 17), !dbg !4536
  %i.ek = call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 21), !dbg !4537
  %i.el = call noundef i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 32), !dbg !4538
  %i.em = xor i64 %i.ej, %i.ek, !dbg !4539
  %i.en = xor i64 %i.em, %i.el, !dbg !4539
  %i.eo = xor i64 %i.en, %i.ei, !dbg !4539        ; 2 uses
  %.sroa.0.07.i = and i64 %i.eo, %i.ar, !dbg !4540 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i, !dbg !4541
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ep, align 1, !dbg !4542, !noalias !4392
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4543
  %i.er = bitcast <16 x i1> %i.eq to i16, !dbg !4543 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.er, 0, !dbg !4544
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4545, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !4540
  %.lcssa.i = phi i16 [ %i.er, %._crit_edge ], [ %i.fi, %.lr.ph.i ], !dbg !4543
  %i.es = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4546
  %i.et = zext nneg i16 %i.es to i64, !dbg !4547
  %i.eu = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.et, !dbg !4548
  %i.ev = and i64 %i.eu, %i.ar, !dbg !4548        ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ev, !dbg !4549
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !4550, !noundef !899
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !4551
  br i1 %i.ey, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4552, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.aq, align 16, !dbg !4553
  %i.ez = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !4554
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !4554 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.fa, 0, !dbg !4555
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !4556
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !4556
  call void @llvm.assume(i1 %.not.i6.i), !dbg !4557
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4558

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.fd = phi i64 [ %i.fe, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.fe = add i64 %i.fd, 16, !dbg !4559           ; 2 uses
  %i.ff = add i64 %i.fe, %.sroa.0.010.i, !dbg !4560
  %.sroa.0.0.i9 = and i64 %i.ff, %i.ar, !dbg !4540 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i9, !dbg !4541
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.fg, align 1, !dbg !4542, !noalias !4392
  %i.fh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4543
  %i.fi = bitcast <16 x i1> %i.fh to i16, !dbg !4543 ; 2 uses
  %.not.i.i = icmp eq i16 %i.fi, 0, !dbg !4544
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4545, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.fc, %bb.o ], [ %i.ev, %._crit_edge.i ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i, !dbg !4561
  %i.fk = lshr i64 %i.eo, 57, !dbg !4562
  %i.fl = trunc nuw nsw i64 %i.fk to i8, !dbg !4563 ; 2 uses
  %i.fm = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !4564
  %i.fn = and i64 %i.fm, %i.ar, !dbg !4565
  store i8 %i.fl, ptr %i.fj, align 1, !dbg !4566, !noalias !4385
  %i.fo = getelementptr i8, ptr %i.aq, i64 %i.fn, !dbg !4567
  %i.fp = getelementptr i8, ptr %i.fo, i64 16, !dbg !4567
  store i8 %i.fl, ptr %i.fp, align 1, !dbg !4568, !noalias !4385
  %.neg.i.i = xor i64 %i.ce, -1, !dbg !4569
  %.neg62.i.i = shl i64 %.neg.i.i, 3, !dbg !4569
  %i.fq = getelementptr inbounds i8, ptr %i.ax, i64 %.neg62.i.i, !dbg !4570
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4571
  %.neg64.i.i = shl i64 %.neg63.i.i, 3, !dbg !4571
  %i.fr = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i, !dbg !4572
  %i.fs = load i64, ptr %i.fq, align 1, !dbg !4573, !noalias !4385
  store i64 %i.fs, ptr %i.fr, align 8, !dbg !4573, !noalias !4385
  %i.ft = icmp eq i64 %i.cf, 0, !dbg !4444
  br i1 %i.ft, label %._crit_edge37.loopexit, label %.preheader, !dbg !4444

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2W_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B1K_, i64 noundef 8, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B2Z_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB1N_) #40, !dbg !4574
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4575

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !4576
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !4576
  %i.fu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !4577
  %i.fv = insertvalue { i64, i64 } %i.fu, i64 %.sroa.4.0.i, 1, !dbg !4577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4578
  ret { i64, i64 } %i.fv, !dbg !4579
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEE7reserveNCINvNtB8_3map11make_hasherBQ_B2U_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4580 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4583
  %i.b = load i64, ptr %i.a, align 8, !dbg !4583, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !4584
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !4585, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing10queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2U_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !4586 ; 0 uses
  br label %bb.c, !dbg !4587

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !4588
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2V_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4589 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4820
  store ptr %i.c, ptr %i.b, align 8, !dbg !4820
  call void @llvm.experimental.noalias.scope.decl(metadata !4803), !dbg !4821
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4822 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !4822, !alias.scope !4803, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !4823             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !4823
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !4824, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4825
  %i.j = load i64, ptr %i.i, align 8, !dbg !4825, !alias.scope !4803, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !4826
  %i.l = add i64 %i.j, 1, !dbg !4826
  %i.m = lshr i64 %i.l, 3, !dbg !4826
  %i.n = mul nuw i64 %i.m, 7, !dbg !4826
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !4826 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !4827
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !4828
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !4828

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4829, !noalias !4804 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !4829
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !4829
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4830

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !4831
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !4832 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4805), !dbg !4833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4834, !noalias !4806
  %i.t = icmp ult i64 %..i, 15, !dbg !4835
  br i1 %i.t, label %.thread, label %bb.e, !dbg !4835

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !4836
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !4837, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !4838
  %i.w = and i64 %..i, 8, !dbg !4838
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !4838
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !4838
  br label %bb.g, !dbg !4839

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !4836
  %i.y = udiv i64 %i.x, 7, !dbg !4840
  %i.z = add nsw i64 %i.y, -1, !dbg !4841
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !4842
  %i.ab = lshr i64 -1, %i.aa, !dbg !4843          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !4844
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950, !dbg !4845
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !4839, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 3, !dbg !4845
  %i.af = add nuw i64 %i.ae, 8, !dbg !4846
  %i.ag = and i64 %i.af, -16, !dbg !4847          ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !4848 ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah, !dbg !4849        ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag, !dbg !4849
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak, !dbg !4850
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !4850, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !4851, !noalias !4807
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !4852, !noalias !4807 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !4853
  br i1 %i.am, label %bb.i, label %bb.l, !dbg !4854

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4855, !noalias !4807
  br label %bb.k, !dbg !4856

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !dbg !4857, !noalias !4807
  br label %bb.k, !dbg !4858

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4859, !noalias !4808
  br label %bb.k, !dbg !4860

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !4861
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !4861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4862, !noalias !4806
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4863

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag, !dbg !4864 ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !4865 ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !4866
  %i.at = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !4866
  %i.au = mul nuw nsw i64 %i.at, 7, !dbg !4866
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au, !dbg !4866 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !dbg !4867, !noalias !4808
  store ptr %i.d, ptr %i.a, align 8, !dbg !4868, !noalias !4806
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4868 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4868, !noalias !4806
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4868 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4868, !noalias !4806
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !4868 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4868, !noalias !4806
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !4868 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4868, !noalias !4806
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !4868 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4868, !noalias !4806
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !4868 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4868, !noalias !4806
  %i.av = load i64, ptr %i.e, align 8, !dbg !4869, !alias.scope !4809, !noundef !899 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0, !dbg !4870
  br i1 %i.aw, label %._crit_edge37, label %.preheader.lr.ph, !dbg !4870

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.ax = load ptr, ptr %0, align 8, !dbg !4871, !alias.scope !4809, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ax, align 16, !dbg !4872
  %i.ay = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !4873
  %i.az = bitcast <16 x i1> %i.ay to i16, !dbg !4874
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !4810, !noalias !4811, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !4870

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !4875
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !4876

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !4877 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bb, align 16, !dbg !4878
  %i.bc = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !4879
  %i.bd = bitcast <16 x i1> %i.bc to i16, !dbg !4880 ; 2 uses
  %i.be = add i64 %.sroa.5.129, 16, !dbg !4881    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0, !dbg !4875
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !4876

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !4882, !alias.scope !4809
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4883, !noalias !4806
  br label %._crit_edge37, !dbg !4882

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bf = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !4883
  %i.bg = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !4882 ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg, !dbg !4883
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4883, !noalias !4806
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4884, !noalias !4806
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !4885, !noalias !4811

bb.m:                                             ; preds = %._crit_edge37
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !4886, !noalias !4811
  unreachable, !dbg !4886

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !4812), !dbg !4862
  call void @llvm.experimental.noalias.scope.decl(metadata !4813), !dbg !4887, !noalias !4811
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4888, !alias.scope !4814, !noalias !4811 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4888, !alias.scope !4814, !noalias !4811 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4888, !alias.scope !4814, !noalias !4811, !noundef !899 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0, !dbg !4889
  br i1 %i.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4890

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4888, !alias.scope !4814, !noalias !4811
  %i.bk = add i64 %.val3.i.i, 1, !dbg !4891
  %i.bl = mul nuw i64 %.val.i.i, %i.bk, !dbg !4892 ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1, !dbg !4893
  %i.bn = add i64 %i.bm, %i.bl, !dbg !4894        ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !4894
  call void @llvm.assume(i1 %i.bo), !dbg !4895, !noalias !4811
  %i.bp = sub i64 0, %.val1.i.i, !dbg !4896
  %i.bq = and i64 %i.bn, %i.bp, !dbg !4897        ; 3 uses
  %i.br = add i64 %.val3.i.i, 17, !dbg !4898
  %i.bs = add i64 %i.br, %i.bq, !dbg !4899        ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq, !dbg !4899
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !dbg !4900, !noalias !4811
  call void @llvm.assume(i1 %i.bv), !dbg !4900, !noalias !4811
  %i.bw = icmp ne i64 %.val1.i.i, 0, !dbg !4901
  call void @llvm.assume(i1 %i.bw), !dbg !4902, !noalias !4811
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !4811
  %i.bx = icmp eq i64 %i.bs, 0, !dbg !4903
  br i1 %i.bx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !4903

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq, !dbg !4904
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by, !dbg !4905
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !4906, !noalias !4815
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !4907

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4862, !noalias !4806
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !4863

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bd, %.noexc2 ], !dbg !4908 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.be, %.noexc2 ], !dbg !4908 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !4908
  %i.ca = add i16 %.sroa.13.1.lcssa, -1, !dbg !4909
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4910
  %i.cc = zext nneg i16 %i.cb to i64, !dbg !4911
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa, !dbg !4912
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc, !dbg !4913
  %i.cf = add i64 %.sroa.9.034, -1, !dbg !4914    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4810), !dbg !4915
  %.val.i = load ptr, ptr %i.ba, align 8, !dbg !4916, !noalias !4816, !nonnull !899, !align !936, !noundef !899 ; 2 uses
  %.val.i.i.i = load i64, ptr %.val.i, align 8, !dbg !4917, !alias.scope !4817, !noalias !4816, !noundef !899 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !4917
  %.val1.i.i.i = load i64, ptr %i.cg, align 8, !dbg !4917, !alias.scope !4817, !noalias !4816, !noundef !899 ; 2 uses
  %i.ch = xor i64 %.val.i.i.i, 8317987319222330741, !dbg !4918
  %i.ci = xor i64 %.val1.i.i.i, 7237128888997146477, !dbg !4919 ; 3 uses
  %i.cj = xor i64 %.val.i.i.i, 7816392313619706465, !dbg !4920
  %i.ck = xor i64 %.val1.i.i.i, 8387220255154660723, !dbg !4921 ; 3 uses
  %i.cl = add i64 %i.ci, %i.ch, !dbg !4922        ; 3 uses
  %i.cm = add i64 %i.ck, %i.cj, !dbg !4923        ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 13), !dbg !4924
  %i.co = xor i64 %i.cn, %i.cl, !dbg !4925        ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 16), !dbg !4926
  %i.cq = xor i64 %i.cp, %i.cm, !dbg !4927        ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32), !dbg !4928
  %i.cs = add i64 %i.co, %i.cm, !dbg !4929        ; 3 uses
  %i.ct = add i64 %i.cq, %i.cr, !dbg !4930        ; 2 uses
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 17), !dbg !4931
  %i.cv = xor i64 %i.cs, %i.cu, !dbg !4927        ; 3 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 21), !dbg !4932
  %i.cx = xor i64 %i.cw, %i.ct, !dbg !4925        ; 3 uses
  %i.cy = call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32), !dbg !4933
  %i.cz = xor i64 %i.cy, 255, !dbg !4934
  %i.da = add i64 %i.cv, %i.ct, !dbg !4935        ; 3 uses
  %i.db = add i64 %i.cz, %i.cx, !dbg !4936        ; 2 uses
  %i.dc = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 13), !dbg !4937
  %i.dd = xor i64 %i.da, %i.dc, !dbg !4938        ; 3 uses
  %i.de = call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 16), !dbg !4939
  %i.df = xor i64 %i.db, %i.de, !dbg !4940        ; 3 uses
  %i.dg = call noundef i64 @llvm.fshl.i64(i64 %i.da, i64 %i.da, i64 32), !dbg !4941
  %i.dh = add i64 %i.dd, %i.db, !dbg !4942        ; 3 uses
  %i.di = add i64 %i.df, %i.dg, !dbg !4943        ; 2 uses
  %i.dj = call noundef i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 17), !dbg !4944
  %i.dk = xor i64 %i.dh, %i.dj, !dbg !4940        ; 3 uses
  %i.dl = call noundef i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 21), !dbg !4945
  %i.dm = xor i64 %i.dl, %i.di, !dbg !4938        ; 3 uses
  %i.dn = call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 32), !dbg !4946
  %i.do = add i64 %i.dk, %i.di, !dbg !4947        ; 3 uses
  %i.dp = add i64 %i.dm, %i.dn, !dbg !4948        ; 2 uses
  %i.dq = call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 13), !dbg !4949
  %i.dr = xor i64 %i.dq, %i.do, !dbg !4938        ; 3 uses
  %i.ds = call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16), !dbg !4950
  %i.dt = xor i64 %i.ds, %i.dp, !dbg !4940        ; 3 uses
  %i.du = call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 32), !dbg !4951
  %i.dv = add i64 %i.dr, %i.dp, !dbg !4952        ; 3 uses
  %i.dw = add i64 %i.dt, %i.du, !dbg !4953        ; 2 uses
  %i.dx = call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17), !dbg !4954
  %i.dy = xor i64 %i.dx, %i.dv, !dbg !4940        ; 3 uses
  %i.dz = call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 21), !dbg !4955
  %i.ea = xor i64 %i.dz, %i.dw, !dbg !4938        ; 3 uses
  %i.eb = call noundef i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 32), !dbg !4956
  %i.ec = add i64 %i.dy, %i.dw, !dbg !4957
  %i.ed = add i64 %i.ea, %i.eb, !dbg !4958        ; 2 uses
  %i.ee = call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 13), !dbg !4959
  %i.ef = xor i64 %i.ee, %i.ec, !dbg !4938        ; 3 uses
  %i.eg = call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 16), !dbg !4960
  %i.eh = xor i64 %i.eg, %i.ed, !dbg !4940        ; 2 uses
  %i.ei = add i64 %i.ef, %i.ed, !dbg !4961        ; 3 uses
  %i.ej = call noundef i64 @llvm.fshl.i64(i64 %i.ef, i64 %i.ef, i64 17), !dbg !4962
  %i.ek = call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 21), !dbg !4963
  %i.el = call noundef i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 32), !dbg !4964
  %i.em = xor i64 %i.ej, %i.ek, !dbg !4965
  %i.en = xor i64 %i.em, %i.el, !dbg !4965
  %i.eo = xor i64 %i.en, %i.ei, !dbg !4965        ; 2 uses
  %.sroa.0.07.i = and i64 %i.eo, %i.ar, !dbg !4966 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i, !dbg !4967
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ep, align 1, !dbg !4968, !noalias !4818
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4969
  %i.er = bitcast <16 x i1> %i.eq to i16, !dbg !4969 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.er, 0, !dbg !4970
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4971, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !4966
  %.lcssa.i = phi i16 [ %i.er, %._crit_edge ], [ %i.fi, %.lr.ph.i ], !dbg !4969
  %i.es = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4972
  %i.et = zext nneg i16 %i.es to i64, !dbg !4973
  %i.eu = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.et, !dbg !4974
  %i.ev = and i64 %i.eu, %i.ar, !dbg !4974        ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ev, !dbg !4975
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !4976, !noundef !899
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !4977
  br i1 %i.ey, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4978, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.aq, align 16, !dbg !4979
  %i.ez = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !4980
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !4980 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.fa, 0, !dbg !4981
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !4982
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !4982
  call void @llvm.assume(i1 %.not.i6.i), !dbg !4983
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4984

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.fd = phi i64 [ %i.fe, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.fe = add i64 %i.fd, 16, !dbg !4985           ; 2 uses
  %i.ff = add i64 %i.fe, %.sroa.0.010.i, !dbg !4986
  %.sroa.0.0.i9 = and i64 %i.ff, %i.ar, !dbg !4966 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i9, !dbg !4967
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.fg, align 1, !dbg !4968, !noalias !4818
  %i.fh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4969
  %i.fi = bitcast <16 x i1> %i.fh to i16, !dbg !4969 ; 2 uses
  %.not.i.i = icmp eq i16 %i.fi, 0, !dbg !4970
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4971, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.fc, %bb.o ], [ %i.ev, %._crit_edge.i ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i, !dbg !4987
  %i.fk = lshr i64 %i.eo, 57, !dbg !4988
  %i.fl = trunc nuw nsw i64 %i.fk to i8, !dbg !4989 ; 2 uses
  %i.fm = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !4990
  %i.fn = and i64 %i.fm, %i.ar, !dbg !4991
  store i8 %i.fl, ptr %i.fj, align 1, !dbg !4992, !noalias !4811
  %i.fo = getelementptr i8, ptr %i.aq, i64 %i.fn, !dbg !4993
  %i.fp = getelementptr i8, ptr %i.fo, i64 16, !dbg !4993
  store i8 %i.fl, ptr %i.fp, align 1, !dbg !4994, !noalias !4811
  %.neg.i.i = xor i64 %i.ce, -1, !dbg !4995
  %.neg62.i.i = shl i64 %.neg.i.i, 3, !dbg !4995
  %i.fq = getelementptr inbounds i8, ptr %i.ax, i64 %.neg62.i.i, !dbg !4996
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4997
  %.neg64.i.i = shl i64 %.neg63.i.i, 3, !dbg !4997
  %i.fr = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i, !dbg !4998
  %i.fs = load i64, ptr %i.fq, align 1, !dbg !4999, !noalias !4811
  store i64 %i.fs, ptr %i.fr, align 8, !dbg !4999, !noalias !4811
  %i.ft = icmp eq i64 %i.cf, 0, !dbg !4870
  br i1 %i.ft, label %._crit_edge37.loopexit, label %.preheader, !dbg !4870

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2X_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B1K_, i64 noundef 8, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtB10_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B30_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB1N_) #40, !dbg !5000
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5001

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !5002
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !5002
  %i.fu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !5003
  %i.fv = insertvalue { i64, i64 } %i.fu, i64 %.sroa.4.0.i, 1, !dbg !5003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5004
  ret { i64, i64 } %i.fv, !dbg !5005
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE7reserveNCINvNtB8_3map11make_hasherBQ_B2V_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5006 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5009
  %i.b = load i64, ptr %i.a, align 8, !dbg !5009, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !5010
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !5011, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing11spans_totalENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2V_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !5012 ; 0 uses
  br label %bb.c, !dbg !5013

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !5014
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2X_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5015 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5246
  store ptr %i.c, ptr %i.b, align 8, !dbg !5246
  call void @llvm.experimental.noalias.scope.decl(metadata !5229), !dbg !5247
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5248 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !5248, !alias.scope !5229, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !5249             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !5249
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !5250, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251
  %i.j = load i64, ptr %i.i, align 8, !dbg !5251, !alias.scope !5229, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !5252
  %i.l = add i64 %i.j, 1, !dbg !5252
  %i.m = lshr i64 %i.l, 3, !dbg !5252
  %i.n = mul nuw i64 %i.m, 7, !dbg !5252
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !5252 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !5253
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !5254
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !5254

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5255, !noalias !5230 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !5255
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !5255
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5256

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !5257
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !5258 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5231), !dbg !5259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5260, !noalias !5232
  %i.t = icmp ult i64 %..i, 15, !dbg !5261
  br i1 %i.t, label %.thread, label %bb.e, !dbg !5261

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !5262
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !5263, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !5264
  %i.w = and i64 %..i, 8, !dbg !5264
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !5264
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !5264
  br label %bb.g, !dbg !5265

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !5262
  %i.y = udiv i64 %i.x, 7, !dbg !5266
  %i.z = add nsw i64 %i.y, -1, !dbg !5267
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !5268
  %i.ab = lshr i64 -1, %i.aa, !dbg !5269          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !5270
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950, !dbg !5271
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !5265, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 3, !dbg !5271
  %i.af = add nuw i64 %i.ae, 8, !dbg !5272
  %i.ag = and i64 %i.af, -16, !dbg !5273          ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !5274 ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah, !dbg !5275        ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag, !dbg !5275
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak, !dbg !5276
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !5276, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !5277, !noalias !5233
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !5278, !noalias !5233 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !5279
  br i1 %i.am, label %bb.i, label %bb.l, !dbg !5280

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5281, !noalias !5233
  br label %bb.k, !dbg !5282

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !dbg !5283, !noalias !5233
  br label %bb.k, !dbg !5284

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5285, !noalias !5234
  br label %bb.k, !dbg !5286

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !5287
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !5287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5288, !noalias !5232
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5289

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag, !dbg !5290 ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !5291 ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !5292
  %i.at = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !5292
  %i.au = mul nuw nsw i64 %i.at, 7, !dbg !5292
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au, !dbg !5292 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !dbg !5293, !noalias !5234
  store ptr %i.d, ptr %i.a, align 8, !dbg !5294, !noalias !5232
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5294 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5294, !noalias !5232
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5294 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5294, !noalias !5232
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5294 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5294, !noalias !5232
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !5294 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5294, !noalias !5232
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !5294 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5294, !noalias !5232
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !5294 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5294, !noalias !5232
  %i.av = load i64, ptr %i.e, align 8, !dbg !5295, !alias.scope !5235, !noundef !899 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0, !dbg !5296
  br i1 %i.aw, label %._crit_edge37, label %.preheader.lr.ph, !dbg !5296

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.ax = load ptr, ptr %0, align 8, !dbg !5297, !alias.scope !5235, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ax, align 16, !dbg !5298
  %i.ay = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !5299
  %i.az = bitcast <16 x i1> %i.ay to i16, !dbg !5300
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !5236, !noalias !5237, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !5296

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !5301
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !5302

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !5303 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bb, align 16, !dbg !5304
  %i.bc = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !5305
  %i.bd = bitcast <16 x i1> %i.bc to i16, !dbg !5306 ; 2 uses
  %i.be = add i64 %.sroa.5.129, 16, !dbg !5307    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0, !dbg !5301
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !5302

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !5308, !alias.scope !5235
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5309, !noalias !5232
  br label %._crit_edge37, !dbg !5308

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bf = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !5309
  %i.bg = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !5308 ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg, !dbg !5309
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5309, !noalias !5232
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5310, !noalias !5232
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !5311, !noalias !5237

bb.m:                                             ; preds = %._crit_edge37
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !5312, !noalias !5237
  unreachable, !dbg !5312

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !5238), !dbg !5288
  call void @llvm.experimental.noalias.scope.decl(metadata !5239), !dbg !5313, !noalias !5237
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5314, !alias.scope !5240, !noalias !5237 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5314, !alias.scope !5240, !noalias !5237 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5314, !alias.scope !5240, !noalias !5237, !noundef !899 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0, !dbg !5315
  br i1 %i.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5316

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5314, !alias.scope !5240, !noalias !5237
  %i.bk = add i64 %.val3.i.i, 1, !dbg !5317
  %i.bl = mul nuw i64 %.val.i.i, %i.bk, !dbg !5318 ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1, !dbg !5319
  %i.bn = add i64 %i.bm, %i.bl, !dbg !5320        ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !5320
  call void @llvm.assume(i1 %i.bo), !dbg !5321, !noalias !5237
  %i.bp = sub i64 0, %.val1.i.i, !dbg !5322
  %i.bq = and i64 %i.bn, %i.bp, !dbg !5323        ; 3 uses
  %i.br = add i64 %.val3.i.i, 17, !dbg !5324
  %i.bs = add i64 %i.br, %i.bq, !dbg !5325        ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq, !dbg !5325
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !dbg !5326, !noalias !5237
  call void @llvm.assume(i1 %i.bv), !dbg !5326, !noalias !5237
  %i.bw = icmp ne i64 %.val1.i.i, 0, !dbg !5327
  call void @llvm.assume(i1 %i.bw), !dbg !5328, !noalias !5237
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !5237
  %i.bx = icmp eq i64 %i.bs, 0, !dbg !5329
  br i1 %i.bx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !5329

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq, !dbg !5330
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by, !dbg !5331
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !5332, !noalias !5241
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !5333

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5288, !noalias !5232
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5289

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bd, %.noexc2 ], !dbg !5334 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.be, %.noexc2 ], !dbg !5334 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !5334
  %i.ca = add i16 %.sroa.13.1.lcssa, -1, !dbg !5335
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5336
  %i.cc = zext nneg i16 %i.cb to i64, !dbg !5337
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa, !dbg !5338
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc, !dbg !5339
  %i.cf = add i64 %.sroa.9.034, -1, !dbg !5340    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5236), !dbg !5341
  %.val.i = load ptr, ptr %i.ba, align 8, !dbg !5342, !noalias !5242, !nonnull !899, !align !936, !noundef !899 ; 2 uses
  %.val.i.i.i = load i64, ptr %.val.i, align 8, !dbg !5343, !alias.scope !5243, !noalias !5242, !noundef !899 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !5343
  %.val1.i.i.i = load i64, ptr %i.cg, align 8, !dbg !5343, !alias.scope !5243, !noalias !5242, !noundef !899 ; 2 uses
  %i.ch = xor i64 %.val.i.i.i, 8317987319222330741, !dbg !5344
  %i.ci = xor i64 %.val1.i.i.i, 7237128888997146477, !dbg !5345 ; 3 uses
  %i.cj = xor i64 %.val.i.i.i, 7816392313619706465, !dbg !5346
  %i.ck = xor i64 %.val1.i.i.i, 8387220255154660723, !dbg !5347 ; 3 uses
  %i.cl = add i64 %i.ci, %i.ch, !dbg !5348        ; 3 uses
  %i.cm = add i64 %i.ck, %i.cj, !dbg !5349        ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 13), !dbg !5350
  %i.co = xor i64 %i.cn, %i.cl, !dbg !5351        ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 16), !dbg !5352
  %i.cq = xor i64 %i.cp, %i.cm, !dbg !5353        ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32), !dbg !5354
  %i.cs = add i64 %i.co, %i.cm, !dbg !5355        ; 3 uses
  %i.ct = add i64 %i.cq, %i.cr, !dbg !5356        ; 2 uses
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 17), !dbg !5357
  %i.cv = xor i64 %i.cs, %i.cu, !dbg !5353        ; 3 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 21), !dbg !5358
  %i.cx = xor i64 %i.cw, %i.ct, !dbg !5351        ; 3 uses
  %i.cy = call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32), !dbg !5359
  %i.cz = xor i64 %i.cy, 255, !dbg !5360
  %i.da = add i64 %i.cv, %i.ct, !dbg !5361        ; 3 uses
  %i.db = add i64 %i.cz, %i.cx, !dbg !5362        ; 2 uses
  %i.dc = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 13), !dbg !5363
  %i.dd = xor i64 %i.da, %i.dc, !dbg !5364        ; 3 uses
  %i.de = call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 16), !dbg !5365
  %i.df = xor i64 %i.db, %i.de, !dbg !5366        ; 3 uses
  %i.dg = call noundef i64 @llvm.fshl.i64(i64 %i.da, i64 %i.da, i64 32), !dbg !5367
  %i.dh = add i64 %i.dd, %i.db, !dbg !5368        ; 3 uses
  %i.di = add i64 %i.df, %i.dg, !dbg !5369        ; 2 uses
  %i.dj = call noundef i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 17), !dbg !5370
  %i.dk = xor i64 %i.dh, %i.dj, !dbg !5366        ; 3 uses
  %i.dl = call noundef i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 21), !dbg !5371
  %i.dm = xor i64 %i.dl, %i.di, !dbg !5364        ; 3 uses
  %i.dn = call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 32), !dbg !5372
  %i.do = add i64 %i.dk, %i.di, !dbg !5373        ; 3 uses
  %i.dp = add i64 %i.dm, %i.dn, !dbg !5374        ; 2 uses
  %i.dq = call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 13), !dbg !5375
  %i.dr = xor i64 %i.dq, %i.do, !dbg !5364        ; 3 uses
  %i.ds = call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16), !dbg !5376
  %i.dt = xor i64 %i.ds, %i.dp, !dbg !5366        ; 3 uses
  %i.du = call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 32), !dbg !5377
  %i.dv = add i64 %i.dr, %i.dp, !dbg !5378        ; 3 uses
  %i.dw = add i64 %i.dt, %i.du, !dbg !5379        ; 2 uses
  %i.dx = call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17), !dbg !5380
  %i.dy = xor i64 %i.dx, %i.dv, !dbg !5366        ; 3 uses
  %i.dz = call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 21), !dbg !5381
  %i.ea = xor i64 %i.dz, %i.dw, !dbg !5364        ; 3 uses
  %i.eb = call noundef i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 32), !dbg !5382
  %i.ec = add i64 %i.dy, %i.dw, !dbg !5383
  %i.ed = add i64 %i.ea, %i.eb, !dbg !5384        ; 2 uses
  %i.ee = call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 13), !dbg !5385
  %i.ef = xor i64 %i.ee, %i.ec, !dbg !5364        ; 3 uses
  %i.eg = call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 16), !dbg !5386
  %i.eh = xor i64 %i.eg, %i.ed, !dbg !5366        ; 2 uses
  %i.ei = add i64 %i.ef, %i.ed, !dbg !5387        ; 3 uses
  %i.ej = call noundef i64 @llvm.fshl.i64(i64 %i.ef, i64 %i.ef, i64 17), !dbg !5388
  %i.ek = call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 21), !dbg !5389
  %i.el = call noundef i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 32), !dbg !5390
  %i.em = xor i64 %i.ej, %i.ek, !dbg !5391
  %i.en = xor i64 %i.em, %i.el, !dbg !5391
  %i.eo = xor i64 %i.en, %i.ei, !dbg !5391        ; 2 uses
  %.sroa.0.07.i = and i64 %i.eo, %i.ar, !dbg !5392 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i, !dbg !5393
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ep, align 1, !dbg !5394, !noalias !5244
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5395
  %i.er = bitcast <16 x i1> %i.eq to i16, !dbg !5395 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.er, 0, !dbg !5396
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5397, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !5392
  %.lcssa.i = phi i16 [ %i.er, %._crit_edge ], [ %i.fi, %.lr.ph.i ], !dbg !5395
  %i.es = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5398
  %i.et = zext nneg i16 %i.es to i64, !dbg !5399
  %i.eu = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.et, !dbg !5400
  %i.ev = and i64 %i.eu, %i.ar, !dbg !5400        ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ev, !dbg !5401
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !5402, !noundef !899
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !5403
  br i1 %i.ey, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5404, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.aq, align 16, !dbg !5405
  %i.ez = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !5406
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !5406 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.fa, 0, !dbg !5407
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !5408
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !5408
  call void @llvm.assume(i1 %.not.i6.i), !dbg !5409
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5410

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.fd = phi i64 [ %i.fe, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.fe = add i64 %i.fd, 16, !dbg !5411           ; 2 uses
  %i.ff = add i64 %i.fe, %.sroa.0.010.i, !dbg !5412
  %.sroa.0.0.i9 = and i64 %i.ff, %i.ar, !dbg !5392 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i9, !dbg !5393
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.fg, align 1, !dbg !5394, !noalias !5244
  %i.fh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5395
  %i.fi = bitcast <16 x i1> %i.fh to i16, !dbg !5395 ; 2 uses
  %.not.i.i = icmp eq i16 %i.fi, 0, !dbg !5396
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5397, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.fc, %bb.o ], [ %i.ev, %._crit_edge.i ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i, !dbg !5413
  %i.fk = lshr i64 %i.eo, 57, !dbg !5414
  %i.fl = trunc nuw nsw i64 %i.fk to i8, !dbg !5415 ; 2 uses
  %i.fm = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !5416
  %i.fn = and i64 %i.fm, %i.ar, !dbg !5417
  store i8 %i.fl, ptr %i.fj, align 1, !dbg !5418, !noalias !5237
  %i.fo = getelementptr i8, ptr %i.aq, i64 %i.fn, !dbg !5419
  %i.fp = getelementptr i8, ptr %i.fo, i64 16, !dbg !5419
  store i8 %i.fl, ptr %i.fp, align 1, !dbg !5420, !noalias !5237
  %.neg.i.i = xor i64 %i.ce, -1, !dbg !5421
  %.neg62.i.i = shl i64 %.neg.i.i, 3, !dbg !5421
  %i.fq = getelementptr inbounds i8, ptr %i.ax, i64 %.neg62.i.i, !dbg !5422
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5423
  %.neg64.i.i = shl i64 %.neg63.i.i, 3, !dbg !5423
  %i.fr = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i, !dbg !5424
  %i.fs = load i64, ptr %i.fq, align 1, !dbg !5425, !noalias !5237
  store i64 %i.fs, ptr %i.fr, align 8, !dbg !5425, !noalias !5237
  %i.ft = icmp eq i64 %i.cf, 0, !dbg !5296
  br i1 %i.ft, label %._crit_edge37.loopexit, label %.preheader, !dbg !5296

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtBX_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B2Z_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B1K_, i64 noundef 8, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtB10_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B32_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceB1N_) #40, !dbg !5426
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5427

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !5428
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !5428
  %i.fu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !5429
  %i.fv = insertvalue { i64, i64 } %i.fu, i64 %.sroa.4.0.i, 1, !dbg !5429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5430
  ret { i64, i64 } %i.fv, !dbg !5431
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE7reserveNCINvNtB8_3map11make_hasherBQ_B2X_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5432 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5435
  %i.b = load i64, ptr %i.a, align 8, !dbg !5435, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !5436
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !5437, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing13spans_droppedENtNtBV_11nonstandard28NonstandardUnsuffixedCounterEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2X_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !5438 ; 0 uses
  br label %bb.c, !dbg !5439

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !5440
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtCskfQLOxWbF12_10prometools5serde6BridgeNtNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing7metrics7tracing14max_queue_sizeENtNtNtCsl4QKJNSbRGn_17prometheus_client7metrics5gauge5GaugeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B2Y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5441 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !5672
  store ptr %i.c, ptr %i.b, align 8, !dbg !5672
  call void @llvm.experimental.noalias.scope.decl(metadata !5655), !dbg !5673
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5674 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !5674, !alias.scope !5655, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !5675             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !5675
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !5676, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5677
  %i.j = load i64, ptr %i.i, align 8, !dbg !5677, !alias.scope !5655, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !5678
  %i.l = add i64 %i.j, 1, !dbg !5678
  %i.m = lshr i64 %i.l, 3, !dbg !5678
  %i.n = mul nuw i64 %i.m, 7, !dbg !5678
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !5678 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !5679
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !5680
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !5680

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5681, !noalias !5656 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !5681
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !5681
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5682

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !5683
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !5684 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5657), !dbg !5685
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5686, !noalias !5658
  %i.t = icmp ult i64 %..i, 15, !dbg !5687
  br i1 %i.t, label %.thread, label %bb.e, !dbg !5687

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !5688
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !5689, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !5690
  %i.w = and i64 %..i, 8, !dbg !5690
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !5690
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !5690
  br label %bb.g, !dbg !5691

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !5688
  %i.y = udiv i64 %i.x, 7, !dbg !5692
  %i.z = add nsw i64 %i.y, -1, !dbg !5693
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !5694
  %i.ab = lshr i64 -1, %i.aa, !dbg !5695          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !5696
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950, !dbg !5697
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !5691, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 3, !dbg !5697
  %i.af = add nuw i64 %i.ae, 8, !dbg !5698
  %i.ag = and i64 %i.af, -16, !dbg !5699          ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !5700 ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah, !dbg !5701        ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag, !dbg !5701
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak, !dbg !5702
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !5702, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !5703, !noalias !5659
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !5704, !noalias !5659 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !5705
  br i1 %i.am, label %bb.i, label %bb.l, !dbg !5706

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5707, !noalias !5659
  br label %bb.k, !dbg !5708

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !dbg !5709, !noalias !5659
  br label %bb.k, !dbg !5710

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5711, !noalias !5660
  br label %bb.k, !dbg !5712

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !5713
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !5713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5714, !noalias !5658
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5715

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag, !dbg !5716 ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !5717 ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !5718
  %i.at = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !5718
  %i.au = mul nuw nsw i64 %i.at, 7, !dbg !5718
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au, !dbg !5718 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !dbg !5719, !noalias !5660
  store ptr %i.d, ptr %i.a, align 8, !dbg !5720, !noalias !5658
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5720 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5720, !noalias !5658
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5720 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5720, !noalias !5658
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5720 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5720, !noalias !5658
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !5720 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5720, !noalias !5658
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !5720 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5720, !noalias !5658
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !5720 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5720, !noalias !5658
  %i.av = load i64, ptr %i.e, align 8, !dbg !5721, !alias.scope !5661, !noundef !899 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0, !dbg !5722
  br i1 %i.aw, label %._crit_edge37, label %.preheader.lr.ph, !dbg !5722

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.ax = load ptr, ptr %0, align 8, !dbg !5723, !alias.scope !5661, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ax, align 16, !dbg !5724
  %i.ay = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !5725
  %i.az = bitcast <16 x i1> %i.ay to i16, !dbg !5726
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !5662, !noalias !5663, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !5722

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !5727
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !5728

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !5729 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bb, align 16, !dbg !5730
  %i.bc = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !5731
  %i.bd = bitcast <16 x i1> %i.bc to i16, !dbg !5732 ; 2 uses
  %i.be = add i64 %.sroa.5.129, 16, !dbg !5733    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0, !dbg !5727
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !5728

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !5734, !alias.scope !5661
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5735, !noalias !5658
  br label %._crit_edge37, !dbg !5734

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bf = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !5735
  %i.bg = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !5734 ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg, !dbg !5735
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5735, !noalias !5658
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5736, !noalias !5658
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !5737, !noalias !5663

bb.m:                                             ; preds = %._crit_edge37
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !5738, !noalias !5663
  unreachable, !dbg !5738

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !5664), !dbg !5714
  call void @llvm.experimental.noalias.scope.decl(metadata !5665), !dbg !5739, !noalias !5663
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5740, !alias.scope !5666, !noalias !5663 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5740, !alias.scope !5666, !noalias !5663 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5740, !alias.scope !5666, !noalias !5663, !noundef !899 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0, !dbg !5741
  br i1 %i.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5742

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5740, !alias.scope !5666, !noalias !5663
  %i.bk = add i64 %.val3.i.i, 1, !dbg !5743
  %i.bl = mul nuw i64 %.val.i.i, %i.bk, !dbg !5744 ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1, !dbg !5745
  %i.bn = add i64 %i.bm, %i.bl, !dbg !5746        ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !5746
  call void @llvm.assume(i1 %i.bo), !dbg !5747, !noalias !5663
  %i.bp = sub i64 0, %.val1.i.i, !dbg !5748
  %i.bq = and i64 %i.bn, %i.bp, !dbg !5749        ; 3 uses
  %i.br = add i64 %.val3.i.i, 17, !dbg !5750
  %i.bs = add i64 %i.br, %i.bq, !dbg !5751        ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq, !dbg !5751
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !dbg !5752, !noalias !5663
  call void @llvm.assume(i1 %i.bv), !dbg !5752, !noalias !5663
  %i.bw = icmp ne i64 %.val1.i.i, 0, !dbg !5753
  call void @llvm.assume(i1 %i.bw), !dbg !5754, !noalias !5663
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !5663
  %i.bx = icmp eq i64 %i.bs, 0, !dbg !5755
  br i1 %i.bx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !5755

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq, !dbg !5756
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by, !dbg !5757
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !5758, !noalias !5667
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !5759

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5714, !noalias !5658
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !5715

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bd, %.noexc2 ], !dbg !5760 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.be, %.noexc2 ], !dbg !5760 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !5760
  %i.ca = add i16 %.sroa.13.1.lcssa, -1, !dbg !5761
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5762
  %i.cc = zext nneg i16 %i.cb to i64, !dbg !5763
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa, !dbg !5764
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc, !dbg !5765
  %i.cf = add i64 %.sroa.9.034, -1, !dbg !5766    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5662), !dbg !5767
  %.val.i = load ptr, ptr %i.ba, align 8, !dbg !5768, !noalias !5668, !nonnull !899, !align !936, !noundef !899 ; 2 uses
  %.val.i.i.i = load i64, ptr %.val.i, align 8, !dbg !5769, !alias.scope !5669, !noalias !5668, !noundef !899 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !5769
  %.val1.i.i.i = load i64, ptr %i.cg, align 8, !dbg !5769, !alias.scope !5669, !noalias !5668, !noundef !899 ; 2 uses
  %i.ch = xor i64 %.val.i.i.i, 8317987319222330741, !dbg !5770
  %i.ci = xor i64 %.val1.i.i.i, 7237128888997146477, !dbg !5771 ; 3 uses
  %i.cj = xor i64 %.val.i.i.i, 7816392313619706465, !dbg !5772
  %i.ck = xor i64 %.val1.i.i.i, 8387220255154660723, !dbg !5773 ; 3 uses
  %i.cl = add i64 %i.ci, %i.ch, !dbg !5774        ; 3 uses
  %i.cm = add i64 %i.ck, %i.cj, !dbg !5775        ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 13), !dbg !5776
  %i.co = xor i64 %i.cn, %i.cl, !dbg !5777        ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 16), !dbg !5778
  %i.cq = xor i64 %i.cp, %i.cm, !dbg !5779        ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32), !dbg !5780
  %i.cs = add i64 %i.co, %i.cm, !dbg !5781        ; 3 uses
  %i.ct = add i64 %i.cq, %i.cr, !dbg !5782        ; 2 uses
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 17), !dbg !5783
  %i.cv = xor i64 %i.cs, %i.cu, !dbg !5779        ; 3 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 21), !dbg !5784
  %i.cx = xor i64 %i.cw, %i.ct, !dbg !5777        ; 3 uses
  %i.cy = call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32), !dbg !5785
  %i.cz = xor i64 %i.cy, 255, !dbg !5786
  %i.da = add i64 %i.cv, %i.ct, !dbg !5787        ; 3 uses
  %i.db = add i64 %i.cz, %i.cx, !dbg !5788        ; 2 uses
  %i.dc = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 13), !dbg !5789
  %i.dd = xor i64 %i.da, %i.dc, !dbg !5790        ; 3 uses
  %i.de = call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 16), !dbg !5791
  %i.df = xor i64 %i.db, %i.de, !dbg !5792        ; 3 uses
  %i.dg = call noundef i64 @llvm.fshl.i64(i64 %i.da, i64 %i.da, i64 32), !dbg !5793
  %i.dh = add i64 %i.dd, %i.db, !dbg !5794        ; 3 uses
  %i.di = add i64 %i.df, %i.dg, !dbg !5795        ; 2 uses
  %i.dj = call noundef i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 17), !dbg !5796
  %i.dk = xor i64 %i.dh, %i.dj, !dbg !5792        ; 3 uses
  %i.dl = call noundef i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 21), !dbg !5797
  %i.dm = xor i64 %i.dl, %i.di, !dbg !5790        ; 3 uses
  %i.dn = call noundef i64 @llvm.fshl.i64(i64 %i.dh, i64 %i.dh, i64 32), !dbg !5798
  %i.do = add i64 %i.dk, %i.di, !dbg !5799        ; 3 uses
  %i.dp = add i64 %i.dm, %i.dn, !dbg !5800        ; 2 uses
  %i.dq = call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 13), !dbg !5801
  %i.dr = xor i64 %i.dq, %i.do, !dbg !5790        ; 3 uses
  %i.ds = call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16), !dbg !5802
  %i.dt = xor i64 %i.ds, %i.dp, !dbg !5792        ; 3 uses
  %i.du = call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 32), !dbg !5803
  %i.dv = add i64 %i.dr, %i.dp, !dbg !5804        ; 3 uses
  %i.dw = add i64 %i.dt, %i.du, !dbg !5805        ; 2 uses
  %i.dx = call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17), !dbg !5806
  %i.dy = xor i64 %i.dx, %i.dv, !dbg !5792        ; 3 uses
  %i.dz = call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 21), !dbg !5807
  %i.ea = xor i64 %i.dz, %i.dw, !dbg !5790        ; 3 uses
  %i.eb = call noundef i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 32), !dbg !5808
  %i.ec = add i64 %i.dy, %i.dw, !dbg !5809
  %i.ed = add i64 %i.ea, %i.eb, !dbg !5810        ; 2 uses
  %i.ee = call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 13), !dbg !5811
  %i.ef = xor i64 %i.ee, %i.ec, !dbg !5790        ; 3 uses
  %i.eg = call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 16), !dbg !5812
  %i.eh = xor i64 %i.eg, %i.ed, !dbg !5792        ; 2 uses
  %i.ei = add i64 %i.ef, %i.ed, !dbg !5813        ; 3 uses
  %i.ej = call noundef i64 @llvm.fshl.i64(i64 %i.ef, i64 %i.ef, i64 17), !dbg !5814
  %i.ek = call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 21), !dbg !5815
  %i.el = call noundef i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 32), !dbg !5816
  %i.em = xor i64 %i.ej, %i.ek, !dbg !5817
  %i.en = xor i64 %i.em, %i.el, !dbg !5817
  %i.eo = xor i64 %i.en, %i.ei, !dbg !5817        ; 2 uses
  %.sroa.0.07.i = and i64 %i.eo, %i.ar, !dbg !5818 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i, !dbg !5819
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ep, align 1, !dbg !5820, !noalias !5670
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5821
  %i.er = bitcast <16 x i1> %i.eq to i16, !dbg !5821 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.er, 0, !dbg !5822
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5823, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !5818
  %.lcssa.i = phi i16 [ %i.er, %._crit_edge ], [ %i.fi, %.lr.ph.i ], !dbg !5821
  %i.es = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5824
  %i.et = zext nneg i16 %i.es to i64, !dbg !5825
  %i.eu = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.et, !dbg !5826
  %i.ev = and i64 %i.eu, %i.ar, !dbg !5826        ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ev, !dbg !5827
  %i.ex = load i8, ptr %i.ew, align 1, !dbg !5828, !noundef !899
  %i.ey = icmp sgt i8 %i.ex, -1, !dbg !5829
  br i1 %i.ey, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5830, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.aq, align 16, !dbg !5831
  %i.ez = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !5832
  %i.fa = bitcast <16 x i1> %i.ez to i16, !dbg !5832 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.fa, 0, !dbg !5833
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true), !dbg !5834
  %i.fc = zext nneg i16 %i.fb to i64, !dbg !5834
  call void @llvm.assume(i1 %.not.i6.i), !dbg !5835
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5836

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.fd = phi i64 [ %i.fe, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.fe = add i64 %i.fd, 16, !dbg !5837           ; 2 uses
  %i.ff = add i64 %i.fe, %.sroa.0.010.i, !dbg !5838
  %.sroa.0.0.i9 = and i64 %i.ff, %i.ar, !dbg !5818 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i9, !dbg !5819
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.fg, align 1, !dbg !5820, !noalias !5670
  %i.fh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5821
  %i.fi = bitcast <16 x i1> %i.fh to i16, !dbg !5821 ; 2 uses
  %.not.i.i = icmp eq i16 %i.fi, 0, !dbg !5822
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5823, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.fc, %bb.o ], [ %i.ev, %._crit_edge.i ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i, !dbg !5839
  %i.fk = lshr i64 %i.eo, 57, !dbg !5840
  %i.fl = trunc nuw nsw i64 %i.fk to i8, !dbg !5841 ; 2 uses
  %i.fm = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !5842
  %i.fn = and i64 %i.fm, %i.ar, !dbg !5843
  store i8 %i.fl, ptr %i.fj, align 1, !dbg !5844, !noalias !5663
  %i.fo = getelementptr i8, ptr %i.aq, i64 %i.fn, !dbg !5845
  %i.fp = getelementptr i8, ptr %i.fo, i64 16, !dbg !5845
  store i8 %i.fl, ptr %i.fp, align 1, !dbg !5846, !noalias !5663
  %.neg.i.i = xor i64 %i.ce, -1, !dbg !5847
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsbaWXNhtWAp9_11foundations:bb.a
  %i.aa = and i64 %i.z, %i.d, !dbg !6076
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.aa, !dbg !6077 ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i = load <16 x i8>, ptr %i.ab, align 1, !dbg !6078, !noalias !6037
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i, splat (i8 -1), !dbg !6079
  %i.ad = bitcast <16 x i1> %i.ac to i16, !dbg !6080
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.n, !dbg !6081 ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i = load <16 x i8>, ptr %i.ae, align 1, !dbg !6082, !noalias !6039
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i, splat (i8 -1), !dbg !6083
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !6084
  %i.ah = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ad, i1 false), !dbg !6085
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ag, i1 false), !dbg !6086
  %narrow.i.i.i = add nuw nsw i16 %i.ai, %i.ah, !dbg !6087
  %i.aj = icmp samesign ugt i16 %narrow.i.i.i, 15, !dbg !6087
  br i1 %i.aj, label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCsbaWXNhtWAp9_11foundations.exit, label %bb.e, !dbg !6087

bb.e:                                             ; preds = %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsbaWXNhtWAp9_11foundations.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !6088 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !dbg !6088, !alias.scope !6041, !noundef !899
  %i.am = add i64 %i.al, 1, !dbg !6088
  store i64 %i.am, ptr %i.ak, align 8, !dbg !6088, !alias.scope !6041
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCsbaWXNhtWAp9_11foundations.exit, !dbg !6089

_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsbaWXNhtWAp9_11foundations.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsbaWXNhtWAp9_11foundations.exit ], !dbg !6090 ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.ae, align 1, !dbg !6091, !noalias !6042
  %i.an = getelementptr i8, ptr %i.ab, i64 16, !dbg !6092
  store i8 %.sroa.0.0.i.i.i, ptr %i.an, align 1, !dbg !6093, !noalias !6042
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !6094 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !6094, !alias.scope !6041, !noundef !899
  %i.aq = add i64 %i.ap, -1, !dbg !6094
  store i64 %i.aq, ptr %i.ao, align 8, !dbg !6094, !alias.scope !6041
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !dbg !6095
  br label %bb.g, !dbg !6096

bb.f:                                             ; preds = %._crit_edge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6097
  store ptr null, ptr %i.ar, align 8, !dbg !6097
  br label %bb.g, !dbg !6097

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEE6removeCsbaWXNhtWAp9_11foundations.exit
  ret void, !dbg !6098
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6099 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6102
  %i.b = load i64, ptr %i.a, align 8, !dbg !6102, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !6103
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !6104, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs74LoFwSioHw_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2I_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB20_8IdHasherEE0EB22_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #42, !dbg !6105 ; 0 uses
  br label %bb.c, !dbg !6106

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !6107
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB26_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6108 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !6270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6271
  store ptr %i.c, ptr %i.b, align 8, !dbg !6271
  call void @llvm.experimental.noalias.scope.decl(metadata !6255), !dbg !6272
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6273 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !6273, !alias.scope !6255, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !6274             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !6274
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !6275, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6276
  %i.j = load i64, ptr %i.i, align 8, !dbg !6276, !alias.scope !6255, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !6277
  %i.l = add i64 %i.j, 1, !dbg !6277
  %i.m = lshr i64 %i.l, 3, !dbg !6277
  %i.n = mul nuw i64 %i.m, 7, !dbg !6277
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !6277 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !6278
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !6279
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !6279

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6280, !noalias !6256 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !6280
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !6280
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6281

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !6282
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !6283 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6257), !dbg !6284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6285, !noalias !6258
  %i.t = icmp ult i64 %..i, 15, !dbg !6286
  br i1 %i.t, label %.thread, label %bb.e, !dbg !6286

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !6287
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !6288, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !6289
  %i.w = and i64 %..i, 8, !dbg !6289
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !6289
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !6289
  br label %bb.g, !dbg !6290

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !6287
  %i.y = udiv i64 %i.x, 7, !dbg !6291
  %i.z = add nsw i64 %i.y, -1, !dbg !6292
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !6293
  %i.ab = lshr i64 -1, %i.aa, !dbg !6294          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !6295
  %i.ad = icmp ugt i64 %i.ab, 576460752303423486, !dbg !6296
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !6290, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 5, !dbg !6296 ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !6297 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae, !dbg !6298        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !6298
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !6299
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !6299, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !6300, !noalias !6259
  %i.aj = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !6301, !noalias !6259 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !6302
  br i1 %i.ak, label %bb.i, label %bb.l, !dbg !6303

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6304, !noalias !6259
  br label %bb.k, !dbg !6305

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !6306, !noalias !6259
  br label %bb.k, !dbg !6307

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6308, !noalias !6260
  br label %bb.k, !dbg !6309

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !6310
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !6310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6311, !noalias !6258
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6312

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !6313 ; 9 uses
  %i.ap = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !6314 ; 6 uses
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !6315
  %i.ar = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !6315
  %i.as = mul nuw nsw i64 %i.ar, 7, !dbg !6315
  %.sroa.07.0.i.i = select i1 %i.aq, i64 %i.ap, i64 %i.as, !dbg !6315 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.af, i1 false), !dbg !6316, !noalias !6260
  store ptr %i.d, ptr %i.a, align 8, !dbg !6317, !noalias !6258
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6317 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6317, !noalias !6258
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6317 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6317, !noalias !6258
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !6317 ; 3 uses
  store ptr %i.ao, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6317, !noalias !6258
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !6317 ; 2 uses
  store i64 %i.ap, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6317, !noalias !6258
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !6317 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6317, !noalias !6258
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !6317 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6317, !noalias !6258
  %i.at = load i64, ptr %i.e, align 8, !dbg !6318, !alias.scope !6261, !noundef !899 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0, !dbg !6319
  br i1 %i.au, label %._crit_edge37, label %.preheader.lr.ph, !dbg !6319

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.av = load ptr, ptr %0, align 8, !dbg !6320, !alias.scope !6261, !nonnull !899, !noundef !899 ; 4 uses
  %.val325 = load <16 x i8>, ptr %i.av, align 16, !dbg !6321
  %i.aw = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !6322
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !6323
  %i.ay = load ptr, ptr %i.b, align 8, !alias.scope !6262, !noalias !6263, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !6319

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !6324
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !6325

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.az, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bc, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !6326 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.az, align 16, !dbg !6327
  %i.ba = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !6328
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !6329 ; 2 uses
  %i.bc = add i64 %.sroa.5.129, 16, !dbg !6330    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bb, 0, !dbg !6324
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !6325

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !6331, !alias.scope !6261
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6332, !noalias !6258
  br label %._crit_edge37, !dbg !6331

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bd = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !6332
  %i.be = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !6331 ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be, !dbg !6332
  store i64 %i.bf, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6332, !noalias !6258
  store i64 %i.be, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6333, !noalias !6258
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !6334, !noalias !6263

bb.m:                                             ; preds = %._crit_edge37
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !6335, !noalias !6263
  unreachable, !dbg !6335

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !6264), !dbg !6311
  call void @llvm.experimental.noalias.scope.decl(metadata !6265), !dbg !6336, !noalias !6263
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6337, !alias.scope !6266, !noalias !6263 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6337, !alias.scope !6266, !noalias !6263 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6337, !alias.scope !6266, !noalias !6263, !noundef !899 ; 3 uses
  %i.bh = icmp eq i64 %.val3.i.i, 0, !dbg !6338
  br i1 %i.bh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6339

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6337, !alias.scope !6266, !noalias !6263
  %i.bi = add i64 %.val3.i.i, 1, !dbg !6340
  %i.bj = mul nuw i64 %.val.i.i, %i.bi, !dbg !6341 ; 2 uses
  %i.bk = add i64 %.val1.i.i, -1, !dbg !6342
  %i.bl = add i64 %i.bk, %i.bj, !dbg !6343        ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj, !dbg !6343
  call void @llvm.assume(i1 %i.bm), !dbg !6344, !noalias !6263
  %i.bn = sub i64 0, %.val1.i.i, !dbg !6345
  %i.bo = and i64 %i.bl, %i.bn, !dbg !6346        ; 3 uses
  %i.bp = add i64 %.val3.i.i, 17, !dbg !6347
  %i.bq = add i64 %i.bp, %i.bo, !dbg !6348        ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo, !dbg !6348
  %i.bs = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bt = icmp ule i64 %i.bq, %i.bs
  call void @llvm.assume(i1 %i.br), !dbg !6349, !noalias !6263
  call void @llvm.assume(i1 %i.bt), !dbg !6349, !noalias !6263
  %i.bu = icmp ne i64 %.val1.i.i, 0, !dbg !6350
  call void @llvm.assume(i1 %i.bu), !dbg !6351, !noalias !6263
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !6263
  %i.bv = icmp eq i64 %i.bq, 0, !dbg !6352
  br i1 %i.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !6352

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bw = sub nsw i64 0, %i.bo, !dbg !6353
  %i.bx = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bw, !dbg !6354
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !6355, !noalias !6267
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !6356

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6311, !noalias !6258
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6312

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !6357 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !6357 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.az, %.noexc2 ], !dbg !6357
  %i.by = add i16 %.sroa.13.1.lcssa, -1, !dbg !6358
  %i.bz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6359
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !6360
  %i.cb = and i16 %i.by, %.sroa.13.1.lcssa, !dbg !6361
  %i.cc = add i64 %.sroa.5.1.lcssa, %i.ca, !dbg !6362 ; 2 uses
  %i.cd = add i64 %.sroa.9.034, -1, !dbg !6363    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6262), !dbg !6364
  %i.ce = sub nsw i64 0, %i.cc, !dbg !6365
  %i.cf = getelementptr inbounds [32 x i8], ptr %i.av, i64 %i.ce, !dbg !6366
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -32, !dbg !6367
  %.val.i = load ptr, ptr %i.ay, align 8, !dbg !6368, !noalias !6268, !nonnull !899, !align !936, !noundef !899
  %i.ch = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtBU_3any6TypeIdECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cg), !dbg !6369, !noalias !6268 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ap, %i.ch, !dbg !6370 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i, !dbg !6371
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ci, align 1, !dbg !6372, !noalias !6269
  %i.cj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6373
  %i.ck = bitcast <16 x i1> %i.cj to i16, !dbg !6373 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ck, 0, !dbg !6374
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6375, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !6370
  %.lcssa.i = phi i16 [ %i.ck, %._crit_edge ], [ %i.db, %.lr.ph.i ], !dbg !6373
  %i.cl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6376
  %i.cm = zext nneg i16 %i.cl to i64, !dbg !6377
  %i.cn = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cm, !dbg !6378
  %i.co = and i64 %i.cn, %i.ap, !dbg !6378        ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.co, !dbg !6379
  %i.cq = load i8, ptr %i.cp, align 1, !dbg !6380, !noundef !899
  %i.cr = icmp sgt i8 %i.cq, -1, !dbg !6381
  br i1 %i.cr, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6382, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ao, align 16, !dbg !6383
  %i.cs = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !6384
  %i.ct = bitcast <16 x i1> %i.cs to i16, !dbg !6384 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ct, 0, !dbg !6385
  %i.cu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ct, i1 true), !dbg !6386
  %i.cv = zext nneg i16 %i.cu to i64, !dbg !6386
  call void @llvm.assume(i1 %.not.i6.i), !dbg !6387
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6388

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cw = phi i64 [ %i.cx, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cx = add i64 %i.cw, 16, !dbg !6389           ; 2 uses
  %i.cy = add i64 %i.cx, %.sroa.0.010.i, !dbg !6390
  %.sroa.0.0.i9 = and i64 %i.cy, %i.ap, !dbg !6370 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i9, !dbg !6371
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cz, align 1, !dbg !6372, !noalias !6269
  %i.da = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6373
  %i.db = bitcast <16 x i1> %i.da to i16, !dbg !6373 ; 2 uses
  %.not.i.i = icmp eq i16 %i.db, 0, !dbg !6374
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6375, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cv, %bb.o ], [ %i.co, %._crit_edge.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i, !dbg !6391
  %i.dd = lshr i64 %i.ch, 57, !dbg !6392
  %i.de = trunc nuw nsw i64 %i.dd to i8, !dbg !6393 ; 2 uses
  %i.df = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !6394
  %i.dg = and i64 %i.df, %i.ap, !dbg !6395
  store i8 %i.de, ptr %i.dc, align 1, !dbg !6396, !noalias !6263
  %i.dh = getelementptr i8, ptr %i.ao, i64 %i.dg, !dbg !6397
  %i.di = getelementptr i8, ptr %i.dh, i64 16, !dbg !6397
  store i8 %i.de, ptr %i.di, align 1, !dbg !6398, !noalias !6263
  %.neg.i.i = xor i64 %i.cc, -1, !dbg !6399
  %.neg62.i.i = shl i64 %.neg.i.i, 5, !dbg !6399
  %i.dj = getelementptr inbounds i8, ptr %i.av, i64 %.neg62.i.i, !dbg !6400
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6401
  %.neg64.i.i = shl i64 %.neg63.i.i, 5, !dbg !6401
  %i.dk = getelementptr inbounds i8, ptr %i.ao, i64 %.neg64.i.i, !dbg !6402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dk, ptr noundef nonnull align 1 dereferenceable(32) %i.dj, i64 range(i64 8, 177) 32, i1 false), !dbg !6403, !noalias !6263
  %i.dl = icmp eq i64 %i.cd, 0, !dbg !6319
  br i1 %i.dl, label %._crit_edge37.loopexit, label %.preheader, !dbg !6319

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B28_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1t_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtNtNtBZ_3ops8function6FnOnceTOhEE9call_onceB2b_) #40, !dbg !6404
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6405

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !6406
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !6406
  %i.dm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !6407
  %i.dn = insertvalue { i64, i64 } %i.dm, i64 %.sroa.4.0.i, 1, !dbg !6407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6408
  ret { i64, i64 } %i.dn, !dbg !6409
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB26_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6410 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6413
  %i.b = load i64, ptr %i.a, align 8, !dbg !6413, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !6414
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !6415, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics8internal16ErasedInfoMetricEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !6416 ; 0 uses
  br label %bb.c, !dbg !6417

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !6418
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs74LoFwSioHw_4http6method6MethodINtNtCslVf3eO13on1_7matchit6router6RouterINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtBU_7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIB27_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB2M_3pin3PinINtNtB2b_5boxed3BoxDNtNtNtB2M_6future6future6Futurep6OutputINtNtB2M_6result6ResultINtNtBU_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB6f_DNtNtB2M_5error5ErrorNtNtB2M_6marker4SendNtBa5_4SyncEL_EEEzEBa3_EL_EEBa3_Ban_EL_EEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB4J_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6419 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !6586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6587
  store ptr %i.c, ptr %i.b, align 8, !dbg !6587
  call void @llvm.experimental.noalias.scope.decl(metadata !6571), !dbg !6588
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6589 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !6589, !alias.scope !6571, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !6590             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !6590
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !6591, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6592
  %i.j = load i64, ptr %i.i, align 8, !dbg !6592, !alias.scope !6571, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !6593
  %i.l = add i64 %i.j, 1, !dbg !6593
  %i.m = lshr i64 %i.l, 3, !dbg !6593
  %i.n = mul nuw i64 %i.m, 7, !dbg !6593
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !6593 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !6594
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !6595
  br i1 %.not.i, label %bb.d, label %bb.r, !dbg !6595

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6596, !noalias !6572 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !6596
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !6596
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6597

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !6598
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !6599 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6573), !dbg !6600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6601, !noalias !6574
  %i.t = icmp ult i64 %..i, 15, !dbg !6602
  br i1 %i.t, label %bb.g, label %bb.e, !dbg !6602

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !6603
  br i1 %i.u, label %bb.l, label %bb.f, !dbg !6604, !prof !1041

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %..i, 3, !dbg !6603
  %i.w = udiv i64 %i.v, 7, !dbg !6605
  %i.x = add nsw i64 %i.w, -1, !dbg !6606
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 true), !dbg !6607
  %i.z = lshr i64 -1, %i.y, !dbg !6608
  %i.aa = add nuw nsw i64 %i.z, 1, !dbg !6609
  br label %bb.h, !dbg !6610

bb.g:                                             ; preds = %bb.d
  %i.ab = icmp samesign ult i64 %..i, 4, !dbg !6611
  %i.ac = and i64 %..i, 8, !dbg !6611
  %..i.i = add nuw nsw i64 %i.ac, 8, !dbg !6611
  %.sroa.03.0.i.i = select i1 %i.ab, i64 4, i64 %..i.i, !dbg !6611
  br label %bb.h, !dbg !6612

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 177) 176), !dbg !6613 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !6613
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !6614, !prof !1041

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !6613 ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !6615 ; 2 uses
  %i.ah = add i64 %i.af, %i.ag, !dbg !6616        ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af, !dbg !6616
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj, !dbg !6617
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !6617, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !6618, !noalias !6575
  %i.ak = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !6619, !noalias !6575 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null, !dbg !6620
  br i1 %i.al, label %bb.k, label %bb.n, !dbg !6621

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6622, !noalias !6575
  br label %bb.m, !dbg !6623

bb.k:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ah), !dbg !6624, !noalias !6575
  br label %bb.m, !dbg !6625

bb.l:                                             ; preds = %bb.e
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6626, !noalias !6576
  br label %bb.m, !dbg !6627

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.ao, %bb.l ], [ %i.an, %bb.k ], [ %i.am, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !6628
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !6628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6629, !noalias !6574
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6630

bb.n:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af, !dbg !6631 ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !6632 ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !6633
  %i.as = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !6633
  %i.at = mul nuw nsw i64 %i.as, 7, !dbg !6633
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at, !dbg !6633 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.ag, i1 false), !dbg !6634, !noalias !6576
  store ptr %i.d, ptr %i.a, align 8, !dbg !6635, !noalias !6574
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6635 ; 2 uses
  store i64 176, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6635, !noalias !6574
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6635 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6635, !noalias !6574
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !6635 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6635, !noalias !6574
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !6635 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6635, !noalias !6574
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !6635 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6635, !noalias !6574
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !6635 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6635, !noalias !6574
  %i.au = load i64, ptr %i.e, align 8, !dbg !6636, !alias.scope !6577, !noundef !899 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0, !dbg !6637
  br i1 %i.av, label %._crit_edge37, label %.preheader.lr.ph, !dbg !6637

.preheader.lr.ph:                                 ; preds = %bb.n
  %i.aw = load ptr, ptr %0, align 8, !dbg !6638, !alias.scope !6577, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.aw, align 16, !dbg !6639
  %i.ax = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !6640
  %i.ay = bitcast <16 x i1> %i.ax to i16, !dbg !6641
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !6578, !noalias !6579, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !6637

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !6642
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !6643

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.ba, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bd, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !6644 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.ba, align 16, !dbg !6645
  %i.bb = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !6646
  %i.bc = bitcast <16 x i1> %i.bb to i16, !dbg !6647 ; 2 uses
  %i.bd = add i64 %.sroa.5.129, 16, !dbg !6648    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0, !dbg !6642
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !6643

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !6649, !alias.scope !6577
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6650, !noalias !6574
  br label %._crit_edge37, !dbg !6649

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.n
  %i.be = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.n ], !dbg !6650
  %i.bf = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.n ], !dbg !6649 ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf, !dbg !6650
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6650, !noalias !6574
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6651, !noalias !6574
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.o, !dbg !6652, !noalias !6579

bb.o:                                             ; preds = %._crit_edge37
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !6653, !noalias !6579
  unreachable, !dbg !6653

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !6580), !dbg !6629
  call void @llvm.experimental.noalias.scope.decl(metadata !6581), !dbg !6654, !noalias !6579
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6655, !alias.scope !6582, !noalias !6579 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6655, !alias.scope !6582, !noalias !6579 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6655, !alias.scope !6582, !noalias !6579, !noundef !899 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0, !dbg !6656
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6657

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6655, !alias.scope !6582, !noalias !6579
  %i.bj = add i64 %.val3.i.i, 1, !dbg !6658
  %i.bk = mul nuw i64 %.val.i.i, %i.bj, !dbg !6659 ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1, !dbg !6660
  %i.bm = add i64 %i.bl, %i.bk, !dbg !6661        ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk, !dbg !6661
  call void @llvm.assume(i1 %i.bn), !dbg !6662, !noalias !6579
  %i.bo = sub i64 0, %.val1.i.i, !dbg !6663
  %i.bp = and i64 %i.bm, %i.bo, !dbg !6664        ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17, !dbg !6665
  %i.br = add i64 %i.bq, %i.bp, !dbg !6666        ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp, !dbg !6666
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !dbg !6667, !noalias !6579
  call void @llvm.assume(i1 %i.bu), !dbg !6667, !noalias !6579
  %i.bv = icmp ne i64 %.val1.i.i, 0, !dbg !6668
  call void @llvm.assume(i1 %i.bv), !dbg !6669, !noalias !6579
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !6579
  %i.bw = icmp eq i64 %i.br, 0, !dbg !6670
  br i1 %i.bw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.p, !dbg !6670

bb.p:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp, !dbg !6671
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx, !dbg !6672
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !6673, !noalias !6583
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !6674

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6629, !noalias !6574
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6630

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !6675 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bd, %.noexc2 ], !dbg !6675 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.ba, %.noexc2 ], !dbg !6675
  %i.bz = add i16 %.sroa.13.1.lcssa, -1, !dbg !6676
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6677
  %i.cb = zext nneg i16 %i.ca to i64, !dbg !6678
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa, !dbg !6679
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb, !dbg !6680 ; 2 uses
  %i.ce = add i64 %.sroa.9.034, -1, !dbg !6681    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6578), !dbg !6682
  %i.cf = sub nsw i64 0, %i.cd, !dbg !6683
  %i.cg = getelementptr inbounds [176 x i8], ptr %i.aw, i64 %i.cf, !dbg !6684
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -176, !dbg !6685
  %.val.i = load ptr, ptr %i.az, align 8, !dbg !6686, !noalias !6584, !nonnull !899, !align !936, !noundef !899
  %i.ci = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtCs74LoFwSioHw_4http6method6MethodECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ch), !dbg !6687, !noalias !6584 ; 2 uses
  %.sroa.0.07.i = and i64 %i.aq, %i.ci, !dbg !6688 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i, !dbg !6689
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !dbg !6690, !noalias !6585
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6691
  %i.cl = bitcast <16 x i1> %i.ck to i16, !dbg !6691 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0, !dbg !6692
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6693, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !6688
  %.lcssa.i = phi i16 [ %i.cl, %._crit_edge ], [ %i.dc, %.lr.ph.i ], !dbg !6691
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6694
  %i.cn = zext nneg i16 %i.cm to i64, !dbg !6695
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn, !dbg !6696
  %i.cp = and i64 %i.co, %i.aq, !dbg !6696        ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp, !dbg !6697
  %i.cr = load i8, ptr %i.cq, align 1, !dbg !6698, !noundef !899
  %i.cs = icmp sgt i8 %i.cr, -1, !dbg !6699
  br i1 %i.cs, label %bb.q, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6700, !prof !1041

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ap, align 16, !dbg !6701
  %i.ct = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !6702
  %i.cu = bitcast <16 x i1> %i.ct to i16, !dbg !6702 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0, !dbg !6703
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true), !dbg !6704
  %i.cw = zext nneg i16 %i.cv to i64, !dbg !6704
  call void @llvm.assume(i1 %.not.i6.i), !dbg !6705
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6706

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cy = add i64 %i.cx, 16, !dbg !6707           ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i, !dbg !6708
  %.sroa.0.0.i9 = and i64 %i.cz, %i.aq, !dbg !6688 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i9, !dbg !6689
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !dbg !6690, !noalias !6585
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6691
  %i.dc = bitcast <16 x i1> %i.db to i16, !dbg !6691 ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0, !dbg !6692
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6693, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.q ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i, !dbg !6709
  %i.de = lshr i64 %i.ci, 57, !dbg !6710
  %i.df = trunc nuw nsw i64 %i.de to i8, !dbg !6711 ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !6712
  %i.dh = and i64 %i.dg, %i.aq, !dbg !6713
  store i8 %i.df, ptr %i.dd, align 1, !dbg !6714, !noalias !6579
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh, !dbg !6715
  %i.dj = getelementptr i8, ptr %i.di, i64 16, !dbg !6715
  store i8 %i.df, ptr %i.dj, align 1, !dbg !6716, !noalias !6579
  %i.dk = load ptr, ptr %0, align 8, !dbg !6717, !alias.scope !6577, !nonnull !899, !noundef !899
  %.neg.i.i = xor i64 %i.cd, -1, !dbg !6718
  %.neg62.i.i = mul i64 %.neg.i.i, 176, !dbg !6718
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i, !dbg !6719
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6720
  %.neg64.i.i = mul i64 %.neg63.i.i, 176, !dbg !6720
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i, !dbg !6721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.dm, ptr noundef nonnull align 1 dereferenceable(176) %i.dl, i64 range(i64 8, 177) 176, i1 false), !dbg !6722, !noalias !6579
  %i.dn = icmp eq i64 %i.ce, 0, !dbg !6637
  br i1 %i.dn, label %._crit_edge37.loopexit, label %.preheader, !dbg !6637

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs74LoFwSioHw_4http6method6MethodINtNtCslVf3eO13on1_7matchit6router6RouterINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtBW_7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIB29_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB2O_3pin3PinINtNtB2d_5boxed3BoxDNtNtNtB2O_6future6future6Futurep6OutputINtNtB2O_6result6ResultINtNtBW_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB6h_DNtNtB2O_5error5ErrorNtNtB2O_6marker4SendNtBa7_4SyncEL_EEEzEBa5_EL_EEBa5_Bap_EL_EEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1t_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0B4L_, i64 noundef 176, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCs74LoFwSioHw_4http6method6MethodINtNtCslVf3eO13on1_7matchit6router6RouterINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtBZ_7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIB2c_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB2R_3pin3PinINtNtB2g_5boxed3BoxDNtNtNtB2R_6future6future6Futurep6OutputINtNtB2R_6result6ResultINtNtBZ_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB6k_DNtNtB2R_5error5ErrorNtNtB2R_6marker4SendNtBaa_4SyncEL_EEEzEBa8_EL_EEBa8_Bas_EL_EEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1w_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0Es_0INtB2N_6FnOnceTOhEE9call_onceB4O_) #40, !dbg !6723
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6724

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.r
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.r ], [ %.sroa.12.0.ph, %bb.m ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !6725
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !6725
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !6726
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1, !dbg !6726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6727
  ret { i64, i64 } %i.dp, !dbg !6728
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs74LoFwSioHw_4http6method6MethodINtNtCslVf3eO13on1_7matchit6router6RouterINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtBU_7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIB27_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB2M_3pin3PinINtNtB2b_5boxed3BoxDNtNtNtB2M_6future6future6Futurep6OutputINtNtB2M_6result6ResultINtNtBU_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB6f_DNtNtB2M_5error5ErrorNtNtB2M_6marker4SendNtBa5_4SyncEL_EEEzEBa3_EL_EEBa3_Ban_EL_EEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB4J_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6729 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6732
  %i.b = load i64, ptr %i.a, align 8, !dbg !6732, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !6733
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !6734, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs74LoFwSioHw_4http6method6MethodINtNtCslVf3eO13on1_7matchit6router6RouterINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtBU_7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIB27_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB2M_3pin3PinINtNtB2b_5boxed3BoxDNtNtNtB2M_6future6future6Futurep6OutputINtNtB2M_6result6ResultINtNtBU_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB6f_DNtNtB2M_5error5ErrorNtNtB2M_6marker4SendNtBa5_4SyncEL_EEEzEBa3_EL_EEBa3_Ban_EL_EEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EB4J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !6735 ; 0 uses
  br label %bb.c, !dbg !6736

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !6737
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTRNtNtNtCs74LoFwSioHw_4http6header4name10HeaderNameuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !6738 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !6902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6903
  store ptr %i.c, ptr %i.b, align 8, !dbg !6903
  call void @llvm.experimental.noalias.scope.decl(metadata !6887), !dbg !6904
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6905 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !6905, !alias.scope !6887, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !6906             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !6906
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !6907, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6908
  %i.j = load i64, ptr %i.i, align 8, !dbg !6908, !alias.scope !6887, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !6909
  %i.l = add i64 %i.j, 1, !dbg !6909
  %i.m = lshr i64 %i.l, 3, !dbg !6909
  %i.n = mul nuw i64 %i.m, 7, !dbg !6909
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !6909 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !6910
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !6911
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !6911

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6912, !noalias !6888 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !6912
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !6912
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6913

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !6914
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !6915 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6889), !dbg !6916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6917, !noalias !6890
  %i.t = icmp ult i64 %..i, 15, !dbg !6918
  br i1 %i.t, label %.thread, label %bb.e, !dbg !6918

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !6919
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !6920, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !6921
  %i.w = and i64 %..i, 8, !dbg !6921
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !6921
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !6921
  br label %bb.g, !dbg !6922

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !6919
  %i.y = udiv i64 %i.x, 7, !dbg !6923
  %i.z = add nsw i64 %i.y, -1, !dbg !6924
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !6925
  %i.ab = lshr i64 -1, %i.aa, !dbg !6926          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !6927
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950, !dbg !6928
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !6922, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 3, !dbg !6928
  %i.af = add nuw i64 %i.ae, 8, !dbg !6929
  %i.ag = and i64 %i.af, -16, !dbg !6930          ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !6931 ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah, !dbg !6932        ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag, !dbg !6932
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak, !dbg !6933
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !6933, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !6934, !noalias !6891
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !6935, !noalias !6891 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !6936
  br i1 %i.am, label %bb.i, label %bb.l, !dbg !6937

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6938, !noalias !6891
  br label %bb.k, !dbg !6939

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !dbg !6940, !noalias !6891
  br label %bb.k, !dbg !6941

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6942, !noalias !6892
  br label %bb.k, !dbg !6943

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !6944
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !6944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6945, !noalias !6890
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6946

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag, !dbg !6947 ; 9 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !6948 ; 6 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !6949
  %i.at = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !6949
  %i.au = mul nuw nsw i64 %i.at, 7, !dbg !6949
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au, !dbg !6949 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ah, i1 false), !dbg !6950, !noalias !6892
  store ptr %i.d, ptr %i.a, align 8, !dbg !6951, !noalias !6890
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6951 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6951, !noalias !6890
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6951 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6951, !noalias !6890
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !6951 ; 3 uses
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6951, !noalias !6890
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !6951 ; 2 uses
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6951, !noalias !6890
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !6951 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6951, !noalias !6890
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !6951 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6951, !noalias !6890
  %i.av = load i64, ptr %i.e, align 8, !dbg !6952, !alias.scope !6893, !noundef !899 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0, !dbg !6953
  br i1 %i.aw, label %._crit_edge37, label %.preheader.lr.ph, !dbg !6953

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.ax = load ptr, ptr %0, align 8, !dbg !6954, !alias.scope !6893, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.ax, align 16, !dbg !6955
  %i.ay = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !6956
  %i.az = bitcast <16 x i1> %i.ay to i16, !dbg !6957
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !6894, !noalias !6895, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !6953

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !6958
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !6959

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !6960 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.bb, align 16, !dbg !6961
  %i.bc = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !6962
  %i.bd = bitcast <16 x i1> %i.bc to i16, !dbg !6963 ; 2 uses
  %i.be = add i64 %.sroa.5.129, 16, !dbg !6964    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0, !dbg !6958
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !6959

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !6965, !alias.scope !6893
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6966, !noalias !6890
  br label %._crit_edge37, !dbg !6965

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bf = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !6966
  %i.bg = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !6965 ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg, !dbg !6966
  store i64 %i.bh, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6966, !noalias !6890
  store i64 %i.bg, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6967, !noalias !6890
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !6968, !noalias !6895

bb.m:                                             ; preds = %._crit_edge37
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !6969, !noalias !6895
  unreachable, !dbg !6969

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !6896), !dbg !6945
  call void @llvm.experimental.noalias.scope.decl(metadata !6897), !dbg !6970, !noalias !6895
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6971, !alias.scope !6898, !noalias !6895 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6971, !alias.scope !6898, !noalias !6895 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6971, !alias.scope !6898, !noalias !6895, !noundef !899 ; 3 uses
  %i.bj = icmp eq i64 %.val3.i.i, 0, !dbg !6972
  br i1 %i.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6973

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6971, !alias.scope !6898, !noalias !6895
  %i.bk = add i64 %.val3.i.i, 1, !dbg !6974
  %i.bl = mul nuw i64 %.val.i.i, %i.bk, !dbg !6975 ; 2 uses
  %i.bm = add i64 %.val1.i.i, -1, !dbg !6976
  %i.bn = add i64 %i.bm, %i.bl, !dbg !6977        ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !6977
  call void @llvm.assume(i1 %i.bo), !dbg !6978, !noalias !6895
  %i.bp = sub i64 0, %.val1.i.i, !dbg !6979
  %i.bq = and i64 %i.bn, %i.bp, !dbg !6980        ; 3 uses
  %i.br = add i64 %.val3.i.i, 17, !dbg !6981
  %i.bs = add i64 %i.br, %i.bq, !dbg !6982        ; 4 uses
  %i.bt = icmp uge i64 %i.bs, %i.bq, !dbg !6982
  %i.bu = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bv = icmp ule i64 %i.bs, %i.bu
  call void @llvm.assume(i1 %i.bt), !dbg !6983, !noalias !6895
  call void @llvm.assume(i1 %i.bv), !dbg !6983, !noalias !6895
  %i.bw = icmp ne i64 %.val1.i.i, 0, !dbg !6984
  call void @llvm.assume(i1 %i.bw), !dbg !6985, !noalias !6895
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !6895
  %i.bx = icmp eq i64 %i.bs, 0, !dbg !6986
  br i1 %i.bx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !6986

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.by = sub nsw i64 0, %i.bq, !dbg !6987
  %i.bz = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.by, !dbg !6988
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bz, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !6989, !noalias !6899
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !6990

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6945, !noalias !6890
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !6946

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bd, %.noexc2 ], !dbg !6991 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.be, %.noexc2 ], !dbg !6991 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !6991
  %i.ca = add i16 %.sroa.13.1.lcssa, -1, !dbg !6992
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6993
  %i.cc = zext nneg i16 %i.cb to i64, !dbg !6994
  %i.cd = and i16 %i.ca, %.sroa.13.1.lcssa, !dbg !6995
  %i.ce = add i64 %.sroa.5.1.lcssa, %i.cc, !dbg !6996 ; 2 uses
  %i.cf = add i64 %.sroa.9.034, -1, !dbg !6997    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6894), !dbg !6998
  %i.cg = sub nsw i64 0, %i.ce, !dbg !6999
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.cg, !dbg !7000
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -8, !dbg !7001
  %.val.i = load ptr, ptr %i.ba, align 8, !dbg !7002, !noalias !6900, !nonnull !899, !align !936, !noundef !899
  %i.cj = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRRNtNtNtCs74LoFwSioHw_4http6header4name10HeaderNameECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ci), !dbg !7003, !noalias !6900 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ar, %i.cj, !dbg !7004 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i, !dbg !7005
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !dbg !7006, !noalias !6901
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7007
  %i.cm = bitcast <16 x i1> %i.cl to i16, !dbg !7007 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0, !dbg !7008
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7009, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !7004
  %.lcssa.i = phi i16 [ %i.cm, %._crit_edge ], [ %i.dd, %.lr.ph.i ], !dbg !7007
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7010
  %i.co = zext nneg i16 %i.cn to i64, !dbg !7011
  %i.cp = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.co, !dbg !7012
  %i.cq = and i64 %i.cp, %i.ar, !dbg !7012        ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cq, !dbg !7013
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !7014, !noundef !899
  %i.ct = icmp sgt i8 %i.cs, -1, !dbg !7015
  br i1 %i.ct, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7016, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.aq, align 16, !dbg !7017
  %i.cu = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !7018
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !7018 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0, !dbg !7019
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true), !dbg !7020
  %i.cx = zext nneg i16 %i.cw to i64, !dbg !7020
  call void @llvm.assume(i1 %.not.i6.i), !dbg !7021
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7022

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cz = add i64 %i.cy, 16, !dbg !7023           ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i, !dbg !7024
  %.sroa.0.0.i9 = and i64 %i.da, %i.ar, !dbg !7004 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i9, !dbg !7005
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !dbg !7006, !noalias !6901
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7007
  %i.dd = bitcast <16 x i1> %i.dc to i16, !dbg !7007 ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0, !dbg !7008
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7009, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.o ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i, !dbg !7025
  %i.df = lshr i64 %i.cj, 57, !dbg !7026
  %i.dg = trunc nuw nsw i64 %i.df to i8, !dbg !7027 ; 2 uses
  %i.dh = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !7028
  %i.di = and i64 %i.dh, %i.ar, !dbg !7029
  store i8 %i.dg, ptr %i.de, align 1, !dbg !7030, !noalias !6895
  %i.dj = getelementptr i8, ptr %i.aq, i64 %i.di, !dbg !7031
  %i.dk = getelementptr i8, ptr %i.dj, i64 16, !dbg !7031
  store i8 %i.dg, ptr %i.dk, align 1, !dbg !7032, !noalias !6895
  %i.dl = load ptr, ptr %0, align 8, !dbg !7033, !alias.scope !6893, !nonnull !899, !noundef !899
  %.neg.i.i = xor i64 %i.ce, -1, !dbg !7034
  %.neg62.i.i = shl i64 %.neg.i.i, 3, !dbg !7034
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg62.i.i, !dbg !7035
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7036
  %.neg64.i.i = shl i64 %.neg63.i.i, 3, !dbg !7036
  %i.dn = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i, !dbg !7037
  %i.do = load i64, ptr %i.dm, align 1, !dbg !7038, !noalias !6895
  store i64 %i.do, ptr %i.dn, align 8, !dbg !7038, !noalias !6895
  %i.dp = icmp eq i64 %i.cf, 0, !dbg !6953
  br i1 %i.dp, label %._crit_edge37.loopexit, label %.preheader, !dbg !6953

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtNtCs74LoFwSioHw_4http6header4name10HeaderNameuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0CsbaWXNhtWAp9_11foundations, i64 noundef 8, ptr noundef null) #40, !dbg !7039
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7040

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !7041
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !7041
  %i.dq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !7042
  %i.dr = insertvalue { i64, i64 } %i.dq, i64 %.sroa.4.0.i, 1, !dbg !7042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7043
  ret { i64, i64 } %i.dr, !dbg !7044
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTRNtNtNtCs74LoFwSioHw_4http6header4name10HeaderNameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7045 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7048
  %i.b = load i64, ptr %i.a, align 8, !dbg !7048, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !7049
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !7050, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTRNtNtNtCs74LoFwSioHw_4http6header4name10HeaderNameuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !7051 ; 0 uses
  br label %bb.c, !dbg !7052

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !7053
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !7054 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !7217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7218
  store ptr %i.c, ptr %i.b, align 8, !dbg !7218
  call void @llvm.experimental.noalias.scope.decl(metadata !7202), !dbg !7219
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7220 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !7220, !alias.scope !7202, !noundef !899 ; 2 uses
  %i.g = add i64 %i.f, %1, !dbg !7221             ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f, !dbg !7221
  br i1 %i.h, label %bb.c, label %bb.b, !dbg !7222, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7223
  %i.j = load i64, ptr %i.i, align 8, !dbg !7223, !alias.scope !7202, !noundef !899 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8, !dbg !7224
  %i.l = add i64 %i.j, 1, !dbg !7224
  %i.m = lshr i64 %i.l, 3, !dbg !7224
  %i.n = mul nuw i64 %i.m, 7, !dbg !7224
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n, !dbg !7224 ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1, !dbg !7225
  %.not.i = icmp ugt i64 %i.g, %i.o, !dbg !7226
  br i1 %.not.i, label %bb.d, label %bb.p, !dbg !7226

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7227, !noalias !7203 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0, !dbg !7227
  %i.r = extractvalue { i64, i64 } %i.p, 1, !dbg !7227
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7228

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1, !dbg !7229
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g), !dbg !7230 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7204), !dbg !7231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7232, !noalias !7205
  %i.t = icmp ult i64 %..i, 15, !dbg !7233
  br i1 %i.t, label %.thread, label %bb.e, !dbg !7233

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951, !dbg !7234
  br i1 %i.u, label %bb.j, label %bb.f, !dbg !7235, !prof !1041

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4, !dbg !7236
  %i.w = and i64 %..i, 8, !dbg !7236
  %..i.i = add nuw nsw i64 %i.w, 8, !dbg !7236
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i, !dbg !7236
  br label %bb.g, !dbg !7237

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !7234
  %i.y = udiv i64 %i.x, 7, !dbg !7238
  %i.z = add nsw i64 %i.y, -1, !dbg !7239
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !7240
  %i.ab = lshr i64 -1, %i.aa, !dbg !7241          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !7242
  %i.ad = icmp ugt i64 %i.ab, 1152921504606846974, !dbg !7243
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !7237, !prof !1098

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i52 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i52, 4, !dbg !7243 ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i52, 16, !dbg !7244 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae, !dbg !7245        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !7245
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !7246
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !7246, !prof !1049

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !7247, !noalias !7206
  %i.aj = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !7248, !noalias !7206 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !7249
  br i1 %i.ak, label %bb.i, label %bb.l, !dbg !7250

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7251, !noalias !7206
  br label %bb.k, !dbg !7252

bb.i:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !7253, !noalias !7206
  br label %bb.k, !dbg !7254

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7255, !noalias !7207
  br label %bb.k, !dbg !7256

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !7257
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !7257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7258, !noalias !7205
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7259

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !7260 ; 9 uses
  %i.ap = add nsw i64 %.sroa.4.0.i.ph.i52, -1, !dbg !7261 ; 6 uses
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph.i52, 9, !dbg !7262
  %i.ar = lshr i64 %.sroa.4.0.i.ph.i52, 3, !dbg !7262
  %i.as = mul nuw nsw i64 %i.ar, 7, !dbg !7262
  %.sroa.07.0.i.i = select i1 %i.aq, i64 %i.ap, i64 %i.as, !dbg !7262 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.af, i1 false), !dbg !7263, !noalias !7207
  store ptr %i.d, ptr %i.a, align 8, !dbg !7264, !noalias !7205
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7264 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7264, !noalias !7205
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7264 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7264, !noalias !7205
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !7264 ; 3 uses
  store ptr %i.ao, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7264, !noalias !7205
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !7264 ; 2 uses
  store i64 %i.ap, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7264, !noalias !7205
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !7264 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7264, !noalias !7205
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !7264 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7264, !noalias !7205
  %i.at = load i64, ptr %i.e, align 8, !dbg !7265, !alias.scope !7208, !noundef !899 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0, !dbg !7266
  br i1 %i.au, label %._crit_edge37, label %.preheader.lr.ph, !dbg !7266

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.av = load ptr, ptr %0, align 8, !dbg !7267, !alias.scope !7208, !nonnull !899, !noundef !899 ; 3 uses
  %.val325 = load <16 x i8>, ptr %i.av, align 16, !dbg !7268
  %i.aw = icmp sgt <16 x i8> %.val325, splat (i8 -1), !dbg !7269
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !7270
  %i.ay = load ptr, ptr %i.b, align 8, !alias.scope !7209, !noalias !7210, !nonnull !899, !align !936, !noundef !899
  br label %.preheader, !dbg !7266

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0, !dbg !7271
  br i1 %.not.i128, label %.noexc2, label %._crit_edge, !dbg !7272

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.az, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bc, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16, !dbg !7273 ; 3 uses
  %.val26 = load <16 x i8>, ptr %i.az, align 16, !dbg !7274
  %i.ba = icmp sgt <16 x i8> %.val26, splat (i8 -1), !dbg !7275
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !7276 ; 2 uses
  %i.bc = add i64 %.sroa.5.129, 16, !dbg !7277    ; 2 uses
  %.not.i1 = icmp eq i16 %i.bb, 0, !dbg !7271
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !7272

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !7278, !alias.scope !7208
  %.pre41 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7279, !noalias !7205
  br label %._crit_edge37, !dbg !7278

._crit_edge37:                                    ; preds = %._crit_edge37.loopexit, %bb.l
  %i.bd = phi i64 [ %.pre41, %._crit_edge37.loopexit ], [ %.sroa.07.0.i.i, %bb.l ], !dbg !7279
  %i.be = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %bb.l ], !dbg !7278 ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be, !dbg !7279
  store i64 %i.bf, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7279, !noalias !7205
  store i64 %i.be, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7280, !noalias !7205
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !7281, !noalias !7210

bb.m:                                             ; preds = %._crit_edge37
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !7282, !noalias !7210
  unreachable, !dbg !7282

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge37
  call void @llvm.experimental.noalias.scope.decl(metadata !7211), !dbg !7258
  call void @llvm.experimental.noalias.scope.decl(metadata !7212), !dbg !7283, !noalias !7210
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7284, !alias.scope !7213, !noalias !7210 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7284, !alias.scope !7213, !noalias !7210 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7284, !alias.scope !7213, !noalias !7210, !noundef !899 ; 3 uses
  %i.bh = icmp eq i64 %.val3.i.i, 0, !dbg !7285
  br i1 %i.bh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7286

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7284, !alias.scope !7213, !noalias !7210
  %i.bi = add i64 %.val3.i.i, 1, !dbg !7287
  %i.bj = mul nuw i64 %.val.i.i, %i.bi, !dbg !7288 ; 2 uses
  %i.bk = add i64 %.val1.i.i, -1, !dbg !7289
  %i.bl = add i64 %i.bk, %i.bj, !dbg !7290        ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj, !dbg !7290
  call void @llvm.assume(i1 %i.bm), !dbg !7291, !noalias !7210
  %i.bn = sub i64 0, %.val1.i.i, !dbg !7292
  %i.bo = and i64 %i.bl, %i.bn, !dbg !7293        ; 3 uses
  %i.bp = add i64 %.val3.i.i, 17, !dbg !7294
  %i.bq = add i64 %i.bp, %i.bo, !dbg !7295        ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo, !dbg !7295
  %i.bs = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bt = icmp ule i64 %i.bq, %i.bs
  call void @llvm.assume(i1 %i.br), !dbg !7296, !noalias !7210
  call void @llvm.assume(i1 %i.bt), !dbg !7296, !noalias !7210
  %i.bu = icmp ne i64 %.val1.i.i, 0, !dbg !7297
  call void @llvm.assume(i1 %i.bu), !dbg !7298, !noalias !7210
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !7210
  %i.bv = icmp eq i64 %i.bq, 0, !dbg !7299
  br i1 %i.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %bb.n, !dbg !7299

bb.n:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bw = sub nsw i64 0, %i.bo, !dbg !7300
  %i.bx = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bw, !dbg !7301
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !7302, !noalias !7214
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !7303

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtCskt5MLIAl8nl_9hashbrown3raw13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7258, !noalias !7205
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7259

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !7304 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bc, %.noexc2 ], !dbg !7304 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.az, %.noexc2 ], !dbg !7304
  %i.by = add i16 %.sroa.13.1.lcssa, -1, !dbg !7305
  %i.bz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7306
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !7307
  %i.cb = and i16 %i.by, %.sroa.13.1.lcssa, !dbg !7308
  %i.cc = add i64 %.sroa.5.1.lcssa, %i.ca, !dbg !7309 ; 2 uses
  %i.cd = add i64 %.sroa.9.034, -1, !dbg !7310    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7209), !dbg !7311
  %i.ce = sub nsw i64 0, %i.cc, !dbg !7312
  %i.cf = getelementptr inbounds [16 x i8], ptr %i.av, i64 %i.ce, !dbg !7313
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16, !dbg !7314
  %.val.i = load ptr, ptr %i.ay, align 8, !dbg !7315, !noalias !7215, !nonnull !899, !align !936, !noundef !899
  %i.ch = call noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRReECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cg), !dbg !7316, !noalias !7215 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ap, %i.ch, !dbg !7317 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i, !dbg !7318
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ci, align 1, !dbg !7319, !noalias !7216
  %i.cj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7320
  %i.ck = bitcast <16 x i1> %i.cj to i16, !dbg !7320 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ck, 0, !dbg !7321
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7322, !prof !1091

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !7317
  %.lcssa.i = phi i16 [ %i.ck, %._crit_edge ], [ %i.db, %.lr.ph.i ], !dbg !7320
  %i.cl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7323
  %i.cm = zext nneg i16 %i.cl to i64, !dbg !7324
  %i.cn = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cm, !dbg !7325
  %i.co = and i64 %i.cn, %i.ap, !dbg !7325        ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.co, !dbg !7326
  %i.cq = load i8, ptr %i.cp, align 1, !dbg !7327, !noundef !899
  %i.cr = icmp sgt i8 %i.cq, -1, !dbg !7328
  br i1 %i.cr, label %bb.o, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7329, !prof !1041

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ao, align 16, !dbg !7330
  %i.cs = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !7331
  %i.ct = bitcast <16 x i1> %i.cs to i16, !dbg !7331 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ct, 0, !dbg !7332
  %i.cu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ct, i1 true), !dbg !7333
  %i.cv = zext nneg i16 %i.cu to i64, !dbg !7333
  call void @llvm.assume(i1 %.not.i6.i), !dbg !7334
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7335

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cw = phi i64 [ %i.cx, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cx = add i64 %i.cw, 16, !dbg !7336           ; 2 uses
  %i.cy = add i64 %i.cx, %.sroa.0.010.i, !dbg !7337
  %.sroa.0.0.i9 = and i64 %i.cy, %i.ap, !dbg !7317 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i9, !dbg !7318
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cz, align 1, !dbg !7319, !noalias !7216
  %i.da = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7320
  %i.db = bitcast <16 x i1> %i.da to i16, !dbg !7320 ; 2 uses
  %.not.i.i = icmp eq i16 %i.db, 0, !dbg !7321
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7322, !prof !1094

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cv, %bb.o ], [ %i.co, %._crit_edge.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i, !dbg !7338
  %i.dd = lshr i64 %i.ch, 57, !dbg !7339
  %i.de = trunc nuw nsw i64 %i.dd to i8, !dbg !7340 ; 2 uses
  %i.df = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !7341
  %i.dg = and i64 %i.df, %i.ap, !dbg !7342
  store i8 %i.de, ptr %i.dc, align 1, !dbg !7343, !noalias !7210
  %i.dh = getelementptr i8, ptr %i.ao, i64 %i.dg, !dbg !7344
  %i.di = getelementptr i8, ptr %i.dh, i64 16, !dbg !7344
  store i8 %i.de, ptr %i.di, align 1, !dbg !7345, !noalias !7210
  %i.dj = load ptr, ptr %0, align 8, !dbg !7346, !alias.scope !7208, !nonnull !899, !noundef !899
  %.neg.i.i = xor i64 %i.cc, -1, !dbg !7347
  %.neg62.i.i = shl i64 %.neg.i.i, 4, !dbg !7347
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %.neg62.i.i, !dbg !7348
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7349
  %.neg64.i.i = shl i64 %.neg63.i.i, 4, !dbg !7349
  %i.dl = getelementptr inbounds i8, ptr %i.ao, i64 %.neg64.i.i, !dbg !7350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dl, ptr noundef nonnull align 1 dereferenceable(16) %i.dk, i64 range(i64 8, 177) 16, i1 false), !dbg !7351, !noalias !7210
  %i.dm = icmp eq i64 %i.cd, 0, !dbg !7266
  br i1 %i.dm, label %._crit_edge37.loopexit, label %.preheader, !dbg !7266

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0CsbaWXNhtWAp9_11foundations, i64 noundef 16, ptr noundef null) #40, !dbg !7352
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7353

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, %bb.c, %bb.p
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.p ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !7354
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsbaWXNhtWAp9_11foundations.exit ], !dbg !7354
  %i.dn = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0, !dbg !7355
  %i.do = insertvalue { i64, i64 } %i.dn, i64 %.sroa.4.0.i, 1, !dbg !7355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7356
  ret { i64, i64 } %i.do, !dbg !7357
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7358 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7361
  %i.b = load i64, ptr %i.a, align 8, !dbg !7361, !noundef !899
  %i.c = icmp ugt i64 %1, %i.b, !dbg !7362
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !7363, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext true) #42, !dbg !7364 ; 0 uses
  br label %bb.c, !dbg !7365

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void, !dbg !7366
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs1xwejQucwHj_5alloc6borrow3CoweEINtNtCsdra7vpBasQ9_7dashmap4util11SharedValueNtNtNtCsgtgatFLTNh8_8governor5state9in_memory13InMemoryStateEEE14reserve_rehashNCNvXs2_B1F_INtB1F_7DashMapBY_B2j_EINtNtB1F_1t3MapBY_B2j_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6__entrys_0ECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !7367 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !7924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !7925
  store ptr %i.d, ptr %i.c, align 8, !dbg !7925
  call void @llvm.experimental.noalias.scope.decl(metadata !7876), !dbg !7926
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7927 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !7927, !alias.scope !7876, !noundef !899 ; 3 uses
  %i.h = add i64 %i.g, %1, !dbg !7928             ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !7928
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !7929, !prof !1041

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7930 ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !7930, !alias.scope !7876, !noundef !899 ; 4 uses
  %i.l = icmp ult i64 %i.k, 8, !dbg !7931
  %i.m = add i64 %i.k, 1, !dbg !7931              ; 6 uses
  %i.n = lshr i64 %i.m, 3, !dbg !7931
  %i.o = mul nuw i64 %i.n, 7, !dbg !7931
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !7931 ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !7932
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !7933
  br i1 %.not.i, label %bb.d, label %bb.o, !dbg !7933

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7934, !noalias !7877 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !7934
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !7934
  br label %_RINvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7935

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !7936
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.t, i64 range(i64 1, 0) %i.h), !dbg !7937 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7878), !dbg !7938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7939, !noalias !7879
  %i.u = icmp ult i64 %..i, 8, !dbg !7940
  br i1 %i.u, label %.thread.i, label %bb.e, !dbg !7940

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ugt i64 %..i, 2305843009213693951, !dbg !7941
  br i1 %i.v, label %bb.j, label %bb.f, !dbg !7942, !prof !1041

.thread.i:                                        ; preds = %bb.d
  %i.w = and i64 %..i, 4, !dbg !7943
  %..i.i = add nuw nsw i64 %i.w, 4, !dbg !7943
  br label %bb.g, !dbg !7944

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3, !dbg !7941
  %i.y = udiv i64 %i.x, 7, !dbg !7945
  %i.z = add nsw i64 %i.y, -1, !dbg !7946
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true), !dbg !7947
  %i.ab = lshr i64 -1, %i.aa, !dbg !7948          ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !7949
  %i.ad = icmp samesign ugt i64 %i.ab, 576460752303423486, !dbg !7950
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !7944, !prof !1098

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph7.i = phi i64 [ %..i.i, %.thread.i ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph7.i, 5, !dbg !7950 ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph7.i, 16, !dbg !7951 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae, !dbg !7952        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !7952
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !7953
  br i1 %or.cond.i.i, label %bb.h, label %_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i, !dbg !7953, !prof !1049

_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !dbg !7954, !noalias !7880
  %i.aj = call noalias noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #32, !dbg !7955, !noalias !7880 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !7956
  br i1 %i.ak, label %bb.i, label %bb.l, !dbg !7957

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7958, !noalias !7880
  br label %bb.k, !dbg !7959

bb.i:                                             ; preds = %_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !7960, !noalias !7880
  br label %bb.k, !dbg !7959

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7961, !noalias !7881
  br label %bb.k, !dbg !7962

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !7963
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !7963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7964, !noalias !7879
  br label %_RINvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7965

bb.l:                                             ; preds = %_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !7966 ; 9 uses
  %i.ap = add nsw i64 %.sroa.4.0.i.ph7.i, -1, !dbg !7967 ; 6 uses
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph7.i, 9, !dbg !7968
  %i.ar = lshr i64 %.sroa.4.0.i.ph7.i, 3, !dbg !7968
  %i.as = mul nuw nsw i64 %i.ar, 7, !dbg !7968
  %.sroa.03.0.i.i = select i1 %i.aq, i64 %i.ap, i64 %i.as, !dbg !7968 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.af, i1 false), !dbg !7969, !noalias !7881
  store ptr %i.e, ptr %i.b, align 8, !dbg !7970, !noalias !7879
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !7970 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7970, !noalias !7879
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !7970 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7970, !noalias !7879
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !7970 ; 3 uses
  store ptr %i.ao, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7970, !noalias !7879
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !7970 ; 2 uses
  store i64 %i.ap, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7970, !noalias !7879
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !7970 ; 2 uses
  store i64 %.sroa.03.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7970, !noalias !7879
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !7970 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7970, !noalias !7879
  %i.at = load i64, ptr %i.f, align 8, !dbg !7971, !alias.scope !7882, !noundef !899 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0, !dbg !7972
  br i1 %i.au, label %._crit_edge64, label %.preheader.lr.ph, !dbg !7972

.preheader.lr.ph:                                 ; preds = %bb.l
  %i.av = load ptr, ptr %0, align 8, !dbg !7973, !alias.scope !7882, !nonnull !899, !noundef !899 ; 2 uses
  %.val337 = load <16 x i8>, ptr %i.av, align 16, !dbg !7974
  %i.aw = icmp sgt <16 x i8> %.val337, splat (i8 -1), !dbg !7975
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !7976
  br label %.preheader, !dbg !7972

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.0.063 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.ca, %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.060 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.by, %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i155 = icmp eq i16 %.sroa.13.060, 0, !dbg !7977
  br i1 %.not.i155, label %.noexc2, label %._crit_edge, !dbg !7978

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.157 = phi ptr [ %i.ay, %.noexc2 ], [ %.sroa.0.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.bb, %.noexc2 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.157) ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.157, i64 16, !dbg !7979 ; 3 uses
  %.val38 = load <16 x i8>, ptr %i.ay, align 16, !dbg !7980
  %i.az = icmp sgt <16 x i8> %.val38, splat (i8 -1), !dbg !7981
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !7982 ; 2 uses
  %i.bb = add i64 %.sroa.5.156, 16, !dbg !7983    ; 2 uses
  %.not.i1 = icmp eq i16 %i.ba, 0, !dbg !7977
  br i1 %.not.i1, label %.noexc2, label %._crit_edge, !dbg !7978

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre83 = load i64, ptr %i.f, align 8, !dbg !7984, !alias.scope !7882
  br label %._crit_edge64, !dbg !7984

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.l
  %i.bc = phi i64 [ %.pre83, %._crit_edge64.loopexit ], [ 0, %bb.l ], !dbg !7984 ; 2 uses
  %i.bd = sub i64 %.sroa.03.0.i.i, %i.bc, !dbg !7985
  store i64 %i.bd, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7985, !noalias !7879
  store i64 %i.bc, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7986, !noalias !7879
  invoke void @_RINvNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsbaWXNhtWAp9_11foundations(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCscYIHOBAkUpv_9hashbrown3raw5inner13RawTableInnerECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !7987

bb.m:                                             ; preds = %._crit_edge64
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #37, !dbg !7988
  unreachable, !dbg !7988

_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCscYIHOBAkUpv_9hashbrown3raw5inner13RawTableInnerECsbaWXNhtWAp9_11foundations.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !7887), !dbg !7964
  call void @llvm.experimental.noalias.scope.decl(metadata !7888), !dbg !7989
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7990, !alias.scope !7889, !noundef !899 ; 3 uses
  %i.bf = icmp eq i64 %.val3.i.i, 0, !dbg !7991
  br i1 %i.bf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscYIHOBAkUpv_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, label %_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7992

_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCscYIHOBAkUpv_9hashbrown3raw5inner13RawTableInnerECsbaWXNhtWAp9_11foundations.exit
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7990, !alias.scope !7889 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7990, !alias.scope !7889 ; 5 uses
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7990, !alias.scope !7889
  %i.bg = add i64 %.val3.i.i, 1, !dbg !7993
  %i.bh = mul nuw i64 %.val.i.i, %i.bg, !dbg !7994 ; 2 uses
  %i.bi = add i64 %.val1.i.i, -1, !dbg !7995
  %i.bj = add i64 %i.bi, %i.bh, !dbg !7996        ; 2 uses
  %i.bk = icmp uge i64 %i.bj, %i.bh, !dbg !7996
  call void @llvm.assume(i1 %i.bk), !dbg !7997
  %i.bl = sub i64 0, %.val1.i.i, !dbg !7998
  %i.bm = and i64 %i.bj, %i.bl, !dbg !7999        ; 3 uses
  %i.bn = add i64 %.val3.i.i, 17, !dbg !8000
  %i.bo = add i64 %i.bn, %i.bm, !dbg !8001        ; 3 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !8001
  %i.bq = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.br = icmp ule i64 %i.bo, %i.bq
  call void @llvm.assume(i1 %i.bp), !dbg !8002
  call void @llvm.assume(i1 %i.br), !dbg !8002
  %i.bs = icmp ne i64 %.val1.i.i, 0, !dbg !8003
  call void @llvm.assume(i1 %i.bs), !dbg !8004
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.bt = sub nsw i64 0, %i.bm, !dbg !8005
  %i.bu = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bt, !dbg !8006
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #32, !dbg !8007, !noalias !7889
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscYIHOBAkUpv_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsbaWXNhtWAp9_11foundations.exit, !dbg !8008

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCscYIHOBAkUpv_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCscYIHOBAkUpv_9hashbrown3raw5inner13RawTableInnerECsbaWXNhtWAp9_11foundations.exit, %_RNvMs1_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7964, !noalias !7879
  br label %_RINvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsbaWXNhtWAp9_11foundations.exit, !dbg !7965

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ba, %.noexc2 ], !dbg !8009 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.bb, %.noexc2 ], !dbg !8009 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.063, %.preheader ], [ %i.ay, %.noexc2 ], !dbg !8009
  %i.bv = add i16 %.sroa.13.1.lcssa, -1, !dbg !8010
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8011
  %i.bx = zext nneg i16 %i.bw to i64, !dbg !8012
  %i.by = and i16 %i.bv, %.sroa.13.1.lcssa, !dbg !8013
  %i.bz = add i64 %.sroa.5.1.lcssa, %i.bx, !dbg !8014 ; 2 uses
  %i.ca = add i64 %.sroa.9.061, -1, !dbg !8015    ; 2 uses
  %i.cb = call fastcc noundef i64 @_RNCINvMs6_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs1xwejQucwHj_5alloc6borrow3CoweEINtNtCsdra7vpBasQ9_7dashmap4util11SharedValueNtNtNtCsgtgatFLTNh8_8governor5state9in_memory13InMemoryStateEEE14reserve_rehashNCNvXs2_B1H_INtB1H_7DashMapB10_B2l_EINtNtB1H_1t3MapB10_B2l_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6__entrys_0E0CsbaWXNhtWAp9_11foundations(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bz), !dbg !8016 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ap, %i.cb, !dbg !8017 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i, !dbg !8018
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !8019, !noalias !7891
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8020
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !8020 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ce, 0, !dbg !8021
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8022

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ], !dbg !8017
  %.lcssa.i = phi i16 [ %i.ce, %._crit_edge ], [ %i.cv, %.lr.ph.i ], !dbg !8020
  %i.cf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8023
  %i.cg = zext nneg i16 %i.cf to i64, !dbg !8024
  %i.ch = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cg, !dbg !8025
  %i.ci = and i64 %i.ch, %i.ap, !dbg !8025        ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ci, !dbg !8026
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !8027, !noundef !899
  %i.cl = icmp sgt i8 %i.ck, -1, !dbg !8028
  br i1 %i.cl, label %bb.n, label %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit, !dbg !8029

bb.n:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.ao, align 16, !dbg !8030
  %i.cm = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer, !dbg !8031
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !8031 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cn, 0, !dbg !8032
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cn, i1 true), !dbg !8033
  %i.cp = zext nneg i16 %i.co to i64, !dbg !8033
  call void @llvm.assume(i1 %.not.i6.i), !dbg !8034
  br label %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit, !dbg !8035

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cq = phi i64 [ %i.cr, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cr = add i64 %i.cq, 16, !dbg !8036           ; 2 uses
  %i.cs = add i64 %i.cr, %.sroa.0.010.i, !dbg !8037
  %.sroa.0.0.i9 = and i64 %i.cs, %i.ap, !dbg !8017 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i9, !dbg !8018
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ct, align 1, !dbg !8019, !noalias !7891
  %i.cu = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8020
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !8020 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cv, 0, !dbg !8021
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8022

_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cp, %bb.n ], [ %i.ci, %._crit_edge.i ] ; 3 uses
  %i.cw = lshr i64 %i.cb, 57, !dbg !8038
  %i.cx = trunc nuw nsw i64 %i.cw to i8, !dbg !8039 ; 2 uses
  %i.cy = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !8040
  %i.cz = and i64 %i.cy, %i.ap, !dbg !8041
  %i.da = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i, !dbg !8042
  store i8 %i.cx, ptr %i.da, align 1, !dbg !8043
  %i.db = getelementptr i8, ptr %i.ao, i64 %i.cz, !dbg !8044
  %i.dc = getelementptr i8, ptr %i.db, i64 16, !dbg !8044
  store i8 %i.cx, ptr %i.dc, align 1, !dbg !8045
  %i.dd = load ptr, ptr %0, align 8, !dbg !8046, !alias.scope !7882, !nonnull !899, !noundef !899
  %i.de = shl i64 %i.bz, 5, !dbg !8047
  %i.df = sub nuw nsw i64 -32, %i.de, !dbg !8048
  %i.dg = getelementptr inbounds i8, ptr %i.dd, i64 %i.df, !dbg !8049
  %i.dh = shl i64 %.sroa.0.0.i5.i, 5, !dbg !8050
  %i.di = sub nuw nsw i64 -32, %i.dh, !dbg !8051
  %i.dj = getelementptr inbounds i8, ptr %i.ao, i64 %i.di, !dbg !8052
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dj, ptr noundef nonnull align 1 dereferenceable(32) %i.dg, i64 32, i1 false), !dbg !8053
  %i.dk = icmp eq i64 %i.ca, 0, !dbg !7972
  br i1 %i.dk, label %._crit_edge64.loopexit, label %.preheader, !dbg !7972

bb.o:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !7895), !dbg !8054
  %.val12.i = load ptr, ptr %0, align 8, !dbg !8055, !alias.scope !7895 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.m, 0, !dbg !8056
  br i1 %.not6.i.i, label %_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i, !dbg !8056

_RNvMsa_NtNtCscYIHOBAkUpv_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8057, !noalias !7895
  br label %bb.af, !dbg !8058

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.dl = lshr i64 %i.m, 4, !dbg !8059            ; 2 uses
  %i.dm = and i64 %i.m, 15, !dbg !8060
  %.not10.i.i.i.i = icmp ne i64 %i.dm, 0, !dbg !8061
  %i.dn = zext i1 %.not10.i.i.i.i to i64, !dbg !8061 ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dl, %i.dn, !dbg !8061 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.do = add nuw nsw i64 %i.dl, %i.dn, !dbg !8056
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1, !dbg !8056
  %i.dp = icmp eq i64 %i.do, 1, !dbg !8056
  br i1 %i.dp, label %.epil.preheader, label %.lr.ph.i.i.new, !dbg !8056

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950, !dbg !8056
  br label %bb.p, !dbg !8056

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8056
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader, !dbg !8056

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.01.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dz, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod152 = trunc i64 %.sroa.05.0.i.i.i.i to i1, !dbg !8056
  call void @llvm.assume(i1 %lcmp.mod152), !dbg !8056
  %i.dq = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i.epil.init, !dbg !8062 ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dq, align 16, !dbg !8063, !noalias !7895
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7), !dbg !8064
  %i.dr = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>, !dbg !8065
  %i.ds = or <2 x i64> %i.dr, splat (i64 -9187201950435737472), !dbg !8065
  store <2 x i64> %i.ds, ptr %i.dq, align 16, !dbg !8066, !noalias !7895
  br label %._crit_edge.i.i, !dbg !8067

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8067
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8067
  %..i11 = call i64 @llvm.umax.i64(i64 %i.m, i64 16), !dbg !8068
  %.96.i = call i64 @llvm.umin.i64(i64 %i.m, i64 16), !dbg !8068
  %i.dv = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %..i11, !dbg !8069
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dv, ptr nonnull align 1 %.val12.i, i64 %.96.i, i1 false), !dbg !8070, !noalias !7895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8057, !noalias !7895
  store ptr @_RINvNtCs3oUPovFnLWP_4core3ptr13drop_in_placeTINtNtCs1xwejQucwHj_5alloc6borrow3CoweEINtNtCsdra7vpBasQ9_7dashmap4util11SharedValueNtNtNtCsgtgatFLTNh8_8governor5state9in_memory13InMemoryStateEEECsbaWXNhtWAp9_11foundations, ptr %i.dt, align 8, !dbg !8067, !noalias !7895
  store i64 32, ptr %i.du, align 8, !dbg !8067, !noalias !7895
  store ptr %0, ptr %i.a, align 8, !dbg !8067, !noalias !7895
  br label %.lr.ph.i12, !dbg !8071

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.01.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dz, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i, !dbg !8062 ; 2 uses
end_hunk_1
