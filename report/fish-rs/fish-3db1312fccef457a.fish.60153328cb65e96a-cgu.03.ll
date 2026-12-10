Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.03?download=true
inline.NumInlined: 2345
inline.NumDeleted: 813
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 48
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs0_NtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB5_12RegexMatcher12report_match:bb.a
bb.az:                                            ; preds = %bb.ak
  store i64 2, ptr %0, align 8
  br label %bb.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB5_12RegexMatcher28populate_captures_from_match(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i8 %.24.val, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs0_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBR_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE8iter_mutCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  %i.f = call { ptr, ptr } @_RNvXsK_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7IterMutNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBR_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 2 uses
  %.not17 = icmp eq ptr %i.g, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not13 = icmp eq ptr %1, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = trunc nuw i8 %.24.val to i1              ; 2 uses
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %.not13, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.m, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17.us.us
  %i.n = phi ptr [ %i.y, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17.us.us ], [ %i.h, %.lr.ph.split.us ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !868, !noundef !5 ; 3 uses
  %i.q = load i64, ptr %i.n, align 8, !range !12, !alias.scope !868, !noundef !5
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.b, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17.us.us

bb.b:                                             ; preds = %.lr.ph.split.us.split.us
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8grow_oneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17.us.us unwind label %.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !869

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17.us.us: ; preds = %bb.b, %.lr.ph.split.us.split.us
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !868, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.v = add i64 %i.p, 1
  store i64 %i.v, ptr %i.o, align 8, !alias.scope !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = call { ptr, ptr } @_RNvXsK_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7IterMutNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBR_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) ; 2 uses
  %i.x = extractvalue { ptr, ptr } %i.w, 0
  %i.y = extractvalue { ptr, ptr } %i.w, 1
  %.not.us.us = icmp eq ptr %i.x, null
  br i1 %.not.us.us, label %._crit_edge, label %.lr.ph.split.us.split.us

.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %bb.ac
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #35
          to label %common.resume unwind label %bb.ad

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %.lr.ph.split.us.split
  %i.z = call { ptr, ptr } @_RNvXsK_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7IterMutNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBR_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
  %i.aa = extractvalue { ptr, ptr } %i.z, 0
  %.not.us = icmp eq ptr %i.aa, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.val.i.i = load ptr, ptr %i.ae, align 8        ; 2 uses
  %.val3.i.i = load i32, ptr %i.ad, align 8
  %i.al = zext i32 %.val3.i.i to i64
  %i.am = load i64, ptr %i.ac, align 8
  %i.an = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !21
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.split, %bb.aa
  %i.ao = phi ptr [ %i.h, %.lr.ph.split ], [ %i.dc, %bb.aa ] ; 9 uses
  %i.ap = phi ptr [ %i.g, %.lr.ph.split ], [ %i.db, %bb.aa ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !870
  call void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap), !noalias !871
  %i.aq = load ptr, ptr %i.i, align 8, !noalias !870, !nonnull !5, !noundef !5 ; 2 uses
  %i.ar = load i64, ptr %i.j, align 8, !noalias !870, !noundef !5 ; 2 uses
  %i.as = load i64, ptr %i.ah, align 8, !alias.scope !872, !noalias !873, !noundef !5
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i, label %bb.d

._crit_edge:                                      ; preds = %bb.aa, %.lr.ph.split.us.split, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17.us.us, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.au = invoke noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ar)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !874 ; 2 uses

.noexc.i:                                         ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !875)
  call void @llvm.experimental.noalias.scope.decl(metadata !876)
  %i.av = lshr i64 %i.au, 57
  %i.aw = trunc nuw nsw i64 %i.av to i8
  %i.ax = load i64, ptr %i.ak, align 8, !alias.scope !877, !noalias !874, !noundef !5 ; 2 uses
  %i.ay = load ptr, ptr %i.aj, align 8, !alias.scope !877, !noalias !874, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = insertelement <16 x i8> poison, i8 %i.aw, i64 0
  %i.ba = shufflevector <16 x i8> %i.az, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.noexc.i
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %.noexc.i ], [ %i.br, %bb.g ]
  %.pn.i.i.i.i = phi i64 [ %i.au, %.noexc.i ], [ %i.bs, %bb.g ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.ax ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.bb, align 1, !noalias !878 ; 2 uses
  %i.bc = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.ba
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.bq, %bb.f ], [ %i.bd, %bb.e ] ; 3 uses
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = add i64 %.sroa.01.0.i.i.i.i.i, %i.bf
  %i.bh = and i64 %i.bg, %i.ax
  %i.bi = sub nsw i64 0, %i.bh
  %i.bj = getelementptr inbounds [32 x i8], ptr %i.ay, i64 %i.bi ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -32
  %i.bl = invoke noundef zeroext i1 @_RNvXCskt5MLIAl8nl_9hashbrowneINtB2_10EquivalentNtNtCs1xwejQucwHj_5alloc6string6StringE10equivalentCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk)
          to label %.noexc1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !879

