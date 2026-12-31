Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/rapidyaml?download=true
inline.NumInlined: 4426
inline.NumDeleted: 407
loop-unroll.NumCompletelyUnrolled: 308
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 324
begin_hunk_0_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_scan_scalar_plain_blckEPNS3_13ScannedScalarEm:bb.a
  %.0710.i.i.i.i = phi i64 [ %i.gm, %bb.aj ], [ 0, %.thread.i ] ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.0710.i.i.i.i
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !85
  %.not.i.i.i.i = icmp eq i8 %i.gl, 32
  br i1 %.not.i.i.i.i, label %bb.aj, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i
  %i.gm = add nuw i64 %.0710.i.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.gm, %i.gj
  br i1 %exitcond.not.i.i.i.i, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !23

_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i: ; preds = %bb.aj, %.lr.ph.i.i.i.i, %.thread.i
  %i.gn = phi i64 [ -1, %.thread.i ], [ -1, %bb.aj ], [ %.0710.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.not.i.i.i = icmp eq i64 %.2.i.i, -1
  %i.go = select i1 %.not.i.i.i, i64 %i.fm, i64 %.2.i.i
  %i.gp = sub i64 %i.go, %i.fs
  br label %bb.ak

_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i: ; preds = %bb.af
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i, i64 %i.fm ; 2 uses
  store ptr %i.gq, ptr %i.fj, align 8, !tbaa !101
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !102
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i
  %.sink25.i = phi i64 [ -1, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.gn, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ]
  %.sroa.0121.0.copyload124 = phi ptr [ %i.gq, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.gi, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ] ; 3 uses
  %.sink22.i = phi i64 [ 0, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.gp, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ]
  %.sroa.11125.0.copyload127 = phi i64 [ 0, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.gj, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store i64 %.sink25.i, ptr %i.gr, align 8, !tbaa !220
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  store ptr %.sroa.0121.0.copyload124, ptr %i.gs, align 8, !tbaa !101
  store i64 %.sink22.i, ptr %i.fn, align 8, !tbaa !102
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fj, i64 40
  store ptr %.sroa.0121.0.copyload124, ptr %i.gt, align 8, !tbaa !101
  store i64 %.sroa.11125.0.copyload127, ptr %i.fp, align 8, !tbaa !102
  br label %bb.n

.thread144.loopexit198:                           ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit, %.thread155, %_ZN2c43yml12_GLOBAL__N_119_is_doc_begin_tokenENS_15basic_substringIKcEE.exit, %_ZN2c43yml12_GLOBAL__N_117_is_doc_end_tokenENS_15basic_substringIKcEE.exit, %bb.ab, %bb.ae
  %.pre215 = load ptr, ptr %i.a, align 8, !tbaa !169
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre215, i64 2488
  %.pre216 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !206
  %.phi.trans.insert217 = getelementptr inbounds nuw i8, ptr %.pre216, i64 56
  %.pre218 = load i64, ptr %.phi.trans.insert217, align 8, !tbaa !210
  br label %.thread144

.thread144:                                       ; preds = %bb.q, %.thread144.loopexit198, %bb.u
  %i.gu = phi i64 [ %.pre218, %.thread144.loopexit198 ], [ %i.cr, %bb.u ], [ %i.bp, %bb.q ] ; 2 uses
  %.not.i = icmp eq i64 %i.gu, -1
  %i.gv = load i64, ptr %i.ax, align 8
  %i.gw = select i1 %.not.i, i64 %i.gv, i64 %i.gu
  %i.gx = load ptr, ptr %i.ay, align 8, !tbaa !139 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.au ; 2 uses
  %i.gz = sub i64 %i.gw, %i.au                    ; 3 uses
  %i.ha = icmp eq i64 %i.gz, 0
  %i.hb = icmp eq ptr %i.gx, null
  %i.hc = select i1 %i.ha, i1 true, i1 %i.hb
  br i1 %i.hc, label %_ZNK2c415basic_substringIcE5trimrENS0_IKcEE.exit, label %.preheader

.loopexit25:                                      ; preds = %.preheader, %.preheader, %.preheader, %.preheader
  %.not12 = icmp eq i64 %.01534, 0
  br i1 %.not12, label %_ZNK2c415basic_substringIcE5trimrENS0_IKcEE.exit, label %.preheader

.preheader:                                       ; preds = %.thread144, %.loopexit25
  %.01534.in = phi i64 [ %.01534, %.loopexit25 ], [ %i.gz, %.thread144 ] ; 3 uses
  %.01534 = add i64 %.01534.in, -1                ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.01534
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !85
  switch i8 %i.he, label %.thread26 [
    i8 32, label %.loopexit25
    i8 10, label %.loopexit25
    i8 13, label %.loopexit25
    i8 9, label %.loopexit25
  ]

.thread26:                                        ; preds = %.preheader
  %.not.i29 = icmp eq i64 %.01534.in, -1
  %i.hf = select i1 %.not.i29, i64 %i.gz, i64 %.01534.in
  br label %_ZNK2c415basic_substringIcE5trimrENS0_IKcEE.exit

_ZNK2c415basic_substringIcE5trimrENS0_IKcEE.exit: ; preds = %.loopexit25, %.thread26, %.thread144
  %.sroa.3.1 = phi i64 [ 0, %.thread144 ], [ %i.hf, %.thread26 ], [ 0, %.loopexit25 ]
  store ptr %i.gy, ptr %1, align 8, !tbaa !101
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.3.1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 %.055, ptr %i.hg, align 8, !tbaa !231
  br label %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit67.thread

_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit67.thread: ; preds = %bb.m, %bb.h, %bb.g, %bb.c, %_ZNK2c415basic_substringIcE5trimrENS0_IKcEE.exit, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_is_doc_endENS_15basic_substringIKcEE.exit, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_is_doc_beginENS_15basic_substringIKcEE.exit, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit67, %bb.a
  %.1 = phi i1 [ false, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_is_doc_endENS_15basic_substringIKcEE.exit ], [ false, %bb.a ], [ false, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit67 ], [ false, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_is_doc_beginENS_15basic_substringIKcEE.exit ], [ false, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ false, %bb.b ], [ true, %_ZNK2c415basic_substringIcE5trimrENS0_IKcEE.exit ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.c ], [ false, %bb.m ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE16_line_progressedEm(ptr noundef nonnull align 8 dereferenceable(256) %0, i64 noundef %1) local_unnamed_addr #28 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !169
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2488
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !210
  %i.g = add i64 %i.f, %1
  store i64 %i.g, ptr %i.e, align 8, !tbaa !210
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !212
  %i.j = add i64 %i.i, %1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !212
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !139
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !138
  %i.o = sub i64 %i.n, %1
  store ptr %i.l, ptr %i.d, align 8, !tbaa !101
  store i64 %i.o, ptr %i.m, align 8, !tbaa !102
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %1, i64 %2, ptr noalias noundef nonnull align 1 dereferenceable(12) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %4 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %5 = alloca %class.anon.14, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %i.a, ptr %4, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  store ptr %4, ptr %5, align 8, !tbaa !180
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA12_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(12) %3)
  %i.c = load i64, ptr %i.b, align 8, !tbaa !178  ; 3 uses
  %i.d = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !181
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !182
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  store i8 10, ptr %i.g, align 1, !tbaa !85
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !178
  br label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

_ZN2c43yml6detail13_SubstrWriter6appendEc.exit:   ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i, %bb.b ], [ %i.c, %bb.a ]
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.b, align 8, !tbaa !178
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %5)
  %i.j = load i64, ptr %i.b, align 8, !tbaa !178
  %i.k = call i64 @llvm.umin.i64(i64 %i.j, i64 1024)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !169  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2520
  store ptr null, ptr %i.n, align 8, !tbaa !223
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2480
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !224
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 2488
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !206
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 2456
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !193
  call void %i.p(ptr noundef nonnull %i.a, i64 noundef %i.k, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.s, ptr noundef %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local { ptr, i64 } @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE15_peek_next_lineEm(ptr noundef nonnull align 8 dereferenceable(256) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2488
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !206
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load i64, ptr %i.f, align 8, !tbaa !210
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !219  ; 2 uses
  %.not = icmp ult i64 %i.h, %i.j
  br i1 %.not, label %.preheader.i.preheader, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread

.preheader.i.preheader:                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !139
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h ; 2 uses
  %i.n = sub nuw i64 %i.j, %i.h                   ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %._crit_edge.i
  %.01224.i = phi i64 [ %i.q, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.01224.i
  %i.p = load i8, ptr %i.o, align 1, !tbaa !85    ; 3 uses
  switch i8 %i.p, label %._crit_edge.i [
    i8 13, label %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit
    i8 10, label %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit
  ]

._crit_edge.i:                                    ; preds = %.preheader.i
  %i.q = add nuw i64 %.01224.i, 1                 ; 2 uses
  %exitcond27.not.i = icmp eq i64 %i.q, %i.n
  br i1 %exitcond27.not.i, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread, label %.preheader.i, !llvm.loop !903

_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit: ; preds = %.preheader.i, %.preheader.i
  %2 = icmp ne i8 %i.p, 13
  %i.r = icmp eq i64 %.01224.i, -1
  br i1 %i.r, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread, label %_ZNK2c415basic_substringIcE8right_ofEm.exit

_ZNK2c415basic_substringIcE8right_ofEm.exit:      ; preds = %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit
  %i.s = add nuw i64 %.01224.i, 1                 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.s ; 3 uses
  %4 = sub nuw i64 %i.n, %i.s                     ; 3 uses
  %i.t = icmp eq i64 %4, 0
  br i1 %i.t, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.a

_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.a: ; preds = %_ZNK2c415basic_substringIcE8right_ofEm.exit
  %i.u = load i8, ptr %3, align 1, !tbaa !85      ; 2 uses
  %5 = icmp ne i8 %i.p, 10
  %6 = icmp ne i8 %i.u, 13
  %narrow.not.not = or i1 %5, %6
  %7 = icmp ne i8 %i.u, 10
  %.not31 = or i1 %2, %7
  %narrow.not = and i1 %narrow.not.not, %.not31
  br i1 %narrow.not, label %.preheader.lr.ph, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit

_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit: ; preds = %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.a
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 1
  %9 = add i64 %4, -1                             ; 2 uses
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.a, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit
  %.sroa.022.049 = phi ptr [ %8, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit ], [ %3, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.a ] ; 6 uses
  %.sroa.4.048 = phi i64 [ %9, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit ], [ %4, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.a ] ; 4 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.01224 = phi i64 [ %i.x, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.022.049, i64 %.01224
  %i.w = load i8, ptr %i.v, align 1, !tbaa !85    ; 3 uses
  switch i8 %i.w, label %._crit_edge [
    i8 13, label %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25
    i8 10, label %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25
  ]

._crit_edge:                                      ; preds = %.preheader
  %i.x = add i64 %.01224, 1                       ; 2 uses
  %exitcond27.not = icmp eq i64 %i.x, %.sroa.4.048
  br i1 %exitcond27.not, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread, label %.preheader, !llvm.loop !903

_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25: ; preds = %.preheader, %.preheader
  %i.y = icmp eq i8 %i.w, 13
  %.not17 = icmp eq i64 %.01224, -1
  br i1 %.not17, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25
  %i.z = add nuw i64 %.01224, 1                   ; 3 uses
  %i.aa = icmp ult i64 %i.z, %.sroa.4.048
  br i1 %i.aa, label %bb.e, label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.022.049, i64 %i.z
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !85  ; 2 uses
  %i.ad = icmp eq i8 %i.w, 10
  %i.ae = icmp eq i8 %i.ac, 13
  %or.cond.i = and i1 %i.ad, %i.ae
  %i.af = icmp eq i8 %i.ac, 10
  %i.ag = and i1 %i.y, %i.af
  %narrow = or i1 %or.cond.i, %i.ag
  %i.ah = zext i1 %narrow to i64
  %i.ai = add nuw i64 %.01224, %i.ah
  %.pre = add nuw i64 %i.ai, 1
  br label %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread

_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit.thread: ; preds = %._crit_edge.i, %._crit_edge, %bb.e, %bb.d, %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25, %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit, %_ZNK2c415basic_substringIcE8right_ofEm.exit, %bb.c, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit
  %.sroa.3.0 = phi i64 [ %.pre, %bb.e ], [ 0, %bb.c ], [ 0, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit ], [ 0, %_ZNK2c415basic_substringIcE8right_ofEm.exit ], [ 0, %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit ], [ %.sroa.4.048, %._crit_edge ], [ %.sroa.4.048, %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25 ], [ %i.z, %bb.d ], [ 0, %._crit_edge.i ]
  %.sroa.036.0 = phi ptr [ %.sroa.022.049, %bb.e ], [ null, %bb.c ], [ null, %_ZN2c43yml12_GLOBAL__N_114from_next_lineENS_15basic_substringIcEE.exit ], [ null, %_ZNK2c415basic_substringIcE8right_ofEm.exit ], [ null, %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit ], [ %.sroa.022.049, %._crit_edge ], [ %.sroa.022.049, %_ZNK2c415basic_substringIcE8first_ofENS0_IKcEEm.exit25 ], [ %.sroa.022.049, %bb.d ], [ null, %._crit_edge.i ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.036.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local noundef zeroext i1 @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE27_scan_scalar_plain_seq_flowEPNS3_13ScannedScalarE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noalias noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %2 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %3 = alloca %class.anon.15, align 8             ; 5 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 10 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2488
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !206  ; 2 uses
  %.sroa.049.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !101 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !102 ; 3 uses
  %.not = icmp eq i64 %.sroa.8.0.copyload, 0
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_is_valid_start_scalar_plain_flowENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.049.0.copyload, i64 %.sroa.8.0.copyload)
  br i1 %i.g, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !169  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2488
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !206
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load i64, ptr %i.k, align 8, !tbaa !210  ; 4 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit, %bb.c
  %i.p = phi ptr [ %i.h, %bb.c ], [ %i.do, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit ]
  %.sroa.049.0 = phi ptr [ %.sroa.049.0.copyload, %bb.c ], [ %.sroa.049.0.copyload52, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit ] ; 2 uses
  %.sroa.8.0 = phi i64 [ %.sroa.8.0.copyload, %bb.c ], [ %.sroa.8.0.copyload54, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit ] ; 7 uses
  %.039 = phi i8 [ 0, %bb.c ], [ 1, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit ]
  %.not91 = icmp eq i64 %.sroa.8.0, 0
  br i1 %.not91, label %.thread69, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.q
  %.03590 = phi i64 [ %i.dm, %bb.q ], [ 0, %bb.d ] ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.049.0, i64 %.03590 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85    ; 2 uses
  store i8 %i.r, ptr %i.b, align 1, !tbaa !85
  switch i8 %i.r, label %.thread64 [
    i8 44, label %bb.e
    i8 93, label %bb.f
    i8 35, label %bb.g
    i8 58, label %bb.i
    i8 91, label %bb.n
    i8 123, label %bb.n
    i8 125, label %bb.n
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2488
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !206  ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !210
  %i.x = add i64 %i.w, %.03590                    ; 2 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !210
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !212
  %i.aa = add i64 %i.z, %.03590
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !212
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !139
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.03590
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !138
  %i.af = sub i64 %i.ae, %.03590
  store ptr %i.ac, ptr %i.u, align 8, !tbaa !101
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !102
  %i.ag = add i64 %i.x, %.03590
  %i.ah = icmp ugt i64 %i.ag, %i.l
  %. = select i1 %i.ah, i32 8, i32 1
  br label %.thread

bb.f:                                             ; preds = %.lr.ph
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2488
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !206 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !210
  %i.an = add i64 %i.am, %.03590
  store i64 %i.an, ptr %i.al, align 8, !tbaa !210
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 72 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !212
  %i.aq = add i64 %i.ap, %.03590
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !212
  %i.ar = load ptr, ptr %i.ak, align 8, !tbaa !139
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.03590
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !138
  %i.av = sub i64 %i.au, %.03590
  store ptr %i.as, ptr %i.ak, align 8, !tbaa !101
  store i64 %i.av, ptr %i.at, align 8, !tbaa !102
  br label %.thread

bb.g:                                             ; preds = %.lr.ph
  %.not46 = icmp eq i64 %.03590, 0
  br i1 %.not46, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr i8, ptr %i.q, i64 -1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !85
  %i.ay = icmp eq i8 %i.ax, 32
  br i1 %i.ay, label %.split40, label %.thread64

.split40:                                         ; preds = %bb.h
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2488
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !206 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 56 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !210
  %i.be = add i64 %i.bd, %.03590
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !210
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 72 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !212
  %i.bh = add i64 %i.bg, %.03590
  store i64 %i.bh, ptr %i.bf, align 8, !tbaa !212
  %i.bi = load ptr, ptr %i.bb, align 8, !tbaa !139
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.03590
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !138
  %i.bm = sub i64 %i.bl, %.03590
  store ptr %i.bj, ptr %i.bb, align 8, !tbaa !101
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !102
  br label %.thread

bb.i:                                             ; preds = %.lr.ph
  %i.bn = add nuw i64 %.03590, 1                  ; 3 uses
  %i.bo = icmp ugt i64 %.sroa.8.0, %i.bn
  br i1 %i.bo, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.049.0, i64 %i.bn
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !85  ; 2 uses
  switch i8 %i.bq, label %bb.m [
    i8 44, label %bb.k
    i8 32, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.br = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2488
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !206 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 56 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !210
  %i.bw = add i64 %i.bv, %.03590                  ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, %i.l
  br i1 %i.bx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !210
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 72 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !212
  %i.ca = add i64 %i.bz, %.03590
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !212
  %i.cb = load ptr, ptr %i.bt, align 8, !tbaa !139
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.03590
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !138
  %i.cf = sub i64 %i.ce, %.03590
  store ptr %i.cc, ptr %i.bt, align 8, !tbaa !101
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !102
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.136 = phi i64 [ %.03590, %bb.l ], [ %.03590, %bb.k ], [ %i.bn, %bb.j ] ; 2 uses
  %cond = phi i1 [ false, %bb.l ], [ false, %bb.k ], [ true, %bb.j ]
  %.032 = phi i32 [ 8, %bb.l ], [ 1, %bb.k ], [ 0, %bb.j ]
  switch i8 %i.bq, label %.thread64 [
    i8 44, label %bb.p
    i8 32, label %bb.p
  ]

bb.n:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph
  %i.cg = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 2488
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !206 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 56 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !210
  %i.cl = add i64 %i.ck, %.03590
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !210
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 72 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !212
  %i.co = add i64 %i.cn, %.03590
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !212
  %i.cp = load ptr, ptr %i.ci, align 8, !tbaa !139
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.03590
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE18_scan_scalar_dquotEv:bb.a
  store i64 %i.cw, ptr %i.f, align 8, !tbaa !210
  %i.cx = add i64 %i.ax, %i.cv
  store i64 %i.cx, ptr %i.ah, align 8, !tbaa !212
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.076.0.copyload, i64 %i.cv
  %i.cz = sub i64 %.sroa.6.0.copyload, %i.cv
  store ptr %i.cy, ptr %i.e, align 8, !tbaa !101
  store i64 %i.cz, ptr %i.am, align 8, !tbaa !102
  %i.da = xor i64 %i.af, -1
  %i.db = add i64 %i.cw, %i.da                    ; 3 uses
  %i.dc = icmp eq i64 %i.db, -1
  br i1 %i.dc, label %.thread111, label %bb.p

.thread111:                                       ; preds = %bb.m, %_ZNK2c415basic_substringIcE11begins_withEc.exit.thread, %bb.n
  %.5115 = phi i8 [ %i.bn, %bb.n ], [ 0, %_ZNK2c415basic_substringIcE11begins_withEc.exit.thread ], [ %i.bp, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59, !noalias !933
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59, !noalias !933
  store ptr %i.a, ptr %2, align 8, !tbaa !101, !noalias !933
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !102, !noalias !933
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store i64 0, ptr %i.dd, align 8, !tbaa !178, !noalias !933
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59, !noalias !933
  store ptr %2, ptr %3, align 8, !tbaa !180, !noalias !933
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA46_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(46) @.str.172)
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !178, !noalias !933 ; 3 uses
  %i.df = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !181, !noalias !933
  %i.dg = icmp ult i64 %i.de, %i.df
  br i1 %i.dg, label %bb.o, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

bb.o:                                             ; preds = %.thread111
  %i.dh = load ptr, ptr %2, align 8, !tbaa !182, !noalias !933
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.de
  store i8 10, ptr %i.di, align 1, !tbaa !85
  %.pre.i.i = load i64, ptr %i.dd, align 8, !tbaa !178, !noalias !933
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_.exit: ; preds = %.thread111, %bb.o
  %i.dj = phi i64 [ %.pre.i.i, %bb.o ], [ %i.de, %.thread111 ]
  %i.dk = add i64 %i.dj, 1
  store i64 %i.dk, ptr %i.dd, align 8, !tbaa !178, !noalias !933
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.dl = load i64, ptr %i.dd, align 8, !tbaa !178, !noalias !933
  %i.dm = call i64 @llvm.umin.i64(i64 %i.dl, i64 1024)
  %i.dn = load ptr, ptr %i.b, align 8, !tbaa !169, !noalias !933 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 2520
  store ptr null, ptr %i.do, align 8, !tbaa !223
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 2480
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !224
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 2488
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !206
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 56
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 2456
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !193
  call void %i.dq(ptr noundef nonnull %i.a, i64 noundef %i.dm, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.dt, ptr noundef %i.dv), !inline_history !932
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59, !noalias !933
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59, !noalias !933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59, !noalias !933
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.dw = add i64 %i.db, -1
  %.not.i = icmp eq i64 %i.db, 0
  %i.dx = select i1 %.not.i, i64 %i.ap, i64 %i.dw
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_.exit
  %.5114 = phi i8 [ %.5115, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ], [ %i.bn, %bb.p ]
  %.sroa.12.1 = phi i64 [ %i.ap, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ], [ %i.dx, %bb.p ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.083.0, i64 1
  store ptr %i.dy, ptr %0, align 8, !tbaa !101
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.12.1, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !102
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.5114, ptr %i.dz, align 8, !tbaa !231
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_scan_blockEPNS3_12ScannedBlockEm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noalias noundef %1, i64 noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %3 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %4 = alloca %class.anon.22, align 8             ; 5 uses
  %i.b = alloca i64, align 8                      ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2488
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !206  ; 9 uses
  %.sroa.0145.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !101 ; 6 uses
  %.sroa.7148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.7148.0.copyload = load i64, ptr %.sroa.7148.0..sroa_idx, align 8, !tbaa !102 ; 6 uses
  %i.g = icmp eq i64 %.sroa.7148.0.copyload, 0
  %i.h = icmp eq ptr %.sroa.0145.0.copyload, null
  %i.i = select i1 %i.g, i1 true, i1 %i.h
  br i1 %i.i, label %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.0710.i = phi i64 [ %i.l, %bb.b ], [ 0, %bb.a ] ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0145.0.copyload, i64 %.0710.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !85
  %.not.i80 = icmp eq i8 %i.k, 32
  br i1 %.not.i80, label %bb.b, label %_ZNK2c415basic_substringIKcE5trimlEc.exit

bb.b:                                             ; preds = %.lr.ph.i
  %i.l = add nuw i64 %.0710.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.l, %.sroa.7148.0.copyload
  br i1 %exitcond.not.i, label %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread, label %.lr.ph.i, !llvm.loop !7

_ZNK2c415basic_substringIKcE5trimlEc.exit:        ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0145.0.copyload, i64 %.0710.i ; 3 uses
  %.not211 = icmp eq i64 %.0710.i, 0
  br i1 %.not211, label %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK2c415basic_substringIKcE5trimlEc.exit
  %.not.not = icmp eq i64 %.0710.i, -1
  %i.n = sub nuw i64 %.sroa.7148.0.copyload, %.0710.i ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !210
  %i.q = add i64 %i.p, %.0710.i
  store i64 %i.q, ptr %i.o, align 8, !tbaa !210
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !212
  %i.t = add i64 %i.s, %.0710.i
  store i64 %i.t, ptr %i.r, align 8, !tbaa !212
  store ptr %i.m, ptr %i.f, align 8, !tbaa !101
  store i64 %i.n, ptr %.sroa.7148.0..sroa_idx, align 8, !tbaa !102
  br i1 %.not.not, label %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread, label %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread

_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  store i64 -1, ptr %i.b, align 8, !tbaa !102
  br label %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread

_ZNK2c415basic_substringIKcE5trimlEc.exit.thread: ; preds = %bb.b, %bb.c, %bb.a, %_ZNK2c415basic_substringIKcE5trimlEc.exit
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.sroa.7148.0.copyload, %_ZNK2c415basic_substringIKcE5trimlEc.exit ], [ %.sroa.7148.0.copyload, %bb.a ], [ %.sroa.7148.0.copyload, %bb.b ] ; 10 uses
  %.sroa.0145.0 = phi ptr [ %i.m, %bb.c ], [ %.sroa.0145.0.copyload, %_ZNK2c415basic_substringIKcE5trimlEc.exit ], [ %.sroa.0145.0.copyload, %bb.a ], [ %.sroa.0145.0.copyload, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  store i64 -1, ptr %i.b, align 8, !tbaa !102
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.preheader.lr.ph.i, label %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread

.preheader.lr.ph.i:                               ; preds = %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0145.0, i64 1 ; 4 uses
  %i.x = add i64 %i.u, -1                         ; 3 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %.01224.i = phi i64 [ %i.aa, %._crit_edge.i ], [ 0, %.preheader.lr.ph.i ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %.01224.i
  %i.z = load i8, ptr %i.y, align 1, !tbaa !85    ; 3 uses
  switch i8 %i.z, label %._crit_edge.i [
    i8 45, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit
    i8 43, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit
  ]

._crit_edge.i:                                    ; preds = %.preheader.i
  %i.aa = add nuw i64 %.01224.i, 1                ; 2 uses
  %exitcond27.not.i = icmp eq i64 %i.aa, %i.x
  br i1 %exitcond27.not.i, label %.preheader.lr.ph.i83, label %.preheader.i, !llvm.loop !3

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit:  ; preds = %.preheader.i, %.preheader.i
  %i.ab = icmp eq i8 %i.z, 45
  %.not = icmp eq i64 %.01224.i, -1
  br i1 %.not, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit
  %switch.selectcmp = icmp eq i8 %i.z, 43
  %switch.select = select i1 %switch.selectcmp, i32 2, i32 0
  %switch.select63 = select i1 %i.ab, i32 1, i32 %switch.select ; 2 uses
  %i.ac = icmp eq i64 %.01224.i, 0
  br i1 %i.ac, label %bb.e, label %.preheader.lr.ph.i83

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0145.0, i64 2
  %i.ae = add i64 %i.u, -2
  br label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread: ; preds = %bb.e, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit
  %.sroa.0134.0 = phi ptr [ %i.w, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit ], [ %i.ad, %bb.e ]
  %.sroa.12.0 = phi i64 [ %i.x, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit ], [ %i.ae, %bb.e ] ; 2 uses
  %.1 = phi i32 [ 0, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit ], [ %switch.select63, %bb.e ] ; 2 uses
  %.not27.i = icmp eq i64 %.sroa.12.0, 0
  br i1 %.not27.i, label %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread, label %.preheader.lr.ph.i83

.preheader.lr.ph.i83:                             ; preds = %._crit_edge.i, %bb.d, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread
  %.1173 = phi i32 [ %.1, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ %switch.select63, %bb.d ], [ 0, %._crit_edge.i ] ; 2 uses
  %.sroa.12.0171 = phi i64 [ %.sroa.12.0, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ %.01224.i, %bb.d ], [ %i.x, %._crit_edge.i ] ; 3 uses
  %.sroa.0134.0169 = phi ptr [ %.sroa.0134.0, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ %i.w, %bb.d ], [ %i.w, %._crit_edge.i ] ; 2 uses
  br label %.preheader.i84

.preheader.i84:                                   ; preds = %bb.f, %.preheader.lr.ph.i83
  %.01326.i = phi i64 [ %i.ah, %bb.f ], [ 0, %.preheader.lr.ph.i83 ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0134.0169, i64 %.01326.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !85
  %.off = add i8 %i.ag, -48
  %switch = icmp ult i8 %.off, 10
  br i1 %switch, label %bb.f, label %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit

_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit: ; preds = %.preheader.i84
  %.not.i74 = icmp eq i64 %.01326.i, -1
  %spec.select399 = select i1 %.not.i74, i64 %.sroa.12.0171, i64 %.01326.i ; 2 uses
  %5 = icmp eq i64 %spec.select399, 0
  br i1 %5, label %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread, label %_ZNK2c415basic_substringIKcE7left_ofEm.exit

bb.f:                                             ; preds = %.preheader.i84
  %i.ah = add nuw i64 %.01326.i, 1                ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ah, %.sroa.12.0171
  br i1 %exitcond30.not.i, label %_ZNK2c415basic_substringIKcE7left_ofEm.exit, label %.preheader.i84, !llvm.loop !4

_ZNK2c415basic_substringIKcE7left_ofEm.exit:      ; preds = %bb.f, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit
  %.sroa.5159.0 = phi i64 [ %spec.select399, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ %.sroa.12.0171, %bb.f ] ; 2 uses
  %6 = icmp ugt i64 %.sroa.5159.0, 1
  br i1 %6, label %bb.g, label %bb.h, !prof !72

bb.g:                                             ; preds = %_ZNK2c415basic_substringIKcE7left_ofEm.exit
  tail call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA33_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(33) @.str.175)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK2c415basic_substringIKcE7left_ofEm.exit
  %i.ai = call noundef zeroext i1 @_ZN2c44atouImEEbNS_15basic_substringIKcEEPT_(ptr nonnull %.sroa.0134.0169, i64 %.sroa.5159.0, ptr noundef nonnull %i.b) #59
  br i1 %i.ai, label %bb.j, label %bb.i, !prof !88

bb.i:                                             ; preds = %bb.h
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA51_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(51) @.str.176)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !102 ; 2 uses
  %.not51 = icmp eq i64 %i.aj, 0
  br i1 %.not51, label %bb.k, label %bb.l, !prof !72

bb.k:                                             ; preds = %bb.j
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA30_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(30) @.str.177)
  %.pre = load i64, ptr %i.b, align 8, !tbaa !102
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = phi i64 [ %.pre, %bb.k ], [ %i.aj, %bb.j ]
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 2488
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !206 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !215
  %i.aq = add i64 %i.ak, %i.ap                    ; 2 uses
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !102
  %.pre304 = load ptr, ptr %i.an, align 8, !tbaa !139
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.pre305 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !138
  br label %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread

_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread: ; preds = %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit, %bb.l, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread
  %.sroa.7148.0341 = phi i64 [ %i.u, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread ], [ %i.u, %bb.l ], [ %i.u, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ %i.u, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ 0, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread ] ; 3 uses
  %i.ar = phi i64 [ -1, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread ], [ %i.aq, %bb.l ], [ -1, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ -1, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ -1, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread ] ; 3 uses
  %i.as = phi i64 [ %i.u, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread ], [ %.pre305, %bb.l ], [ %i.u, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ %i.u, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ %i.n, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread ]
  %i.at = phi ptr [ %.sroa.0145.0, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread ], [ %.pre304, %bb.l ], [ %.sroa.0145.0, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ %.sroa.0145.0, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ %i.m, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread ]
  %i.au = phi ptr [ %i.f, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread ], [ %i.an, %bb.l ], [ %i.f, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ %i.f, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ %i.f, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread ] ; 16 uses
  %.2 = phi i32 [ 0, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread ], [ %.1173, %bb.l ], [ %.1173, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit ], [ %.1, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread ], [ 0, %_ZNK2c415basic_substringIKcE5trimlEc.exit.thread.thread ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56 ; 4 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !210
  %i.ax = add i64 %i.aw, %.sroa.7148.0341
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 72 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.7148.0341
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 5 uses
  %i.bb = sub i64 %i.as, %.sroa.7148.0341
  store ptr %i.az, ptr %i.au, align 8, !tbaa !101
  store i64 %i.bb, ptr %i.ba, align 8, !tbaa !102
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !225
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !226
  %i.bg = sub i64 %i.bd, %i.bf
  %i.bh = add i64 %i.bg, %i.ax                    ; 10 uses
  store i64 %i.bh, ptr %i.av, align 8, !tbaa !210
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 64 ; 4 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !211
  %i.bk = add i64 %i.bj, 1                        ; 2 uses
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !211
  store i64 1, ptr %i.ay, align 8, !tbaa !212
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !219 ; 7 uses
  %i.bo = icmp ult i64 %i.bh, %i.bn
  %.sroa.03.0.copyload.i = load ptr, ptr %i.bl, align 8, !tbaa !101 ; 4 uses
  br i1 %i.bo, label %.lr.ph.i.i, label %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i, !prof !88

.lr.ph.i.i:                                       ; preds = %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread, %bb.m
  %.046.i.i = phi i64 [ %i.br, %bb.m ], [ %i.bh, %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread ] ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i, i64 %.046.i.i
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !85  ; 2 uses
  switch i8 %i.bq, label %bb.m [
    i8 10, label %bb.n
    i8 13, label %bb.n
  ]

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.br = add nuw i64 %.046.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.br, %i.bn
  br i1 %exitcond.not.i.i, label %.thread.i, label %.lr.ph.i.i, !llvm.loop !22

bb.n:                                             ; preds = %.lr.ph.i.i, %.lr.ph.i.i
  %i.bs = icmp eq i8 %i.bq, 13
  %i.bt = zext i1 %i.bs to i64
  %spec.select.i.i = add nuw i64 %.046.i.i, %i.bt ; 4 uses
  %i.bu = icmp ult i64 %spec.select.i.i, %i.bn
  br i1 %i.bu, label %bb.o, label %.thread.i

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i, i64 %spec.select.i.i
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !85
  %i.bx = icmp eq i8 %i.bw, 10
  %i.by = zext i1 %i.bx to i64
  %spec.select22.i.i = add nuw i64 %spec.select.i.i, %i.by
  br label %.thread.i

.thread.i:                                        ; preds = %bb.m, %bb.o, %bb.n
  %.pn.i10.i = phi i64 [ %.046.i.i, %bb.n ], [ %.046.i.i, %bb.o ], [ %i.bn, %bb.m ] ; 2 uses
  %.2.i.i = phi i64 [ %spec.select.i.i, %bb.n ], [ %spec.select22.i.i, %bb.o ], [ %i.bn, %bb.m ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i, i64 %i.bh ; 3 uses
  %i.ca = sub i64 %.pn.i10.i, %i.bh               ; 3 uses
  store ptr %i.bz, ptr %i.au, align 8, !tbaa !101
  store i64 %i.ca, ptr %i.ba, align 8, !tbaa !102
  %.not13.i.i.i.i = icmp eq i64 %.pn.i10.i, %i.bh
  br i1 %.not13.i.i.i.i, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.thread.i, %bb.p
  %.0710.i.i.i.i = phi i64 [ %i.cd, %bb.p ], [ 0, %.thread.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.0710.i.i.i.i
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !85
  %.not.i.i.i.i = icmp eq i8 %i.cc, 32
  br i1 %.not.i.i.i.i, label %bb.p, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i

bb.p:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cd = add nuw i64 %.0710.i.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.cd, %i.ca
  br i1 %exitcond.not.i.i.i.i, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !23

_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i: ; preds = %bb.p, %.lr.ph.i.i.i.i, %.thread.i
  %i.ce = phi i64 [ -1, %.thread.i ], [ -1, %bb.p ], [ %.0710.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.not.i.i.i = icmp eq i64 %.2.i.i, -1
  %i.cf = select i1 %.not.i.i.i, i64 %i.bn, i64 %.2.i.i
  %i.cg = sub i64 %i.cf, %i.bh
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit

_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i: ; preds = %_ZNK2c415basic_substringIKcE7left_ofEm.exit.thread
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i, i64 %i.bn ; 2 uses
  store ptr %i.ch, ptr %i.au, align 8, !tbaa !101
  store i64 0, ptr %i.ba, align 8, !tbaa !102
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit: ; preds = %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i
  %.sink25.i = phi i64 [ -1, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.ce, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ]
  %.sink23.i = phi ptr [ %i.ch, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.bz, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ] ; 2 uses
  %.sink22.i = phi i64 [ 0, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.cg, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ] ; 2 uses
  %.sink.i = phi i64 [ 0, %_ZN2c43yml12LineContents5resetENS_15basic_substringIcEES3_.exit.i ], [ %i.ca, %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.i ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  store i64 %.sink25.i, ptr %i.ci, align 8, !tbaa !220
  %i.cj = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  store ptr %.sink23.i, ptr %i.cj, align 8, !tbaa !101
  store i64 %.sink22.i, ptr %i.bc, align 8, !tbaa !102
  %i.ck = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 2 uses
  store ptr %.sink23.i, ptr %i.ck, align 8, !tbaa !101
  store i64 %.sink.i, ptr %i.be, align 8, !tbaa !102
  %i.cl = load ptr, ptr %i.bl, align 8, !tbaa !139
  %i.cm = load i64, ptr %i.bm, align 8, !tbaa !219 ; 2 uses
  %.not214245 = icmp ult i64 %i.bh, %i.cm
  br i1 %.not214245, label %.lr.ph251, label %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread194

.lr.ph251:                                        ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_scan_lineEv.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.au, i64 104
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 96 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph251, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread
  %i.cp = phi i64 [ %i.ar, %.lr.ph251 ], [ %i.gj, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 18 uses
  %i.cq = phi i64 [ %i.bk, %.lr.ph251 ], [ %i.gn, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 2 uses
  %i.cr = phi i64 [ %.sink.i, %.lr.ph251 ], [ %i.dh, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 2 uses
  %i.cs = phi i64 [ %.sink22.i, %.lr.ph251 ], [ %i.gg, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ]
  %i.ct = phi i64 [ %i.ar, %.lr.ph251 ], [ %i.gk, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 6 uses
  %i.cu = phi i64 [ %i.cm, %.lr.ph251 ], [ %i.gp, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 6 uses
  %i.cv = phi i64 [ %i.bh, %.lr.ph251 ], [ %i.gh, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 7 uses
  %.035250 = phi i64 [ -1, %.lr.ph251 ], [ %.4, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 19 uses
  %.038248 = phi i64 [ 0, %.lr.ph251 ], [ %i.go, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 10 uses
  %.sroa.4.0246 = phi i64 [ 0, %.lr.ph251 ], [ %i.gl, %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread ] ; 10 uses
  %.sroa.02.0.copyload = load ptr, ptr %i.bl, align 8, !tbaa !101 ; 5 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.q, %bb.r
  %.046 = phi i64 [ %i.cy, %bb.r ], [ %i.cv, %bb.q ] ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 %.046
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !85  ; 2 uses
  switch i8 %i.cx, label %bb.r [
    i8 10, label %bb.s
    i8 13, label %bb.s
  ]

bb.r:                                             ; preds = %.lr.ph
  %i.cy = add nuw i64 %.046, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cy, %i.cu
  br i1 %exitcond.not, label %.thread184, label %.lr.ph, !llvm.loop !22

bb.s:                                             ; preds = %.lr.ph, %.lr.ph
  %i.cz = icmp eq i8 %i.cx, 13
  %i.da = zext i1 %i.cz to i64
  %spec.select87 = add nuw i64 %.046, %i.da       ; 4 uses
  %i.db = icmp ult i64 %spec.select87, %i.cu
  br i1 %i.db, label %bb.t, label %.thread184

bb.t:                                             ; preds = %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 %spec.select87
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !85
  %i.de = icmp eq i8 %i.dd, 10
  %i.df = zext i1 %i.de to i64
  %spec.select22 = add nuw i64 %spec.select87, %i.df
  br label %.thread184

.thread184:                                       ; preds = %bb.r, %bb.t, %bb.s
  %.pn187 = phi i64 [ %.046, %bb.s ], [ %.046, %bb.t ], [ %i.cu, %bb.r ] ; 3 uses
  %.289 = phi i64 [ %spec.select87, %bb.s ], [ %spec.select22, %bb.t ], [ %i.cu, %bb.r ] ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 %i.cv ; 12 uses
  %i.dh = sub i64 %.pn187, %i.cv                  ; 11 uses
  %.not13.i.i = icmp eq i64 %.pn187, %i.cv        ; 2 uses
  br i1 %.not13.i.i, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.thread, label %.lr.ph.i.i91

.lr.ph.i.i91:                                     ; preds = %.thread184, %bb.u
  %.0710.i.i = phi i64 [ %i.dk, %bb.u ], [ 0, %.thread184 ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.0710.i.i
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !85
  %.not.i.i = icmp eq i8 %i.dj, 32
  br i1 %.not.i.i, label %bb.u, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit

bb.u:                                             ; preds = %.lr.ph.i.i91
  %i.dk = add nuw i64 %.0710.i.i, 1               ; 2 uses
  %exitcond.not.i.i92 = icmp eq i64 %i.dk, %i.dh
  br i1 %exitcond.not.i.i92, label %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit, label %.lr.ph.i.i91, !llvm.loop !23

_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit: ; preds = %bb.u, %.lr.ph.i.i91
  %i.dl = phi i64 [ %.0710.i.i, %.lr.ph.i.i91 ], [ -1, %bb.u ] ; 21 uses
  %.not.i93 = icmp eq i64 %.289, -1
  %i.dm = select i1 %.not.i93, i64 %i.cu, i64 %.289 ; 12 uses
  %i.dn = sub i64 %i.dm, %i.cv                    ; 11 uses
  %.not52 = icmp eq i64 %i.ct, -1
  br i1 %.not52, label %.lr.ph102, label %bb.v

_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit.thread: ; preds = %.thread184
  %.not.i93347 = icmp eq i64 %.289, -1
  %i.do = select i1 %.not.i93347, i64 %i.cu, i64 %.289 ; 3 uses
  %i.dp = sub i64 %i.do, %i.cv                    ; 2 uses
  %.not52348 = icmp eq i64 %i.ct, -1
  br i1 %.not52348, label %_ZNK2c415basic_substringIcE12first_not_ofEc.exit.thread, label %_ZN2c43yml12_GLOBAL__N_113_is_doc_tokenENS_15basic_substringIKcEE.exit.thread

bb.v:                                             ; preds = %_ZN2c43yml12LineContents20reset_with_next_lineENS_15basic_substringIcEEm.exit
  %i.dq = icmp ult i64 %i.dl, %i.ct
  br i1 %i.dq, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.v, %bb.w
  %.01326 = phi i64 [ %i.du, %bb.w ], [ 0, %bb.v ] ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.01326
end_hunk_1
begin_hunk_2_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE32_maybe_filter_val_scalar_literalERKNS3_12ScannedBlockE:bb.a
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_key_scalar_foldedERKNS3_12ScannedBlockE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(28) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !163
  %i.b = trunc i32 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !101 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !102 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !251
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  store ptr %.sroa.0.0.copyload, ptr %2, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.2.0.copyload, ptr %i.g, align 8, !tbaa !233
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !102
  %i.i = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_block_foldedINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_mNS0_12BlockChomp_eE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.d, i32 noundef %i.f) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.c, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit, !prof !72

bb.c:                                             ; preds = %bb.b
  %i.k = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_move_scalar_left_and_add_newlineENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit: ; preds = %bb.b, %bb.c
  %.pn.i = phi { ptr, i64 } [ %i.k, %bb.c ], [ %i.i, %bb.b ]
  %.sroa.010.0.i = phi ptr [ %i.l, %bb.c ], [ %i.j, %bb.b ]
  %.sroa.4.0.i = extractvalue { ptr, i64 } %.pn.i, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !169
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2488
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !206
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !235  ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !185
  %i.t = or i32 %i.s, 16384
  store i32 %i.t, ptr %i.r, align 8, !tbaa !185
  %.sroa.05.0.copyload = load ptr, ptr %1, align 8, !tbaa !101
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit
  %.sroa.010.0.i.pn = phi ptr [ %.sroa.010.0.i, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit ], [ %.sroa.05.0.copyload, %bb.d ]
  %.sroa.4.0.i.pn = phi i64 [ %.sroa.4.0.i, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit ], [ %.sroa.3.0.copyload, %bb.d ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i64 } poison, ptr %.sroa.010.0.i.pn, 0
  %.fca.1.insert.merged = insertvalue { ptr, i64 } %.fca.0.insert.i.pn, i64 %.sroa.4.0.i.pn, 1
  ret { ptr, i64 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE31_maybe_filter_val_scalar_foldedERKNS3_12ScannedBlockE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(28) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.c4::yml::FilterProcessorInplaceEndExtending", align 8 ; 7 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !163
  %i.b = trunc i32 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !101 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !102 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !251
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !252
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  store ptr %.sroa.0.0.copyload, ptr %2, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.2.0.copyload, ptr %i.g, align 8, !tbaa !233
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !102
  %i.i = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE20_filter_block_foldedINS0_34FilterProcessorInplaceEndExtendingEEEDTcldtfpr_6resultEERT_mNS0_12BlockChomp_eE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 noundef %i.d, i32 noundef %i.f) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.c, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit, !prof !72

bb.c:                                             ; preds = %bb.b
  %i.k = call { ptr, i64 } @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE33_move_scalar_left_and_add_newlineENS_15basic_substringIcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit: ; preds = %bb.b, %bb.c
  %.pn.i = phi { ptr, i64 } [ %i.k, %bb.c ], [ %i.i, %bb.b ]
  %.sroa.010.0.i = phi ptr [ %i.l, %bb.c ], [ %i.j, %bb.b ]
  %.sroa.4.0.i = extractvalue { ptr, i64 } %.pn.i, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !169
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2488
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !206
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !235  ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !185
  %i.t = or i32 %i.s, 32768
  store i32 %i.t, ptr %i.r, align 8, !tbaa !185
  %.sroa.05.0.copyload = load ptr, ptr %1, align 8, !tbaa !101
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit
  %.sroa.010.0.i.pn = phi ptr [ %.sroa.010.0.i, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit ], [ %.sroa.05.0.copyload, %bb.d ]
  %.sroa.4.0.i.pn = phi i64 [ %.sroa.4.0.i, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE21_filter_scalar_foldedENS_15basic_substringIcEEmNS0_12BlockChomp_eE.exit ], [ %.sroa.3.0.copyload, %bb.d ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i64 } poison, ptr %.sroa.010.0.i.pn, 0
  %.fca.1.insert.merged = insertvalue { ptr, i64 } %.fca.0.insert.i.pn, i64 %.sroa.4.0.i.pn, 1
  ret { ptr, i64 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE19_maybe_skip_commentEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %1 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.a = alloca [35 x i8], align 16               ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2488
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !206  ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !138  ; 6 uses
  %i.h = icmp eq i64 %i.g, 0
  %i.i = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  %i.k = select i1 %i.h, i1 true, i1 %i.j
  br i1 %i.k, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.0710.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.0710.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !85
  %.not.i = icmp eq i8 %i.m, 32
  br i1 %.not.i, label %bb.b, label %_ZNK2c415basic_substringIcE12first_not_ofEc.exit

bb.b:                                             ; preds = %.lr.ph.i
  %i.n = add nuw i64 %.0710.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.n, %i.g
  br i1 %exitcond.not.i, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread, label %.lr.ph.i, !llvm.loop !23

_ZNK2c415basic_substringIcE12first_not_ofEc.exit: ; preds = %.lr.ph.i
  %.not.not = icmp eq i64 %.0710.i, -1
  br i1 %.not.not, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit

_ZNK2c415basic_substringIKcE11begins_withEc.exit: ; preds = %_ZNK2c415basic_substringIcE12first_not_ofEc.exit
  %spec.select = getelementptr inbounds nuw i8, ptr %i.i, i64 %.0710.i ; 3 uses
  %i.o = load i8, ptr %spec.select, align 1, !tbaa !85
  %i.p = icmp eq i8 %i.o, 35
  br i1 %i.p, label %bb.c, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread

bb.c:                                             ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !210  ; 2 uses
  %i.s = add i64 %i.r, %.0710.i
  store i64 %i.s, ptr %i.q, align 8, !tbaa !210
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !212  ; 2 uses
  %i.v = add i64 %i.u, %.0710.i
  store i64 %i.v, ptr %i.t, align 8, !tbaa !212
  %i.w = sub i64 %i.g, %.0710.i
  store ptr %spec.select, ptr %i.e, align 8, !tbaa !101
  store i64 %i.w, ptr %i.f, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !102
  %.not.i.i = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %.not.i.i, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.i

_ZNK2c415basic_substringIKcE11begins_withEc.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.05.0.copyload.i = load ptr, ptr %i.x, align 8, !tbaa !101
  %i.y = load i8, ptr %.sroa.05.0.copyload.i, align 1, !tbaa !85
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i

_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i: ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.i, %bb.c
  %i.aa = ptrtoint ptr %spec.select to i64
  %i.ab = getelementptr i8, ptr inttoptr (i64 -1 to ptr), i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !85
  switch i8 %i.ac, label %bb.d [
    i8 32, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit
    i8 9, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit
  ], !prof !285

bb.d:                                             ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(35) %i.a, ptr noundef nonnull align 16 dereferenceable(35) @__const._ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.msg, i64 35, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 2456
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 0, ptr %1, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 33316, ptr %.sroa.2.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @.str.1, ptr %.sroa.4.0..sroa_idx3.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 74, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 2480
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !97
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !94
  call void %i.af(ptr noundef nonnull %i.a, i64 noundef 34, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %1, ptr noundef %i.ag), !inline_history !286
  call void @abort() #61
  unreachable

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit: ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.i, %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i, %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i
  %i.ah = add i64 %i.r, %i.g
  store i64 %i.ah, ptr %i.q, align 8, !tbaa !210
  %i.ai = add i64 %i.u, %i.g
  store i64 %i.ai, ptr %i.t, align 8, !tbaa !212
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store ptr %i.aj, ptr %i.e, align 8, !tbaa !101
  store i64 0, ptr %i.f, align 8, !tbaa !102
  br label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread

_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread: ; preds = %bb.b, %_ZNK2c415basic_substringIcE12first_not_ofEc.exit, %bb.a, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit, %_ZNK2c415basic_substringIKcE11begins_withEc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE38_handle_indentation_pop_from_block_mapEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %1 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %2 = alloca %class.anon.30, align 8             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2488 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !206  ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !247  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2432
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !201  ; 2 uses
  %.01969 = getelementptr inbounds i8, ptr %i.e, i64 -152 ; 2 uses
  %i.j = icmp ugt ptr %.01969, %i.i
  br i1 %i.j, label %.lr.ph, label %.split22

.lr.ph:                                           ; preds = %bb.a
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %.01972 = phi ptr [ %.01969, %.lr.ph ], [ %.019, %.critedge ] ; 9 uses
  %.071 = phi ptr [ null, %.lr.ph ], [ %.1, %.critedge ] ; 4 uses
  %.pn70 = phi ptr [ %i.e, %.lr.ph ], [ %.01972, %.critedge ] ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.pn70, i64 -48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !215  ; 2 uses
  %i.m = icmp ult i64 %i.l, %i.g
  br i1 %i.m, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i64 %i.l, %i.g
  br i1 %i.n, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %.not = icmp ne ptr %.071, null
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pn70, i64 -56
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !221 ; 2 uses
  %i.o = and i32 %.pre, 13
  %or.cond = icmp eq i32 %i.o, 1
  %or.cond96 = select i1 %.not, i1 %or.cond, i1 false
  br i1 %or.cond96, label %.thread, label %._crit_edge77

._crit_edge77:                                    ; preds = %bb.d
  %i.p = and i32 %.pre, 40
  %i.q = icmp eq i32 %i.p, 40
  br i1 %i.q, label %bb.e, label %.critedge

bb.e:                                             ; preds = %._crit_edge77
  %.sroa.041.0.copyload = load ptr, ptr %i.e, align 8, !tbaa !101 ; 2 uses
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !102 ; 3 uses
  %.not13.i = icmp eq i64 %.sroa.10.0.copyload, 0
  br i1 %.not13.i, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.0710.i = phi i64 [ %i.t, %bb.f ], [ 0, %bb.e ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.041.0.copyload, i64 %.0710.i
  %i.s = load i8, ptr %i.r, align 1, !tbaa !85    ; 2 uses
  %.not.i29 = icmp eq i8 %i.s, 32
  br i1 %.not.i29, label %bb.f, label %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit

bb.f:                                             ; preds = %.lr.ph.i
  %i.t = add nuw i64 %.0710.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.t, %.sroa.10.0.copyload
  br i1 %exitcond.not.i, label %.critedge, label %.lr.ph.i, !llvm.loop !7

_ZNK2c415basic_substringIKcE12first_not_ofEc.exit: ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.041.0.copyload, i64 %.0710.i
  %.not.i = icmp ne i64 %.0710.i, -1
  %i.v = icmp eq i8 %i.s, 45
  %or.cond97 = and i1 %.not.i, %i.v
  br i1 %or.cond97, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit
  %i.w = sub nuw i64 %.sroa.10.0.copyload, %.0710.i
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %.thread, label %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit

_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit: ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !85
  %i.aa = icmp eq i8 %i.z, 32
  br i1 %i.aa, label %.thread, label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.e, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit, %._crit_edge77, %bb.c
  %.1 = phi ptr [ %.071, %bb.c ], [ %.01972, %._crit_edge77 ], [ %.01972, %_ZNK2c415basic_substringIKcE12first_not_ofEc.exit ], [ %.01972, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit ], [ %.01972, %bb.e ], [ %.01972, %bb.f ] ; 2 uses
  %.019 = getelementptr inbounds i8, ptr %.01972, i64 -152 ; 2 uses
  %i.ab = icmp ugt ptr %.019, %i.i
  br i1 %i.ab, label %bb.b, label %._crit_edge, !llvm.loop !958

._crit_edge:                                      ; preds = %.critedge, %bb.b
  %.0.lcssa = phi ptr [ %.071, %bb.b ], [ %.1, %.critedge ] ; 2 uses
  %.not26 = icmp eq ptr %.0.lcssa, null
  br i1 %.not26, label %.split22, label %.thread

.thread:                                          ; preds = %bb.g, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit, %bb.d, %._crit_edge
  %.262 = phi ptr [ %.0.lcssa, %._crit_edge ], [ %.01972, %bb.g ], [ %.071, %bb.d ], [ %.01972, %_ZN2c43yml12_GLOBAL__N_114_is_blck_tokenENS_15basic_substringIKcEE.exit ] ; 5 uses
  %.not27 = icmp ult ptr %.262, %i.e
  br i1 %.not27, label %bb.h, label %.split22

bb.h:                                             ; preds = %.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %.262, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !209
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !209
  %.not28 = icmp ult i64 %i.ad, %i.af
  br i1 %.not28, label %.lr.ph.i31, label %.split22

.lr.ph.i31:                                       ; preds = %bb.h, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i
  %i.ag = phi ptr [ %i.bf, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i ], [ %i.e, %bb.h ]
  %i.ah = phi ptr [ %i.be, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i ], [ %i.d, %bb.h ] ; 2 uses
  %i.ai = phi ptr [ %i.bd, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i ], [ %i.c, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !221 ; 3 uses
  %i.al = and i32 %i.ak, 8
  %.not2.i = icmp eq i32 %i.al, 0
  br i1 %.not2.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i31
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_seqEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i

bb.j:                                             ; preds = %.lr.ph.i31
  %i.am = and i32 %i.ak, 4
  %.not3.i = icmp eq i32 %i.am, 0
  br i1 %.not3.i, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = and i32 %i.ak, 32
  %.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_end_map_blckEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i

bb.m:                                             ; preds = %bb.k
  tail call void @_ZN2c43yml16EventHandlerTree31_remove_speculative_with_parentEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.ai)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 2496 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !238 ; 2 uses
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !206 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false), !tbaa.struct !160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(138) %i.ap, ptr noundef nonnull align 8 dereferenceable(138) %i.aq, i64 56, i1 false), !tbaa.struct !240
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 2440 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !200
  %i.av = add i64 %i.au, -1                       ; 3 uses
  store i64 %i.av, ptr %i.at, align 8, !tbaa !200
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 2432
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !201
  %i.ay = icmp ugt i64 %i.av, 1
  %i.az = getelementptr [152 x i8], ptr %i.ax, i64 %i.av ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -304
  %i.bb = select i1 %i.ay, ptr %i.ba, ptr null
  store ptr %i.bb, ptr %i.ao, align 8, !tbaa !238
  %i.bc = getelementptr i8, ptr %i.az, i64 -152
  store ptr %i.bc, ptr %i.ah, align 8, !tbaa !206
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i: ; preds = %bb.m, %bb.l, %bb.i
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2488 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !206 ; 2 uses
  %.not.i32 = icmp eq ptr %i.bf, %.262
  br i1 %.not.i32, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %.lr.ph.i31, !llvm.loop !28

.split22:                                         ; preds = %bb.a, %bb.h, %.thread, %._crit_edge
  %.263 = phi ptr [ %.262, %bb.h ], [ %.262, %.thread ], [ null, %._crit_edge ], [ null, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59, !noalias !961
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #59, !noalias !961
  store ptr %i.a, ptr %1, align 8, !tbaa !101, !noalias !961
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !102, !noalias !961
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store i64 0, ptr %i.bg, align 8, !tbaa !178, !noalias !961
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59, !noalias !961
  store ptr %1, ptr %2, align 8, !tbaa !180, !noalias !961
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA36_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(36) @.str.199)
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !178, !noalias !961 ; 3 uses
  %i.bi = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !181, !noalias !961
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.n, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

bb.n:                                             ; preds = %.split22
  %i.bk = load ptr, ptr %1, align 8, !tbaa !182, !noalias !961
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bh
  store i8 10, ptr %i.bl, align 1, !tbaa !85
  %.pre.i.i = load i64, ptr %i.bg, align 8, !tbaa !178, !noalias !961
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit: ; preds = %.split22, %bb.n
  %i.bm = phi i64 [ %.pre.i.i, %bb.n ], [ %i.bh, %.split22 ]
  %i.bn = add i64 %i.bm, 1
  store i64 %i.bn, ptr %i.bg, align 8, !tbaa !178, !noalias !961
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.bo = load i64, ptr %i.bg, align 8, !tbaa !178, !noalias !961
  %i.bp = call i64 @llvm.umin.i64(i64 %i.bo, i64 1024)
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !169, !noalias !961 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2520
  store ptr null, ptr %i.br, align 8, !tbaa !223
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 2480
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !224
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 2488
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !206
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 2456
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !193
  call void %i.bt(ptr noundef nonnull %i.a, i64 noundef %i.bp, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.bw, ptr noundef %i.by), !inline_history !38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59, !noalias !961
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #59, !noalias !961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59, !noalias !961
  %i.bz = load ptr, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 2488 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !206 ; 2 uses
  %.not4.i33 = icmp eq ptr %i.cb, %.263
  br i1 %.not4.i33, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36
  %i.cc = phi ptr [ %i.db, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36 ], [ %i.cb, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ]
  %i.cd = phi ptr [ %i.da, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36 ], [ %i.ca, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ] ; 2 uses
  %i.ce = phi ptr [ %i.cz, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36 ], [ %i.bz, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit ] ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 96
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !221 ; 3 uses
  %i.ch = and i32 %i.cg, 8
  %.not2.i35 = icmp eq i32 %i.ch, 0
  br i1 %.not2.i35, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i34
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_seqEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36

bb.p:                                             ; preds = %.lr.ph.i34
  %i.ci = and i32 %i.cg, 4
  %.not3.i38 = icmp eq i32 %i.ci, 0
  br i1 %.not3.i38, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cj = and i32 %i.cg, 32
  %.not.i.i39 = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i39, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_end_map_blckEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36

bb.s:                                             ; preds = %bb.q
  call void @_ZN2c43yml16EventHandlerTree31_remove_speculative_with_parentEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.ce)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 2496 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !238 ; 2 uses
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !206 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.co, ptr noundef nonnull align 8 dereferenceable(40) %i.cn, i64 40, i1 false), !tbaa.struct !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(138) %i.cl, ptr noundef nonnull align 8 dereferenceable(138) %i.cm, i64 56, i1 false), !tbaa.struct !240
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 2440 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !200
  %i.cr = add i64 %i.cq, -1                       ; 3 uses
  store i64 %i.cr, ptr %i.cp, align 8, !tbaa !200
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ce, i64 2432
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !201
  %i.cu = icmp ugt i64 %i.cr, 1
  %i.cv = getelementptr [152 x i8], ptr %i.ct, i64 %i.cr ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 -304
  %i.cx = select i1 %i.cu, ptr %i.cw, ptr null
  store ptr %i.cx, ptr %i.ck, align 8, !tbaa !238
  %i.cy = getelementptr i8, ptr %i.cv, i64 -152
  store ptr %i.cy, ptr %i.cd, align 8, !tbaa !206
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36: ; preds = %bb.s, %bb.r, %bb.o
  %i.cz = load ptr, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 2488 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !206 ; 2 uses
  %.not.i37 = icmp eq ptr %i.db, %.263
  br i1 %.not.i37, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %.lr.ph.i34, !llvm.loop !28

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i, %bb.j, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i36, %bb.p, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_.exit
  ret void
}

; Function Attrs: alwaysinline mustprogress nounwind uwtable
define weak_odr dso_local noundef zeroext i1 @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE7has_allEi(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1) local_unnamed_addr #45 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !169
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2488
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load i32, ptr %i.e, align 8, !tbaa !221
  %i.g = and i32 %i.f, %1
  %i.h = icmp eq i32 %i.g, %1
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %1, i64 %2, ptr noalias noundef nonnull align 1 dereferenceable(20) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %4 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %5 = alloca %class.anon.23, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %i.a, ptr %4, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  store ptr %4, ptr %5, align 8, !tbaa !180
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA20_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(20) %3)
  %i.c = load i64, ptr %i.b, align 8, !tbaa !178  ; 3 uses
  %i.d = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !181
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !182
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  store i8 10, ptr %i.g, align 1, !tbaa !85
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !178
  br label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

_ZN2c43yml6detail13_SubstrWriter6appendEc.exit:   ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i, %bb.b ], [ %i.c, %bb.a ]
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.b, align 8, !tbaa !178
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %5)
  %i.j = load i64, ptr %i.b, align 8, !tbaa !178
  %i.k = call i64 @llvm.umin.i64(i64 %i.j, i64 1024)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !169  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2520
  store ptr null, ptr %i.n, align 8, !tbaa !223
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2480
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !224
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 2488
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !206
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 2456
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !193
  call void %i.p(ptr noundef nonnull %i.a, i64 noundef %i.k, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.s, ptr noundef %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_key_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !260
  switch i64 %i.b, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.b
  ], !prof !287

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !101
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !102
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_check_tagENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.03.0.copyload, i64 %.sroa.24.0.copyload)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !169
  %.sroa.01.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !101
  %.sroa.22.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !102
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2488
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !206
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !235  ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !185
  %i.k = or i32 %i.j, 1024
  store i32 %i.k, ptr %i.i, align 8, !tbaa !185
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.01.0.copyload, ptr %i.l, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.22.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  store i64 0, ptr %i.a, align 8, !tbaa !256, !alias.scope !966
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA14_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(14) @.str.203)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !261
  switch i64 %i.n, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.e
  ], !prof !287

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !169
  %.sroa.0.0.copyload = load ptr, ptr %i.o, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !102
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2488
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !206
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !235  ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !185
  %i.w = or i32 %i.v, 256
  store i32 %i.w, ptr %i.u, align 8, !tbaa !185
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr %.sroa.0.0.copyload, ptr %i.x, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i7, align 8, !tbaa !102
  store i64 0, ptr %i.m, align 8, !tbaa !256, !alias.scope !967
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA17_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(17) @.str.204)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: alwaysinline mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE12addrem_flagsEii(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #45 comdat align 2 {
bb.a:
  %i.a = xor i32 %2, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2488
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !206
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !221
  %i.h = and i32 %i.g, %i.a
  %i.i = or i32 %i.h, %1
  store i32 %i.i, ptr %i.f, align 8, !tbaa !221
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef zeroext i1 @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE27_maybe_scan_following_colonEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #28 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !169
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2488
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206  ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !242  ; 5 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !228  ; 4 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !85    ; 2 uses
  switch i8 %i.h, label %.thread [
    i8 32, label %.preheader.i.preheader
    i8 9, label %.preheader.i.preheader
  ]

.preheader.i.preheader:                           ; preds = %bb.b, %bb.b
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.c
  %.01326.i = phi i64 [ %i.l, %bb.c ], [ 0, %.preheader.i.preheader ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %.01326.i
  %i.j = load i8, ptr %i.i, align 1, !tbaa !85
  switch i8 %i.j, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit [
    i8 32, label %bb.c
    i8 9, label %bb.c
  ]

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit: ; preds = %.preheader.i
  %i.k = icmp eq i64 %.01326.i, -1
  br i1 %i.k, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread, label %bb.d

bb.c:                                             ; preds = %.preheader.i, %.preheader.i
  %i.l = add nuw i64 %.01326.i, 1                 ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.l, %i.f
  br i1 %exitcond30.not.i, label %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread, label %.preheader.i, !llvm.loop !26

_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread: ; preds = %bb.c, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit
  br label %bb.d

bb.d:                                             ; preds = %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread
  %.0 = phi i64 [ %i.f, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit.thread ], [ %.01326.i, %_ZNK2c415basic_substringIcE12first_not_ofENS0_IKcEE.exit ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !210
  %i.o = add i64 %i.n, %.0
  store i64 %i.o, ptr %i.m, align 8, !tbaa !210
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !212
  %i.r = add i64 %i.q, %.0
  store i64 %i.r, ptr %i.p, align 8, !tbaa !212
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 %.0 ; 3 uses
  %i.t = sub i64 %i.f, %.0                        ; 3 uses
  store ptr %i.s, ptr %i.d, align 8, !tbaa !101
  store i64 %i.t, ptr %i.e, align 8, !tbaa !102
  %.not6 = icmp eq i64 %i.t, 0
  br i1 %.not6, label %bb.f, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.d
  %.pre = load i8, ptr %i.s, align 1, !tbaa !85
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.u = phi i8 [ %.pre, %..thread_crit_edge ], [ %i.h, %bb.b ]
  %i.v = phi ptr [ %i.s, %..thread_crit_edge ], [ %i.g, %bb.b ]
  %i.w = phi i64 [ %i.t, %..thread_crit_edge ], [ %i.f, %bb.b ]
  %i.x = icmp eq i8 %i.u, 58
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !210
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !210
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !212
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !212
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.af = add i64 %i.w, -1
  store ptr %i.ae, ptr %i.d, align 8, !tbaa !101
  store i64 %i.af, ptr %i.e, align 8, !tbaa !102
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %.thread, %bb.d, %bb.e
  %.03 = phi i1 [ true, %bb.e ], [ false, %bb.d ], [ false, %.thread ], [ false, %bb.a ]
  ret i1 %.03
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA43_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %1, i64 %2, ptr noalias noundef nonnull align 1 dereferenceable(43) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %4 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %5 = alloca %class.anon.25, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %i.a, ptr %4, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  store ptr %4, ptr %5, align 8, !tbaa !180
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA43_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA43_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(43) %3)
  %i.c = load i64, ptr %i.b, align 8, !tbaa !178  ; 3 uses
  %i.d = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !181
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !182
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  store i8 10, ptr %i.g, align 1, !tbaa !85
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !178
  br label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

_ZN2c43yml6detail13_SubstrWriter6appendEc.exit:   ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i, %bb.b ], [ %i.c, %bb.a ]
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.b, align 8, !tbaa !178
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA43_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %5)
  %i.j = load i64, ptr %i.b, align 8, !tbaa !178
  %i.k = call i64 @llvm.umin.i64(i64 %i.j, i64 1024)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !169  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2520
  store ptr null, ptr %i.n, align 8, !tbaa !223
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2480
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !224
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 2488
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !206
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 2456
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !193
  call void %i.p(ptr noundef nonnull %i.a, i64 noundef %i.k, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.s, ptr noundef %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN2c43yml16EventHandlerTree11set_key_refENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(2545) %0, ptr %1, i64 %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [36 x i8], align 16               ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2488
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !206  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !235  ; 6 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !185  ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN2c43yml16EventHandlerTree11add_siblingEv:bb.a
  %i.i = load i64, ptr %i.h, align 8, !tbaa !237  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !129  ; 2 uses
  %i.l = icmp eq i64 %i.k, -1
  %i.m = icmp eq ptr %i.c, null
  %or.cond.i = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !109
  %i.p = shl i64 %i.o, 1                          ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
  %i.q = select i1 %.not.i, i64 16, i64 %i.p
  tail call void @_ZN2c43yml4Tree7reserveEm(ptr noundef nonnull align 8 dereferenceable(256) %i.b, i64 noundef %i.q), !inline_history !140
  %.pre.i = load i64, ptr %i.j, align 8, !tbaa !129
  %.pre8.i = load ptr, ptr %i.b, align 8, !tbaa !120
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = phi ptr [ %i.c, %bb.a ], [ %.pre8.i, %bb.b ]
  %i.s = phi i64 [ %i.k, %bb.a ], [ %.pre.i, %bb.b ] ; 4 uses
  %i.t = getelementptr inbounds nuw [144 x i8], ptr %i.r, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !131
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !131
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.y = load i64, ptr %i.x, align 8, !tbaa !128  ; 2 uses
  store i64 %i.y, ptr %i.j, align 8, !tbaa !129
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %bb.d, label %_ZN2c43yml4Tree6_claimEv.exit

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 -1, ptr %i.aa, align 8, !tbaa !130
  br label %_ZN2c43yml4Tree6_claimEv.exit

_ZN2c43yml4Tree6_claimEv.exit:                    ; preds = %bb.c, %bb.d
  store i32 0, ptr %i.t, align 8, !tbaa !126
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ab, i8 0, i64 96, i1 false), !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 -1, i64 24, i1 false), !tbaa !102
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !120 ; 3 uses
  %i.ae = getelementptr inbounds nuw [144 x i8], ptr %i.ad, i64 %i.i ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !141 ; 4 uses
  %i.ah = getelementptr inbounds nuw [144 x i8], ptr %i.ad, i64 %i.s ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  store i64 %i.i, ptr %i.ai, align 8, !tbaa !132
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 136 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 128 ; 3 uses
  %i.al = icmp eq i64 %i.i, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 -1, i64 16, i1 false), !tbaa !102
  br i1 %i.al, label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2c43yml4Tree6_claimEv.exit
  %.not.i2 = icmp eq i64 %i.ag, -1
  %i.am = load ptr, ptr %i.b, align 8             ; 9 uses
  %i.an = getelementptr inbounds nuw [144 x i8], ptr %i.am, i64 %i.i ; 3 uses
  br i1 %.not.i2, label %.thread.i, label %bb.f

.thread.i:                                        ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 112
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !119 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [144 x i8], ptr %i.am, i64 %i.ap
  br i1 %i.aq, label %.thread72.i, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw [144 x i8], ptr %i.ad, i64 %i.ag
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 128
  %i.au = load i64, ptr %i.at, align 8, !tbaa !128 ; 2 uses
  %i.av = icmp eq i64 %i.au, -1
  %i.aw = getelementptr inbounds nuw [144 x i8], ptr %i.am, i64 %i.au
  %.0.i46.i = select i1 %i.av, ptr null, ptr %i.aw ; 2 uses
  %.not41.i = icmp eq ptr %i.am, null
  br i1 %.not41.i, label %bb.g, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i:    ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw [144 x i8], ptr %i.am, i64 %i.ag
  store i64 %i.ag, ptr %i.aj, align 8, !tbaa !127
  %i.ay = ptrtoint ptr %i.ah to i64
  %i.az = ptrtoint ptr %i.am to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = sdiv exact i64 %i.ba, 144
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !128
  br label %bb.g

bb.g:                                             ; preds = %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i, %bb.f, %.thread.i
  %.0.i4671.i = phi ptr [ %i.ar, %.thread.i ], [ %.0.i46.i, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i ], [ %.0.i46.i, %bb.f ] ; 3 uses
  %i.bd = phi ptr [ %i.am, %.thread.i ], [ %i.am, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i ], [ null, %bb.f ] ; 3 uses
  %.not42.i = icmp eq ptr %.0.i4671.i, null
  br i1 %.not42.i, label %.thread72.i, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i:    ; preds = %bb.g
  %i.be = ptrtoint ptr %.0.i4671.i to i64
  %i.bf = ptrtoint ptr %i.bd to i64               ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = sdiv exact i64 %i.bg, 144
  store i64 %i.bh, ptr %i.ak, align 8, !tbaa !128
  %i.bi = ptrtoint ptr %i.ah to i64
  %i.bj = sub i64 %i.bi, %i.bf
  %i.bk = sdiv exact i64 %i.bj, 144
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i4671.i, i64 136
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !127
  br label %.thread72.i

.thread72.i:                                      ; preds = %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i, %bb.g, %.thread.i
  %i.bm = phi ptr [ %i.bd, %bb.g ], [ %i.bd, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i ], [ %i.am, %.thread.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 112 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !119 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit62.i, label %bb.h

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit62.i:    ; preds = %.thread72.i
  %i.bq = ptrtoint ptr %i.ah to i64
  %i.br = ptrtoint ptr %i.bm to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = sdiv exact i64 %i.bs, 144               ; 2 uses
  store i64 %i.bt, ptr %i.bn, align 8, !tbaa !119
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !141
  br label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit

bb.h:                                             ; preds = %.thread72.i
  %i.bv = load i64, ptr %i.ak, align 8, !tbaa !128
  %i.bw = icmp eq i64 %i.bv, %i.bo
  br i1 %i.bw, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit65.i, label %bb.i

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit65.i:    ; preds = %bb.h
  %i.bx = ptrtoint ptr %i.ah to i64
  %i.by = ptrtoint ptr %i.bm to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = sdiv exact i64 %i.bz, 144
  store i64 %i.ca, ptr %i.bn, align 8, !tbaa !119
  br label %bb.i

bb.i:                                             ; preds = %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit65.i, %bb.h
  %i.cb = load i64, ptr %i.aj, align 8, !tbaa !127
  %i.cc = getelementptr inbounds nuw i8, ptr %i.an, i64 120 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !141
  %i.ce = icmp eq i64 %i.cb, %i.cd
  br i1 %i.ce, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit67.i, label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit67.i:    ; preds = %bb.i
  %i.cf = ptrtoint ptr %i.ah to i64
  %i.cg = ptrtoint ptr %i.bm to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = sdiv exact i64 %i.ch, 144
  store i64 %i.ci, ptr %i.cc, align 8, !tbaa !141
  br label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit

_ZN2c43yml4Tree14_set_hierarchyEmmm.exit:         ; preds = %_ZN2c43yml4Tree6_claimEv.exit, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit62.i, %bb.i, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit67.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i64 %i.s, ptr %i.cj, align 8, !tbaa !237, !alias.scope !970
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !223, !noalias !970
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !120, !noalias !970 ; 3 uses
  %i.cm = getelementptr inbounds nuw [144 x i8], ptr %i.cl, i64 %i.s
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !235, !alias.scope !970
  %.not = icmp eq ptr %i.c, %i.cl
  br i1 %.not, label %_ZN2c43yml16EventHandlerTree25_refresh_after_relocationEv.exit, label %bb.j

bb.j:                                             ; preds = %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !201 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2440
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !200 ; 2 uses
  %.idx = mul nuw nsw i64 %i.cr, 152
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx
  %.not9 = icmp eq i64 %i.cr, 0
  br i1 %.not9, label %_ZN2c43yml16EventHandlerTree25_refresh_after_relocationEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.010 = phi ptr [ %i.cx, %.lr.ph ], [ %i.cp, %bb.j ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.010, i64 120
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !237
  %i.cv = getelementptr inbounds nuw [144 x i8], ptr %i.cl, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %.010, i64 144
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !235
  %i.cx = getelementptr inbounds nuw i8, ptr %.010, i64 152 ; 2 uses
  %.not3 = icmp eq ptr %i.cx, %i.cs
  br i1 %.not3, label %_ZN2c43yml16EventHandlerTree25_refresh_after_relocationEv.exit, label %.lr.ph

_ZN2c43yml16EventHandlerTree25_refresh_after_relocationEv.exit: ; preds = %.lr.ph, %bb.j, %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_val_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !260
  switch i64 %i.b, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.b
  ], !prof !287

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !101
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !102
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_check_tagENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.03.0.copyload, i64 %.sroa.24.0.copyload)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !169
  %.sroa.01.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !101
  %.sroa.22.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !102
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2488
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !206
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !235  ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !185
  %i.k = or i32 %i.j, 2048
  store i32 %i.k, ptr %i.i, align 8, !tbaa !185
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %.sroa.01.0.copyload, ptr %i.l, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 %.sroa.22.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  store i64 0, ptr %i.a, align 8, !tbaa !256, !alias.scope !975
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA14_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(14) @.str.203)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !261
  switch i64 %i.n, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.e
  ], !prof !287

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !169
  %.sroa.0.0.copyload = load ptr, ptr %i.o, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !102
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2488
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !206
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !235  ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !185
  %i.w = or i32 %i.v, 512
  store i32 %i.w, ptr %i.u, align 8, !tbaa !185
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store ptr %.sroa.0.0.copyload, ptr %i.x, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i7, align 8, !tbaa !102
  store i64 0, ptr %i.m, align 8, !tbaa !256, !alias.scope !976
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA17_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(17) @.str.204)
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE40_handle_annotations_before_start_mapblckEm(ptr noundef nonnull align 8 dereferenceable(256) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260
  switch i64 %i.c, label %bb.e [
    i64 2, label %bb.b
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %.sroa.09.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !101
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.210.0.copyload = load i64, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !102
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_check_tagENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.09.0.copyload, i64 %.sroa.210.0.copyload)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !169
  %.sroa.07.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !101
  %.sroa.28.0.copyload = load i64, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !102
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2488
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !206
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !235  ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !185
  %i.k = or i32 %i.j, 2048
  store i32 %i.k, ptr %i.i, align 8, !tbaa !185
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr %.sroa.07.0.copyload, ptr %i.l, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 %.sroa.28.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.n = load i64, ptr %i.m, align 8, !tbaa !259
  %i.o = icmp ult i64 %i.n, %1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.05.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !101
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !102
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10_check_tagENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %.sroa.05.0.copyload, i64 %.sroa.26.0.copyload)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !169
  %.sroa.03.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !101
  %.sroa.24.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !102
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2488
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !206
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !235  ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !185
  %i.w = or i32 %i.v, 2048
  store i32 %i.w, ptr %i.u, align 8, !tbaa !185
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store ptr %.sroa.03.0.copyload, ptr %i.x, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i64 %.sroa.24.0.copyload, ptr %.sroa.2.0..sroa_idx13, align 8, !tbaa !102
  store i64 0, ptr %i.b, align 8, !tbaa !256, !alias.scope !981
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !261
  switch i64 %i.aa, label %bb.i [
    i64 2, label %bb.f
    i64 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !169
  %.sroa.01.0.copyload = load ptr, ptr %i.y, align 8, !tbaa !101
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !102
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 2488
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !206
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !235 ; 4 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !185
  %i.ai = or i32 %i.ah, 512
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !185
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  store ptr %.sroa.01.0.copyload, ptr %i.aj, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  store i64 %.sroa.22.0.copyload, ptr %.sroa.2.0..sroa_idx.i14, align 8, !tbaa !102
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !259
  %i.am = icmp ult i64 %i.al, %1
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !169
  %.sroa.0.0.copyload = load ptr, ptr %i.y, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !102
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2488
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !206
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 144
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !235 ; 4 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !185
  %i.au = or i32 %i.at, 512
  store i32 %i.au, ptr %i.as, align 8, !tbaa !185
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  store ptr %.sroa.0.0.copyload, ptr %i.av, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx15, align 8, !tbaa !102
  store i64 0, ptr %i.z, align 8, !tbaa !256, !alias.scope !982
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_handle_colonEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %1 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %2 = alloca %class.anon.31, align 8             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2488
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !206
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !211  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !186  ; 2 uses
  %.not = icmp ne i64 %i.i, -1
  %i.j = icmp eq i64 %i.g, %i.i
  %or.cond = select i1 %.not, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59, !noalias !986
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #59, !noalias !986
  store ptr %i.a, ptr %1, align 8, !tbaa !101, !noalias !986
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !102, !noalias !986
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store i64 0, ptr %i.k, align 8, !tbaa !178, !noalias !986
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59, !noalias !986
  store ptr %1, ptr %2, align 8, !tbaa !180, !noalias !986
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA24_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA24_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(24) @.str.201)
  %i.l = load i64, ptr %i.k, align 8, !tbaa !178, !noalias !986 ; 3 uses
  %i.m = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !181, !noalias !986
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %bb.c, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA24_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %1, align 8, !tbaa !182, !noalias !986
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.l
  store i8 10, ptr %i.p, align 1, !tbaa !85
  %.pre.i.i = load i64, ptr %i.k, align 8, !tbaa !178, !noalias !986
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA24_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA24_cEEEvNS_15basic_substringIKcEEDprRKT_.exit: ; preds = %bb.b, %bb.c
  %i.q = phi i64 [ %.pre.i.i, %bb.c ], [ %i.l, %bb.b ]
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.k, align 8, !tbaa !178, !noalias !986
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA24_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.s = load i64, ptr %i.k, align 8, !tbaa !178, !noalias !986
  %i.t = call i64 @llvm.umin.i64(i64 %i.s, i64 1024)
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !169, !noalias !986 ; 4 uses
end_hunk_3
begin_hunk_4_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE16_begin2_doc_explEv:bb.a
  store i32 %i.h, ptr %i.f, align 8, !tbaa !221
  tail call void @_ZN2c43yml16EventHandlerTree14begin_doc_explEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.c)
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !169
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2488
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !206
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store i64 0, ptr %i.l, align 8, !tbaa !215
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE14_end2_doc_explEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 193
  %i.b = load i8, ptr %i.a, align 1, !tbaa !196, !range !81, !noundef !90
  %i.c = trunc nuw i8 %i.b to i1
  %.not2 = xor i1 %i.c, true
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = load i64, ptr %i.d, align 8
  %.not = icmp eq i64 %i.e, 0
  %or.cond = select i1 %.not2, i1 %.not, i1 false
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load i64, ptr %i.f, align 8
  %.not1 = icmp eq i64 %i.g, 0
  %or.cond5 = select i1 %or.cond, i1 %.not1, i1 false
  br i1 %or.cond5, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !169
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE42_handle_annotations_before_blck_val_scalarEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !169  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2488
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !206
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !235  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !85
  %i.o = load i32, ptr %i.m, align 8, !tbaa !185
  %i.p = or i32 %i.o, 268443650
  store i32 %i.p, ptr %i.m, align 8, !tbaa !185
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.q = phi ptr [ %.pre, %._crit_edge ], [ %i.i, %bb.b ] ; 7 uses
  tail call void @_ZN2c43yml16EventHandlerTree19_remove_speculativeEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2440 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %_ZN2c43yml16EventHandlerTree12end_doc_explEv.exit, label %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE28_stack_should_pop_on_end_docEv.exit

_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE28_stack_should_pop_on_end_docEv.exit: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 2488 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !206
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 144
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !235
  %i.y = load i32, ptr %i.x, align 8, !tbaa !185
  %i.z = and i32 %i.y, 16
  %.not6 = icmp eq i32 %i.z, 0
  br i1 %.not6, label %_ZN2c43yml16EventHandlerTree12end_doc_explEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE28_stack_should_pop_on_end_docEv.exit
  tail call void @_ZN2c43yml16EventHandlerTree31_remove_speculative_with_parentEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.q)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 2496 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !238 ; 2 uses
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !206 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 40, i1 false), !tbaa.struct !160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(138) %i.ab, ptr noundef nonnull align 8 dereferenceable(138) %i.ac, i64 56, i1 false), !tbaa.struct !240
  %i.af = load i64, ptr %i.r, align 8, !tbaa !200
  %i.ag = add i64 %i.af, -1                       ; 3 uses
  store i64 %i.ag, ptr %i.r, align 8, !tbaa !200
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 2432
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !201
  %i.aj = icmp ugt i64 %i.ag, 1
  %i.ak = getelementptr [152 x i8], ptr %i.ai, i64 %i.ag ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 -304
  %i.am = select i1 %i.aj, ptr %i.al, ptr null
  store ptr %i.am, ptr %i.aa, align 8, !tbaa !238
  %i.an = getelementptr i8, ptr %i.ak, i64 -152
  store ptr %i.an, ptr %i.u, align 8, !tbaa !206
  br label %_ZN2c43yml16EventHandlerTree12end_doc_explEv.exit

