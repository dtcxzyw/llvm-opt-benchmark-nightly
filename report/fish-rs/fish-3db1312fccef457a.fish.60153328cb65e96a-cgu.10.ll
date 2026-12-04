Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.10?download=true
inline.NumInlined: 1780
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerENCINvMNtB1e_5sliceSB19_7sort_byNCNvB1J_5print0E0EB1L_:bb.a
  %i.la = select i1 %.sroa.0.0.i.i.i35, ptr %i.fw, ptr %i.fx, !unpredictable !10
  br label %.thread36.thread

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84: ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit59, %bb.aw
  %.sroa.0.0.i.i.i60 = phi i1 [ %i.kd, %bb.aw ], [ %i.io, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit59 ]
  %cond.fr20 = freeze i1 %.sroa.0.0.i.i.i60
  %i.lb = select i1 %.sroa.0.0.i.i.i35, ptr %i.fw, ptr %i.fx, !unpredictable !10 ; 2 uses
  br i1 %cond.fr20, label %.split75, label %.thread36

.split75.thread:                                  ; preds = %._crit_edge.i18.i.i.i69, %._crit_edge.i.i.i.i82, %.split32, %.loopexit.i15.i.i.i67, %.split31, %.loopexit.i.i.i.i80, %.split30, %.split29, %.split28, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84.thread24
  %.ph81 = phi ptr [ %i.jv, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84.thread24 ], [ %i.iu, %.split28 ], [ %i.jp, %.split29 ], [ %i.kj, %.split30 ], [ %i.jh, %.loopexit.i.i.i.i80 ], [ %i.kb, %.split31 ], [ %i.kw, %.loopexit.i15.i.i.i67 ], [ %i.jp, %.split32 ], [ %i.jf, %._crit_edge.i.i.i.i82 ], [ %i.ku, %._crit_edge.i18.i.i.i69 ]
  %i.lc = select i1 %.sroa.0.0.i.i.i35, ptr %i.fx, ptr %i.fw, !unpredictable !10
  br label %bb.az

.split75:                                         ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84
  %i.ld = select i1 %.sroa.0.0.i.i.i35, ptr %i.fx, ptr %i.fw, !unpredictable !10
  br label %bb.az

.thread36.thread:                                 ; preds = %._crit_edge.i18.i.i.i69, %._crit_edge.i.i.i.i82, %.split32, %.loopexit.i15.i.i.i67, %.split31, %.loopexit.i.i.i.i80, %.split30, %.split29, %.split28, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84.thread
  %.ph72 = phi ptr [ %i.la, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84.thread ], [ %i.iu, %.split28 ], [ %i.jp, %.split29 ], [ %i.kj, %.split30 ], [ %i.jh, %.loopexit.i.i.i.i80 ], [ %i.kb, %.split31 ], [ %i.kw, %.loopexit.i15.i.i.i67 ], [ %i.jp, %.split32 ], [ %i.jf, %._crit_edge.i.i.i.i82 ], [ %i.ku, %._crit_edge.i18.i.i.i69 ]
  %i.le = select i1 %.sroa.0.0.i.i.i35, ptr %i.fx, ptr %i.fy, !unpredictable !10
  %i.lf = select i1 %.sroa.0.0.i.i.i35, ptr %i.fy, ptr %i.fw, !unpredictable !10
  br label %bb.az

.thread36:                                        ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit84
  %i.lg = select i1 %.sroa.0.0.i.i.i35, ptr %i.fx, ptr %i.fy, !unpredictable !10
  %i.lh = select i1 %.sroa.0.0.i.i.i35, ptr %i.fy, ptr %i.fw, !unpredictable !10
  br label %bb.az

bb.az:                                            ; preds = %.split75.thread, %.split75, %.thread36, %.thread36.thread
  %i.li = phi ptr [ %i.le, %.thread36.thread ], [ %i.lg, %.thread36 ], [ %i.ld, %.split75 ], [ %i.lc, %.split75.thread ] ; 14 uses
  %i.lj = phi ptr [ %.ph72, %.thread36.thread ], [ %i.lb, %.thread36 ], [ %i.lb, %.split75 ], [ %.ph81, %.split75.thread ]
  %i.lk = phi ptr [ %i.ga, %.thread36.thread ], [ %i.ga, %.thread36 ], [ %i.fy, %.split75 ], [ %i.fy, %.split75.thread ]
  %i.ll = phi ptr [ %i.lf, %.thread36.thread ], [ %i.lh, %.thread36 ], [ %i.ga, %.split75 ], [ %i.ga, %.split75.thread ] ; 14 uses
  %.val = load ptr, ptr %i.ll, align 8, !nonnull !10, !noundef !10 ; 10 uses
  %.val1 = load ptr, ptr %i.li, align 8, !nonnull !10, !noundef !10 ; 10 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ln = getelementptr inbounds nuw i8, ptr %.val1, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  %i.lo = load i32, ptr %i.lm, align 8, !range !17, !alias.scope !550, !noundef !10 ; 3 uses
  %i.lp = load i32, ptr %i.ln, align 8, !range !17, !alias.scope !551, !noundef !10 ; 2 uses
  %i.lq = icmp eq i32 %i.lo, %i.lp
  %i.lr = icmp samesign ult i32 %i.lo, %i.lp
  br i1 %i.lq, label %bb.ba, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109

bb.ba:                                            ; preds = %bb.az
  switch i32 %i.lo, label %default.unreachable [
    i32 1, label %.split52
    i32 2, label %bb.bb
    i32 3, label %bb.bd
    i32 4, label %bb.be
    i32 5, label %.split54
    i32 6, label %bb.bi
    i32 0, label %.thread59
  ]

.split52:                                         ; preds = %bb.ba
  %i.ls = getelementptr inbounds nuw i8, ptr %.val, i64 44
  %i.lt = load i32, ptr %i.ls, align 4, !range !18, !alias.scope !550, !noundef !10
  %i.lu = getelementptr inbounds nuw i8, ptr %.val1, i64 44
  %i.lv = load i32, ptr %i.lu, align 4, !range !18, !alias.scope !551, !noundef !10
  %i.lw = icmp slt i32 %i.lt, %i.lv
  br i1 %i.lw, label %.split62.thread, label %.thread59

