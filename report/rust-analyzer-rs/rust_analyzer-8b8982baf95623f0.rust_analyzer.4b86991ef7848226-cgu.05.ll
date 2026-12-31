Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.05?download=true
inline.NumInlined: 5784
inline.NumDeleted: 2355
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvMs3_NtCsbSS6DM8SDEO_5alloc3stre7replaceReECs6u1mgJOKDyY_13rust_analyzer:bb.a
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #35
          to label %bb.n unwind label %bb.m

bb.h:                                             ; preds = %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern13into_searcher.exit.split
  %i.ac = load i64, ptr %i.b, align 8, !range !20, !noundef !12
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.j, label %.split.us

.split.us:                                        ; preds = %bb.h, %bb.d
  %.us-phi49 = phi i64 [ %.sroa.04.0.us, %bb.d ], [ %.sroa.04.0, %bb.h ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.us-phi49
  %gepdiff = sub nuw nsw i64 %2, %.us-phi49       ; 3 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %gepdiff)
          to label %.noexc unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.split.us
  %i.af = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1048, !noundef !12 ; 3 uses
  %i.ag = icmp sgt i64 %i.af, -1
  call void @llvm.assume(i1 %i.ag)
  %.not.i = icmp eq i64 %2, %.us-phi49
  br i1 %.not.i, label %bb.b, label %bb.i

bb.i:                                             ; preds = %.noexc
  %i.ah = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1048, !nonnull !12, !noundef !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr nonnull readonly align 1 %i.ae, i64 %gepdiff, i1 false)
  %.pre.i = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1048
  br label %bb.b

bb.j:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.p, align 8, !noundef !12 ; 2 uses
  %i.ak = load i64, ptr %i.q, align 8, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0
  %gepdiff47 = sub nuw nsw i64 %i.aj, %.sroa.04.0 ; 3 uses
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %gepdiff47)
          to label %.noexc27 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.j
  %i.am = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1049, !noundef !12 ; 3 uses
  %i.an = icmp sgt i64 %i.am, -1
  call void @llvm.assume(i1 %i.an)
  %.not.i25 = icmp eq i64 %i.aj, %.sroa.04.0
  br i1 %.not.i25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.noexc27
  %i.ao = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1049, !nonnull !12, !noundef !12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %i.al, i64 %gepdiff47, i1 false)
  %.pre.i26 = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1049
  br label %bb.l

bb.l:                                             ; preds = %.noexc27, %bb.k
  %i.aq = phi i64 [ %.pre.i26, %bb.k ], [ %i.am, %.noexc27 ]
  %i.ar = add i64 %i.aq, %gepdiff47
  store i64 %i.ar, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1049
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %6)
          to label %.noexc31 unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.l
  %i.as = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1050, !noundef !12 ; 2 uses
  %i.at = icmp sgt i64 %i.as, -1
  call void @llvm.assume(i1 %i.at)
  %i.au = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1050, !nonnull !12, !noundef !12
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr nonnull readonly align 1 %5, i64 %6, i1 false)
  %.pre.i30 = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1050
  %i.aw = add i64 %.pre.i30, %6
  store i64 %i.aw, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !1050
  br label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern13into_searcher.exit.split

bb.m:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36
  unreachable

bb.n:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp67
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RINvMs4_Cs9p4rgIae0RV_6caminoNtB6_8Utf8Path3newNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 !guid !1051 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !12
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.val1, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, i64 } @_RINvMs4_Cs9p4rgIae0RV_6caminoNtB6_8Utf8Path3neweECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #3 !guid !1052 {
bb.a:
  %i.a = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i64 } %i.a, i64 %1, 1
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs5_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB6_12MirEvalError12pretty_printRNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3cli9run_testsNtNtB1j_5flags8RunTests3runs2_0EB1l_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1081 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 4                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [88 x i8], align 8                ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 14 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.9 = alloca [23 x i8], align 1            ; 4 uses
  %i.p = alloca [88 x i8], align 8                ; 12 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 12 uses
  %i.t = alloca [12 x i8], align 4                ; 5 uses
  %i.u = alloca [24 x i8], align 4                ; 7 uses
  %i.v = alloca [24 x i8], align 4                ; 7 uses
  %i.w = alloca [16 x i8], align 4                ; 4 uses
  %i.x = alloca [12 x i8], align 4                ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 2 uses
  store ptr %4, ptr %i.ae, align 8
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 16)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !1082, !noundef !12 ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !1082, !nonnull !12, !noundef !12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ak, ptr noundef nonnull align 1 dereferenceable(16) @103, i64 16, i1 false)
  %.pre.i = load i64, ptr %i.af, align 8, !alias.scope !1082
  %i.al = add i64 %.pre.i, 16
  store i64 %i.al, ptr %i.af, align 8, !alias.scope !1082
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i8, ptr %i.am, align 4, !range !27 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.9.0..sroa_idx193 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx193.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.0187.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.sroa.4188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %.sroa.0185.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %.sroa.0168.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  br label %bb.b

