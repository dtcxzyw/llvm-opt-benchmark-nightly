Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.13?download=true
inline.NumInlined: 6935
inline.NumDeleted: 3286
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB3i_8adapters3map3MapINtNtNtB3k_5slice4iter4IterINtBM_10IndexedPatB1K_EENCNvMs6_BM_BJ_13expand_or_pat0EEB1S_:bb.a
bb.b:                                             ; preds = %bb.a
  %i.k = add i64 %i.i, %i.d                       ; 3 uses
  %i.l = icmp ult i64 %i.k, %i.i
  br i1 %i.l, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit.thread, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ult i64 %i.k, 2
  %i.n = add i64 %i.k, -1
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = lshr i64 -1, %i.o
  %.sroa.010.0.i = select i1 %i.m, i64 0, i64 %i.p ; 2 uses
  %i.q = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.q, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit.thread, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit, !prof !8

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit: ; preds = %bb.c
  %i.r = add nuw i64 %.sroa.010.0.i, 1
  %i.s = tail call fastcc { i64, i64 } @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E8try_growB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.r) ; 2 uses
  %i.t = extractvalue { i64, i64 } %i.s, 0        ; 2 uses
  switch i64 %i.t, label %bb.d [
    i64 -1, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit._RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit_crit_edge
    i64 0, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit.thread
  ], !prof !43

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit._RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit_crit_edge: ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !8231 ; 2 uses
  %.pre57 = tail call i64 @llvm.umax.i64(i64 %.pre, i64 1)
  br label %_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit

bb.d:                                             ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit
  %i.u = extractvalue { i64, i64 } %i.s, 1
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.t, i64 noundef %i.u) #30
  unreachable

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit.thread: ; preds = %bb.b, %bb.c, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #31
  unreachable

_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit._RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit_crit_edge, %bb.a
  %.sink.i.pre-phi = phi i64 [ %.pre57, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit._RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit_crit_edge ], [ %.sink.i.i, %bb.a ]
  %i.v = phi i64 [ %.pre, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E11try_reserveB1R_.exit._RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit_crit_edge ], [ %i.f, %bb.a ] ; 3 uses
  %i.w = icmp ugt i64 %i.v, 1                     ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !alias.scope !8231, !nonnull !6
  %.sink10.i = select i1 %i.w, ptr %i.x, ptr %0   ; 2 uses
  %.sink9.i = select i1 %i.w, ptr %i.h, ptr %i.e  ; 3 uses
  %i.y = load i64, ptr %.sink9.i, align 8, !noundef !6 ; 8 uses
  %i.z = icmp ult i64 %i.y, %.sink.i.pre-phi
  br i1 %i.z, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit
  %i.aa = mul i64 %i.a, 1024819115206086201
  %.neg = mul i64 %i.b, -1024819115206086201
  %i.ab = add i64 %.neg, %i.aa
  %i.ac = lshr i64 %i.ab, 4
  %i.ad = add i64 %i.y, 1
  %i.ae = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %i.ad)
  %i.af = xor i64 %i.y, -1
  %i.ag = add i64 %i.ae, %i.af
  %i.ah = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ag) ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ah, 8
  br i1 %min.iters.check, label %.lr.ph.preheader71, label %vector.scevcheck

.lr.ph.preheader71:                               ; preds = %vector.body, %vector.scevcheck, %.lr.ph.preheader
  %storemerge50.ph = phi i64 [ %i.y, %vector.scevcheck ], [ %i.y, %.lr.ph.preheader ], [ %i.ao, %vector.body ]
  %.sroa.0.049.ph = phi ptr [ %1, %vector.scevcheck ], [ %1, %.lr.ph.preheader ], [ %i.aq, %vector.body ]
  br label %.lr.ph

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.aj = sub i64 %i.a, %i.b
  %i.ak = and i64 %i.aj, 15
  %ident.check.not = icmp eq i64 %i.ak, 0
  br i1 %ident.check.not, label %vector.ph, label %.lr.ph.preheader71