bb.bb:                                            ; preds = %bb.ba
  %i.lx = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.ly = load ptr, ptr %i.lx, align 8, !alias.scope !550, !nonnull !10, !noundef !10
  %i.lz = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ma = load i64, ptr %i.lz, align 8, !alias.scope !550, !noundef !10 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.val1, i64 56
  %i.mc = load ptr, ptr %i.mb, align 8, !alias.scope !551, !nonnull !10, !noundef !10
  %i.md = getelementptr inbounds nuw i8, ptr %.val1, i64 64
  %i.me = load i64, ptr %i.md, align 8, !alias.scope !551, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !552)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !553)
  %..i.i.i.i.i99 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.me, i64 range(i64 0, 2305843009213693952) %i.ma) ; 2 uses
  %.not.i.i.i.i100 = icmp eq i64 %..i.i.i.i.i99, 0
  br i1 %.not.i.i.i.i100, label %._crit_edge.i.i.i.i107, label %.lr.ph.i.i.i.i101

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i101
  %i.mf = add nuw nsw i64 %.sroa.01.019.i.i.i.i102, 1 ; 2 uses
  %exitcond.not.i.i.i.i106 = icmp eq i64 %i.mf, %..i.i.i.i.i99
  br i1 %exitcond.not.i.i.i.i106, label %._crit_edge.i.i.i.i107, label %.lr.ph.i.i.i.i101

._crit_edge.i.i.i.i107:                           ; preds = %bb.bc, %bb.bb
  %i.mg = icmp ult i64 %i.ma, %i.me
  br i1 %i.mg, label %.split62.thread, label %.thread59

.loopexit.i.i.i.i105:                             ; preds = %.lr.ph.i.i.i.i101
  %i.mh = icmp ult i32 %.val15.i.i.i.i103, %.val16.i.i.i.i104
  br i1 %i.mh, label %.split62.thread, label %.thread59

.lr.ph.i.i.i.i101:                                ; preds = %bb.bb, %bb.bc
  %.sroa.01.019.i.i.i.i102 = phi i64 [ %i.mf, %bb.bc ], [ 0, %bb.bb ] ; 3 uses
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.ly, i64 %.sroa.01.019.i.i.i.i102
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %.sroa.01.019.i.i.i.i102
  %.val15.i.i.i.i103 = load i32, ptr %i.mi, align 4, !alias.scope !552, !noalias !554, !noundef !10 ; 2 uses
  %.val16.i.i.i.i104 = load i32, ptr %i.mj, align 4, !alias.scope !553, !noalias !554, !noundef !10 ; 2 uses
  %i.mk = icmp eq i32 %.val15.i.i.i.i103, %.val16.i.i.i.i104
  br i1 %i.mk, label %bb.bc, label %.loopexit.i.i.i.i105

bb.bd:                                            ; preds = %bb.ba
  %i.ml = getelementptr inbounds nuw i8, ptr %.val, i64 44
  %i.mm = load i32, ptr %i.ml, align 4, !alias.scope !550, !noundef !10 ; 2 uses
  %.not6.i.i.i97 = icmp eq i32 %i.mm, 0
  %i.mn = getelementptr inbounds nuw i8, ptr %.val1, i64 44
  %i.mo = load i32, ptr %i.mn, align 4, !alias.scope !551, !noundef !10 ; 2 uses
  br i1 %.not6.i.i.i97, label %.split56, label %.split53

.split53:                                         ; preds = %bb.bd
  %i.mp = icmp ult i32 %i.mm, %i.mo
  br i1 %i.mp, label %.split62.thread, label %.thread59

.split56:                                         ; preds = %bb.bd
  %.not7.i.i.i98.not = icmp eq i32 %i.mo, 0
  br i1 %.not7.i.i.i98.not, label %.thread59, label %.split62.thread

bb.be:                                            ; preds = %bb.ba
  %i.mq = getelementptr inbounds nuw i8, ptr %.val, i64 44
  %i.mr = load i32, ptr %i.mq, align 4, !alias.scope !550, !noundef !10 ; 3 uses
  %.not.i.i.i95 = icmp eq i32 %i.mr, 0
  %i.ms = getelementptr inbounds nuw i8, ptr %.val1, i64 44
  %i.mt = load i32, ptr %i.ms, align 4, !alias.scope !551, !noundef !10 ; 3 uses
  %.not4.i.i.i96 = icmp eq i32 %i.mt, 0           ; 2 uses
  br i1 %.not.i.i.i95, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  br i1 %.not4.i.i.i96, label %.thread59, label %bb.bh

bb.bg:                                            ; preds = %bb.be
  br i1 %.not4.i.i.i96, label %.split55, label %.split62.thread

.split55:                                         ; preds = %bb.bh, %bb.bg
  %i.mu = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.mv = load i64, ptr %i.mu, align 8, !alias.scope !550, !noundef !10
  %i.mw = getelementptr inbounds nuw i8, ptr %.val1, i64 48
  %i.mx = load i64, ptr %i.mw, align 8, !alias.scope !551, !noundef !10
  %i.my = icmp ult i64 %i.mv, %i.mx
  br i1 %i.my, label %.split62.thread, label %.thread59

bb.bh:                                            ; preds = %bb.bf
  %i.mz = icmp eq i32 %i.mr, %i.mt
  %i.na = icmp ult i32 %i.mr, %i.mt
  br i1 %i.mz, label %.split55, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109

.split54:                                         ; preds = %bb.ba
  %i.nb = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.nc = load i64, ptr %i.nb, align 8, !alias.scope !550, !noundef !10
  %i.nd = getelementptr inbounds nuw i8, ptr %.val1, i64 48
  %i.ne = load i64, ptr %i.nd, align 8, !alias.scope !551, !noundef !10
  %i.nf = icmp ult i64 %i.nc, %i.ne
  br i1 %i.nf, label %.split62.thread, label %.thread59

bb.bi:                                            ; preds = %bb.ba
  %i.ng = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.nh = load ptr, ptr %i.ng, align 8, !alias.scope !550, !nonnull !10, !noundef !10
  %i.ni = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.nj = load i64, ptr %i.ni, align 8, !alias.scope !550, !noundef !10 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.val1, i64 56
  %i.nl = load ptr, ptr %i.nk, align 8, !alias.scope !551, !nonnull !10, !noundef !10
  %i.nm = getelementptr inbounds nuw i8, ptr %.val1, i64 64
  %i.nn = load i64, ptr %i.nm, align 8, !alias.scope !551, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  %..i.i9.i.i.i86 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.nn, i64 range(i64 0, 2305843009213693952) %i.nj) ; 2 uses
  %.not.i10.i.i.i87 = icmp eq i64 %..i.i9.i.i.i86, 0
  br i1 %.not.i10.i.i.i87, label %._crit_edge.i18.i.i.i94, label %.lr.ph.i11.i.i.i88

bb.bj:                                            ; preds = %.lr.ph.i11.i.i.i88
  %i.no = add nuw nsw i64 %.sroa.01.019.i12.i.i.i89, 1 ; 2 uses
  %exitcond.not.i17.i.i.i93 = icmp eq i64 %i.no, %..i.i9.i.i.i86
  br i1 %exitcond.not.i17.i.i.i93, label %._crit_edge.i18.i.i.i94, label %.lr.ph.i11.i.i.i88

._crit_edge.i18.i.i.i94:                          ; preds = %bb.bj, %bb.bi
  %i.np = icmp ult i64 %i.nj, %i.nn
  br i1 %i.np, label %.split62.thread, label %.thread59