.loopexit315:                                     ; preds = %.backedge, %bb.d
  br label %bb.b

bb.b:                                             ; preds = %.loopexit315, %bb.a
  %i.aq = phi ptr [ %0, %bb.a ], [ %i.at, %.loopexit315 ] ; 14 uses
  %i.ar = load i32, ptr %i.aq, align 8, !range !31, !noundef !12
  switch i32 %i.ar, label %.unreachabledefault [
    i32 10, label %bb.c
    i32 0, label %bb.ad
    i32 1, label %bb.af
    i32 2, label %bb.ag
    i32 3, label %bb.ag
    i32 4, label %bb.ag
    i32 5, label %bb.ah
    i32 6, label %bb.ag
    i32 7, label %bb.ag
    i32 8, label %bb.ag
    i32 9, label %bb.ag
    i32 15, label %bb.ag
    i32 11, label %bb.ag
    i32 12, label %bb.ag
    i32 13, label %bb.ag
    i32 14, label %bb.ag
  ], !prof !1083

bb.c:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !12, !noundef !12
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !12
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.ax
  %i.az = ptrtoint ptr %i.av to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.backedge
  %.sroa.6.0250 = phi ptr [ %i.ay, %bb.c ], [ %storemerge.i, %.backedge ] ; 2 uses
  %.sroa.10.0249 = phi i64 [ 30, %bb.c ], [ %i.ba, %.backedge ] ; 2 uses
  %i.ba = add nsw i64 %.sroa.10.0249, -1          ; 2 uses
  %i.bb = ptrtoint ptr %.sroa.6.0250 to i64
  %i.bc = sub nuw i64 %i.bb, %i.az
  %i.bd = lshr exact i64 %i.bc, 5                 ; 2 uses
  %i.be = call i64 @llvm.usub.sat.i64(i64 %i.bd, i64 %.sroa.10.0249) ; 2 uses
  %.not.i.not = icmp samesign ult i64 %i.be, %i.bd ; 2 uses
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = getelementptr inbounds [32 x i8], ptr %.sroa.6.0250, i64 %i.bf ; 11 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -32 ; 2 uses
  %storemerge.i = select i1 %.not.i.not, ptr %i.bh, ptr %i.av
  br i1 %.not.i.not, label %bb.e, label %.loopexit315