_ZN2c43yml16EventHandlerTree12end_doc_explEv.exit: ; preds = %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE28_stack_should_pop_on_end_docEv.exit, %bb.d, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 2544
  store i8 0, ptr %i.ao, align 8, !tbaa !288
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE17_handle_directiveENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %1, i64 %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.a = alloca [35 x i8], align 16               ; 3 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZNK2c415basic_substringIKcE4findEcm.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.0811.i.i = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ] ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.0811.i.i
  %i.c = load i8, ptr %i.b, align 1, !tbaa !85
  %i.d = icmp eq i8 %i.c, 35
  br i1 %i.d, label %_ZNK2c415basic_substringIKcE4findEcm.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = add nuw i64 %.0811.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.e, %2
  br i1 %exitcond.not.i.i, label %_ZNK2c415basic_substringIKcE4findEcm.exit.thread, label %.lr.ph.i.i, !llvm.loop !6

_ZNK2c415basic_substringIKcE4findEcm.exit:        ; preds = %.lr.ph.i.i
  switch i64 %.0811.i.i, label %.preheader.i [
    i64 -1, label %_ZNK2c415basic_substringIKcE4findEcm.exit.thread
    i64 0, label %_ZNK2c415basic_substringIKcE5trimrES2_.exit
  ]