.loopexit.i15.i.i.i92:                            ; preds = %.lr.ph.i11.i.i.i88
  %i.nq = icmp ult i32 %.val15.i13.i.i.i90, %.val16.i14.i.i.i91
  br i1 %i.nq, label %.split62.thread, label %.thread59

.lr.ph.i11.i.i.i88:                               ; preds = %bb.bi, %bb.bj
  %.sroa.01.019.i12.i.i.i89 = phi i64 [ %i.no, %bb.bj ], [ 0, %bb.bi ] ; 3 uses
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %.sroa.01.019.i12.i.i.i89
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.nl, i64 %.sroa.01.019.i12.i.i.i89
  %.val15.i13.i.i.i90 = load i32, ptr %i.nr, align 4, !alias.scope !555, !noalias !554, !noundef !10 ; 2 uses
  %.val16.i14.i.i.i91 = load i32, ptr %i.ns, align 4, !alias.scope !556, !noalias !554, !noundef !10 ; 2 uses
  %i.nt = icmp eq i32 %.val15.i13.i.i.i90, %.val16.i14.i.i.i91
  br i1 %i.nt, label %bb.bj, label %.loopexit.i15.i.i.i92

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109: ; preds = %bb.az, %bb.bh
  %.sroa.0.0.i.i.i85 = phi i1 [ %i.na, %bb.bh ], [ %i.lr, %bb.az ]
  %cond.fr44 = freeze i1 %.sroa.0.0.i.i.i85
  br i1 %cond.fr44, label %.split62.thread, label %.thread59

.split62.thread:                                  ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109, %bb.bg, %._crit_edge.i.i.i.i107, %.split56, %.loopexit.i15.i.i.i92, %.split55, %.loopexit.i.i.i.i105, %.split54, %.split53, %.split52, %._crit_edge.i18.i.i.i94
  br label %.thread59

