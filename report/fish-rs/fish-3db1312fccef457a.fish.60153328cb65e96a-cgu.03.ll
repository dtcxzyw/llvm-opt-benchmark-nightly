Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.03?download=true
inline.NumInlined: 2345
inline.NumDeleted: 813
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 48
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer16complete_strings:bb.a
  %i.bh = invoke noundef i8 @_RNvNtCs8frGy5WneL6_4fish8wildcard17wildcard_complete(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.be, i64 noundef %i.am, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bf, i64 noundef %i.bg, ptr noundef nonnull %3, ptr nonnull @132, ptr noalias nofree noundef nonnull align 8 dereferenceable_or_null(32) %0, i16 noundef %i.bc, i16 noundef %6)
          to label %bb.p unwind label %bb.q       ; 0 uses

bb.s:                                             ; preds = %bb.q, %.body
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit7: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit13 unwind label %bb.t

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit7
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer16short_option_pos(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %3, i64 noundef range(i64 0, 88686269585142076) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 11 uses
  %i.d = icmp ult i64 %2, 2
  br i1 %i.d, label %bb.l, label %.lr.ph.i.i.i.preheader.i

.lr.ph.i.i.i.preheader.i:                         ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  %.idx.i = shl i64 %2, 2                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.f = add i64 %.idx.i, -4
  %i.g = lshr exact i64 %i.f, 2
  %i.h = add nuw nsw i64 %i.g, 1
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i, %.lr.ph.i.i.i.preheader.i
  %.sroa.01.022.i.i.i.i = phi i64 [ %i.q, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i ], [ 0, %.lr.ph.i.i.i.preheader.i ] ; 2 uses
  %i.i = phi ptr [ %i.j, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i ], [ %1, %.lr.ph.i.i.i.preheader.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.i, align 4, !alias.scope !1329, !noalias !1330, !noundef !5 ; 4 uses
  %i.l = xor i32 %i.k, 55296
  %i.m = add i32 %i.l, -1114112
  %i.n = icmp ult i32 %i.m, -1112064
  br i1 %i.n, label %.split.i.i.i.i.i, label %bb.b

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1331
  store i32 %i.k, ptr %i.b, align 4, !noalias !1331
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @94, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1937) #31, !noalias !1332
  unreachable

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.o = icmp ult i32 %i.k, 1114112
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp eq i32 %i.k, 45
  br i1 %i.p, label %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i, label %_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit

_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i: ; preds = %bb.b
  %i.q = add nuw nsw i64 %.sroa.01.022.i.i.i.i, 1
  %i.r = icmp eq ptr %i.j, %i.e
  br i1 %i.r, label %_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit, label %.lr.ph.i.i.i.i

_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit: ; preds = %bb.b, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i
  %.sroa.0.1.i.i.i = phi i64 [ %i.h, %_RNCINvNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_NtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32B2Q_EB1i_5count0E0E0B2W_.exit.i.i.i.i ], [ %.sroa.01.022.i.i.i.i, %bb.b ]
  %i.s = icmp eq i64 %.sroa.0.1.i.i.i, 1
  br i1 %i.s, label %bb.c, label %bb.l

bb.c:                                             ; preds = %_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  %.sroa.01.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.t, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8
  %.sroa.01.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  store i64 1, ptr %.sroa.2.0..sroa_idx, align 8
  %.idx = mul nuw nsw i64 %4, 104
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.v = icmp eq i64 %4, 0
  br i1 %i.v, label %bb.d, label %.split

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.w = call fastcc { i64, i32 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator3nthCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c, i64 noundef 1) #37 ; 2 uses
  %.sroa.8.0.us = extractvalue { i64, i32 } %i.w, 1
  %.not10.us = icmp eq i32 %.sroa.8.0.us, -1
  br i1 %.not10.us, label %.split34.us, label %.loopexit

.split:                                           ; preds = %bb.c, %bb.m
  %i.x = phi i64 [ %.pr, %bb.m ], [ 1, %bb.c ]    ; 2 uses
  %.not = icmp eq i64 %i.x, 0
  br i1 %.not, label %bb.e, label %bb.i, !prof !14

bb.e:                                             ; preds = %.split
  call void @llvm.experimental.noalias.scope.decl(metadata !1333)
  call void @llvm.experimental.noalias.scope.decl(metadata !1334)
  %i.y = load ptr, ptr %i.c, align 8, !alias.scope !1335, !nonnull !5, !noundef !5 ; 3 uses
  %i.z = load ptr, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8, !alias.scope !1335, !nonnull !5, !noundef !5
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store ptr %i.ab, ptr %i.c, align 8, !alias.scope !1335
  %i.ac = load i32, ptr %i.y, align 4, !noalias !1335, !noundef !5 ; 4 uses
  %i.ad = xor i32 %i.ac, 55296
  %i.ae = add i32 %i.ad, -1114112
  %i.af = icmp ult i32 %i.ae, -1112064
  br i1 %i.af, label %.split.i.i, label %bb.g

.split.i.i:                                       ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1336
  store i32 %i.ac, ptr %i.a, align 4, !noalias !1336
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @94, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1937) #31, !noalias !1335
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.ag = icmp ult i32 %i.ac, 1114112
  call void @llvm.assume(i1 %i.ag)
  %i.ah = load i64, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8, !alias.scope !1333, !noundef !5 ; 3 uses
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %.split32.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = add nuw i64 %i.ah, 1
  store i64 %i.aj, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8, !alias.scope !1333
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit

.split32.us:                                      ; preds = %bb.g
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1946) #31, !noalias !1333
  unreachable

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit: ; preds = %bb.e, %bb.h
  %.sroa.2.0.i = phi i32 [ %i.ac, %bb.h ], [ -1, %bb.e ]
  %.sroa.0.0.i = phi i64 [ %i.ah, %bb.h ], [ undef, %bb.e ]
  %i.ak = insertvalue { i64, i32 } poison, i64 %.sroa.0.0.i, 0
  %i.al = insertvalue { i64, i32 } %i.ak, i32 %.sroa.2.0.i, 1
  br label %bb.j

bb.i:                                             ; preds = %.split
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.am = call fastcc { i64, i32 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator3nthCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c, i64 noundef %i.x) #37
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit
  %.pn = phi { i64, i32 } [ %i.am, %bb.i ], [ %i.al, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit ] ; 3 uses
  %.sroa.8.0 = extractvalue { i64, i32 } %.pn, 1  ; 2 uses
  %.not10 = icmp eq i32 %.sroa.8.0, -1
  br i1 %.not10, label %.split34.us, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i
  %i.an = phi ptr [ %i.ao, %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i ], [ %3, %bb.j ] ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 101
  %.val.i.i = load i8, ptr %i.ap, align 1, !range !25, !noalias !1337, !noundef !5
  %i.aq = icmp eq i8 %.val.i.i, 1
  br i1 %i.aq, label %bb.k, label %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.ar = call noundef i32 @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an, i64 noundef 0), !noalias !1337
  %i.as = icmp eq i32 %i.ar, %.sroa.8.0
  br i1 %i.as, label %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.i, label %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i