_ZNK2c415basic_substringIKcE4findEcm.exit.thread: ; preds = %bb.b, %_ZNK2c415basic_substringIKcE4findEcm.exit, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !169
  tail call void @_ZN2c43yml16EventHandlerTree13add_directiveENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(2545) %i.g, ptr %1, i64 %2)
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !169
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2488
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !206  ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !210
  %i.m = add i64 %i.l, %2
  store i64 %i.m, ptr %i.k, align 8, !tbaa !210
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !212
  %i.p = add i64 %i.o, %2
  store i64 %i.p, ptr %i.n, align 8, !tbaa !212
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !139
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %2
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !138
  %i.u = sub i64 %i.t, %2
  store ptr %i.r, ptr %i.j, align 8, !tbaa !101
  store i64 %i.u, ptr %i.s, align 8, !tbaa !102
  br label %bb.d

.loopexit25.i:                                    ; preds = %.preheader.i, %.preheader.i
  %.not12.i = icmp eq i64 %.01534.i, 0
  br i1 %.not12.i, label %_ZNK2c415basic_substringIKcE5trimrES2_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK2c415basic_substringIKcE4findEcm.exit, %.loopexit25.i
  %.01534.in.i = phi i64 [ %.01534.i, %.loopexit25.i ], [ %.0811.i.i, %_ZNK2c415basic_substringIKcE4findEcm.exit ] ; 2 uses
  %.01534.i = add i64 %.01534.in.i, -1            ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.01534.i
  %i.w = load i8, ptr %i.v, align 1, !tbaa !85
  switch i8 %i.w, label %_ZNK2c415basic_substringIKcE5trimrES2_.exit [
    i8 32, label %.loopexit25.i
    i8 9, label %.loopexit25.i
  ]