.thread59:                                        ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109, %bb.ba, %bb.bf, %._crit_edge.i18.i.i.i94, %._crit_edge.i.i.i.i107, %.split56, %.loopexit.i15.i.i.i92, %.split55, %.loopexit.i.i.i.i105, %.split54, %.split53, %.split52, %.split62.thread
  %i.nu = phi ptr [ %i.ll, %.split62.thread ], [ %i.li, %bb.bf ], [ %i.li, %bb.ba ], [ %i.li, %.split52 ], [ %i.li, %.split53 ], [ %i.li, %.split54 ], [ %i.li, %.loopexit.i.i.i.i105 ], [ %i.li, %.split55 ], [ %i.li, %.loopexit.i15.i.i.i92 ], [ %i.li, %.split56 ], [ %i.li, %._crit_edge.i.i.i.i107 ], [ %i.li, %._crit_edge.i18.i.i.i94 ], [ %i.li, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109 ]
  %i.nv = phi ptr [ %i.li, %.split62.thread ], [ %i.ll, %bb.bf ], [ %i.ll, %bb.ba ], [ %i.ll, %.split52 ], [ %i.ll, %.split53 ], [ %i.ll, %.split54 ], [ %i.ll, %.loopexit.i.i.i.i105 ], [ %i.ll, %.split55 ], [ %i.ll, %.loopexit.i15.i.i.i92 ], [ %i.ll, %.split56 ], [ %i.ll, %._crit_edge.i.i.i.i107 ], [ %i.ll, %._crit_edge.i18.i.i.i94 ], [ %i.ll, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit109 ]
  %i.nw = load i64, ptr %i.lj, align 8
  store i64 %i.nw, ptr %1, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ny = load i64, ptr %i.nu, align 8
  store i64 %i.ny, ptr %i.nx, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.oa = load i64, ptr %i.nv, align 8
  store i64 %i.oa, ptr %i.nz, align 8
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.oc = load i64, ptr %i.lk, align 8
  store i64 %i.oc, ptr %i.ob, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENCINvMNtB1e_5sliceSB19_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins4path9path_sorts1_0E0EB37_(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 96)) %1, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val21 = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr i8, ptr %0, i64 40
  %.val22 = load i64, ptr %i.b, align 8, !noundef !10
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val23 = load ptr, ptr %i.c, align 8, !alias.scope !19, !nonnull !10, !noundef !10
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val24 = load i64, ptr %i.d, align 8, !alias.scope !19, !noundef !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val.i = load ptr, ptr %.0.val, align 8        ; 2 uses
  %i.e = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val21, i64 noundef %.val22, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val23, i64 noundef %.val24), !noalias !567 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.f = load i8, ptr %.val.i, align 1, !range !20, !noalias !567, !noundef !10
  %i.g = trunc nuw i8 %i.f to i1
  %switch.offset.i.i = sub nsw i8 0, %i.e
  %.sroa.0.0.i.i = select i1 %i.g, i8 %switch.offset.i.i, i8 %i.e
  %i.h = icmp eq i8 %.sroa.0.0.i.i, -1            ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 80
  %.val16 = load ptr, ptr %i.i, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr i8, ptr %0, i64 88
  %.val17 = load i64, ptr %i.j, align 8, !noundef !10
  %i.k = getelementptr i8, ptr %0, i64 56
  %.val18 = load ptr, ptr %i.k, align 8, !alias.scope !19, !nonnull !10, !noundef !10
  %i.l = getelementptr i8, ptr %0, i64 64
  %.val19 = load i64, ptr %i.l, align 8, !alias.scope !19, !noundef !10
  %.val.i25 = load ptr, ptr %.0.val, align 8      ; 2 uses
  %i.m = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val16, i64 noundef %.val17, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val18, i64 noundef %.val19), !noalias !568 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i25) ]
  %i.n = load i8, ptr %.val.i25, align 1, !range !20, !noalias !568, !noundef !10
  %i.o = trunc nuw i8 %i.n to i1
  %switch.offset.i.i26 = sub nsw i8 0, %i.m
  %.sroa.0.0.i.i27 = select i1 %i.o, i8 %switch.offset.i.i26, i8 %i.m
  %i.p = icmp eq i8 %.sroa.0.0.i.i27, -1          ; 2 uses
  %i.q = zext i1 %i.h to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.q ; 4 uses
  %i.s = xor i1 %i.h, true
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.t ; 5 uses
  %i.v = select i1 %i.p, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.v ; 5 uses
  %i.x = select i1 %i.p, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.x ; 4 uses
  %i.z = getelementptr i8, ptr %i.w, i64 8
  %.val11 = load ptr, ptr %i.z, align 8, !nonnull !10, !noundef !10
  %i.aa = getelementptr i8, ptr %i.w, i64 16
  %.val12 = load i64, ptr %i.aa, align 8, !noundef !10
  %i.ab = getelementptr i8, ptr %i.r, i64 8
  %.val13 = load ptr, ptr %i.ab, align 8, !alias.scope !19, !nonnull !10, !noundef !10
  %i.ac = getelementptr i8, ptr %i.r, i64 16
  %.val14 = load i64, ptr %i.ac, align 8, !alias.scope !19, !noundef !10
  %.val.i28 = load ptr, ptr %.0.val, align 8      ; 2 uses
  %i.ad = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val11, i64 noundef %.val12, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val13, i64 noundef %.val14), !noalias !569 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i28) ]
  %i.ae = load i8, ptr %.val.i28, align 1, !range !20, !noalias !569, !noundef !10
  %i.af = trunc nuw i8 %i.ae to i1
  %switch.offset.i.i29 = sub nsw i8 0, %i.ad
  %.sroa.0.0.i.i30 = select i1 %i.af, i8 %switch.offset.i.i29, i8 %i.ad
  %i.ag = icmp eq i8 %.sroa.0.0.i.i30, -1         ; 3 uses
  %i.ah = getelementptr i8, ptr %i.y, i64 8
  %.val6 = load ptr, ptr %i.ah, align 8, !nonnull !10, !noundef !10
  %i.ai = getelementptr i8, ptr %i.y, i64 16
  %.val7 = load i64, ptr %i.ai, align 8, !noundef !10
  %i.aj = getelementptr i8, ptr %i.u, i64 8
  %.val8 = load ptr, ptr %i.aj, align 8, !alias.scope !19, !nonnull !10, !noundef !10
  %i.ak = getelementptr i8, ptr %i.u, i64 16
  %.val9 = load i64, ptr %i.ak, align 8, !alias.scope !19, !noundef !10
  %.val.i31 = load ptr, ptr %.0.val, align 8      ; 2 uses
  %i.al = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val6, i64 noundef %.val7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val8, i64 noundef %.val9), !noalias !570 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i31) ]
  %i.am = load i8, ptr %.val.i31, align 1, !range !20, !noalias !570, !noundef !10
  %i.an = trunc nuw i8 %i.am to i1
  %switch.offset.i.i32 = sub nsw i8 0, %i.al
  %.sroa.0.0.i.i33 = select i1 %i.an, i8 %switch.offset.i.i32, i8 %i.al
  %i.ao = icmp eq i8 %.sroa.0.0.i.i33, -1         ; 3 uses
  %i.ap = select i1 %i.ag, ptr %i.w, ptr %i.r, !unpredictable !10
  %i.aq = select i1 %i.ao, ptr %i.u, ptr %i.y, !unpredictable !10
  %i.ar = select i1 %i.ao, ptr %i.w, ptr %i.u, !unpredictable !10
  %i.as = select i1 %i.ag, ptr %i.r, ptr %i.ar, !unpredictable !10 ; 4 uses
  %i.at = select i1 %i.ag, ptr %i.u, ptr %i.w, !unpredictable !10
  %i.au = select i1 %i.ao, ptr %i.y, ptr %i.at, !unpredictable !10 ; 4 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %.val1 = load ptr, ptr %i.av, align 8, !nonnull !10, !noundef !10
  %i.aw = getelementptr i8, ptr %i.au, i64 16
  %.val2 = load i64, ptr %i.aw, align 8, !noundef !10
  %i.ax = getelementptr i8, ptr %i.as, i64 8
  %.val3 = load ptr, ptr %i.ax, align 8, !alias.scope !19, !nonnull !10, !noundef !10
  %i.ay = getelementptr i8, ptr %i.as, i64 16
  %.val4 = load i64, ptr %i.ay, align 8, !alias.scope !19, !noundef !10
  %.val.i34 = load ptr, ptr %.0.val, align 8      ; 2 uses
  %i.az = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val1, i64 noundef %.val2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val3, i64 noundef %.val4), !noalias !571 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i34) ]
  %i.ba = load i8, ptr %.val.i34, align 1, !range !20, !noalias !571, !noundef !10
  %i.bb = trunc nuw i8 %i.ba to i1
  %switch.offset.i.i35 = sub nsw i8 0, %i.az
  %.sroa.0.0.i.i36 = select i1 %i.bb, i8 %switch.offset.i.i35, i8 %i.az
  %i.bc = icmp eq i8 %.sroa.0.0.i.i36, -1         ; 2 uses
  %i.bd = select i1 %i.bc, ptr %i.au, ptr %i.as, !unpredictable !10
  %i.be = select i1 %i.bc, ptr %i.as, ptr %i.au, !unpredictable !10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrENCINvMNtB1e_5sliceSB19_7sort_byNCNvNtNtCs8frGy5WneL6_4fish8builtins4path9path_sorts_0E0EB37_(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 96)) %1, ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val21 = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr i8, ptr %0, i64 40
  %.val22 = load i64, ptr %i.b, align 8, !noundef !10
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val23 = load ptr, ptr %i.c, align 8           ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val24 = load i64, ptr %i.d, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val.i = load ptr, ptr %.0.val, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %i.e = getelementptr i8, ptr %.0.val, i64 8     ; 5 uses
  %.val1.i = load ptr, ptr %i.e, align 8          ; 2 uses
  %i.f = load ptr, ptr %.val.i, align 8, !noalias !582, !nonnull !10, !noundef !10
  %i.g = tail call { ptr, i64 } %i.f(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val21, i64 noundef %.val22), !noalias !582, !inline_history !5 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %i.j = load ptr, ptr %.val.i, align 8, !noalias !582, !nonnull !10, !noundef !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val23) ]
  %i.k = tail call { ptr, i64 } %i.j(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val23, i64 noundef %.val24), !noalias !582, !inline_history !5 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  %i.n = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.h, i64 noundef %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.l, i64 noundef %i.m), !noalias !582 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.o = load i8, ptr %.val1.i, align 1, !range !20, !noalias !582, !noundef !10
  %i.p = trunc nuw i8 %i.o to i1
  %switch.offset.i.i = sub nsw i8 0, %i.n
  %.sroa.0.0.i.i = select i1 %i.p, i8 %switch.offset.i.i, i8 %i.n
  %i.q = icmp eq i8 %.sroa.0.0.i.i, -1            ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 80
  %.val16 = load ptr, ptr %i.r, align 8, !nonnull !10, !noundef !10
  %i.s = getelementptr i8, ptr %0, i64 88
  %.val17 = load i64, ptr %i.s, align 8, !noundef !10
  %i.t = getelementptr i8, ptr %0, i64 56
  %.val18 = load ptr, ptr %i.t, align 8           ; 2 uses
  %i.u = getelementptr i8, ptr %0, i64 64
  %.val19 = load i64, ptr %i.u, align 8
  %.val.i25 = load ptr, ptr %.0.val, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %.val1.i26 = load ptr, ptr %i.e, align 8        ; 2 uses
  %i.v = load ptr, ptr %.val.i25, align 8, !noalias !583, !nonnull !10, !noundef !10
  %i.w = tail call { ptr, i64 } %i.v(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val16, i64 noundef %.val17), !noalias !583, !inline_history !5 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  %i.z = load ptr, ptr %.val.i25, align 8, !noalias !583, !nonnull !10, !noundef !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val18) ]
  %i.aa = tail call { ptr, i64 } %i.z(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val18, i64 noundef %.val19), !noalias !583, !inline_history !5 ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1
  %i.ad = tail call noundef i8 @_RNvCs3pTQYeTDvAj_9fish_util15wcsfilecmp_glob(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.x, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ab, i64 noundef %i.ac), !noalias !583 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i26) ]
  %i.ae = load i8, ptr %.val1.i26, align 1, !range !20, !noalias !583, !noundef !10
  %i.af = trunc nuw i8 %i.ae to i1
  %switch.offset.i.i27 = sub nsw i8 0, %i.ad
  %.sroa.0.0.i.i28 = select i1 %i.af, i8 %switch.offset.i.i27, i8 %i.ad
  %i.ag = icmp eq i8 %.sroa.0.0.i.i28, -1         ; 2 uses
  %i.ah = zext i1 %i.q to i64
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ah ; 4 uses
  %i.aj = xor i1 %i.q, true
  %i.ak = zext i1 %i.aj to i64
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ak ; 5 uses
  %i.am = select i1 %i.ag, i64 3, i64 2
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.am ; 5 uses
  %i.ao = select i1 %i.ag, i64 2, i64 3
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ao ; 4 uses
  %i.aq = getelementptr i8, ptr %i.an, i64 8
  %.val11 = load ptr, ptr %i.aq, align 8, !nonnull !10, !noundef !10
  %i.ar = getelementptr i8, ptr %i.an, i64 16
  %.val12 = load i64, ptr %i.ar, align 8, !noundef !10
  %i.as = getelementptr i8, ptr %i.ai, i64 8
  %.val13 = load ptr, ptr %i.as, align 8          ; 2 uses
  %i.at = getelementptr i8, ptr %i.ai, i64 16
  %.val14 = load i64, ptr %i.at, align 8
  %.val.i29 = load ptr, ptr %.0.val, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable9quicksort9quicksortINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerENCINvMNtB1a_5sliceSB15_7sort_byNCNvB1F_5print0E0EB1H_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa222, ptr nonnull align 8 %2, i64 %i.aj, i1 false), !alias.scope !2113, !noalias !2114
  resume { ptr, i32 } %i.ai

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.05.04.i = phi i64 [ %i.an, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.j ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.ph.lcssa222, i64 %.sroa.05.04.i
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.05.04.i ; 2 uses
  %i.am = load i64, ptr %i.ak, align 8, !alias.scope !2111
  store i64 %i.am, ptr %i.al, align 8, !alias.scope !2112
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerENCINvMNtB1d_5sliceSB18_7sort_byNCNvB1I_5print0E0EB1K_(ptr noundef nonnull align 8 %2, ptr noundef %i.al), !noalias !2111
  %i.an = add nuw nsw i64 %.sroa.05.04.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.an, %i.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.0225.lcssa = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.16.0.ph231, %.lr.ph ]
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable5drift4sortINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerENCINvMNtB11_5sliceSBW_7sort_byNCNvB1w_5print0E0EB1y_(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph232, i64 noundef %.sroa.16.0225.lcssa, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias nofree noundef align 8 dereferenceable(8) %6)
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerENCINvMNtB1x_5sliceSB1s_7sort_byNCNvB22_5print0E0EB24_.exit