.noexc1.i:                                        ; preds = %.lr.ph.i.i.i.i
  br i1 %i.bl, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringjNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3geteECs8frGy5WneL6_4fish.exit.i.i, label %bb.f, !prof !14

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %i.bm = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.bn = bitcast <16 x i1> %i.bm to i16
  %i.bo = icmp eq i16 %i.bn, 0
  br i1 %i.bo, label %bb.g, label %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i, !prof !11

bb.f:                                             ; preds = %.noexc1.i
  %i.bp = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.bq = and i16 %i.bp, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.br = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.bs = add i64 %.sroa.01.0.i.i.i.i.i, %i.br
  br label %bb.e

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringjNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3geteECs8frGy5WneL6_4fish.exit.i.i: ; preds = %.noexc1.i
  %i.bt = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !874, !noundef !5 ; 3 uses
  %i.bv = icmp slt i64 %i.bu, 0
  br i1 %i.bv, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringjNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3geteECs8frGy5WneL6_4fish.exit.i.i
  %i.bw = icmp samesign ult i64 %i.bu, %i.al
  br i1 %i.bw, label %bb.j, label %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i

bb.i:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCs1xwejQucwHj_5alloc6string6StringjNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3geteECs8frGy5WneL6_4fish.exit.i.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188) #31
          to label %.noexc2.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !880

.noexc2.i:                                        ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  %.idx.i.i.i = shl nuw nsw i64 %i.bu, 4
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.idx.i.i.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.by = load i64, ptr %i.bx, align 8, !noalias !880, !noundef !5 ; 2 uses
  %i.bz = icmp eq i64 %i.by, -1
  br i1 %i.bz, label %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !880, !noundef !5 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, -1
  br i1 %i.cc, label %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i, label %_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i

_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.k
  br label %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i, %bb.d, %bb.i
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #35
          to label %common.resume unwind label %bb.n, !noalias !871