_ZNK2c415basic_substringIKcE5trimrES2_.exit:      ; preds = %.loopexit25.i, %.preheader.i, %_ZNK2c415basic_substringIKcE4findEcm.exit
  %.sroa.3.1.i = phi i64 [ %.0811.i.i, %_ZNK2c415basic_substringIKcE4findEcm.exit ], [ 0, %.loopexit25.i ], [ %.01534.in.i, %.preheader.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !169
  tail call void @_ZN2c43yml16EventHandlerTree13add_directiveENS_15basic_substringIKcEE(ptr noundef nonnull align 8 dereferenceable(2545) %i.y, ptr nonnull %1, i64 %.sroa.3.1.i)
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !169  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2488
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !206 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 56 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !210 ; 2 uses
  %i.ae = add i64 %i.ad, %.0811.i.i
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !210
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 72 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !212 ; 2 uses
  %i.ah = add i64 %i.ag, %.0811.i.i
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !212
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !139 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.0811.i.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !138 ; 4 uses
  %i.am = sub i64 %i.al, %.0811.i.i
  store ptr %i.aj, ptr %i.ab, align 8, !tbaa !101
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !102
  %.not.i.i = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %.not.i.i, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.i

_ZNK2c415basic_substringIKcE11begins_withEc.exit.i: ; preds = %_ZNK2c415basic_substringIKcE5trimrES2_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.05.0.copyload.i = load ptr, ptr %i.an, align 8, !tbaa !101
  %i.ao = load i8, ptr %.sroa.05.0.copyload.i, align 1, !tbaa !85
  %i.ap = icmp eq i8 %i.ao, 35
  br i1 %i.ap, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i

_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i: ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.i, %_ZNK2c415basic_substringIKcE5trimrES2_.exit
  %i.aq = ptrtoint ptr %i.aj to i64
  %i.ar = getelementptr i8, ptr inttoptr (i64 -1 to ptr), i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !85
  switch i8 %i.as, label %bb.c [
    i8 32, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit
    i8 9, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit
  ], !prof !285

bb.c:                                             ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(35) %i.a, ptr noundef nonnull align 16 dereferenceable(35) @__const._ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.msg, i64 35, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 2456
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 0, ptr %3, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 33316, ptr %.sroa.2.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @.str.1, ptr %.sroa.4.0..sroa_idx3.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 74, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 2480
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !97
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !94
  call void %i.av(ptr noundef nonnull %i.a, i64 noundef 34, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %3, ptr noundef %i.aw), !inline_history !286
  call void @abort() #61
  unreachable

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit: ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.i, %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i, %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread.i
  %i.ax = add i64 %i.al, %i.ad
  store i64 %i.ax, ptr %i.ac, align 8, !tbaa !210
  %i.ay = add i64 %i.al, %i.ag
  store i64 %i.ay, ptr %i.af, align 8, !tbaa !212
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  store ptr %i.az, ptr %i.ab, align 8, !tbaa !101
  store i64 0, ptr %i.ak, align 8, !tbaa !102
  br label %bb.d

bb.d:                                             ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.exit, %_ZNK2c415basic_substringIKcE4findEcm.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE24check_trailing_doc_tokenEv(ptr noundef nonnull align 8 dereferenceable(2520) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2440
  %i.c = load i64, ptr %i.b, align 8, !tbaa !200
  %i.d = icmp eq i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2488
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !206  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !221
  %i.i = and i32 %i.h, 32768
  %.not = icmp ne i32 %i.i, 0                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !235
  %i.l = load i32, ptr %i.k, align 8, !tbaa !185  ; 2 uses
  %i.m = and i32 %i.l, 14
  %i.n = icmp eq i32 %i.m, 0                      ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = and i32 %i.l, 16
  %i.p = icmp eq i32 %i.o, 0
  %or.cond.not10 = or i1 %i.p, %i.n
  %brmerge = select i1 %or.cond.not10, i1 true, i1 %.not
  br i1 %brmerge, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %brmerge7 = select i1 %i.n, i1 true, i1 %.not
  br i1 %brmerge7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE24check_trailing_doc_tokenEv.msg, i64 12, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2456
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !97
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !94
  call void %i.t(ptr noundef nonnull %i.a, i64 noundef 11, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.r, ptr noundef %i.u)
  call void @abort() #61
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE16_maybe_begin_docEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !169  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2488 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !221  ; 2 uses
  %i.g = and i32 %i.f, 16384
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 1, ptr %i.i, align 1, !tbaa !196
  %i.j = or disjoint i32 %i.f, 16384
  store i32 %i.j, ptr %i.e, align 8, !tbaa !221
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 2440
  %i.l = load i64, ptr %i.k, align 8, !tbaa !200
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.c, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_begin2_docEv.exit

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !235
  %i.p = load i32, ptr %i.o, align 8, !tbaa !185
  %i.q = and i32 %i.p, 30
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.i.i, label %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.thread.i.i

_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.i.i: ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 137
  %i.s = load i8, ptr %i.r, align 1, !tbaa !216, !range !81, !noundef !90
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.thread.i.i, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_begin2_docEv.exit

_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.thread.i.i: ; preds = %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.i.i, %bb.c
  tail call void @_ZN2c43yml16EventHandlerTree19_set_root_as_streamEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.b)
  tail call void @_ZN2c43yml16EventHandlerTree5_pushEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.b)
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 144
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !235  ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !185
  %i.y = or i32 %i.x, 16
  store i32 %i.y, ptr %i.w, align 8, !tbaa !185
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !169
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 2488
  %.pre1.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !206
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_begin2_docEv.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_begin2_docEv.exit: ; preds = %bb.b, %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.i.i, %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.thread.i.i
  %i.z = phi ptr [ %i.d, %bb.b ], [ %i.d, %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.i.i ], [ %.pre1.i, %_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE31_stack_should_push_on_begin_docEv.exit.thread.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  store i64 0, ptr %i.aa, align 8, !tbaa !215
  br label %bb.d

bb.d:                                             ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE11_begin2_docEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local noundef zeroext i1 @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE34_annotations_require_key_containerEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #28 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i64, ptr %i.a, align 8, !tbaa !260
  %i.c = icmp ugt i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp ugt i64 %i.e, 1
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  ret i1 %i.g
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN2c43yml16EventHandlerTree42actually_val_is_first_key_of_new_map_blockEv(ptr noundef nonnull align 8 dereferenceable(2545) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [44 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(44) %i.a, ptr noundef nonnull align 16 dereferenceable(44) @__const._ZN2c43yml16EventHandlerTree42actually_val_is_first_key_of_new_map_blockEv.msg, i64 44, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2456
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2488
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !97
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !94
  call void %i.g(ptr noundef nonnull %i.a, i64 noundef 43, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.e, ptr noundef %i.h)
  call void @abort() #61
  unreachable
}

; Function Attrs: alwaysinline mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9add_flagsEi(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef %1) local_unnamed_addr #45 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !169
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2488
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !221
  %i.g = or i32 %i.f, %1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !221
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA42_cEEEvNS_15basic_substringIKcEEDprRKT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %1, i64 %2, ptr noalias noundef nonnull align 1 dereferenceable(42) %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %4 = alloca %"struct.c4::yml::detail::_SubstrWriter", align 8 ; 7 uses
  %5 = alloca %class.anon.27, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %i.a, ptr %4, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  store ptr %4, ptr %5, align 8, !tbaa !180
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA42_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA42_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(42) %3)
  %i.c = load i64, ptr %i.b, align 8, !tbaa !178  ; 3 uses
  %i.d = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !181
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !182
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.c
  store i8 10, ptr %i.g, align 1, !tbaa !85
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !178
  br label %_ZN2c43yml6detail13_SubstrWriter6appendEc.exit

_ZN2c43yml6detail13_SubstrWriter6appendEc.exit:   ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %.pre.i, %bb.b ], [ %i.c, %bb.a ]
end_hunk_4
begin_hunk_5_@_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE22_end_doc_suddenly__popEv:bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i64 40, i1 false), !tbaa.struct !160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(138) %i.v, ptr noundef nonnull align 8 dereferenceable(138) %i.w, i64 56, i1 false), !tbaa.struct !240
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 2440 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !200
  %i.ab = add i64 %i.aa, -1                       ; 3 uses
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !200
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 2432
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !201
  %i.ae = icmp ugt i64 %i.ab, 1
  %i.af = getelementptr [152 x i8], ptr %i.ad, i64 %i.ab ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -304
  %i.ah = select i1 %i.ae, ptr %i.ag, ptr null
  store ptr %i.ah, ptr %i.u, align 8, !tbaa !238
  %i.ai = getelementptr i8, ptr %i.af, i64 -152
  store ptr %i.ai, ptr %i.n, align 8, !tbaa !206
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i: ; preds = %bb.g, %bb.f, %bb.c
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2488 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !206 ; 2 uses
  %.not.i = icmp eq ptr %i.al, %i.e
  br i1 %.not.i, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %.lr.ph.i, !llvm.loop !28