bb.e:                                             ; preds = %bb.d
  %i.bi = load i32, ptr %i.bh, align 4, !range !32, !noundef !12
  %i.bj = trunc nuw i32 %i.bi to i1
  %i.bk = getelementptr inbounds i8, ptr %i.bg, i64 -28 ; 3 uses
  br i1 %i.bj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.bk, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.z, ptr %i.y, align 8
  store ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs8K4cjrcxBsw_6hir_ty2db17InternedClosureIdNtB6_5Debug3fmtCs6u1mgJOKDyY_13rust_analyzer, ptr %.sroa.436.0..sroa_idx, align 8
  %i.bl = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @91, ptr noundef nonnull @105, ptr noundef nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.bl, label %.loopexit, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.bk, ptr %i.ac, align 8
  %i.bm = load i32, ptr %i.bk, align 4, !range !33, !noundef !12
  %i.bn = getelementptr inbounds i8, ptr %i.bg, i64 -24
  %i.bo = load i32, ptr %i.bn, align 4, !noundef !12
  %i.bp = call noundef nonnull align 8 ptr @_RNvMs1z_NtCsileJQcQObtj_7hir_def10signaturesNtB6_17FunctionSignature2of(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %3, i32 noundef %i.bm, i32 noundef %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 128
  store ptr %i.bq, ptr %i.ab, align 8
  store i8 %i.an, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ab, ptr %i.aa, align 8
  store ptr @_RNvXs6_NtCs33K2ylI4knu_10hir_expand4nameNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  store ptr %i.ac, ptr %i.ap, align 8
  store ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsileJQcQObtj_7hir_def10FunctionIdNtB6_5Debug3fmtCs6u1mgJOKDyY_13rust_analyzer, ptr %.sroa.444.0..sroa_idx, align 8
  %i.br = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @91, ptr noundef nonnull @104, ptr noundef nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br i1 %i.br, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.bs = getelementptr inbounds i8, ptr %i.bg, i64 -12 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !range !34, !noundef !12
  %i.bu = icmp eq i32 %i.bt, -1
  br i1 %i.bu, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bv = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bw = load i32, ptr %i.bv, align 4, !range !33, !noundef !12
  %i.bx = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.bz = call noundef nonnull align 8 ptr @_RINvMs9_NvNtCs8K4cjrcxBsw_6hir_ty2dbs2_1__NtB8_11AnonConstId3locDNtB8_11HirDatabaseEL_ECs6u1mgJOKDyY_13rust_analyzer(i32 noundef %i.bw, i32 noundef %i.by, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i64 16, i1 false)
  %i.ca = call { ptr, ptr } @_RNvMs2_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStore15with_source_map(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.w)
  %i.cb = extractvalue { ptr, ptr } %i.ca, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.cc = getelementptr inbounds i8, ptr %i.bg, i64 -20
  %i.cd = load i32, ptr %i.cc, align 4, !range !1084, !noundef !12
  switch i32 %i.cd, label %default.unreachable [
    i32 0, label %bb.k
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %.backedge
    i32 4, label %.backedge
  ]

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull align 4 dereferenceable(12) %i.bs, i64 12, i1 false)
  %i.ce = call noundef nonnull align 8 ptr @_RNvMsi_NtNtCsileJQcQObtj_7hir_def10expr_store4bodyNtB5_4Body15with_source_map(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %3, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.x) ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 128
  %.sroa.011.0.copyload = load i32, ptr %i.cg, align 8 ; 2 uses
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 132
  %.sroa.413.sroa.0.0.copyload = load i64, ptr %.sroa.413.0..sroa_idx, align 4
  %.sroa.413.sroa.2.0..sroa.413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 140
  %i.ch = load <2 x i32>, ptr %.sroa.413.sroa.2.0..sroa.413.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.ci = getelementptr inbounds i8, ptr %i.bg, i64 -20
  %i.cj = load i32, ptr %i.ci, align 4, !range !1084, !noundef !12
  switch i32 %i.cj, label %default.unreachable [
    i32 0, label %bb.k
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.n
    i32 4, label %.backedge
  ]

.unreachabledefault:                              ; preds = %bb.b
  unreachable

default.unreachable:                              ; preds = %bb.j, %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.07.0 = phi ptr [ %i.cb, %bb.i ], [ %i.cf, %bb.j ] ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.cl = load i32, ptr %i.ck, align 4, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0) ]
  call void @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap11expr_syntax(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.07.0, i32 noundef %i.cl)
  %i.cm = load i32, ptr %i.v, align 4, !range !28, !noundef !12 ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 2
  br i1 %i.cn, label %bb.p, label %bb.q

bb.l:                                             ; preds = %bb.i, %bb.j
  %.sroa.07.1 = phi ptr [ %i.cb, %bb.i ], [ %i.cf, %bb.j ] ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.cp = load i32, ptr %i.co, align 4, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.1) ]
  call void @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap10pat_syntax(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.07.1, i32 noundef %i.cp)
  %i.cq = load i32, ptr %i.u, align 4, !range !28, !noundef !12 ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 2
  br i1 %i.cr, label %bb.r, label %bb.s

bb.m:                                             ; preds = %bb.i, %bb.j
  %.sroa.07.2 = phi ptr [ %i.cb, %bb.i ], [ %i.cf, %bb.j ] ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.ct = load i32, ptr %i.cs, align 4, !noundef !12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.2) ]
  %i.cu = call { ptr, i64 } @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap20patterns_for_binding(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.07.2, i32 noundef %i.ct) ; 2 uses
  %i.cv = extractvalue { ptr, i64 } %i.cu, 0      ; 3 uses
  %i.cw = extractvalue { ptr, i64 } %i.cu, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  %.idx = shl nuw nsw i64 %i.cw, 2
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx
  %i.cy = icmp eq i64 %i.cw, 0
  br i1 %i.cy, label %.backedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.backedge.i
  %i.cz = phi ptr [ %i.dc, %.backedge.i ], [ %i.cv, %bb.m ] ; 2 uses
  %.val1.i = load i32, ptr %i.cz, align 4, !noalias !1085, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1086
  call void @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap10pat_syntax(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %.sroa.07.2, i32 noundef %.val1.i), !noalias !1087
  %i.da = load i32, ptr %i.b, align 4, !range !28, !noalias !1086, !noundef !12 ; 2 uses
  %i.db = icmp eq i32 %i.da, 2
  br i1 %i.db, label %.backedge.i, label %bb.t