_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.i: ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !noalias !1337, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.aw = load i64, ptr %i.av, align 8, !noalias !1337, !noundef !5
  %i.ax = call fastcc noundef zeroext i1 @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer15conditions_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.au, i64 noundef %i.aw), !noalias !1337
  br i1 %i.ax, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish8complete16CompleteEntryOptENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs8_BS_NtBS_9Completer16short_option_pos0EBU_.exit, label %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i

_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i: ; preds = %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.i, %bb.k, %.lr.ph.i
  %i.ay = icmp eq ptr %i.ao, %i.u
  br i1 %i.ay, label %.loopexit, label %.lr.ph.i

.split34.us:                                      ; preds = %bb.j, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.az = add i64 %2, -1
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit, %bb.n, %.split34.us
  %.sroa.6.0 = phi i64 [ %i.az, %.split34.us ], [ %.sroa.6.1, %bb.n ], [ undef, %_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %.split34.us ], [ %.sroa.0.1, %bb.n ], [ 0, %_RNvNtCs8frGy5WneL6_4fish8complete18leading_dash_count.exit ], [ 0, %bb.a ]
  %i.ba = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.bb = insertvalue { i64, i64 } %i.ba, i64 %.sroa.6.0, 1
  ret { i64, i64 } %i.bb

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish8complete16CompleteEntryOptENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs8_BS_NtBS_9Completer16short_option_pos0EBU_.exit: ; preds = %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 100
  %i.bd = load i8, ptr %i.bc, align 2, !range !4, !noundef !5
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %.loopexit17, label %bb.m

.loopexit:                                        ; preds = %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i, %bb.d
  %.pn.us.pn = phi { i64, i32 } [ %i.w, %bb.d ], [ %.pn, %_RNCNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer16short_option_pos0B9_.exit.thread.i ]
  %.sroa.03.024 = extractvalue { i64, i32 } %.pn.us.pn, 0 ; 2 uses
  switch i64 %.sroa.03.024, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.m:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish8complete16CompleteEntryOptENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs8_BS_NtBS_9Completer16short_option_pos0EBU_.exit
  %.pr = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  br label %.split

.loopexit17:                                      ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs8frGy5WneL6_4fish8complete16CompleteEntryOptENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs8_BS_NtBS_9Completer16short_option_pos0EBU_.exit
  %.sroa.03.0.le = extractvalue { i64, i32 } %.pn, 0
  br label %bb.n

bb.n:                                             ; preds = %.loopexit17, %.loopexit, %bb.o
  %.sroa.6.1 = phi i64 [ %i.bf, %bb.o ], [ undef, %.loopexit ], [ %.sroa.03.0.le, %.loopexit17 ]
  %.sroa.0.1 = phi i64 [ 1, %bb.o ], [ 0, %.loopexit ], [ 1, %.loopexit17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.l

bb.o:                                             ; preds = %.loopexit
  %i.bf = add i64 %.sroa.03.024, -1
  br label %bb.n

bb.p:                                             ; preds = %.loopexit
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer18complete_from_args(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %5, i64 noundef %6, i16 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 11 uses
  %i.k = alloca [32 x i8], align 8                ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load i8, ptr %i.l, align 8, !range !4, !noundef !5
  %spec.select = zext nneg i8 %i.m to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 -1, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 37 ; 3 uses
  store i8 -1, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !align !19, !noundef !5 ; 4 uses
  %.val20 = load i64, ptr %i.p, align 8, !range !13, !noundef !5
  %i.q = getelementptr i8, ptr %i.p, i64 8        ; 2 uses
  %.val21 = load ptr, ptr %i.q, align 8           ; 3 uses
  %i.r = icmp eq i64 %.val20, 1
  %.not57 = icmp eq ptr %.val21, null
  %.not = select i1 %i.r, i1 true, i1 %.not57
  br i1 %.not, label %bb.q, label %bb.c

bb.b:                                             ; preds = %.body27
  br i1 %.sroa.010.3, label %.thread, label %.body38.thread

.body38.thread53:                                 ; preds = %bb.q, %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.body38:                                          ; preds = %bb.ap
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body38.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser13last_statuses(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %.val21)
          to label %bb.d unwind label %.body38.thread53

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.s = load i64, ptr %i.k, align 8, !range !8, !alias.scope !1370, !noundef !5
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.u, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEBH_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs5_NtCs8frGy5WneL6_4fish6parserNtB6_6Parser10push_scopeNCNvMs8_NtB8_8completeNtB14_9Completer18complete_from_args0EB8_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noundef nonnull align 8 %.val21)
          to label %bb.i unwind label %.body38.thread53

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var8StatusesEEB13_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.x = load i8, ptr %i.n, align 1, !range !16, !alias.scope !1371, !noundef !5
  %i.y = icmp eq i8 %i.x, -1
  br i1 %i.y, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs4_B5_INtB5_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB1n_8completeNtB2k_9Completer18complete_from_args0E0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTuNCINvMs4_Cs5UXtnEuoeIl_11fish_commonINtB18_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB1W_8completeNtB2T_9Completer18complete_from_args0E0EEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j) #35
          to label %.body23 unwind label %bb.o

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %i.aa = load i8, ptr %i.n, align 1, !range !7, !alias.scope !1373, !noundef !5
  %i.ab = icmp eq i8 %i.aa, 2
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !1374)
  call void @llvm.experimental.noalias.scope.decl(metadata !1375)
  call void @llvm.experimental.noalias.scope.decl(metadata !1376)
  call void @llvm.experimental.noalias.scope.decl(metadata !1377)
  %i.ac = load ptr, ptr %i.j, align 8, !alias.scope !1378, !nonnull !5, !noundef !5 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !1379, !noundef !5
  %i.ae = add i64 %i.ad, -1                       ; 2 uses
  store i64 %i.ae, ptr %i.ac, align 8, !noalias !1379
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell4CellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j) #36
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_.exit unwind label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body23