bb.h:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 2440
  %i.an = load i64, ptr %i.am, align 8, !tbaa !200
  %i.ao = icmp ugt i64 %i.an, 1
  br i1 %i.ao, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 152 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !221
  %i.as = and i32 %i.ar, 16384
  %.not1 = icmp eq i32 %i.as, 0
  br i1 %.not1, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 2488 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !206 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 112
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !209
  %.not2 = icmp eq i64 %i.aw, 1
  %.not4.i4 = icmp eq ptr %i.au, %i.ap
  %or.cond12 = or i1 %.not4.i4, %.not2
  br i1 %or.cond12, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.j, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7
  %i.ax = phi ptr [ %i.bw, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7 ], [ %i.au, %bb.j ]
  %i.ay = phi ptr [ %i.bv, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7 ], [ %i.at, %bb.j ] ; 2 uses
  %i.az = phi ptr [ %i.bu, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7 ], [ %i.c, %bb.j ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !221 ; 3 uses
  %i.bc = and i32 %i.bb, 8
  %.not2.i6 = icmp eq i32 %i.bc, 0
  br i1 %.not2.i6, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i5
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_seqEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7

bb.l:                                             ; preds = %.lr.ph.i5
  %i.bd = and i32 %i.bb, 4
  %.not3.i9 = icmp eq i32 %i.bd, 0
  br i1 %.not3.i9, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = and i32 %i.bb, 32
  %.not.i.i10 = icmp eq i32 %i.be, 0
  br i1 %.not.i.i10, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_end_map_blckEv(ptr noundef nonnull align 8 dereferenceable(256) %0)
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7

bb.o:                                             ; preds = %bb.m
  tail call void @_ZN2c43yml16EventHandlerTree31_remove_speculative_with_parentEv(ptr noundef nonnull align 8 dereferenceable(2545) %i.az)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 2496 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !238 ; 2 uses
  %i.bh = load ptr, ptr %i.ay, align 8, !tbaa !206 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 8 dereferenceable(40) %i.bi, i64 40, i1 false), !tbaa.struct !160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(138) %i.bg, ptr noundef nonnull align 8 dereferenceable(138) %i.bh, i64 56, i1 false), !tbaa.struct !240
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 2440 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !200
  %i.bm = add i64 %i.bl, -1                       ; 3 uses
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !200
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 2432
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !201
  %i.bp = icmp ugt i64 %i.bm, 1
  %i.bq = getelementptr [152 x i8], ptr %i.bo, i64 %i.bm ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 -304
  %i.bs = select i1 %i.bp, ptr %i.br, ptr null
  store ptr %i.bs, ptr %i.bf, align 8, !tbaa !238
  %i.bt = getelementptr i8, ptr %i.bq, i64 -152
  store ptr %i.bt, ptr %i.ay, align 8, !tbaa !206
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7: ; preds = %bb.o, %bb.n, %bb.k
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2488 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !206 ; 2 uses
  %.not.i8 = icmp eq ptr %i.bw, %i.ap
  br i1 %.not.i8, label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit, label %.lr.ph.i5, !llvm.loop !28