vector.ph:                                        ; preds = %vector.scevcheck
  %i.al = and i64 %i.ai, 3                        ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  %i.an = select i1 %i.am, i64 4, i64 %i.al
  %n.vec = sub nsw i64 %i.ai, %i.an               ; 3 uses
  %i.ao = add i64 %i.y, %n.vec
  %i.ap = mul i64 %n.vec, 144
  %i.aq = getelementptr i8, ptr %1, i64 %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i, i64 %i.y
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %pointer.phi = phi ptr [ %1, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <2 x i64> <i64 0, i64 144> ; 2 uses
  %step.add70 = getelementptr i8, <2 x ptr> %vector.gep, i64 288
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <2 x ptr> %vector.gep, ptr %i.as, align 8
  store <2 x ptr> %step.add70, ptr %i.at, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 576
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %.lr.ph.preheader71, label %vector.body, !llvm.loop !8221

._crit_edge:                                      ; preds = %bb.f, %_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit
  %.sroa.0.0.lcssa = phi ptr [ %1, %_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit ], [ %i.bj, %bb.f ] ; 2 uses
  %storemerge.lcssa = phi i64 [ %i.y, %_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit ], [ %i.bl, %bb.f ]
  store i64 %storemerge.lcssa, ptr %.sink9.i, align 8
  %i.av = icmp eq ptr %.sroa.0.0.lcssa, %2
  br i1 %i.av, label %.loopexit, label %.lr.ph54

.lr.ph:                                           ; preds = %.lr.ph.preheader71, %bb.f
  %storemerge50 = phi i64 [ %i.bl, %bb.f ], [ %storemerge50.ph, %.lr.ph.preheader71 ] ; 3 uses
  %.sroa.0.049 = phi ptr [ %i.bj, %bb.f ], [ %.sroa.0.049.ph, %.lr.ph.preheader71 ] ; 3 uses
  %i.aw = icmp eq ptr %.sroa.0.049, %2
  br i1 %i.aw, label %bb.g, label %bb.f

.lr.ph54:                                         ; preds = %._crit_edge, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit
  %.sroa.030.052 = phi ptr [ %i.ax, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit ], [ %.sroa.0.0.lcssa, %._crit_edge ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.030.052, i64 144 ; 2 uses
  %i.ay = load i64, ptr %i.e, align 8, !alias.scope !8232, !noundef !6 ; 2 uses
  %i.az = icmp ugt i64 %i.ay, 1                   ; 2 uses
  %i.ba = load ptr, ptr %0, align 8, !alias.scope !8232, !nonnull !6
  %.sink10.i.i = select i1 %i.az, ptr %i.ba, ptr %0
  %.sink9.i.i = select i1 %i.az, ptr %i.h, ptr %i.e ; 2 uses
  %.sink.i.i18 = tail call i64 @llvm.umax.i64(i64 %i.ay, i64 1)
  %i.bb = load i64, ptr %.sink9.i.i, align 8, !alias.scope !8233, !noundef !6 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, %.sink.i.i18
  br i1 %i.bc, label %bb.e, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit, !prof !8

bb.e:                                             ; preds = %.lr.ph54
  tail call void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E21reserve_one_uncheckedB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !noalias !8234
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !8233, !nonnull !6, !noundef !6
  %.pre.i = load i64, ptr %i.h, align 8, !alias.scope !8233
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit: ; preds = %.lr.ph54, %bb.e
  %i.be = phi i64 [ %.pre.i, %bb.e ], [ %i.bb, %.lr.ph54 ]
  %.sroa.01.0.i = phi ptr [ %i.h, %bb.e ], [ %.sink9.i.i, %.lr.ph54 ] ; 2 uses
  %.sroa.0.0.i19 = phi ptr [ %i.bd, %bb.e ], [ %.sink10.i.i, %.lr.ph54 ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i19, i64 %i.be
  store ptr %.sroa.030.052, ptr %i.bf, align 8, !noalias !8234
  %i.bg = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !8233, !noundef !6
  %i.bh = add i64 %i.bg, 1
  store i64 %i.bh, ptr %.sroa.01.0.i, align 8, !alias.scope !8233
  %i.bi = icmp eq ptr %i.ax, %2
  br i1 %i.bi, label %.loopexit, label %.lr.ph54

.loopexit:                                        ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit, %._crit_edge, %bb.g
  ret void

bb.f:                                             ; preds = %.lr.ph
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.049, i64 144 ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i, i64 %storemerge50
  store ptr %.sroa.0.049, ptr %i.bk, align 8
  %i.bl = add nuw i64 %storemerge50, 1            ; 3 uses
  %i.bm = icmp ugt i64 %i.v, %i.bl
  br i1 %i.bm, label %.lr.ph, label %._crit_edge, !llvm.loop !8227

bb.g:                                             ; preds = %.lr.ph
  store i64 %storemerge50, ptr %.sink9.i, align 8
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB3i_8adapters7flatten7FlatMapINtNtNtB3k_5slice4iter4IterINtBM_10IndexedPatB1K_EEBt_NCNvMs6_BM_BJ_14flatten_or_pat0EEB1S_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8253 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(112) %1, i64 112, i1 false), !alias.scope !8254
  %i.c = load i64, ptr %i.b, align 8, !range !9, !alias.scope !8255, !noundef !6
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.val.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !8255
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.val3.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !8255
  %i.g = sub i64 %.val3.i.i.i, %.val.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.i = load i64, ptr %i.h, align 8, !range !9, !alias.scope !8255, !noundef !6
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.val.i60.i.i = load i64, ptr %i.k, align 8, !alias.scope !8255
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.val3.i61.i.i = load i64, ptr %i.l, align 8, !alias.scope !8255
  %i.m = sub i64 %.val3.i61.i.i, %.val.i60.i.i
  %.sroa.8.0.i.i = select i1 %i.j, i64 %i.m, i64 0 ; 2 uses
  %i.n = tail call i64 @llvm.uadd.sat.i64(i64 %i.g, i64 %.sroa.8.0.i.i)
  %i.o = select i1 %i.d, i64 %i.n, i64 %.sroa.8.0.i.i ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !8256, !noundef !6 ; 4 uses
  %i.r = icmp ugt i64 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sink.i.i13 = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1) ; 2 uses
  %.val.i = load i64, ptr %i.s, align 8, !alias.scope !8257
  %i.t = select i1 %i.r, i64 %.val.i, i64 %i.q    ; 3 uses
  %i.u = sub i64 %.sink.i.i13, %i.t
  %.not.i = icmp ult i64 %i.u, %i.o
  br i1 %.not.i, label %bb.b, label %.thread40

.thread33:                                        ; preds = %.thread37, %bb.d, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.v = add i64 %i.o, %i.t                       ; 3 uses
  %i.w = icmp ult i64 %i.v, %i.t
  br i1 %i.w, label %.thread37, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.x = icmp ult i64 %i.v, 2
  %i.y = add i64 %i.v, -1
  %i.z = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = lshr i64 -1, %i.z
  %.sroa.010.0.i = select i1 %i.x, i64 0, i64 %i.aa ; 2 uses
  %i.ab = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.ab, label %.thread37, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.ac = add nuw i64 %.sroa.010.0.i, 1
  %i.ad = invoke fastcc { i64, i64 } @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E8try_growB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ac)
          to label %bb.e unwind label %.thread33  ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.ae = extractvalue { i64, i64 } %i.ad, 0      ; 2 uses
  switch i64 %i.ae, label %bb.f [
    i64 -1, label %..thread40_crit_edge
    i64 0, label %.thread37
  ], !prof !43