.body23:                                          ; preds = %bb.k, %bb.p
  %eh.lpad-body24 = phi { ptr, i32 } [ %i.ah, %bb.p ], [ %i.z, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  br label %.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_.exit: ; preds = %bb.m, %bb.l, %bb.i, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs5UXtnEuoeIl_11fish_common10ScopeGuarduNCINvMs4_B10_INtB10_10ScopedCellNtNtCs8frGy5WneL6_4fish6parser10ScopedDataE10scoped_modNCNvMs8_NtB2e_8completeNtB3b_9Completer18complete_from_args0E0EEEB2e_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser20expand_argument_list(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4, i16 noundef %spec.select, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %bb.s unwind label %.body38.thread53

.body27:                                          ; preds = %bb.am, %bb.aa, %bb.r, %.body30
  %.pn15 = phi { ptr, i32 } [ %.pn, %.body30 ], [ %i.an, %bb.aa ], [ %i.ai, %bb.r ], [ %i.bl, %bb.am ] ; 2 uses
  %.sroa.010.3 = phi i1 [ false, %.body30 ], [ false, %bb.aa ], [ %.sroa.010.4, %bb.r ], [ false, %bb.am ]
  %.sroa.08.3 = phi i8 [ %.sroa.08.5, %.body30 ], [ %.sroa.08.5, %bb.aa ], [ %.sroa.08.4, %bb.r ], [ %.sroa.08.5, %bb.am ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish8complete10CompletionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #35
end_hunk_0
begin_hunk_1_@_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer23perform_for_commandline:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1670
  %i.wr = call noundef ptr @getpwent() #33, !noalias !1691 ; 2 uses
  %i.ws = icmp eq ptr %i.wr, null
  br i1 %i.ws, label %.loopexit137.i, label %bb.fv

bb.hh:                                            ; preds = %.split.i, %bb.hd, %bb.fx
  %.sroa.0.2.i = phi i1 [ %.sroa.0.0169.i, %bb.fx ], [ %.sroa.0.1.i, %.split.i ], [ %.sroa.0.1.i, %bb.hd ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i110.i unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.wt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body106.i unwind label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i110.i: ; preds = %bb.hh
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit114.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit114.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i110.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1670
  br label %.loopexit137.i

.loopexit137.i:                                   ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i41, %_RNvNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer17try_complete_user13getpwent_name.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit114.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs8frGy5WneL6_4fish.exit.i
  %.sroa.0.3.i = phi i1 [ %.sroa.0.2.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit114.i ], [ false, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuarduEINtBM_11PoisonErrorBH_EE6unwrapCs8frGy5WneL6_4fish.exit.i ], [ %.sroa.0.0169.i, %_RNvNvMs8_NtCs8frGy5WneL6_4fish8completeNtB7_9Completer17try_complete_user13getpwent_name.exit.i ], [ %.sroa.0.1.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1670
  call void @endpwent() #33
  %i.wv = getelementptr inbounds nuw i8, ptr %i.tu, i64 4
  br i1 %i.tx, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.hk

bb.hk:                                            ; preds = %.loopexit137.i
  %i.ww = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1670
  %i.wx = and i64 %i.ww, 9223372036854775807
  %i.wy = icmp eq i64 %i.wx, 0
  br i1 %i.wy, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.hl, !prof !14

bb.hl:                                            ; preds = %bb.hk
  %i.wz = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #36
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.noexc49:                                         ; preds = %bb.hl
  br i1 %i.wz, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.hm

bb.hm:                                            ; preds = %.noexc49
  store atomic i8 1, ptr %i.wv monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.hm, %.noexc49, %bb.hk, %.loopexit137.i
  %i.xa = atomicrmw xchg ptr %i.tu, i32 0 release, align 4
  %i.xb = icmp eq i32 %i.xa, 2
  br i1 %i.xb, label %bb.hn, label %_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit, !prof !11

bb.hn:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.tu)
          to label %_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1670
  br i1 %.sroa.0.3.i, label %.loopexit.i, label %_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit.thread

_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit.thread: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i.i, %.lr.ph737, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i71.i, %.lr.ph744, %.noexc43, %_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit, %bb.ba
  %.val102.i = load i32, ptr %i.gg, align 4, !noundef !5 ; 2 uses
  %i.xc = getelementptr i8, ptr %i.gg, i64 4
  %.val103.i = load i32, ptr %i.xc, align 4
  %.not.i149.i = icmp ule i32 %.val102.i, %i.hz
  %i.xd = sub nuw i32 %i.hz, %.val102.i
  %i.xe = icmp ule i32 %i.xd, %.val103.i
  %.sroa.0.0.i150.i = select i1 %.not.i149.i, i1 %i.xe, i1 false
  br i1 %.sroa.0.0.i150.i, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit.thread
  %i.xf = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish9tokenizer30variable_assignment_equals_pos(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hw, i64 noundef %i.hx)
          to label %bb.kl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

bb.hp:                                            ; preds = %_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer17try_complete_user.exit.thread
  %.val119.i = load i8, ptr %i.gl, align 1, !range !1605, !noundef !5 ; 2 uses
  %i.xg = icmp eq i8 %.val119.i, 8
  %i.xh = icmp eq i8 %.val119.i, 1
  br i1 %i.xh, label %bb.hq, label %.loopexit207.i

.loopexit207.i:                                   ; preds = %bb.hz, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i, %bb.hy, %bb.hp
  %.sroa.029.0.i = phi i1 [ %i.xg, %bb.hp ], [ %.sroa.029.1.i, %bb.hy ], [ %.sroa.029.1.i, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i ], [ %.sroa.029.1.i, %bb.hz ]
  %.sroa.428.0.i = phi i64 [ 0, %bb.hp ], [ %.sroa.428.2.i, %bb.hy ], [ %.sroa.428.2.i, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i ], [ %.sroa.428.2.i, %bb.hz ]
  %.sroa.027.0.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.hp ], [ %.sroa.027.2.i, %bb.hy ], [ %.sroa.027.2.i, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i ], [ %.sroa.027.2.i, %bb.hz ]
  %.sroa.425.0.i = phi i64 [ 0, %bb.hp ], [ %.sroa.425.1.i, %bb.hy ], [ %.sroa.425.1.i, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i ], [ %.sroa.425.1.i, %bb.hz ] ; 2 uses
  %.sroa.023.0.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.hp ], [ %.sroa.023.1.i, %bb.hy ], [ %.sroa.023.1.i, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i ], [ %.sroa.023.1.i, %bb.hz ] ; 2 uses
  %.sroa.022.0.i = phi i8 [ 0, %bb.hp ], [ 0, %bb.hy ], [ 0, %bb.hz ], [ 1, %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i ]
  br i1 %.sroa.029.0.i, label %bb.jt, label %.loopexit207.thread.i

bb.hq:                                            ; preds = %bb.hp
  %.val100.i = load i32, ptr %i.gi, align 4, !noundef !5 ; 4 uses
  %.val101.i = load i32, ptr %i.hy, align 4       ; 2 uses
  %i.xi = trunc i64 %.sroa.0.0.i.lcssa to i32     ; 2 uses
  %.not.i164.i = icmp ule i32 %.val100.i, %i.xi
  %i.xj = sub nuw i32 %i.xi, %.val100.i
  %i.xk = icmp ule i32 %i.xj, %.val101.i
  %.sroa.0.0.i165.i = select i1 %.not.i164.i, i1 %i.xk, i1 false
  br i1 %.sroa.0.0.i165.i, label %bb.hr, label %.loopexit207.thread.i

bb.hr:                                            ; preds = %bb.hq
  %.not.i166.i = icmp ule i32 %.val100.i, %i.hz
  %i.xl = sub nuw i32 %i.hz, %.val100.i
  %i.xm = icmp ule i32 %i.xl, %.val101.i
  %.sroa.0.0.i167.i = select i1 %.not.i166.i, i1 %i.xm, i1 false
  %.pr.pre549.i = load i64, ptr %i.co, align 8, !noalias !1602 ; 6 uses
  br i1 %.sroa.0.0.i167.i, label %bb.hs, label %thread-pre-split.i

bb.hs:                                            ; preds = %bb.hr
  %i.xn = icmp ult i64 %.pr.pre549.i, 461168601842738791
  call void @llvm.assume(i1 %i.xn)
  %i.xo = icmp samesign ugt i64 %.pr.pre549.i, 1
  br i1 %i.xo, label %bb.ht, label %thread-pre-split.i

bb.ht:                                            ; preds = %bb.hs
  %i.xp = load ptr, ptr %i.cn, align 8, !noalias !1602, !nonnull !5, !noundef !5
  %i.xq = getelementptr [20 x i8], ptr %i.xp, i64 %.pr.pre549.i ; 2 uses
  %i.xr = getelementptr i8, ptr %i.xq, i64 -23    ; 2 uses
  %.val115.i = load i8, ptr %i.xr, align 1, !range !1605, !noundef !5 ; 2 uses
  %i.xs = icmp eq i8 %.val115.i, 1
  br i1 %i.xs, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.xt = getelementptr i8, ptr %i.xq, i64 -40
  %i.xu = load ptr, ptr %i.cp, align 8, !alias.scope !1601, !nonnull !5, !noundef !5
  %i.xv = load i64, ptr %i.cf, align 8, !alias.scope !1601, !noundef !5
  %i.xw = invoke { ptr, i64 } @_RNvMs3_NtCs8frGy5WneL6_4fish9tokenizerNtB5_3Tok10get_source(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.xt, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.xu, i64 noundef %i.xv)
          to label %bb.hw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

bb.hv:                                            ; preds = %bb.hw, %bb.ht
  %.pr.pre.i = phi i64 [ %.pr.pre.pre.i, %bb.hw ], [ %.pr.pre549.i, %bb.ht ]
  %.val113.i = phi i8 [ %.val113.pre.i, %bb.hw ], [ %.val115.i, %bb.ht ]
  %.sroa.428.1.i = phi i64 [ %i.xz, %bb.hw ], [ 0, %bb.ht ]
  %.sroa.027.1.i = phi ptr [ %i.xy, %bb.hw ], [ inttoptr (i64 4 to ptr), %bb.ht ]
  %i.xx = icmp eq i8 %.val113.i, 8
  br label %thread-pre-split.i

bb.hw:                                            ; preds = %bb.hu
  %i.xy = extractvalue { ptr, i64 } %i.xw, 0
  %i.xz = extractvalue { ptr, i64 } %i.xw, 1
  %.val113.pre.i = load i8, ptr %i.xr, align 1, !range !1605
  %.pr.pre.pre.i = load i64, ptr %i.co, align 8, !noalias !1602
  br label %bb.hv

thread-pre-split.i:                               ; preds = %bb.hv, %bb.hs, %bb.hr
  %i.ya = phi i64 [ %.pr.pre549.i, %bb.hs ], [ %.pr.pre.i, %bb.hv ], [ %.pr.pre549.i, %bb.hr ] ; 3 uses
  %.sroa.029.1.i = phi i1 [ false, %bb.hs ], [ %i.xx, %bb.hv ], [ false, %bb.hr ] ; 3 uses
  %.sroa.428.2.i = phi i64 [ 0, %bb.hs ], [ %.sroa.428.1.i, %bb.hv ], [ %i.hx, %bb.hr ] ; 3 uses
  %.sroa.027.2.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.hs ], [ %.sroa.027.1.i, %bb.hv ], [ %i.hw, %bb.hr ] ; 3 uses
  %.sroa.425.1.i = phi i64 [ %i.hx, %bb.hs ], [ %i.hx, %bb.hv ], [ 0, %bb.hr ] ; 3 uses
  %.sroa.023.1.i = phi ptr [ %i.hw, %bb.hs ], [ %i.hw, %bb.hv ], [ inttoptr (i64 4 to ptr), %bb.hr ] ; 3 uses
  %i.yb = icmp ult i64 %i.ya, 461168601842738791
  call void @llvm.assume(i1 %i.yb)
  %i.yc = icmp eq i64 %i.ya, 0
  br i1 %i.yc, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %thread-pre-split.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @177) #34
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.hy:                                            ; preds = %thread-pre-split.i
  %i.yd = load ptr, ptr %i.cn, align 8, !noalias !1602, !nonnull !5, !noundef !5 ; 2 uses
  %.idx751 = mul nuw i64 %i.ya, 20
  %i.ye = add i64 %.idx751, -20                   ; 2 uses
  %i.yf = getelementptr i8, ptr %i.yd, i64 %i.ye
  %i.yg = icmp eq i64 %i.ye, 0
  br i1 %i.yg, label %.loopexit207.i, label %.lr.ph747