bb.p:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59, !noalias !1001
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #59, !noalias !1001
  store ptr %i.a, ptr %1, align 8, !tbaa !101, !noalias !1001
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 1023, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !102, !noalias !1001
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store i64 0, ptr %i.bx, align 8, !tbaa !178, !noalias !1001
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59, !noalias !1001
  store ptr %1, ptr %2, align 8, !tbaa !180, !noalias !1001
  call void @_ZN2c43yml6detail5_dumpIRZNKS0_11ParseEngineINS0_16EventHandlerTreeEE4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_EUlSA_E_JRA15_S9_EEEvOT_SA_DpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nonnull @.str.160, i64 9, ptr noundef nonnull align 1 dereferenceable(15) @.str.161)
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !178, !noalias !1001 ; 3 uses
  %i.bz = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !181, !noalias !1001
  %i.ca = icmp ult i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.q, label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %1, align 8, !tbaa !182, !noalias !1001
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.by
  store i8 10, ptr %i.cc, align 1, !tbaa !85
  %.pre.i.i = load i64, ptr %i.bx, align 8, !tbaa !178, !noalias !1001
  br label %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_.exit

_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_.exit: ; preds = %bb.p, %bb.q
  %i.cd = phi i64 [ %.pre.i.i, %bb.q ], [ %i.by, %bb.p ]
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %i.bx, align 8, !tbaa !178, !noalias !1001
  call void @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE8_fmt_msgIRZNKS3_4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS9_E_EEvOT_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.cf = load i64, ptr %i.bx, align 8, !tbaa !178, !noalias !1001
  %i.cg = call i64 @llvm.umin.i64(i64 %i.cf, i64 1024)
  %i.ch = load ptr, ptr %i.b, align 8, !tbaa !169, !noalias !1001 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 2520
  store ptr null, ptr %i.ci, align 8, !tbaa !223
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 2480
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !224
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 2488
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !206
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 2456
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !193
  call void %i.ck(ptr noundef nonnull %i.a, i64 noundef %i.cg, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %i.cn, ptr noundef %i.cp), !inline_history !24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59, !noalias !1001
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #59, !noalias !1001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59, !noalias !1001
  br label %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit

_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE23_handle_indentation_popEPKNS0_11ParserStateE.exit: ; preds = %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i, %bb.d, %_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE9_end2_mapEv.exit.i7, %bb.l, %_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_.exit, %bb.j, %bb.b
  ret void
}

; Function Attrs: alwaysinline mustprogress nounwind uwtable
define weak_odr dso_local noundef zeroext i1 @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE8has_noneEiPKNS0_11ParserStateE(i32 noundef %0, ptr noalias noundef %1) local_unnamed_addr #45 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !221
  %i.c = and i32 %i.b, %0
  %i.d = icmp eq i32 %i.c, 0
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %1 = alloca %"struct.c4::yml::Location", align 8 ; 7 uses
  %i.a = alloca [35 x i8], align 16               ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !169  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2488
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !206  ; 7 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.e, align 8, !tbaa !101 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !102
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not.i, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit

_ZNK2c415basic_substringIKcE11begins_withEc.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.05.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !101
  %i.g = load i8, ptr %.sroa.05.0.copyload, align 1, !tbaa !85
  %i.h = icmp eq i8 %i.g, 35
  br i1 %i.h, label %bb.c, label %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread

_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread: ; preds = %bb.a, %_ZNK2c415basic_substringIKcE11begins_withEc.exit
  %i.i = ptrtoint ptr %.sroa.0.0.copyload to i64
  %i.j = getelementptr i8, ptr inttoptr (i64 -1 to ptr), i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !85
  switch i8 %i.k, label %bb.b [
    i8 32, label %bb.c
    i8 9, label %bb.c
  ], !prof !285

bb.b:                                             ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(35) %i.a, ptr noundef nonnull align 16 dereferenceable(35) @__const._ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv.msg, i64 35, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 2456
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 0, ptr %1, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 33316, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @.str.1, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 74, ptr %.sroa.5.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 2480
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !97
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !94
  call void %i.n(ptr noundef nonnull %i.a, i64 noundef 34, ptr noundef nonnull byval(%"struct.c4::yml::Location") align 8 %1, ptr noundef %i.o), !inline_history !105
  call void @abort() #61
  unreachable