.lr.ph713:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.025.0224712 = phi i32 [ %i.ao, %bb.b ], [ %.sroa.025.0.ph230, %.lr.ph ]
  %.sroa.16.0225711 = phi i64 [ %.sroa.27.2.lcssa.i, %bb.b ], [ %.sroa.16.0.ph231, %.lr.ph ] ; 19 uses
  %i.ao = add i32 %.sroa.025.0224712, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2115)
  %i.ap = lshr i64 %.sroa.16.0225711, 3           ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ap, 5
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph232, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw nsw i64 %i.ap, 56
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph232, i64 %.idx2.i ; 3 uses
  %i.as = icmp samesign ult i64 %.sroa.16.0225711, 64
  br i1 %i.as, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph713
  %i.at = call fastcc noundef ptr @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared5pivot11median3_recINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerENCINvMNtB19_5sliceSB14_7sort_byNCNvB1E_5print0E0EB1G_(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph232, ptr noundef readonly %i.aq, ptr noundef readonly %i.ar, i64 noundef %i.ap)
  br label %bb.bh

bb.m:                                             ; preds = %.lr.ph713
  %.val6.i = load ptr, ptr %.sroa.0.0.ph232, align 8, !alias.scope !2115, !nonnull !10, !noundef !10 ; 19 uses
  %.val7.i = load ptr, ptr %i.aq, align 8, !alias.scope !2115, !nonnull !10, !noundef !10 ; 19 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val6.i, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %.val7.i, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !2116)
  call void @llvm.experimental.noalias.scope.decl(metadata !2117)
  %i.aw = load i32, ptr %i.au, align 8, !range !17, !alias.scope !2116, !noalias !2115, !noundef !10 ; 6 uses
  %i.ax = load i32, ptr %i.av, align 8, !range !17, !alias.scope !2117, !noalias !2115, !noundef !10 ; 5 uses
  %i.ay = icmp eq i32 %i.aw, %i.ax
  %i.az = icmp samesign ult i32 %i.aw, %i.ax
  br i1 %i.ay, label %bb.n, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.n:                                             ; preds = %bb.m
  switch i32 %i.aw, label %.unreachabledefault [
    i32 1, label %bb.o
    i32 2, label %bb.p
    i32 3, label %bb.r
    i32 4, label %bb.u
    i32 5, label %bb.z
    i32 6, label %bb.aa
    i32 0, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i
  ]

.unreachabledefault:                              ; preds = %bb.n
  unreachable