bb.hz:                                            ; preds = %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i
  %i.yh = icmp eq ptr %i.yi, %i.yf
  br i1 %i.yh, label %.loopexit207.i, label %.lr.ph747

.lr.ph747:                                        ; preds = %bb.hy, %bb.hz
  %.sroa.030.0.i745 = phi ptr [ %i.yi, %bb.hz ], [ %i.yd, %bb.hy ] ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i745, i64 20 ; 2 uses
  %i.yj = load ptr, ptr %i.cp, align 8, !alias.scope !1601, !nonnull !5, !noundef !5
  %i.yk = load i64, ptr %i.cf, align 8, !alias.scope !1601, !noundef !5
  %i.yl = invoke { ptr, i64 } @_RNvMs3_NtCs8frGy5WneL6_4fish9tokenizerNtB5_3Tok10get_source(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.sroa.030.0.i745, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.yj, i64 noundef %i.yk)
          to label %bb.ia unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ia:                                            ; preds = %.lr.ph747
  %i.ym = extractvalue { ptr, i64 } %i.yl, 0      ; 2 uses
  %i.yn = extractvalue { ptr, i64 } %i.yl, 1
  %i.yo = getelementptr inbounds nuw [4 x i8], ptr %i.ym, i64 %i.yn
  %i.yp = invoke noundef zeroext i1 @_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator5eq_byNtNtNtB15_3str4iter5CharsNCINvYB3_BX_2eqB1Y_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull readonly align 4 %i.ym, ptr noundef nonnull readonly %i.yo, ptr noundef nonnull @178, ptr noundef nonnull readonly getelementptr inbounds nuw (i8, ptr @178, i64 2))
          to label %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i: ; preds = %bb.ia
  br i1 %i.yp, label %.loopexit207.i, label %bb.hz