bb.c:                                             ; preds = %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread, %_ZNK2c415basic_substringIKcE11begins_withEc.exit.thread, %_ZNK2c415basic_substringIKcE11begins_withEc.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !210
  %i.r = add i64 %i.q, %.sroa.4.0.copyload
  store i64 %i.r, ptr %i.p, align 8, !tbaa !210
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !212
  %i.u = add i64 %i.t, %.sroa.4.0.copyload
  store i64 %i.u, ptr %i.s, align 8, !tbaa !212
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.sroa.4.0.copyload
  store ptr %i.v, ptr %i.e, align 8, !tbaa !101
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr dso_local void @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE15_relocate_arenaENS_15basic_substringIKcEENS4_IcEE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr %1, i64 %2, ptr %3, i64 %4) local_unnamed_addr #28 comdat align 2 {
bb.a:
  %.fr92 = freeze ptr %1                          ; 28 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !tbaa !101 ; 4 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !102 ; 2 uses
  %.not.i47 = icmp eq i64 %2, 0                   ; 3 uses
  br i1 %.not.i47, label %bb.b, label %.split, !prof !72

.split:                                           ; preds = %bb.a
  %.not9.i48 = icmp uge ptr %.sroa.0.0.copyload.i, %.fr92
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i
  %i.c = getelementptr inbounds nuw i8, ptr %.fr92, i64 %2 ; 2 uses
  %i.d = icmp ule ptr %i.b, %i.c
  %i.e = select i1 %.not9.i48, i1 %i.d, i1 false
  br i1 %i.e, label %bb.c, label %.split81

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.f, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit51, label %.thread

_ZNK2c415basic_substringIKcE8is_superES2_.exit51: ; preds = %bb.b
  %i.g = icmp eq ptr %.sroa.0.0.copyload.i, %.fr92
  %i.h = icmp ne ptr %.fr92, null
  %spec.select.i50 = and i1 %i.h, %i.g
  br i1 %spec.select.i50, label %.thread75, label %.thread

.thread75:                                        ; preds = %_ZNK2c415basic_substringIKcE8is_superES2_.exit51
  store ptr %3, ptr %i.a, align 8, !tbaa !289
  br label %.thread

bb.c:                                             ; preds = %.split
  %i.i = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.j = ptrtoint ptr %.fr92 to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = getelementptr inbounds i8, ptr %3, i64 %i.k
  store ptr %i.l, ptr %i.a, align 8, !tbaa !289
  br label %.split81

.split81:                                         ; preds = %.split, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %.sroa.0.0.copyload.i3473 = load ptr, ptr %i.m, align 8, !tbaa !101 ; 3 uses
  %.sroa.2.0.copyload.i3674.in = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.sroa.2.0.copyload.i3674 = load i64, ptr %.sroa.2.0.copyload.i3674.in, align 8, !tbaa !102
  %.not9.i = icmp uge ptr %.sroa.0.0.copyload.i3473, %.fr92
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3473, i64 %.sroa.2.0.copyload.i3674
  %i.o = icmp ule ptr %i.n, %i.c
  %i.p = select i1 %.not9.i, i1 %i.o, i1 false
  br i1 %i.p, label %bb.d, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread.thread

.thread:                                          ; preds = %bb.b, %_ZNK2c415basic_substringIKcE8is_superES2_.exit51, %.thread75
  %.sroa.2.0.copyload.i3668.in = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.sroa.2.0.copyload.i3668 = load i64, ptr %.sroa.2.0.copyload.i3668.in, align 8, !tbaa !102
  %i.q = icmp eq i64 %.sroa.2.0.copyload.i3668, 0
  br i1 %i.q, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread

_ZNK2c415basic_substringIKcE8is_superES2_.exit:   ; preds = %.thread
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %.sroa.0.0.copyload.i3466 = load ptr, ptr %i.r, align 8, !tbaa !101
  %i.s = icmp eq ptr %.sroa.0.0.copyload.i3466, %.fr92
  %i.t = icmp ne ptr %.fr92, null
  %spec.select.i = and i1 %i.t, %i.s
  br i1 %spec.select.i, label %bb.d, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread

bb.d:                                             ; preds = %.split81, %_ZNK2c415basic_substringIKcE8is_superES2_.exit
  %i.u = phi ptr [ %i.m, %.split81 ], [ %i.r, %_ZNK2c415basic_substringIKcE8is_superES2_.exit ]
  %.sroa.0.0.copyload.i346782 = phi ptr [ %.sroa.0.0.copyload.i3473, %.split81 ], [ %.fr92, %_ZNK2c415basic_substringIKcE8is_superES2_.exit ]
  %i.v = ptrtoint ptr %.sroa.0.0.copyload.i346782 to i64
  %i.w = ptrtoint ptr %.fr92 to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds i8, ptr %3, i64 %i.x
  store ptr %i.y, ptr %i.u, align 8, !tbaa !1004
  br label %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread

_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread: ; preds = %.thread, %bb.d, %_ZNK2c415basic_substringIKcE8is_superES2_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !260 ; 6 uses
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %.preheader, label %.lr.ph

_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread.thread: ; preds = %.split81
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !260 ; 2 uses
  %.not109 = icmp eq i64 %i.ac, 0
  br i1 %.not109, label %.preheader.thread, label %.split84.preheader

.lr.ph:                                           ; preds = %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  br i1 %.not.i47, label %.lr.ph.split.us, label %.split84.preheader, !prof !1005