_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i: ; preds = %._crit_edge.i.i.i.i, %bb.h, %bb.j, %bb.k, %bb.c, %_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i
  %.sroa.9.0 = phi i64 [ %i.by, %_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.j ], [ undef, %._crit_edge.i.i.i.i ] ; 5 uses
  %.sroa.7.0 = phi i64 [ %i.am, %_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.j ], [ undef, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.01.0 = phi ptr [ %i.an, %_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i ], [ null, %bb.c ], [ null, %bb.h ], [ null, %bb.k ], [ null, %bb.j ], [ null, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.11.0 = phi i64 [ %i.cb, %_RNvMs8_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_16CaptureLocationsNtNtB7_3ffi15CodeUnitWidth32E3getCs8frGy5WneL6_4fish.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.j ], [ undef, %._crit_edge.i.i.i.i ] ; 5 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCNvMs0_NtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB7_12RegexMatcher28populate_captures_from_match0Bd_.exit unwind label %bb.l, !noalias !871

bb.l:                                             ; preds = %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.m, !noalias !871

bb.m:                                             ; preds = %bb.l
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !noalias !871
  unreachable

common.resume:                                    ; preds = %.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.ct, %bb.x ], [ %lpad.loopexit.split-lp101, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cd, %bb.l ], [ %lpad.loopexit.split-lp, %.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32, !noalias !871
  unreachable

_RNCNvMs0_NtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB7_12RegexMatcher28populate_captures_from_match0Bd_.exit: ; preds = %_RNvMs9_NtCs8n0tpEuULLm_5pcre210regex_implINtB5_8CapturesNtNtB7_3ffi15CodeUnitWidth32E4nameCs8frGy5WneL6_4fish.exit.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !870
  %.not14 = icmp eq ptr %.sroa.01.0, null
  br i1 %.not14, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_RNCNvMs0_NtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB7_12RegexMatcher28populate_captures_from_match0Bd_.exit
  br i1 %i.m, label %bb.ab, label %bb.aa

bb.p:                                             ; preds = %_RNCNvMs0_NtNtNtCs8frGy5WneL6_4fish8builtins6string5matchNtB7_12RegexMatcher28populate_captures_from_match0Bd_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cg = icmp ult i64 %.sroa.11.0, %.sroa.9.0
  br i1 %i.cg, label %bb.s, label %bb.q, !prof !11

bb.q:                                             ; preds = %bb.p
  %i.ch = sub nuw i64 %.sroa.11.0, %.sroa.9.0     ; 4 uses
  %.not15 = icmp ugt i64 %.sroa.11.0, %.sroa.7.0
  br i1 %.not15, label %bb.s, label %bb.r, !prof !11

bb.r:                                             ; preds = %bb.q
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0, i64 %.sroa.9.0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.ch, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.cj = load i64, ptr %i.b, align 8, !range !6, !noundef !5
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = load i64, ptr %i.k, align 8, !range !10, !noundef !5 ; 3 uses
  br i1 %i.ck, label %bb.t, label %bb.u, !prof !11

bb.s:                                             ; preds = %bb.q, %bb.p
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.9.0, i64 noundef %.sroa.11.0, i64 noundef %.sroa.7.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #31
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.cm = load i64, ptr %i.l, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cl, i64 %i.cm) #34
  unreachable

bb.u:                                             ; preds = %bb.r
  %i.cn = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.co = icmp ule i64 %i.ch, %i.cl
  call void @llvm.assume(i1 %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not16 = icmp eq i64 %.sroa.11.0, %.sroa.9.0
  br i1 %.not16, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.z, %bb.u
  store i64 %i.cl, ptr %i.d, align 8
  store ptr %i.cn, ptr %.sroa.47.0..sroa_idx, align 8
  store i64 %i.ch, ptr %.sroa.5.0..sroa_idx, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !881, !noundef !5 ; 3 uses
  %i.cr = load i64, ptr %i.ao, align 8, !range !12, !alias.scope !881, !noundef !5
  %i.cs = icmp eq i64 %i.cq, %i.cr
  br i1 %i.cs, label %bb.w, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8grow_oneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit unwind label %bb.x, !noalias !882

bb.x:                                             ; preds = %bb.w
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #35
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit: ; preds = %bb.v, %bb.w
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !881, !nonnull !5, !noundef !5
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cw, i64 %i.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.cy = add i64 %i.cq, 1
  store i64 %i.cy, ptr %i.cp, align 8, !alias.scope !881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa

bb.z:                                             ; preds = %bb.u
  %i.cz = shl nuw nsw i64 %i.ch, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cn, ptr nonnull align 4 %i.ci, i64 %i.cz, i1 false)
  br label %bb.v

bb.aa:                                            ; preds = %bb.o, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit
  %i.da = call { ptr, ptr } @_RNvXsK_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7IterMutNtNtCs1xwejQucwHj_5alloc6string6StringINtNtBR_3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) ; 2 uses
  %i.db = extractvalue { ptr, ptr } %i.da, 0      ; 2 uses
  %i.dc = extractvalue { ptr, ptr } %i.da, 1
  %.not = icmp eq ptr %i.db, null
  br i1 %.not, label %._crit_edge, label %bb.c

bb.ab:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !868, !noundef !5 ; 3 uses
  %i.df = load i64, ptr %i.ao, align 8, !range !12, !alias.scope !868, !noundef !5
  %i.dg = icmp eq i64 %i.de, %i.df
  br i1 %i.dg, label %bb.ac, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8grow_oneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17 unwind label %.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !869

bb.ad:                                            ; preds = %.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #32
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE8push_mutCs8frGy5WneL6_4fish.exit17: ; preds = %bb.ab, %bb.ac
  %i.di = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !868, !nonnull !5, !noundef !5
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.dj, i64 %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.dl = add i64 %i.de, 1
  store i64 %i.dl, ptr %i.dd, align 8, !alias.scope !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCs8n0tpEuULLm_5pcre24pool5innerINtB5_4PoolINtNtB9_3ffi9MatchDataNtBS_15CodeUnitWidth32EINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuEp6OutputBP_NtNtB2f_6marker4SendNtNtNtB2f_5panic11unwind_safe13RefUnwindSafeNtB3n_10UnwindSafeNtB33_4SyncEL_EE3newCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 64               ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 8, i1 noundef zeroext false, i64 noundef 64, i64 noundef 64)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.w, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputINtNtCs8n0tpEuULLm_5pcre23ffi9MatchDataNtB1O_15CodeUnitWidth32ENtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB37_10UnwindSafeNtB2O_4SyncEL_EECs8frGy5WneL6_4fish(ptr nonnull %1, ptr nonnull %2) #35
          to label %bb.o unwind label %bb.m

bb.c:                                             ; preds = %bb.e, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !range !6, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !10, !noundef !5 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.f, label %bb.e, label %bb.f, !prof !11

bb.e:                                             ; preds = %bb.d
  %i.j = load i64, ptr %i.i, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #34
          to label %bb.n unwind label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = icmp samesign ugt i64 %i.h, 7
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.h, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.n, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.510.sroa.3.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.510.sroa.4.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.h

end_hunk_0