.loopexit207.thread.i:                            ; preds = %bb.hq, %.loopexit207.i
  %.sroa.022.0601.i = phi i8 [ %.sroa.022.0.i, %.loopexit207.i ], [ 0, %bb.hq ]
  %.sroa.023.0599.i = phi ptr [ %.sroa.023.0.i, %.loopexit207.i ], [ inttoptr (i64 4 to ptr), %bb.hq ] ; 3 uses
  %.sroa.425.0597.i = phi i64 [ %.sroa.425.0.i, %.loopexit207.i ], [ 0, %bb.hq ] ; 2 uses
  %.sroa.027.0596.i = phi ptr [ %.sroa.027.0.i, %.loopexit207.i ], [ inttoptr (i64 4 to ptr), %bb.hq ] ; 2 uses
  %.sroa.428.0595.i = phi i64 [ %.sroa.428.0.i, %.loopexit207.i ], [ 0, %bb.hq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !1602
  invoke fastcc void @_RNvMs7_NtCs8frGy5WneL6_4fish8completeNtB5_13CustomArgData3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(120) %i.bf, ptr noalias nofree noundef align 8 dereferenceable(24) %i.bm)
          to label %bb.ib unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.ib:                                            ; preds = %.loopexit207.thread.i
  %i.yq = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  store i8 %.sroa.022.0601.i, ptr %i.yq, align 8, !noalias !1602
  %i.yr = load i64, ptr %i.cf, align 8, !alias.scope !1601, !noundef !5 ; 3 uses
  %i.ys = icmp ult i64 %i.yr, 2305843009213693952
  call void @llvm.assume(i1 %i.ys)
  %i.yt = sub nuw nsw i64 %i.yr, %.sroa.4.0585.i  ; 2 uses
  %i.yu = icmp ult i64 %i.yr, %.sroa.4.0585.i
  br i1 %i.yu, label %.invoke707.i, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.yv = invoke noundef i64 @_RNvMs3_NtCs8frGy5WneL6_4fish9tokenizerNtB5_3Tok6offset(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.gg)
          to label %bb.if unwind label %bb.ie     ; 2 uses

bb.id:                                            ; preds = %.critedge.i, %bb.ie
  %.pn90.i = phi { ptr, i32 } [ %i.yw, %bb.ie ], [ %.pn88185.i, %.critedge.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete13CustomArgDataEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.bf) #35
          to label %.body138.i unwind label %bb.ji

bb.ie:                                            ; preds = %bb.jq, %bb.il, %bb.ij, %bb.ii, %bb.ih, %.invoke707.i, %bb.ig, %bb.ic
  %i.yw = landingpad { ptr, i32 }
          cleanup
  br label %bb.id

bb.if:                                            ; preds = %bb.ic
  %i.yx = sub nuw i64 %i.yv, %i.yt
  %i.yy = icmp ult i64 %i.yv, %i.yt
  br i1 %i.yy, label %.invoke707.i, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.yz = invoke noundef i64 @_RNvMs3_NtCs8frGy5WneL6_4fish9tokenizerNtB5_3Tok6length(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.gg)
          to label %bb.ih unwind label %bb.ie

.invoke707.i:                                     ; preds = %bb.if, %bb.ib
  %i.za = phi ptr [ @180, %bb.if ], [ @179, %bb.ib ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.za) #34
          to label %.cont708.i unwind label %bb.ie

.cont708.i:                                       ; preds = %.invoke707.i
  unreachable

bb.ih:                                            ; preds = %bb.ig
  %i.zb = invoke { i32, i32 } @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3new(i64 noundef %i.yx, i64 noundef %i.yz)
          to label %bb.ii unwind label %bb.ie     ; 2 uses

bb.ii:                                            ; preds = %bb.ih
  %i.zc = extractvalue { i32, i32 } %i.zb, 0
  %i.zd = extractvalue { i32, i32 } %i.zb, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !1602
  %i.ze = load ptr, ptr %i.cp, align 8, !alias.scope !1601, !nonnull !5, !noundef !5
  %i.zf = load i64, ptr %i.cf, align 8, !alias.scope !1601, !noundef !5
  %i.zg = invoke { ptr, i64 } @_RNvMs3_NtCs8frGy5WneL6_4fish9tokenizerNtB5_3Tok10get_source(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.gg, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ze, i64 noundef %i.zf)
          to label %bb.ij unwind label %bb.ie     ; 2 uses

bb.ij:                                            ; preds = %bb.ii
  %i.zh = extractvalue { ptr, i64 } %i.zg, 0
  %i.zi = extractvalue { ptr, i64 } %i.zg, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1602
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, i64 noundef %i.zi, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.ik unwind label %bb.ie

bb.ik:                                            ; preds = %bb.ij
  %i.zj = load i64, ptr %i.at, align 8, !range !6, !noalias !1602, !noundef !5
  %i.zk = trunc nuw i64 %i.zj to i1
  %i.zl = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.zm = load i64, ptr %i.zl, align 8, !range !10, !noalias !1602, !noundef !5 ; 3 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  br i1 %i.zk, label %bb.il, label %bb.im, !prof !11

bb.il:                                            ; preds = %bb.ik
  %i.zo = load i64, ptr %i.zn, align 8, !noalias !1602
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.zm, i64 %i.zo) #34
          to label %bb.g unwind label %bb.ie