default.unreachable:                              ; preds = %bb.bj, %bb.as, %bb.ac, %bb.fq, %bb.fg, %bb.ew, %bb.em, %bb.gc, %bb.dg, %bb.cu, %bb.ci, %bb.bw, %bb.ds
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %.val6.i, i64 44
  %i.bb = load i32, ptr %i.ba, align 4, !range !18, !alias.scope !2116, !noalias !2115, !noundef !10
  %i.bc = getelementptr inbounds nuw i8, ptr %.val7.i, i64 44
  %i.bd = load i32, ptr %i.bc, align 4, !range !18, !alias.scope !2117, !noalias !2115, !noundef !10
  %i.be = icmp slt i32 %i.bb, %i.bd
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %.val6.i, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !2116, !noalias !2115, !nonnull !10, !noundef !10
  %i.bh = getelementptr inbounds nuw i8, ptr %.val6.i, i64 64
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !2116, !noalias !2115, !noundef !10 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val7.i, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !2117, !noalias !2115, !nonnull !10, !noundef !10
  %i.bl = getelementptr inbounds nuw i8, ptr %.val7.i, i64 64
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !2117, !noalias !2115, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2118)
  call void @llvm.experimental.noalias.scope.decl(metadata !2119)
  %..i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.bm, i64 range(i64 0, 2305843009213693952) %i.bi) ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %..i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bn = add nuw nsw i64 %.sroa.01.019.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.bn, %..i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.q, %bb.p
  %i.bo = icmp ult i64 %i.bi, %i.bm
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i
  %i.bp = icmp ult i32 %.val15.i.i.i.i.i, %.val16.i.i.i.i.i
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.p, %bb.q
  %.sroa.01.019.i.i.i.i.i = phi i64 [ %i.bn, %bb.q ], [ 0, %bb.p ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.sroa.01.019.i.i.i.i.i
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.sroa.01.019.i.i.i.i.i
  %.val15.i.i.i.i.i = load i32, ptr %i.bq, align 4, !alias.scope !2118, !noalias !2120, !noundef !10 ; 2 uses
  %.val16.i.i.i.i.i = load i32, ptr %i.br, align 4, !alias.scope !2119, !noalias !2120, !noundef !10 ; 2 uses
  %i.bs = icmp eq i32 %.val15.i.i.i.i.i, %.val16.i.i.i.i.i
  br i1 %i.bs, label %bb.q, label %.loopexit.i.i.i.i.i

bb.r:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %.val6.i, i64 44
  %i.bu = load i32, ptr %i.bt, align 4, !alias.scope !2116, !noalias !2115, !noundef !10 ; 2 uses
  %.not6.i.i.i.i = icmp eq i32 %i.bu, 0
  %i.bv = getelementptr inbounds nuw i8, ptr %.val7.i, i64 44
  %i.bw = load i32, ptr %i.bv, align 4, !alias.scope !2117, !noalias !2115, !noundef !10 ; 2 uses
  br i1 %.not6.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = icmp ult i32 %i.bu, %i.bw
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.t:                                             ; preds = %bb.r
  %.not7.i.i.i.i = icmp ne i32 %i.bw, 0
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.u:                                             ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.val6.i, i64 44
  %i.bz = load i32, ptr %i.by, align 4, !alias.scope !2116, !noalias !2115, !noundef !10 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.bz, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %.val7.i, i64 44
  %i.cb = load i32, ptr %i.ca, align 4, !alias.scope !2117, !noalias !2115, !noundef !10 ; 3 uses
  %.not4.i.i.i.i = icmp eq i32 %i.cb, 0           ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  br i1 %.not4.i.i.i.i, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i, label %bb.y

bb.w:                                             ; preds = %bb.u
  br i1 %.not4.i.i.i.i, label %bb.x, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %.val6.i, i64 48
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !2116, !noalias !2115, !noundef !10
  %i.ce = getelementptr inbounds nuw i8, ptr %.val7.i, i64 48
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !2117, !noalias !2115, !noundef !10
  %i.cg = icmp ult i64 %i.cd, %i.cf
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.y:                                             ; preds = %bb.v
  %i.ch = icmp eq i32 %i.bz, %i.cb
  %i.ci = icmp ult i32 %i.bz, %i.cb
  br i1 %i.ch, label %bb.x, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.z:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %.val6.i, i64 48
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !2116, !noalias !2115, !noundef !10
  %i.cl = getelementptr inbounds nuw i8, ptr %.val7.i, i64 48
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !2117, !noalias !2115, !noundef !10
  %i.cn = icmp ult i64 %i.ck, %i.cm
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

bb.aa:                                            ; preds = %bb.n
  %i.co = getelementptr inbounds nuw i8, ptr %.val6.i, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !2116, !noalias !2115, !nonnull !10, !noundef !10
  %i.cq = getelementptr inbounds nuw i8, ptr %.val6.i, i64 64
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !2116, !noalias !2115, !noundef !10 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val7.i, i64 56
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !2117, !noalias !2115, !nonnull !10, !noundef !10
  %i.cu = getelementptr inbounds nuw i8, ptr %.val7.i, i64 64
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !2117, !noalias !2115, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2121)
  call void @llvm.experimental.noalias.scope.decl(metadata !2122)
  %..i.i9.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.cv, i64 range(i64 0, 2305843009213693952) %i.cr) ; 2 uses
  %.not.i10.i.i.i.i = icmp eq i64 %..i.i9.i.i.i.i, 0
  br i1 %.not.i10.i.i.i.i, label %._crit_edge.i18.i.i.i.i, label %.lr.ph.i11.i.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i11.i.i.i.i
  %i.cw = add nuw nsw i64 %.sroa.01.019.i12.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i17.i.i.i.i = icmp eq i64 %i.cw, %..i.i9.i.i.i.i
  br i1 %exitcond.not.i17.i.i.i.i, label %._crit_edge.i18.i.i.i.i, label %.lr.ph.i11.i.i.i.i

._crit_edge.i18.i.i.i.i:                          ; preds = %bb.ab, %bb.aa
  %i.cx = icmp ult i64 %i.cr, %i.cv
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

.loopexit.i15.i.i.i.i:                            ; preds = %.lr.ph.i11.i.i.i.i
  %i.cy = icmp ult i32 %.val15.i13.i.i.i.i, %.val16.i14.i.i.i.i
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i