.backedge.i:                                      ; preds = %.lr.ph.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1086
  %i.dd = icmp eq ptr %i.dc, %i.cx
  br i1 %i.dd, label %.backedge, label %.lr.ph.i

bb.n:                                             ; preds = %bb.j
  %.not157 = icmp eq i32 %.sroa.011.0.copyload, 2
  br i1 %.not157, label %.backedge, label %bb.o

.backedge:                                        ; preds = %.backedge.i, %bb.j, %bb.n, %bb.i, %bb.p, %bb.r, %bb.i, %bb.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.de = icmp eq i64 %i.ba, 0
  br i1 %i.de, label %.loopexit315, label %bb.d

bb.o:                                             ; preds = %bb.n, %bb.t, %bb.s, %bb.q
  %.sroa.0168.sroa.0.0 = phi i32 [ %i.cm, %bb.q ], [ %i.cq, %bb.s ], [ %i.da, %bb.t ], [ %.sroa.011.0.copyload, %bb.n ]
  %.sroa.0168.sroa.10.0 = phi i64 [ %.sroa.0185.sroa.4.0.copyload, %bb.q ], [ %.sroa.0187.sroa.4.0.copyload, %bb.s ], [ %.sroa.9.sroa.0.0.copyload, %bb.t ], [ %.sroa.413.sroa.0.0.copyload, %bb.n ]
  %i.df = phi <2 x i32> [ %i.do, %bb.q ], [ %i.dp, %bb.s ], [ %i.dq, %bb.t ], [ %i.ch, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i32 %.sroa.0168.sroa.0.0, ptr %i.t, align 4
  store i64 %.sroa.0168.sroa.10.0, ptr %.sroa.0168.sroa.10.0..sroa_idx, align 4
  %i.dg = call { i32, i32 } @_RNvMsl_Cs33K2ylI4knu_10hir_expandNtB5_9HirFileId13original_file(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(12) %i.t, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %3) ; 2 uses
  %i.dh = extractvalue { i32, i32 } %i.dg, 0
  %i.di = extractvalue { i32, i32 } %i.dg, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.dj = call noundef i32 @_RINvMs9_NvNtCsgIpRO4v45SJ_7base_db17editioned_file_id1__NtB8_15EditionedFileId5fieldDNtNtCsd9Lm8bEdjjY_5salsa8database8DatabaseEL_ECs6u1mgJOKDyY_13rust_analyzer(i32 noundef %i.dh, i32 noundef %i.di, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %3)
  %i.dk = call noundef i32 @_RNvMs4_Csdovh4xi6v3I_4spanNtB5_15EditionedFileId7file_id(i32 noundef %i.dj)
  %i.dl = extractelement <2 x i32> %i.df, i64 0
  %i.dm = extractelement <2 x i32> %i.df, i64 1
  call void @_RNvXNtNtNtCshzWfHUSfYae_4core3ops8function5implsRNCNvMNtNtCs6u1mgJOKDyY_13rust_analyzer3cli9run_testsNtNtBS_5flags8RunTests3runs2_0INtB4_2FnTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCsuAhG64lL82_9text_size5range9TextRangeEE4callBU_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, i32 noundef %i.dk, i32 noundef %i.dl, i32 noundef %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.s, ptr %i.r, align 8
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.472.0..sroa_idx, align 8
  %i.dn = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @91, ptr noundef nonnull @21, ptr noundef nonnull %i.r)
          to label %bb.y unwind label %bb.u

bb.p:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.backedge

bb.q:                                             ; preds = %bb.k
  %.sroa.0185.sroa.4.0.copyload = load i64, ptr %.sroa.0185.sroa.4.0..sroa_idx, align 4
  %i.do = load <2 x i32>, ptr %.sroa.4.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.o

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %.backedge

bb.s:                                             ; preds = %bb.l
  %.sroa.0187.sroa.4.0.copyload = load i64, ptr %.sroa.0187.sroa.4.0..sroa_idx, align 4
  %i.dp = load <2 x i32>, ptr %.sroa.4188.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.o

bb.t:                                             ; preds = %.lr.ph.i
  %.sroa.9.sroa.0.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx193, align 4, !noalias !1088
end_hunk_0