.split84.preheader:                               ; preds = %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread.thread, %.lr.ph
  %i.ae = phi i64 [ %i.aa, %.lr.ph ], [ %i.ac, %_ZNK2c415basic_substringIKcE8is_superES2_.exit.thread.thread ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.fr92, i64 %2 ; 3 uses
  %i.ag = ptrtoint ptr %.fr92 to i64              ; 3 uses
  %xtraiter = and i64 %i.ae, 1
  %i.ah = icmp eq i64 %i.ae, 1
  br i1 %i.ah, label %.split84.epil.preheader, label %.split84.preheader.new

.split84.preheader.new:                           ; preds = %.split84.preheader
  %unroll_iter = and i64 %i.ae, -2
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  br label %.split84

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %.not93 = icmp eq ptr %.fr92, null
  br i1 %.not93, label %._crit_edge, label %.lr.ph.split.us.split.preheader

.lr.ph.split.us.split.preheader:                  ; preds = %.lr.ph.split.us
  %xtraiter122 = and i64 %i.aa, 1
  %i.ak = icmp eq i64 %i.aa, 1
  br i1 %i.ak, label %.lr.ph.split.us.split.epil.preheader, label %.lr.ph.split.us.split.preheader.new

.lr.ph.split.us.split.preheader.new:              ; preds = %.lr.ph.split.us.split.preheader
  %unroll_iter125 = and i64 %i.aa, -2
  br label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1, %.lr.ph.split.us.split.preheader.new
  %.087.us = phi i64 [ 0, %.lr.ph.split.us.split.preheader.new ], [ %i.as, %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1 ] ; 3 uses
  %niter126 = phi i64 [ 0, %.lr.ph.split.us.split.preheader.new ], [ %niter126.next.1, %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1 ]
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %.087.us ; 3 uses
  %.sroa.0.0.copyload.i31.us = load ptr, ptr %i.al, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i32.us = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.2.0.copyload.i33.us = load i64, ptr %.sroa.2.0..sroa_idx.i32.us, align 8, !tbaa !102
  %i.am = icmp eq i64 %.sroa.2.0.copyload.i33.us, 0
  %i.an = icmp eq ptr %.sroa.0.0.copyload.i31.us, %.fr92
  %or.cond = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond, label %bb.e, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us

bb.e:                                             ; preds = %.lr.ph.split.us.split
  store ptr %3, ptr %i.al, align 8, !tbaa !1006
  br label %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us

_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us: ; preds = %bb.e, %.lr.ph.split.us.split
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %.087.us ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i31.us.1 = load ptr, ptr %i.ap, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i32.us.1 = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %.sroa.2.0.copyload.i33.us.1 = load i64, ptr %.sroa.2.0..sroa_idx.i32.us.1, align 8, !tbaa !102
  %i.aq = icmp eq i64 %.sroa.2.0.copyload.i33.us.1, 0
  %i.ar = icmp eq ptr %.sroa.0.0.copyload.i31.us.1, %.fr92
  %or.cond.1 = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond.1, label %bb.f, label %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1

bb.f:                                             ; preds = %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us
  store ptr %3, ptr %i.ap, align 8, !tbaa !1006
  br label %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1

_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1: ; preds = %bb.f, %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us
  %i.as = add nuw i64 %.087.us, 2                 ; 2 uses
  %niter126.next.1 = add nuw i64 %niter126, 2     ; 2 uses
  %niter126.ncmp.1 = icmp eq i64 %niter126.next.1, %unroll_iter125
  br i1 %niter126.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %.lr.ph.split.us.split, !llvm.loop !1002

.preheader.loopexit.unr-lcssa:                    ; preds = %_ZNK2c415basic_substringIKcE8is_superES2_.exit41.thread.us.1
  %lcmp.mod123.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %.preheader, label %.lr.ph.split.us.split.epil.preheader

.lr.ph.split.us.split.epil.preheader:             ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph.split.us.split.preheader
  %.087.us.epil.init = phi i64 [ 0, %.lr.ph.split.us.split.preheader ], [ %i.as, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod124 = trunc i64 %i.aa to i1
end_hunk_5
begin_hunk_6_@llvm.assume
!85 = !{!60, !60, i64 0}
!86 = !{!79, !66, i64 40}
!87 = !{!79, !78, i64 48}
!88 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!89 = !{!78, !78, i64 0}
!90 = !{}
!91 = !{!"_ZTSN2c415basic_substringIKcEE", !65, i64 0, !66, i64 8}
!92 = !{!91, !66, i64 8}
!93 = !{!"_ZTSN2c43yml9CallbacksE", !64, i64 0, !64, i64 8, !64, i64 16, !64, i64 24}
!94 = !{!93, !64, i64 0}
!95 = !{!93, !64, i64 8}
!96 = !{!93, !64, i64 16}
!97 = !{!93, !64, i64 24}
!98 = !{i64 0, i64 8, !74, i64 8, i64 8, !74, i64 16, i64 8, !74, i64 24, i64 8, !74}
!99 = !{!91, !65, i64 0}
!100 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!101 = !{!65, !65, i64 0}
!102 = !{!66, !66, i64 0}
!103 = !{!"_ZTSN2c43yml12TagDirectiveE", !91, i64 0, !91, i64 16, !66, i64 32}
!104 = !{!103, !66, i64 32}
!105 = !{ptr @_ZN2c43yml5errorERKNS0_9CallbacksEPKcmNS0_8LocationE}
!106 = !{!"p1 _ZTSN2c43yml8NodeDataE", !64, i64 0}
!107 = !{!"_ZTSN2c415basic_substringIcEE", !65, i64 0, !66, i64 8}
!108 = !{!"_ZTSN2c43yml4TreeE", !106, i64 0, !66, i64 8, !66, i64 16, !66, i64 24, !66, i64 32, !107, i64 40, !66, i64 56, !93, i64 64, !60, i64 96}
!109 = !{!108, !66, i64 8}
!110 = !{!"p1 _ZTSN2c43yml4TreeE", !64, i64 0}
!111 = !{!"_ZTSN2c43yml7NodeRefE", !110, i64 0, !66, i64 8, !91, i64 16}
!112 = !{!111, !110, i64 0}
!113 = !{!111, !66, i64 24}
!114 = !{!111, !66, i64 8}
!115 = !{!"_ZTSN2c43yml10NodeType_eE", !60, i64 0}
!116 = !{!"_ZTSN2c43yml8NodeTypeE", !115, i64 0}
!117 = !{!"_ZTSN2c43yml10NodeScalarE", !91, i64 0, !91, i64 16, !91, i64 32}
!118 = !{!"_ZTSN2c43yml8NodeDataE", !116, i64 0, !117, i64 8, !117, i64 56, !66, i64 104, !66, i64 112, !66, i64 120, !66, i64 128, !66, i64 136}
!119 = !{!118, !66, i64 112}
!120 = !{!108, !106, i64 0}
!121 = !{!108, !66, i64 48}
!122 = !{!108, !64, i64 72}
!123 = !{!108, !65, i64 40}
!124 = !{!108, !64, i64 64}
!125 = !{!108, !64, i64 80}
!126 = !{!115, !115, i64 0}
!127 = !{!118, !66, i64 136}
!128 = !{!118, !66, i64 128}
!129 = !{!108, !66, i64 24}
!130 = !{!108, !66, i64 32}
!131 = !{!108, !66, i64 16}
!132 = !{!118, !66, i64 104}
!133 = !{ptr @_ZN2c43yml4Tree5_freeEv}
!134 = !{ptr @_ZN2c43yml4Tree5_copyERKS1_}
!135 = !{!108, !66, i64 56}
!136 = !{i64 0, i64 8, !101, i64 8, i64 8, !102}
!137 = !{i64 0, i64 8, !101, i64 8, i64 8, !102, i64 16, i64 8, !101, i64 24, i64 8, !102, i64 32, i64 8, !102}
!138 = !{!107, !66, i64 8}
!139 = !{!107, !65, i64 0}
!140 = !{ptr @_ZN2c43yml4Tree6_claimEv}
!141 = !{!118, !66, i64 120}
!142 = !{i64 0, i64 8, !101, i64 8, i64 8, !102, i64 16, i64 8, !101, i64 24, i64 8, !102, i64 32, i64 8, !101, i64 40, i64 8, !102}
!143 = !{ptr @_ZN2c43yml4Tree18duplicate_childrenEPKS1_mmm}
!144 = !{!116, !115, i64 0}
!145 = !{!"p1 _ZTSN2c43yml17ReferenceResolver7RefDataE", !64, i64 0}
!146 = !{!"_ZTSN2c43yml6detail5stackINS0_17ReferenceResolver7RefDataELm16EEE", !60, i64 0, !145, i64 768, !66, i64 776, !66, i64 784, !93, i64 792}
!147 = !{!146, !145, i64 768}
!148 = !{!146, !66, i64 776}
!149 = !{!146, !66, i64 784}
!150 = !{!146, !64, i64 808}
!151 = !{!146, !64, i64 792}
!152 = !{!"_ZTSN2c43yml17ReferenceResolverE", !110, i64 0, !146, i64 8}
!153 = !{!152, !110, i64 0}
!154 = !{!"branch_weights", i32 2146410443, i32 1073205}
!155 = !{!"_ZTSN2c43yml4Tree13lookup_resultE", !66, i64 0, !66, i64 8, !66, i64 16, !91, i64 24}
!156 = !{!155, !66, i64 16}
!157 = !{!155, !66, i64 0}
!158 = !{!155, !66, i64 8}
!159 = !{i64 0, i64 8, !101, i64 8, i64 8, !102, i64 16, i64 4, !126}
!160 = !{i64 0, i64 8, !102, i64 8, i64 8, !102, i64 16, i64 8, !102, i64 24, i64 8, !101, i64 32, i64 8, !102}
!161 = !{!118, !65, i64 72}
!162 = !{!"_ZTSN2c43yml13ParserOptionsE", !61, i64 0}
!163 = !{!162, !61, i64 0}
!164 = !{!"p1 _ZTSN2c43yml16EventHandlerTreeE", !64, i64 0}
!165 = !{!"_ZTSN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10AnnotationE", !60, i64 0, !66, i64 64}
!166 = !{!"_ZTSN2c43yml10Encoding_eE", !60, i64 0}
!167 = !{!"p1 long", !64, i64 0}
!168 = !{!"_ZTSN2c43yml11ParseEngineINS0_16EventHandlerTreeEEE", !162, i64 0, !91, i64 8, !107, i64 24, !164, i64 40, !165, i64 48, !165, i64 120, !78, i64 192, !78, i64 193, !66, i64 200, !166, i64 208, !167, i64 216, !66, i64 224, !66, i64 232, !91, i64 240}
!169 = !{!168, !164, i64 40}
!170 = !{!168, !66, i64 224}
!171 = !{!168, !167, i64 216}
!172 = !{!"_ZTSN2c43yml8LocationE", !66, i64 0, !66, i64 8, !66, i64 16, !91, i64 24}
!173 = !{!172, !66, i64 0}
!174 = !{!"_ZTSN2c43yml17ReferenceResolver7RefDataE", !116, i64 0, !66, i64 8, !66, i64 16, !66, i64 24, !66, i64 32, !66, i64 40}
!175 = !{!174, !66, i64 8}
!176 = !{!146, !64, i64 800}
!177 = !{!"_ZTSN2c43yml6detail13_SubstrWriterE", !107, i64 0, !66, i64 16}
!178 = !{!177, !66, i64 16}
!179 = !{!"p1 _ZTSN2c43yml6detail13_SubstrWriterE", !64, i64 0}
!180 = !{!179, !179, i64 0}
!181 = !{!177, !66, i64 8}
!182 = !{!177, !65, i64 0}
!183 = !{!174, !66, i64 16}
!184 = !{!174, !66, i64 32}
!185 = !{!118, !115, i64 0}
!186 = !{!168, !66, i64 200}
!187 = !{!168, !166, i64 208}
!188 = !{!"p1 _ZTSN2c43yml21EventHandlerTreeStateE", !64, i64 0}
!189 = !{!"_ZTSN2c43yml6detail5stackINS0_21EventHandlerTreeStateELm16EEE", !60, i64 0, !188, i64 2432, !66, i64 2440, !66, i64 2448, !93, i64 2456}
!190 = !{!"_ZTSN2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEEE", !189, i64 0, !188, i64 2488, !188, i64 2496, !64, i64 2504, !64, i64 2512}
!191 = !{!190, !64, i64 2472}
!192 = !{!168, !66, i64 232}
!193 = !{!190, !64, i64 2456}
!194 = !{ptr @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE5_freeEv}
!195 = !{!168, !78, i64 192}
!196 = !{!168, !78, i64 193}
!197 = !{i64 0, i64 64, !85, i64 64, i64 8, !102}
!198 = !{!190, !64, i64 2464}
!199 = !{ptr @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE17_resize_locationsEm}
!200 = !{!189, !66, i64 2440}
!201 = !{!189, !188, i64 2432}
!202 = !{!189, !64, i64 2464}
!203 = !{!189, !64, i64 2456}
!204 = !{!189, !64, i64 2472}
!205 = !{!189, !66, i64 2448}
!206 = !{!190, !188, i64 2488}
!207 = !{!"_ZTSN2c43yml12LineContentsE", !107, i64 0, !66, i64 16, !107, i64 24, !107, i64 40}
!208 = !{!"_ZTSN2c43yml11ParserStateE", !207, i64 0, !172, i64 56, !61, i64 96, !66, i64 104, !66, i64 112, !66, i64 120, !66, i64 128, !78, i64 136, !78, i64 137}
!209 = !{!208, !66, i64 112}
!210 = !{!208, !66, i64 56}
!211 = !{!208, !66, i64 64}
!212 = !{!208, !66, i64 72}
!213 = !{!208, !78, i64 136}
!214 = !{!208, !66, i64 128}
!215 = !{!208, !66, i64 104}
!216 = !{!208, !78, i64 137}
!217 = !{!190, !64, i64 2504}
!218 = !{!190, !64, i64 2512}
!219 = !{!168, !66, i64 32}
!220 = !{!207, !66, i64 16}
!221 = !{!208, !61, i64 96}
!222 = !{!"_ZTSN2c43yml16EventHandlerTreeE", !190, i64 0, !110, i64 2520, !66, i64 2528, !66, i64 2536, !78, i64 2544}
!223 = !{!222, !110, i64 2520}
!224 = !{!190, !64, i64 2480}
!225 = !{!208, !66, i64 32}
!226 = !{!208, !66, i64 48}
!227 = !{!222, !66, i64 2536}
!228 = !{!208, !65, i64 0}
!229 = !{i64 0, i64 8, !101, i64 8, i64 8, !102, i64 16, i64 1, !89}
!230 = !{!"_ZTSN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13ScannedScalarE", !107, i64 0, !78, i64 16}
!231 = !{!230, !78, i64 16}
!232 = !{!"_ZTSN2c43yml34FilterProcessorInplaceEndExtendingE", !107, i64 0, !66, i64 16, !66, i64 24, !66, i64 32}
!233 = !{!232, !66, i64 16}
!234 = !{!"_ZTSN2c43yml21EventHandlerTreeStateE", !208, i64 0, !106, i64 144}
!235 = !{!234, !106, i64 144}
!236 = !{ptr @_ZN2c43yml16EventHandlerTree18begin_seq_val_flowEv, ptr @_ZN2c43yml5errorERKNS0_9CallbacksEPKcmNS0_8LocationE}
!237 = !{!208, !66, i64 120}
!238 = !{!190, !188, i64 2496}
!239 = !{ptr @_ZN2c43yml16EventHandlerTree18begin_map_val_flowEv, ptr @_ZN2c43yml5errorERKNS0_9CallbacksEPKcmNS0_8LocationE}
!240 = !{i64 0, i64 8, !101, i64 8, i64 8, !102, i64 16, i64 8, !102, i64 24, i64 8, !101, i64 32, i64 8, !102, i64 40, i64 8, !101, i64 48, i64 8, !102}
!241 = !{ptr @_ZN2c43yml16EventHandlerTree11set_val_refENS_15basic_substringIKcEE}
!242 = !{!208, !66, i64 8}
!243 = !{ptr @_ZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_}
!244 = !{ptr @_ZN2c43yml16EventHandlerTree11set_key_refENS_15basic_substringIKcEE}
!245 = !{ptr @_ZN2c43yml16EventHandlerTree18begin_seq_key_flowEv}
!246 = !{ptr @_ZN2c43yml16EventHandlerTree18begin_map_key_flowEv}
!247 = !{!208, !66, i64 16}
!248 = !{ptr @_ZN2c43yml16EventHandlerTree19begin_map_val_blockEv, ptr @_ZN2c43yml5errorERKNS0_9CallbacksEPKcmNS0_8LocationE}
!249 = !{!"_ZTSN2c43yml12BlockChomp_eE", !60, i64 0}
!250 = !{!"_ZTSN2c43yml11ParseEngineINS0_16EventHandlerTreeEE12ScannedBlockE", !107, i64 0, !66, i64 16, !249, i64 24}
!251 = !{!250, !66, i64 16}
!252 = !{!250, !249, i64 24}
!253 = !{ptr @_ZN2c43yml16EventHandlerTree19begin_seq_val_blockEv, ptr @_ZN2c43yml5errorERKNS0_9CallbacksEPKcmNS0_8LocationE}
!254 = !{!207, !65, i64 0}
!255 = !{!207, !65, i64 24}
!256 = !{!165, !66, i64 64}
!257 = !{!"_ZTSN2c43yml11ParseEngineINS0_16EventHandlerTreeEE10Annotation5EntryE", !91, i64 0, !66, i64 16, !66, i64 24}
!258 = !{!257, !66, i64 16}
!259 = !{!257, !66, i64 24}
!260 = !{!168, !66, i64 184}
!261 = !{!168, !66, i64 112}
!262 = !{ptr @_ZNK2c43yml17EventHandlerStackINS0_16EventHandlerTreeENS0_21EventHandlerTreeStateEE24check_trailing_doc_tokenEv}
!263 = !{!"_ZTSN2c43yml21FilterProcessorSrcDstE", !91, i64 0, !107, i64 16, !66, i64 32, !66, i64 40}
!264 = !{!263, !66, i64 8}
!265 = !{!263, !66, i64 32}
!266 = !{!263, !66, i64 40}
!267 = !{!263, !65, i64 16}
!268 = !{!232, !66, i64 8}
!269 = !{!232, !66, i64 24}
!270 = !{!232, !66, i64 32}
!271 = !{!232, !65, i64 0}
!272 = !{!263, !66, i64 24}
!273 = !{!"_ZTSN2c43yml34FilterProcessorInplaceMidExtendingE", !107, i64 0, !66, i64 16, !66, i64 24, !66, i64 32, !66, i64 40, !78, i64 48}
!274 = !{!273, !66, i64 16}
!275 = !{!273, !66, i64 40}
!276 = !{!273, !78, i64 48}
!277 = !{!273, !66, i64 24}
!278 = !{!273, !66, i64 8}
!279 = !{!273, !66, i64 32}
!280 = !{!273, !65, i64 0}
!281 = !{!"_ZTSN2c43yml21FilterResultExtendingE", !91, i64 0, !66, i64 16}
!282 = !{!281, !65, i64 0}
!283 = !{!281, !66, i64 16}
!284 = !{!"llvm.loop.peeled.count", i32 1}
!285 = !{!"branch_weights", i32 1, i32 1000, i32 1000}
!286 = !{ptr @_ZN2c43yml11ParseEngineINS0_16EventHandlerTreeEE13_skip_commentEv, ptr @_ZN2c43yml5errorERKNS0_9CallbacksEPKcmNS0_8LocationE}
!287 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!288 = !{!222, !78, i64 2544}
!289 = !{!168, !65, i64 24}
!290 = !{!222, !66, i64 2528}
!291 = !{!77, !76, i64 16}
!292 = !{ptr @_ZN2c46detail26_MemoryResourceSingleChunkD2Ev}
!293 = !{!"_ZTSZN2c43yml6detail11_report_errIJmmEEEvRKNS0_9CallbacksENS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!294 = !{!293, !179, i64 0}
!295 = !{i64 8}
!296 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA15_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!297 = !{!296, !179, i64 0}
!298 = !{!168, !66, i64 16}
!299 = !{!207, !66, i64 8}
!300 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA13_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!301 = !{!300, !179, i64 0}
!302 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJmEEEvNS_15basic_substringIKcEEDprRKT_EUlS7_E_", !179, i64 0}
!303 = !{!302, !179, i64 0}
!304 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJNS_15basic_substringIKcEEmEEEvS7_DprRKT_EUlS7_E_", !179, i64 0}
!305 = !{!304, !179, i64 0}
!306 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA12_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!307 = !{!306, !179, i64 0}
!308 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJcEEEvNS_15basic_substringIKcEEDprRKT_EUlS7_E_", !179, i64 0}
!309 = !{!308, !179, i64 0}
!310 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJNS_15basic_substringIKcEEEEEvS7_DprRKT_EUlS7_E_", !179, i64 0}
!311 = !{!310, !179, i64 0}
!312 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA52_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!313 = !{!312, !179, i64 0}
!314 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA46_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!315 = !{!314, !179, i64 0}
!316 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA33_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!317 = !{!316, !179, i64 0}
!318 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA51_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!319 = !{!318, !179, i64 0}
!320 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA30_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!321 = !{!320, !179, i64 0}
!322 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA41_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!323 = !{!322, !179, i64 0}
!324 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA20_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!325 = !{!324, !179, i64 0}
!326 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA35_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!327 = !{!326, !179, i64 0}
!328 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA43_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!329 = !{!328, !179, i64 0}
!330 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA22_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!331 = !{!330, !179, i64 0}
!332 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA42_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!333 = !{!332, !179, i64 0}
!334 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA27_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!335 = !{!334, !179, i64 0}
!336 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA40_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!337 = !{!336, !179, i64 0}
!338 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA36_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!339 = !{!338, !179, i64 0}
!340 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA24_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!341 = !{!340, !179, i64 0}
!342 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA21_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!343 = !{!342, !179, i64 0}
!344 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA14_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!345 = !{!344, !179, i64 0}
!346 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA17_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!347 = !{!346, !179, i64 0}
!348 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA70_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!349 = !{!348, !179, i64 0}
!350 = !{!"_ZTSZNK2c43yml11ParseEngineINS0_16EventHandlerTreeEE4_errIJA37_cEEEvNS_15basic_substringIKcEEDprRKT_EUlS8_E_", !179, i64 0}
!351 = !{!350, !179, i64 0}
!352 = !{!"_ZTSN2c45blob_IKcEE", !65, i64 0, !66, i64 8}
!353 = !{!"_ZTSN2c43fmt12raw_wrapper_IKcEE", !352, i64 0, !66, i64 16}
!354 = !{!353, !66, i64 16}
!355 = !{!352, !66, i64 8}
!356 = !{!352, !65, i64 0}
!357 = !{!"_ZTSN2c45blob_IcEE", !65, i64 0, !66, i64 8}
!358 = !{!357, !66, i64 8}
!359 = !{!"_ZTSN2c43fmt12raw_wrapper_IcEE", !357, i64 0, !66, i64 16}
!360 = !{!359, !66, i64 16}
!361 = !{!357, !65, i64 0}
!362 = distinct !{!362, !73}
!363 = !{!"branch_weights", i32 4000000, i32 4001}
!364 = !{!"branch_weights", !"expected", i32 2146409906, i32 1073742}
!365 = !{!"branch_weights", i32 1, i32 4000, i32 1}
!366 = !{ptr @_ZN2c46aallocEmm}
!367 = !{ptr @_ZN2c45afreeEPv}
!368 = distinct !{!368, i1 true, !"_ZN2c48read_hexIjEEbNS_15basic_substringIKcEEPT_"}
!369 = distinct !{!369, !368, !"_ZN2c48read_hexIjEEbNS_15basic_substringIKcEEPT_: argument 0"}
!370 = distinct !{!370, i1 true, !"_ZN2c417decode_code_pointEPhmj"}
!371 = distinct !{!371, !370, !"_ZN2c417decode_code_pointEPhmj: argument 0"}
!372 = !{!369}
!373 = !{!371}
!374 = distinct !{!374, !73}
!375 = distinct !{!375, !73}
!376 = distinct !{null}
!377 = distinct !{!377, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!378 = distinct !{!378, !377, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!379 = distinct !{!379, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!380 = distinct !{!380, !379, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!381 = !{!378}
!382 = !{!380}
!383 = distinct !{!383, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!384 = distinct !{!384, !383, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!385 = distinct !{!385, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!386 = distinct !{!386, !385, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!387 = distinct !{!387, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!388 = distinct !{!388, !387, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!389 = !{!384}
!390 = !{!386}
!391 = !{!388}
!392 = distinct !{!392, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!393 = distinct !{!393, !392, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!394 = distinct !{!394, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!395 = distinct !{!395, !394, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!396 = distinct !{!396, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!397 = distinct !{!397, !396, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!398 = !{!393}
!399 = !{!395}
!400 = !{!397}
!401 = distinct !{!401, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!402 = distinct !{!402, !401, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!403 = distinct !{!403, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!404 = distinct !{!404, !403, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!405 = distinct !{!405, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!406 = distinct !{!406, !405, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!407 = distinct !{!407, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!408 = distinct !{!408, !407, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!409 = distinct !{!409, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!410 = distinct !{!410, !409, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!411 = distinct !{!411, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!412 = distinct !{!412, !411, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!413 = distinct !{!413, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!414 = distinct !{!414, !413, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!415 = distinct !{!415, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!416 = distinct !{!416, !415, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!417 = !{!402}
!418 = !{!404}
!419 = !{!406}
!420 = !{!408}
!421 = !{!410}
!422 = !{!412}
!423 = !{!414}
!424 = !{!416}
!425 = !{i8 5, i8 12}
!426 = !{i8 23, i8 30}
!427 = distinct !{!427, !73}
!428 = distinct !{!428, !73}
!429 = distinct !{!429, i1 true, !"_ZN2c48read_hexIhEEbNS_15basic_substringIKcEEPT_"}
!430 = distinct !{!430, !429, !"_ZN2c48read_hexIhEEbNS_15basic_substringIKcEEPT_: argument 0"}
!431 = distinct !{!431, !73}
!432 = !{!103, !66, i64 8}
!433 = !{!103, !66, i64 24}
!434 = !{!103, !65, i64 16}
!435 = !{!430}
!436 = distinct !{!436, i1 true, !"_ZN2c43yml4Tree7rootrefEv"}
!437 = distinct !{!437, !436, !"_ZN2c43yml4Tree7rootrefEv: argument 0"}
!438 = distinct !{!438, i1 true, !"_ZN2c43yml6detail13RoNodeMethodsINS0_7NodeRefENS0_12ConstNodeRefEEixIS3_EENSt9enable_ifIXntsr3std7is_sameIT_S4_EE5valueES3_E4typeENS_15basic_substringIKcEE"}
!439 = distinct !{!439, !438, !"_ZN2c43yml6detail13RoNodeMethodsINS0_7NodeRefENS0_12ConstNodeRefEEixIS3_EENSt9enable_ifIXntsr3std7is_sameIT_S4_EE5valueES3_E4typeENS_15basic_substringIKcEE: argument 0"}
!440 = distinct !{!440, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!441 = distinct !{!441, !440, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!442 = !{!437}
!443 = !{!439}
!444 = !{!441}
!445 = !{!441, !439}
!446 = distinct !{!446, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!447 = distinct !{!447, !446, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!448 = !{!447}
!449 = distinct !{!449, i1 true, !"_ZN2c43yml4Tree7rootrefEv"}
!450 = distinct !{!450, !449, !"_ZN2c43yml4Tree7rootrefEv: argument 0"}
!451 = distinct !{!451, i1 true, !"_ZN2c43yml6detail13RoNodeMethodsINS0_7NodeRefENS0_12ConstNodeRefEEixIS3_EENSt9enable_ifIXntsr3std7is_sameIT_S4_EE5valueES3_E4typeEm"}
!452 = distinct !{!452, !451, !"_ZN2c43yml6detail13RoNodeMethodsINS0_7NodeRefENS0_12ConstNodeRefEEixIS3_EENSt9enable_ifIXntsr3std7is_sameIT_S4_EE5valueES3_E4typeEm: argument 0"}
!453 = !{!450}
!454 = !{!452}
!455 = distinct !{!455, i1 true, !"_ZN2c43yml4Tree3refEm"}
!456 = distinct !{!456, !455, !"_ZN2c43yml4Tree3refEm: argument 0"}
!457 = !{!456}
!458 = !{ptr @_ZN2c43yml4Tree6_claimEv, ptr @_ZN2c43yml4Tree11_claim_rootEv}
!459 = distinct !{!459, !73}
!460 = !{!"branch_weights", !"expected", i32 402579, i32 2147081069}
!461 = !{!"branch_weights", !"expected", i32 402577, i32 2147081071}
!462 = distinct !{!462, !73}
!463 = distinct !{!463, !73}
!464 = distinct !{!464, !73}
!465 = distinct !{!465, !73}
!466 = distinct !{!466, !73}
!467 = distinct !{!467, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!468 = distinct !{!468, !467, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!469 = distinct !{!469, !73}
!470 = distinct !{!470, !73}
!471 = !{!468}
!472 = distinct !{!472, !73}
!473 = distinct !{!473, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!474 = distinct !{!474, !473, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!475 = distinct !{!475, !73}
!476 = !{!474}
!477 = distinct !{!477, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!478 = distinct !{!478, !477, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
!479 = !{!478}
!480 = distinct !{null, null, null}
!481 = distinct !{!481, !73}
!482 = distinct !{!482, !73}
!483 = distinct !{!483, !73}
!484 = distinct !{!484, !73}
!485 = distinct !{!485, !73}
!486 = distinct !{!486, i1 true, !"_ZNK2c415basic_substringIKcE7compareEPS1_m"}
!487 = distinct !{!487, !486, !"_ZNK2c415basic_substringIKcE7compareEPS1_m: argument 0"}
end_hunk_6