bb.im:                                            ; preds = %bb.ik
  %i.zp = load ptr, ptr %i.zn, align 8, !noalias !1602, !nonnull !5, !noundef !5 ; 2 uses
  %i.zq = icmp ule i64 %i.zi, %i.zm
  call void @llvm.assume(i1 %i.zq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1602
  %.not81.i = icmp eq i64 %i.zi, 0
  br i1 %.not81.i, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.io, %bb.im
  store i64 %i.zm, ptr %i.be, align 8, !noalias !1602
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  store ptr %i.zp, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !1602
  %.sroa.658.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 3 uses
  store i64 %i.zi, ptr %.sroa.658.0..sroa_idx.i, align 8, !noalias !1602
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1602
  store i64 -1, ptr %i.bd, align 8, !noalias !1602
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1602
  store i64 -1, ptr %i.bc, align 8, !noalias !1602
  %i.zr = load ptr, ptr %i.bx, align 8, !alias.scope !1600, !nonnull !5, !align !19, !noundef !5
  %i.zs = invoke noundef zeroext i1 @_RNvNtCs8frGy5WneL6_4fish6expand10expand_one(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be, i16 noundef 5, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.zr, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null)
          to label %_RNvNtCs8frGy5WneL6_4fish8complete20expand_command_token.exit.i unwind label %.thread194.i

bb.io:                                            ; preds = %bb.im
  %i.zt = shl nuw nsw i64 %i.zi, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.zp, ptr align 4 %i.zh, i64 %i.zt, i1 false)
  br label %bb.in

.thread194.i:                                     ; preds = %bb.it, %bb.ip, %bb.in
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread188.i

_RNvNtCs8frGy5WneL6_4fish8complete20expand_command_token.exit.i: ; preds = %bb.in
  br i1 %i.zs, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish8complete20expand_command_token.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !1602
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0596.i) ]
  invoke void @_RNvCs5UXtnEuoeIl_11fish_common15unescape_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bb, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.027.0596.i, i64 noundef %.sroa.428.0595.i, i32 noundef 0, i32 0)
          to label %bb.ir unwind label %.thread194.i

bb.iq:                                            ; preds = %bb.iw, %_RNvNtCs8frGy5WneL6_4fish8complete20expand_command_token.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !1602
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !1602
  %i.zu = getelementptr inbounds nuw i8, ptr %i.az, i64 24 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zu, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !1602
  %i.zv = load i64, ptr %i.az, align 8, !range !8, !noalias !1602, !noundef !5
  %.not82.i = icmp eq i64 %i.zv, -1               ; 2 uses
  %i.zw = load i64, ptr %i.zu, align 8, !range !8, !noalias !1602 ; 2 uses
  %.not83.i = icmp eq i64 %i.zw, -1
  %or.cond.i = select i1 %.not82.i, i1 true, i1 %.not83.i
  br i1 %or.cond.i, label %bb.ix, label %bb.iy

bb.ir:                                            ; preds = %bb.ip
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd)
          to label %bb.it unwind label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.zx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !1602
  br label %.thread188.i

bb.it:                                            ; preds = %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !1602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1602
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !1602
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.0599.i) ]
  invoke void @_RNvCs5UXtnEuoeIl_11fish_common15unescape_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ba, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.023.0599.i, i64 noundef %.sroa.425.0597.i, i32 noundef 0, i32 2)
          to label %bb.iu unwind label %.thread194.i

bb.iu:                                            ; preds = %bb.it
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc)
          to label %bb.iw unwind label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.zy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !1602
  br label %.thread188.i

bb.iw:                                            ; preds = %bb.iu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false), !noalias !1602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1602
  br label %bb.iq

bb.ix:                                            ; preds = %bb.iq
  br i1 %.not82.i, label %bb.jk, label %bb.jj

bb.iy:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !1602
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !1602
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !1602
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bf)
          to label %bb.iz unwind label %bb.jh

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false), !noalias !1602
  %i.zz = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 3 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.zz)
          to label %bb.jb unwind label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zz, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !noalias !1602
  br label %.critedge.i

bb.jb:                                            ; preds = %bb.iz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zz, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !noalias !1602
  %i.aab = load ptr, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !1602, !nonnull !5, !noundef !5
  %i.aac = load i64, ptr %.sroa.658.0..sroa_idx.i, align 8, !noalias !1602, !noundef !5
  invoke fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer15walk_wrap_chain(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aab, i64 noundef %i.aac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.07.0586.i, i64 noundef %.sroa.4.0585.i, i32 noundef %i.zc, i32 noundef %i.zd, ptr noalias nofree noundef align 8 dereferenceable(120) %i.bf)
          to label %bb.jd unwind label %bb.jc

bb.jc:                                            ; preds = %bb.jp, %bb.jn, %bb.jg, %bb.jb
  %i.aad = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i

bb.jd:                                            ; preds = %bb.jb
  %i.aae = getelementptr inbounds nuw i8, ptr %i.bf, i64 113
  %i.aaf = load i8, ptr %i.aae, align 1, !range !4, !noalias !1602, !noundef !5 ; 2 uses
  br i1 %i.ck, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jf, %bb.jd
  %.sroa.033.0.i = phi i8 [ %i.aaf, %bb.jd ], [ %spec.select.i15, %bb.jf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !1602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1602
  %i.aag = trunc nuw i8 %.sroa.033.0.i to i1
  br label %bb.jg

bb.jf:                                            ; preds = %bb.jd
  %i.aah = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.aai = load i64, ptr %i.aah, align 8, !noalias !1602, !noundef !5 ; 2 uses
  %i.aaj = icmp ult i64 %i.aai, 2305843009213693952
  call void @llvm.assume(i1 %i.aaj)
  %i.aak = icmp eq i64 %i.aai, 0
  %spec.select.i15 = select i1 %i.aak, i8 0, i8 %i.aaf
  br label %bb.je

bb.jg:                                            ; preds = %bb.jo, %bb.je
  %.sroa.033.1.i = phi i1 [ %i.aag, %bb.je ], [ false, %bb.jo ]
  %.val107.i = load ptr, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !1602, !nonnull !5, !noundef !5 ; 2 uses
  %.val108.i = load i64, ptr %.sroa.658.0..sroa_idx.i, align 8, !noalias !1602, !noundef !5
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %.val107.i, i64 %.val108.i
  %i.aam = invoke noundef zeroext i1 @_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator5eq_byNtNtNtB15_3str4iter5CharsNCINvYB3_BX_2eqB1Y_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull %.val107.i, ptr noundef nonnull %i.aal, ptr noundef nonnull @181, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @181, i64 2))
          to label %_RNvXs2x_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.i unwind label %bb.jc

bb.jh:                                            ; preds = %bb.iy
  %i.aan = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false), !noalias !1602
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #35
          to label %.critedge.i unwind label %bb.ji

bb.ji:                                            ; preds = %.body.thread.i, %bb.ju, %.critedge.i, %.thread188.i, %bb.jm, %bb.jh, %bb.id, %.body138.i, %.body178.i
  %i.aao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.jj:                                            ; preds = %bb.ix
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.az)
          to label %thread-pre-split201.i unwind label %bb.jl

thread-pre-split201.i:                            ; preds = %bb.jj
  %.pr202.i = load i64, ptr %i.zu, align 8, !noalias !1602
  br label %bb.jk