.lr.ph.i11.i.i.i.i:                               ; preds = %bb.aa, %bb.ab
  %.sroa.01.019.i12.i.i.i.i = phi i64 [ %i.cw, %bb.ab ], [ 0, %bb.aa ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.sroa.01.019.i12.i.i.i.i
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %.sroa.01.019.i12.i.i.i.i
  %.val15.i13.i.i.i.i = load i32, ptr %i.cz, align 4, !alias.scope !2121, !noalias !2120, !noundef !10 ; 2 uses
  %.val16.i14.i.i.i.i = load i32, ptr %i.da, align 4, !alias.scope !2122, !noalias !2120, !noundef !10 ; 2 uses
  %i.db = icmp eq i32 %.val15.i13.i.i.i.i, %.val16.i14.i.i.i.i
  br i1 %i.db, label %bb.ab, label %.loopexit.i15.i.i.i.i

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i: ; preds = %bb.n, %.loopexit.i15.i.i.i.i, %._crit_edge.i18.i.i.i.i, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.t, %bb.s, %.loopexit.i.i.i.i.i, %._crit_edge.i.i.i.i.i, %bb.o, %bb.m
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.be, %bb.o ], [ %i.az, %bb.m ], [ false, %bb.v ], [ %i.cx, %._crit_edge.i18.i.i.i.i ], [ %i.bo, %._crit_edge.i.i.i.i.i ], [ %.not7.i.i.i.i, %bb.t ], [ false, %bb.n ], [ %i.cg, %bb.x ], [ %i.ci, %bb.y ], [ true, %bb.w ], [ %i.bx, %bb.s ], [ %i.cn, %bb.z ], [ %i.bp, %.loopexit.i.i.i.i.i ], [ %i.cy, %.loopexit.i15.i.i.i.i ] ; 4 uses
  %.val5.i = load ptr, ptr %i.ar, align 8, !alias.scope !2115, !nonnull !10, !noundef !10 ; 19 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val5.i, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !2123)
  call void @llvm.experimental.noalias.scope.decl(metadata !2124)
  %i.dd = load i32, ptr %i.dc, align 8, !range !17, !alias.scope !2124, !noalias !2115, !noundef !10 ; 4 uses
  %i.de = icmp eq i32 %i.aw, %i.dd
  %i.df = icmp samesign ult i32 %i.aw, %i.dd
  br i1 %i.de, label %bb.ac, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.ac:                                            ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i
  switch i32 %i.aw, label %default.unreachable [
    i32 1, label %bb.ad
    i32 2, label %bb.ae
    i32 3, label %bb.ag
    i32 4, label %bb.aj
    i32 5, label %bb.ao
    i32 6, label %bb.ap
    i32 0, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.thr_comm.i
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.dg = getelementptr inbounds nuw i8, ptr %.val6.i, i64 44
  %i.dh = load i32, ptr %i.dg, align 4, !range !18, !alias.scope !2123, !noalias !2115, !noundef !10
  %i.di = getelementptr inbounds nuw i8, ptr %.val5.i, i64 44
  %i.dj = load i32, ptr %i.di, align 4, !range !18, !alias.scope !2124, !noalias !2115, !noundef !10
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.ae:                                            ; preds = %bb.ac
  %i.dl = getelementptr inbounds nuw i8, ptr %.val6.i, i64 56
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !2123, !noalias !2115, !nonnull !10, !noundef !10
  %i.dn = getelementptr inbounds nuw i8, ptr %.val6.i, i64 64
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !2123, !noalias !2115, !noundef !10 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.val5.i, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !2124, !noalias !2115, !nonnull !10, !noundef !10
  %i.dr = getelementptr inbounds nuw i8, ptr %.val5.i, i64 64
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !2124, !noalias !2115, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2125)
  call void @llvm.experimental.noalias.scope.decl(metadata !2126)
  %..i.i.i.i.i22.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.ds, i64 range(i64 0, 2305843009213693952) %i.do) ; 2 uses
  %.not.i.i.i.i23.i = icmp eq i64 %..i.i.i.i.i22.i, 0
  br i1 %.not.i.i.i.i23.i, label %._crit_edge.i.i.i.i30.i, label %.lr.ph.i.i.i.i24.i

bb.af:                                            ; preds = %.lr.ph.i.i.i.i24.i
  %i.dt = add nuw nsw i64 %.sroa.01.019.i.i.i.i25.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i29.i = icmp eq i64 %i.dt, %..i.i.i.i.i22.i
  br i1 %exitcond.not.i.i.i.i29.i, label %._crit_edge.i.i.i.i30.i, label %.lr.ph.i.i.i.i24.i

._crit_edge.i.i.i.i30.i:                          ; preds = %bb.af, %bb.ae
  %i.du = icmp ult i64 %i.do, %i.ds
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

.loopexit.i.i.i.i28.i:                            ; preds = %.lr.ph.i.i.i.i24.i
  %i.dv = icmp ult i32 %.val15.i.i.i.i26.i, %.val16.i.i.i.i27.i
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

.lr.ph.i.i.i.i24.i:                               ; preds = %bb.ae, %bb.af
  %.sroa.01.019.i.i.i.i25.i = phi i64 [ %i.dt, %bb.af ], [ 0, %bb.ae ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.sroa.01.019.i.i.i.i25.i
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %.sroa.01.019.i.i.i.i25.i
  %.val15.i.i.i.i26.i = load i32, ptr %i.dw, align 4, !alias.scope !2125, !noalias !2127, !noundef !10 ; 2 uses
  %.val16.i.i.i.i27.i = load i32, ptr %i.dx, align 4, !alias.scope !2126, !noalias !2127, !noundef !10 ; 2 uses
  %i.dy = icmp eq i32 %.val15.i.i.i.i26.i, %.val16.i.i.i.i27.i
  br i1 %i.dy, label %bb.af, label %.loopexit.i.i.i.i28.i

bb.ag:                                            ; preds = %bb.ac
  %i.dz = getelementptr inbounds nuw i8, ptr %.val6.i, i64 44
  %i.ea = load i32, ptr %i.dz, align 4, !alias.scope !2123, !noalias !2115, !noundef !10 ; 2 uses
  %.not6.i.i.i20.i = icmp eq i32 %i.ea, 0
  %i.eb = getelementptr inbounds nuw i8, ptr %.val5.i, i64 44
  %i.ec = load i32, ptr %i.eb, align 4, !alias.scope !2124, !noalias !2115, !noundef !10 ; 2 uses
  br i1 %.not6.i.i.i20.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ed = icmp ult i32 %i.ea, %i.ec
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.ai:                                            ; preds = %bb.ag
  %.not7.i.i.i21.i = icmp ne i32 %i.ec, 0
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.aj:                                            ; preds = %bb.ac
  %i.ee = getelementptr inbounds nuw i8, ptr %.val6.i, i64 44
  %i.ef = load i32, ptr %i.ee, align 4, !alias.scope !2123, !noalias !2115, !noundef !10 ; 3 uses
  %.not.i.i.i18.i = icmp eq i32 %i.ef, 0
  %i.eg = getelementptr inbounds nuw i8, ptr %.val5.i, i64 44
  %i.eh = load i32, ptr %i.eg, align 4, !alias.scope !2124, !noalias !2115, !noundef !10 ; 3 uses
  %.not4.i.i.i19.i = icmp eq i32 %i.eh, 0         ; 2 uses
  br i1 %.not.i.i.i18.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %.not4.i.i.i19.i, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.thr_comm.i, label %bb.an

bb.al:                                            ; preds = %bb.aj
  br i1 %.not4.i.i.i19.i, label %bb.am, label %._RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32_crit_edge.i

._RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32_crit_edge.i: ; preds = %bb.al
  br i1 %.sroa.0.0.i.i.i.i, label %bb.ar, label %bb.bh

bb.am:                                            ; preds = %bb.an, %bb.al
  %i.ei = getelementptr inbounds nuw i8, ptr %.val6.i, i64 48
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !2123, !noalias !2115, !noundef !10
  %i.ek = getelementptr inbounds nuw i8, ptr %.val5.i, i64 48
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !2124, !noalias !2115, !noundef !10
  %i.em = icmp ult i64 %i.ej, %i.el
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.an:                                            ; preds = %bb.ak
  %i.en = icmp eq i32 %i.ef, %i.eh
  %i.eo = icmp ult i32 %i.ef, %i.eh
  br i1 %i.en, label %bb.am, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.ao:                                            ; preds = %bb.ac
  %i.ep = getelementptr inbounds nuw i8, ptr %.val6.i, i64 48
  %i.eq = load i64, ptr %i.ep, align 8, !alias.scope !2123, !noalias !2115, !noundef !10
  %i.er = getelementptr inbounds nuw i8, ptr %.val5.i, i64 48
  %i.es = load i64, ptr %i.er, align 8, !alias.scope !2124, !noalias !2115, !noundef !10
  %i.et = icmp ult i64 %i.eq, %i.es
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

bb.ap:                                            ; preds = %bb.ac
  %i.eu = getelementptr inbounds nuw i8, ptr %.val6.i, i64 56
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !2123, !noalias !2115, !nonnull !10, !noundef !10
  %i.ew = getelementptr inbounds nuw i8, ptr %.val6.i, i64 64
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !2123, !noalias !2115, !noundef !10 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.val5.i, i64 56
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !2124, !noalias !2115, !nonnull !10, !noundef !10
  %i.fa = getelementptr inbounds nuw i8, ptr %.val5.i, i64 64
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !2124, !noalias !2115, !noundef !10 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2128)
  call void @llvm.experimental.noalias.scope.decl(metadata !2129)
  %..i.i9.i.i.i9.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.fb, i64 range(i64 0, 2305843009213693952) %i.ex) ; 2 uses
  %.not.i10.i.i.i10.i = icmp eq i64 %..i.i9.i.i.i9.i, 0
  br i1 %.not.i10.i.i.i10.i, label %._crit_edge.i18.i.i.i17.i, label %.lr.ph.i11.i.i.i11.i