..thread40_crit_edge:                             ; preds = %bb.e
  %.pre = load i64, ptr %i.p, align 8, !alias.scope !8258 ; 2 uses
  %.pre48 = tail call i64 @llvm.umax.i64(i64 %.pre, i64 1)
  br label %.thread40

bb.f:                                             ; preds = %bb.e
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.ae, i64 noundef %i.af) #30
          to label %.noexc14 unwind label %.thread33

.noexc14:                                         ; preds = %bb.f
  unreachable

.thread37:                                        ; preds = %bb.b, %bb.c, %bb.e
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #31
          to label %.noexc15 unwind label %.thread33

.noexc15:                                         ; preds = %.thread37
  unreachable

.thread40:                                        ; preds = %..thread40_crit_edge, %bb.a
  %.sink.i.pre-phi = phi i64 [ %.pre48, %..thread40_crit_edge ], [ %.sink.i.i13, %bb.a ]
  %i.ag = phi i64 [ %.pre, %..thread40_crit_edge ], [ %i.q, %bb.a ] ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, 1                   ; 2 uses
  %i.ai = load ptr, ptr %0, align 8, !alias.scope !8258, !nonnull !6
  %.sink10.i = select i1 %i.ah, ptr %i.ai, ptr %0
  %.sink9.i = select i1 %i.ah, ptr %i.s, ptr %i.p ; 4 uses
  %i.aj = load i64, ptr %.sink9.i, align 8, !noundef !6 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, %.sink.i.pre-phi
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread40, %bb.p
  %storemerge45 = phi i64 [ %i.bh, %bb.p ], [ %i.aj, %.thread40 ] ; 4 uses
  %i.al = invoke fastcc { i64, ptr } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10IndexedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEEINtCsjpcu9PwIgok_8smallvec8SmallVecAINtB1x_9PatOrWildB2x_Ej1_ENCNvMs6_B1x_B4v_14flatten_or_pat0ENtNtNtB9_6traits8iterator8Iterator4nextB2F_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.b)
          to label %bb.o unwind label %.thread    ; 2 uses