bb.jk:                                            ; preds = %thread-pre-split201.i, %bb.ix
  %i.aap = phi i64 [ %.pr202.i, %thread-pre-split201.i ], [ %i.zw, %bb.ix ]
  %.not86.i = icmp eq i64 %i.aap, -1
  br i1 %.not86.i, label %bb.jo, label %bb.jn

bb.jl:                                            ; preds = %bb.jj
  %i.aaq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aar = load i64, ptr %i.zu, align 8, !range !8, !noalias !1602, !noundef !5
  %.not85.i = icmp eq i64 %i.aar, -1
  br i1 %.not85.i, label %.critedge.i, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.zu) #35
          to label %.critedge.i unwind label %bb.ji

bb.jn:                                            ; preds = %bb.jk
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.zu)
          to label %bb.jo unwind label %bb.jc

bb.jo:                                            ; preds = %bb.jn, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1602
  br label %bb.jg

_RNvXs2x_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.i: ; preds = %bb.jg
  br i1 %i.aam, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %_RNvXs2x_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.i
  %i.aas = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.aat = invoke noundef zeroext i1 @_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringuNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE12contains_keyNtNtBS_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aas, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @182, i64 noundef 2)
          to label %bb.jq unwind label %bb.jc

bb.jq:                                            ; preds = %bb.jp, %_RNvXs2x_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.i
  %.sroa.034.0.i = phi i1 [ true, %_RNvXs2x_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eq.exit.i ], [ %i.aat, %bb.jp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1602
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.be)
          to label %bb.jr unwind label %bb.ie

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1602
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete13CustomArgDataEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.bf)
          to label %bb.js unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !1602
  br label %bb.jt

bb.jt:                                            ; preds = %bb.js, %.loopexit207.i
  %.sroa.023.0600.i = phi ptr [ %.sroa.023.0599.i, %bb.js ], [ %.sroa.023.0.i, %.loopexit207.i ] ; 2 uses
  %.sroa.425.0598.i = phi i64 [ %.sroa.425.0597.i, %bb.js ], [ %.sroa.425.0.i, %.loopexit207.i ]
  %.sroa.034.1.i = phi i1 [ %.sroa.034.0.i, %bb.js ], [ false, %.loopexit207.i ]
  %.sroa.033.2.i = phi i1 [ %.sroa.033.1.i, %bb.js ], [ true, %.loopexit207.i ]
  %i.aau = load ptr, ptr %i.cy, align 8, !noalias !1602, !nonnull !5, !noundef !5
  %i.aav = load i64, ptr %i.cz, align 8, !noalias !1602, !noundef !5
  %.val127.i = load ptr, ptr %i.bx, align 8, !alias.scope !1600, !nonnull !5, !align !19, !noundef !5
  %i.aaw = invoke fastcc { i64, i64 } @_RINvMs8_NtCs8frGy5WneL6_4fish8completeNtB6_9Completer21apply_var_assignmentsNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB8_(ptr nonnull %.val127.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aau, i64 noundef %i.aav)
          to label %bb.jv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

.thread188.i:                                     ; preds = %bb.iv, %bb.is, %.thread194.i
  %.pn88192.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread194.i ], [ %i.zx, %bb.is ], [ %i.zy, %bb.iv ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc) #35
          to label %bb.ju unwind label %bb.ji

.critedge.i:                                      ; preds = %bb.ju, %bb.jm, %bb.jl, %bb.jh, %bb.jc, %bb.ja
  %.pn88185.i = phi { ptr, i32 } [ %.pn88192.i, %bb.ju ], [ %i.aad, %bb.jc ], [ %i.aaq, %bb.jl ], [ %i.aaq, %bb.jm ], [ %i.aan, %bb.jh ], [ %i.aaa, %bb.ja ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.be) #35
          to label %bb.id unwind label %bb.ji

bb.ju:                                            ; preds = %.thread188.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd) #35
          to label %.critedge.i unwind label %bb.ji

bb.jv:                                            ; preds = %bb.jt
  %i.aax = extractvalue { i64, i64 } %i.aaw, 0
  %i.aay = extractvalue { i64, i64 } %i.aaw, 1
  %i.aaz = load ptr, ptr %i.bx, align 8, !alias.scope !1600, !nonnull !5, !align !19, !noundef !5
  %i.aba = invoke noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aaz)
          to label %bb.jw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.jw:                                            ; preds = %bb.jv
  br i1 %i.aba, label %bb.ka, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.abb = getelementptr i8, ptr %i.gh, i64 -2
  %i.abc = load i8, ptr %i.abb, align 2, !range !4, !noundef !5
  %i.abd = trunc nuw i8 %i.abc to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.0600.i) ]
  invoke fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer21complete_param_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.023.0600.i, i64 noundef %.sroa.425.0598.i, i1 noundef zeroext %.sroa.033.2.i, i1 noundef zeroext %.sroa.034.1.i, i1 noundef zeroext %i.abd)
          to label %bb.jy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.jy:                                            ; preds = %bb.jx
  %i.abe = load ptr, ptr %i.cp, align 8, !alias.scope !1601, !nonnull !5, !noundef !5
  %i.abf = load i64, ptr %i.cf, align 8, !alias.scope !1601, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1602
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !noalias !1602
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val128.i = load ptr, ptr %i.abg, align 8, !alias.scope !1600
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val129.i = load i64, ptr %i.abh, align 8, !alias.scope !1600
  invoke fastcc void @_RINvMs8_NtCs8frGy5WneL6_4fish8completeNtB6_9Completer38mark_completions_duplicating_argumentsINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB8_9tokenizer3TokEEB8_(ptr %.val128.i, i64 %.val129.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.abe, i64 noundef %i.abf, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hw, i64 noundef %i.hx, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.aw)
          to label %bb.jz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1602
  br label %bb.ka

bb.ka:                                            ; preds = %bb.jz, %bb.jw
  %.sroa.038.4.i = phi i8 [ 1, %bb.jw ], [ 0, %bb.jz ] ; 5 uses
  %i.abi = trunc nuw i64 %i.aax to i1
  br i1 %i.abi, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.abj = load ptr, ptr %i.bx, align 8, !alias.scope !1600, !nonnull !5, !align !19, !noundef !5
  %i.abk = invoke noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.abj)
          to label %bb.kg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.kc:                                            ; preds = %bb.kg, %bb.ka
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %bb.ke unwind label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.abl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %.body.i unwind label %bb.kf

bb.ke:                                            ; preds = %bb.kc
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit176.i unwind label %.loopexit.split-lp257.i

bb.kf:                                            ; preds = %bb.kd
  %i.abm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.kg:                                            ; preds = %bb.kb
  invoke void @_RNvMs5_NtCs8frGy5WneL6_4fish6parserNtB5_6Parser9pop_block(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.abk, i64 noundef %i.aay)
          to label %bb.kc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit176.i: ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1602
  %i.abn = trunc nuw i8 %.sroa.038.4.i to i1
  br i1 %i.abn, label %bb.kk, label %bb.kh