bb.aq:                                            ; preds = %.lr.ph.i11.i.i.i11.i
  %i.fc = add nuw nsw i64 %.sroa.01.019.i12.i.i.i12.i, 1 ; 2 uses
  %exitcond.not.i17.i.i.i16.i = icmp eq i64 %i.fc, %..i.i9.i.i.i9.i
  br i1 %exitcond.not.i17.i.i.i16.i, label %._crit_edge.i18.i.i.i17.i, label %.lr.ph.i11.i.i.i11.i

._crit_edge.i18.i.i.i17.i:                        ; preds = %bb.aq, %bb.ap
  %i.fd = icmp ult i64 %i.ex, %i.fb
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

.loopexit.i15.i.i.i15.i:                          ; preds = %.lr.ph.i11.i.i.i11.i
  %i.fe = icmp ult i32 %.val15.i13.i.i.i13.i, %.val16.i14.i.i.i14.i
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i

.lr.ph.i11.i.i.i11.i:                             ; preds = %bb.ap, %bb.aq
  %.sroa.01.019.i12.i.i.i12.i = phi i64 [ %i.fc, %bb.aq ], [ 0, %bb.ap ] ; 3 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %.sroa.01.019.i12.i.i.i12.i
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %.sroa.01.019.i12.i.i.i12.i
  %.val15.i13.i.i.i13.i = load i32, ptr %i.ff, align 4, !alias.scope !2128, !noalias !2127, !noundef !10 ; 2 uses
  %.val16.i14.i.i.i14.i = load i32, ptr %i.fg, align 4, !alias.scope !2129, !noalias !2127, !noundef !10 ; 2 uses
  %i.fh = icmp eq i32 %.val15.i13.i.i.i13.i, %.val16.i14.i.i.i14.i
  br i1 %i.fh, label %bb.aq, label %.loopexit.i15.i.i.i15.i

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.thr_comm.i: ; preds = %bb.ak, %bb.ac
  br i1 %.sroa.0.0.i.i.i.i, label %bb.bh, label %bb.ar

_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i: ; preds = %.loopexit.i15.i.i.i15.i, %._crit_edge.i18.i.i.i17.i, %bb.ao, %bb.an, %bb.am, %bb.ai, %bb.ah, %.loopexit.i.i.i.i28.i, %._crit_edge.i.i.i.i30.i, %bb.ad, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i
  %.sroa.0.0.i.i.i8.i = phi i1 [ %i.dk, %bb.ad ], [ %i.df, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit.i ], [ %i.dv, %.loopexit.i.i.i.i28.i ], [ %i.fd, %._crit_edge.i18.i.i.i17.i ], [ %i.du, %._crit_edge.i.i.i.i30.i ], [ %.not7.i.i.i21.i, %bb.ai ], [ %i.fe, %.loopexit.i15.i.i.i15.i ], [ %i.em, %bb.am ], [ %i.eo, %bb.an ], [ %i.et, %bb.ao ], [ %i.ed, %bb.ah ]
  %i.fi = xor i1 %.sroa.0.0.i.i.i.i, %.sroa.0.0.i.i.i8.i
  br i1 %i.fi, label %bb.bh, label %bb.ar

bb.ar:                                            ; preds = %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.i, %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32.thr_comm.i, %._RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit32_crit_edge.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2130)
  call void @llvm.experimental.noalias.scope.decl(metadata !2131)
  %i.fj = icmp eq i32 %i.ax, %i.dd
  %i.fk = icmp samesign ult i32 %i.ax, %i.dd
  br i1 %i.fj, label %bb.as, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit57.i

bb.as:                                            ; preds = %bb.ar
  switch i32 %i.ax, label %default.unreachable [
    i32 1, label %bb.at
    i32 2, label %bb.au
    i32 3, label %bb.aw
    i32 4, label %bb.az
    i32 5, label %bb.be
    i32 6, label %bb.bf
    i32 0, label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit57.i
  ]

bb.at:                                            ; preds = %bb.as
  %i.fl = getelementptr inbounds nuw i8, ptr %.val7.i, i64 44
  %i.fm = load i32, ptr %i.fl, align 4, !range !18, !alias.scope !2130, !noalias !2115, !noundef !10
  %i.fn = getelementptr inbounds nuw i8, ptr %.val5.i, i64 44
  %i.fo = load i32, ptr %i.fn, align 4, !range !18, !alias.scope !2131, !noalias !2115, !noundef !10
  %i.fp = icmp slt i32 %i.fm, %i.fo
  br label %_RNCINvMNtCs1xwejQucwHj_5alloc5sliceSINtNtB7_4sync3ArcNtNtCs8frGy5WneL6_4fish5event12EventHandlerE7sort_byNCNvBR_5print0E0BT_.exit57.i

bb.au:                                            ; preds = %bb.as
  %i.fq = getelementptr inbounds nuw i8, ptr %.val7.i, i64 56
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !2130, !noalias !2115, !nonnull !10, !noundef !10
  %i.fs = getelementptr inbounds nuw i8, ptr %.val7.i, i64 64
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !2130, !noalias !2115, !noundef !10 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.val5.i, i64 56
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !2131, !noalias !2115, !nonnull !10, !noundef !10
  %i.fw = getelementptr inbounds nuw i8, ptr %.val5.i, i64 64
end_hunk_1