._crit_edge:                                      ; preds = %bb.p, %.thread40
  %storemerge.lcssa = phi i64 [ %i.aj, %.thread40 ], [ %i.bh, %bb.p ]
  store i64 %storemerge.lcssa, ptr %.sink9.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit, %._crit_edge
  %i.am = invoke fastcc { i64, ptr } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10IndexedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEEINtCsjpcu9PwIgok_8smallvec8SmallVecAINtB1x_9PatOrWildB2x_Ej1_ENCNvMs6_B1x_B4v_14flatten_or_pat0ENtNtNtB9_6traits8iterator8Iterator4nextB2F_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.a)
          to label %bb.i unwind label %bb.h       ; 2 uses

bb.h:                                             ; preds = %bb.k, %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10IndexedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEEINtCsjpcu9PwIgok_8smallvec8SmallVecAINtB1K_9PatOrWildB2K_Ej1_ENCNvMs6_B1K_B4I_14flatten_or_pat0EEB2S_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.a) #32
          to label %.thread30 unwind label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ao = extractvalue { i64, ptr } %i.am, 0
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = extractvalue { i64, ptr } %i.am, 1
  %i.ar = load i64, ptr %i.p, align 8, !alias.scope !8259, !noundef !6 ; 2 uses
  %i.as = icmp ugt i64 %i.ar, 1                   ; 2 uses
  %i.at = load ptr, ptr %0, align 8, !alias.scope !8259, !nonnull !6
  %.sink10.i.i = select i1 %i.as, ptr %i.at, ptr %0
  %.sink9.i.i = select i1 %i.as, ptr %i.s, ptr %i.p ; 2 uses
  %.sink.i.i16 = tail call i64 @llvm.umax.i64(i64 %i.ar, i64 1)
  %i.au = load i64, ptr %.sink9.i.i, align 8, !alias.scope !8260, !noundef !6 ; 2 uses
  %i.av = icmp eq i64 %i.au, %.sink.i.i16
  br i1 %i.av, label %bb.k, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit, !prof !8

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E21reserve_one_uncheckedB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.noexc18 unwind label %bb.h, !noalias !8261

.noexc18:                                         ; preds = %bb.k
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !8260, !nonnull !6, !noundef !6
  %.pre.i = load i64, ptr %i.s, align 8, !alias.scope !8260
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj1_E4pushB1R_.exit: ; preds = %bb.j, %.noexc18
  %i.ax = phi i64 [ %.pre.i, %.noexc18 ], [ %i.au, %bb.j ]
  %.sroa.01.0.i = phi ptr [ %i.s, %.noexc18 ], [ %.sink9.i.i, %bb.j ] ; 2 uses
  %.sroa.0.0.i17 = phi ptr [ %i.aw, %.noexc18 ], [ %.sink10.i.i, %bb.j ]
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i17, i64 %i.ax
  store ptr %i.aq, ptr %i.ay, align 8, !noalias !8261
  %i.az = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !8260, !noundef !6
  %i.ba = add i64 %i.az, 1
  store i64 %i.ba, ptr %.sroa.01.0.i, align 8, !alias.scope !8260
  br label %bb.g