bb.kh:                                            ; preds = %bb.kk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit176.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1602
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit181.i unwind label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.abo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %common.resume unwind label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.abp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.kk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit176.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish9tokenizer3TokEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bo)
          to label %bb.kh unwind label %.loopexit.split-lp262.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit181.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish9tokenizer3TokEEB1c_.exit.i, %bb.kh
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.abq = load ptr, ptr %i.bx, align 8, !nonnull !5, !align !19, !noundef !5 ; 2 uses
  %.val = load i64, ptr %i.abq, align 8, !range !13, !noundef !5
  %i.abr = getelementptr i8, ptr %i.abq, i64 8
  %.val12 = load ptr, ptr %i.abr, align 8         ; 2 uses
  %i.abs = icmp eq i64 %.val, 1
  %.not766 = icmp eq ptr %.val12, null
  %.not7 = select i1 %i.abs, i1 true, i1 %.not766
  br i1 %.not7, label %bb.mg, label %bb.mi

bb.kl:                                            ; preds = %bb.ho
  %i.abt = extractvalue { i64, i64 } %i.xf, 0
  %i.abu = trunc nuw i64 %i.abt to i1
  br i1 %i.abu, label %bb.kn, label %bb.km

bb.km:                                            ; preds = %bb.kl
  invoke fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer13complete_abbr(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.hw, i64 noundef %i.hx)
          to label %bb.kv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.kn:                                            ; preds = %bb.kl
  %i.abv = extractvalue { i64, i64 } %i.xf, 1     ; 3 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val131.i = load i64, ptr %i.abx, align 8, !alias.scope !1600, !noundef !5 ; 4 uses
  %i.aby = add nuw i64 %i.abv, 1                  ; 2 uses
  %i.abz = icmp eq i64 %i.abv, -1
  br i1 %i.abz, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %.not206.i = icmp ugt i64 %i.hx, %i.abv
  br i1 %.not206.i, label %bb.kr, label %bb.kq, !prof !14

bb.kp:                                            ; preds = %bb.kn
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #34
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.kq:                                            ; preds = %bb.ko
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #34
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.kr:                                            ; preds = %bb.ko
  %i.aca = sub nuw i64 %i.hx, %i.aby
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.aby
  %i.acc = getelementptr i8, ptr %i.gh, i64 -2
  %i.acd = load i8, ptr %i.acc, align 2, !range !4, !noundef !5
  %i.ace = trunc nuw i8 %i.acd to i1
  invoke fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer21complete_param_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.acb, i64 noundef %i.aca, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext %i.ace)
          to label %bb.ks unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.ks:                                            ; preds = %bb.kr
  %.val133.i = load i64, ptr %i.abx, align 8, !alias.scope !1600, !noundef !5 ; 5 uses
  %i.acf = icmp ugt i64 %.val131.i, %.val133.i
  br i1 %i.acf, label %bb.ku, label %bb.kt, !prof !11

bb.kt:                                            ; preds = %bb.ks
  %.val132.i = load ptr, ptr %i.abw, align 8, !alias.scope !1600, !nonnull !5, !noundef !5 ; 2 uses
  %i.acg = getelementptr inbounds nuw [56 x i8], ptr %.val132.i, i64 %.val133.i
  %i.ach = icmp samesign eq i64 %.val131.i, %.val133.i
  br i1 %i.ach, label %.loopexit.i, label %.lr.ph392.preheader.i

.lr.ph392.preheader.i:                            ; preds = %bb.kt
  %i.aci = getelementptr inbounds nuw [56 x i8], ptr %.val132.i, i64 %.val131.i
  br label %.lr.ph392.i

bb.ku:                                            ; preds = %bb.ks
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.val131.i, i64 noundef %.val133.i, i64 noundef %.val133.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #34
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

.lr.ph392.i:                                      ; preds = %.lr.ph392.i, %.lr.ph392.preheader.i
  %.sroa.019.0390.i = phi ptr [ %i.acm, %.lr.ph392.i ], [ %i.aci, %.lr.ph392.preheader.i ] ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %.sroa.019.0390.i, i64 48 ; 2 uses
  %i.ack = load i16, ptr %i.acj, align 2, !alias.scope !1692, !noundef !5
  %i.acl = or i16 %i.ack, 256
  store i16 %i.acl, ptr %i.acj, align 2, !alias.scope !1692
  %i.acm = getelementptr inbounds nuw i8, ptr %.sroa.019.0390.i, i64 56 ; 2 uses
  %i.acn = icmp eq ptr %i.acm, %i.acg
  br i1 %i.acn, label %.loopexit.i, label %.lr.ph392.i

bb.kv:                                            ; preds = %bb.km
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !1602
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1602
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, i64 noundef %i.hx, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.kw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.kw:                                            ; preds = %bb.kv
  %i.aco = load i64, ptr %i.au, align 8, !range !6, !noalias !1602, !noundef !5
  %i.acp = trunc nuw i64 %i.aco to i1
  %i.acq = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.acr = load i64, ptr %i.acq, align 8, !range !10, !noalias !1602, !noundef !5 ; 3 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  br i1 %i.acp, label %bb.kx, label %bb.ky, !prof !11

bb.kx:                                            ; preds = %bb.kw
  %i.act = load i64, ptr %i.acs, align 8, !noalias !1602
  br label %.invoke.i

bb.ky:                                            ; preds = %bb.kw
  %i.acu = load ptr, ptr %i.acs, align 8, !noalias !1602, !nonnull !5, !noundef !5 ; 2 uses
  %i.acv = icmp ule i64 %i.hx, %i.acr
  call void @llvm.assume(i1 %i.acv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !1602
  %.not92.i = icmp eq i64 %i.hx, 0
  br i1 %.not92.i, label %bb.kz, label %bb.la

bb.kz:                                            ; preds = %bb.la, %bb.ky
  store i64 %i.acr, ptr %i.bg, align 8, !noalias !1602
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.acu, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !1602
  %.sroa.655.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %i.hx, ptr %.sroa.655.0..sroa_idx.i, align 8, !noalias !1602
  invoke fastcc void @_RNvMs8_NtCs8frGy5WneL6_4fish8completeNtB5_9Completer12complete_cmd(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bg)
          to label %bb.lb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.la:                                            ; preds = %bb.ky
  %i.acw = shl nuw nsw i64 %i.hx, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.acu, ptr nonnull align 4 %i.hw, i64 %i.acw, i1 false)
  br label %bb.kz

bb.lb:                                            ; preds = %bb.kz
end_hunk_1