bb.l:                                             ; preds = %bb.i
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10IndexedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEEINtCsjpcu9PwIgok_8smallvec8SmallVecAINtB1K_9PatOrWildB2K_Ej1_ENCNvMs6_B1K_B4I_14flatten_or_pat0EEB2S_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.n:                                             ; preds = %bb.r, %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

.thread:                                          ; preds = %.lr.ph
  %i.bc = landingpad { ptr, i32 }
          cleanup
  store i64 %storemerge45, ptr %.sink9.i, align 8
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph
  %i.bd = extractvalue { i64, ptr } %i.al, 0
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bf = extractvalue { i64, ptr } %i.al, 1
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.sink10.i, i64 %storemerge45
  store ptr %i.bf, ptr %i.bg, align 8
  %i.bh = add nuw i64 %storemerge45, 1            ; 3 uses
  %i.bi = icmp ugt i64 %i.ag, %i.bh
  br i1 %i.bi, label %.lr.ph, label %._crit_edge

bb.q:                                             ; preds = %bb.o
  store i64 %storemerge45, ptr %.sink9.i, align 8
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10IndexedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEEINtCsjpcu9PwIgok_8smallvec8SmallVecAINtB1K_9PatOrWildB2K_Ej1_ENCNvMs6_B1K_B4I_14flatten_or_pat0EEB2S_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.b)
  br label %bb.m

.thread30:                                        ; preds = %bb.h, %bb.r
  %.pn28 = phi { ptr, i32 } [ %.pn29, %bb.r ], [ %i.an, %bb.h ]
  resume { ptr, i32 } %.pn28

bb.r:                                             ; preds = %.thread33, %.thread
  %.pn29 = phi { ptr, i32 } [ %i.bc, %.thread ], [ %lpad.thr_comm, %.thread33 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10IndexedPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEEINtCsjpcu9PwIgok_8smallvec8SmallVecAINtB1K_9PatOrWildB2K_Ej1_ENCNvMs6_B1K_B4I_14flatten_or_pat0EEB2S_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.b) #32
          to label %.thread30 unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB3i_8adapters3map3MapINtNtNtB3k_3ops5range5RangejENCNvMs6_BM_BJ_10specialize0EEB1S_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8275 {
bb.a:
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %1) ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !8276, !noundef !6 ; 4 uses
  %i.c = icmp ugt i64 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.b, i64 2) ; 2 uses
  %.val.i = load i64, ptr %i.d, align 8, !alias.scope !8277
  %i.e = select i1 %i.c, i64 %.val.i, i64 %i.b    ; 3 uses
  %i.f = sub i64 %.sink.i.i, %i.e
  %.not.i = icmp ult i64 %i.f, %spec.select.i.i
  br i1 %.not.i, label %bb.b, label %_RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.e, %spec.select.i.i           ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.e
  br i1 %i.h, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E11try_reserveB1R_.exit.thread, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ult i64 %i.g, 2
  %i.j = add i64 %i.g, -1
  %i.k = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = lshr i64 -1, %i.k
  %.sroa.010.0.i = select i1 %i.i, i64 0, i64 %i.l ; 2 uses
  %i.m = icmp eq i64 %.sroa.010.0.i, -1
  br i1 %i.m, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E11try_reserveB1R_.exit.thread, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E11try_reserveB1R_.exit, !prof !8

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E11try_reserveB1R_.exit: ; preds = %bb.c
  %i.n = add nuw i64 %.sroa.010.0.i, 1
  %i.o = tail call fastcc { i64, i64 } @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E8try_growB1R_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %i.n) ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0        ; 2 uses
  switch i64 %i.p, label %bb.d [
    i64 -1, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E11try_reserveB1R_.exit._RINvCsjpcu9PwIgok_8smallvec10infallibleuECs8K4cjrcxBsw_6hir_ty.exit_crit_edge
    i64 0, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat9PatOrWildNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEj2_E11try_reserveB1R_.exit.thread
  ], !prof !43
end_hunk_0
