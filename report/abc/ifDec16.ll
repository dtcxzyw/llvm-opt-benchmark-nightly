Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec16?download=true
inline.NumInlined: 202
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 75
begin_hunk_0_@If_CutPerformCheck16:bb.a
bb.j:                                             ; preds = %Abc_TtHasVar.exit.thread4.i
  br i1 %i.ci, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %bb.k
  %.neg.i.i = shl nsw i32 -1, %.019.i
  %i.dg = trunc nuw nsw i64 %indvars.iv.i57 to i32
  %i.dh = shl nuw nsw i32 1, %i.dg
  %i.di = add nsw i32 %.neg.i.i, %i.dh
  %i.dj = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.de
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.dj, i64 %indvars.iv.i57 ; 3 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !44 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !44 ; 4 uses
  %i.do = zext i32 %i.di to i64                   ; 7 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !44 ; 4 uses
  br i1 %min.iters.check101, label %scalar.ph100, label %vector.ph102

vector.ph102:                                     ; preds = %.lr.ph.i37.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert104 = insertelement <2 x i64> poison, i64 %i.dn, i64 0
  %broadcast.splat105 = shufflevector <2 x i64> %broadcast.splatinsert104, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert106 = insertelement <2 x i64> poison, i64 %i.do, i64 0
  %broadcast.splat107 = shufflevector <2 x i64> %broadcast.splatinsert106, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert108 = insertelement <2 x i64> poison, i64 %i.dq, i64 0
  %broadcast.splat109 = shufflevector <2 x i64> %broadcast.splatinsert108, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body110

vector.body110:                                   ; preds = %vector.body110, %vector.ph102
  %index111 = phi i64 [ 0, %vector.ph102 ], [ %index.next114, %vector.body110 ] ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index111 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load112 = load <2 x i64>, ptr %i.dr, align 16, !tbaa !44 ; 3 uses
  %wide.load113 = load <2 x i64>, ptr %i.ds, align 16, !tbaa !44 ; 3 uses
  %i.dt = and <2 x i64> %wide.load112, %broadcast.splat
  %i.du = and <2 x i64> %wide.load113, %broadcast.splat
  %i.dv = and <2 x i64> %wide.load112, %broadcast.splat105
  %i.dw = and <2 x i64> %wide.load113, %broadcast.splat105
  %i.dx = shl <2 x i64> %i.dv, %broadcast.splat107
  %i.dy = shl <2 x i64> %i.dw, %broadcast.splat107
  %i.dz = or <2 x i64> %i.dx, %i.dt
  %i.ea = or <2 x i64> %i.dy, %i.du
  %i.eb = and <2 x i64> %wide.load112, %broadcast.splat109
  %i.ec = and <2 x i64> %wide.load113, %broadcast.splat109
  %i.ed = lshr <2 x i64> %i.eb, %broadcast.splat107
  %i.ee = lshr <2 x i64> %i.ec, %broadcast.splat107
  %i.ef = or <2 x i64> %i.dz, %i.ed
  %i.eg = or <2 x i64> %i.ea, %i.ee
  store <2 x i64> %i.ef, ptr %i.dr, align 16, !tbaa !44
  store <2 x i64> %i.eg, ptr %i.ds, align 16, !tbaa !44
  %index.next114 = add nuw i64 %index111, 4       ; 2 uses
  %i.eh = icmp eq i64 %index.next114, %n.vec103
  br i1 %i.eh, label %Abc_TtSwapVars.exit.i, label %vector.body110, !llvm.loop !96

scalar.ph100:                                     ; preds = %.lr.ph.i37.i
  %i.ei = load i64, ptr %i.a, align 16, !tbaa !44 ; 3 uses
  %i.ej = and i64 %i.ei, %i.dl
  %i.ek = and i64 %i.ei, %i.dn
  %i.el = shl i64 %i.ek, %i.do
  %i.em = or i64 %i.el, %i.ej
  %i.en = and i64 %i.ei, %i.dq
  %i.eo = lshr i64 %i.en, %i.do
  %i.ep = or i64 %i.em, %i.eo
  store i64 %i.ep, ptr %i.a, align 16, !tbaa !44
  br i1 %exitcond160.not.i.i, label %Abc_TtSwapVars.exit.i, label %scalar.ph100.1

scalar.ph100.1:                                   ; preds = %scalar.ph100
  %i.eq = load i64, ptr %i.az, align 8, !tbaa !44 ; 3 uses
  %i.er = and i64 %i.eq, %i.dl
  %i.es = and i64 %i.eq, %i.dn
  %i.et = shl i64 %i.es, %i.do
  %i.eu = or i64 %i.et, %i.er
  %i.ev = and i64 %i.eq, %i.dq
  %i.ew = lshr i64 %i.ev, %i.do
  %i.ex = or i64 %i.eu, %i.ew
  store i64 %i.ex, ptr %i.az, align 8, !tbaa !44
  br i1 %exitcond160.not.i.i.1, label %Abc_TtSwapVars.exit.i, label %scalar.ph100.2

scalar.ph100.2:                                   ; preds = %scalar.ph100.1
  %i.ey = load i64, ptr %i.ba, align 16, !tbaa !44 ; 3 uses
  %i.ez = and i64 %i.ey, %i.dl
  %i.fa = and i64 %i.ey, %i.dn
  %i.fb = shl i64 %i.fa, %i.do
  %i.fc = or i64 %i.fb, %i.ez
  %i.fd = and i64 %i.ey, %i.dq
  %i.fe = lshr i64 %i.fd, %i.do
  %i.ff = or i64 %i.fc, %i.fe
  store i64 %i.ff, ptr %i.ba, align 16, !tbaa !44
  br label %Abc_TtSwapVars.exit.i

bb.l:                                             ; preds = %bb.j
  %i.fg = icmp slt i32 %.019.i, 6
  br i1 %i.fg, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fh = add nsw i64 %indvars.iv.i57, -6         ; 3 uses
  %i.fi = trunc nuw nsw i64 %i.fh to i32          ; 2 uses
  %i.fj = shl nuw nsw i32 1, %i.fi
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader.lr.ph.i34.i

.preheader.lr.ph.i34.i:                           ; preds = %bb.m
  %i.fk = shl nuw nsw i32 1, %.019.i
  %.not134.i.i = icmp eq i64 %i.fh, 31
  %i.fl = zext nneg i32 %i.fk to i64              ; 3 uses
  %i.fm = shl i32 2, %i.fi
  %i.fn = sext i32 %i.fm to i64
  br i1 %.not134.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader.lr.ph.split.us.i.i

.preheader.lr.ph.split.us.i.i:                    ; preds = %.preheader.lr.ph.i34.i
  %i.fo = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.de
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !44 ; 5 uses
  %i.fq = xor i64 %i.fp, -1                       ; 2 uses
  %i.fr = zext nneg i32 %i.fj to i64              ; 3 uses
  %min.iters.check119 = icmp eq i64 %i.fh, 0
  %n.vec121 = and i64 %i.fr, 2147483646
  %broadcast.splatinsert122 = insertelement <2 x i64> poison, i64 %i.fp, i64 0
  %broadcast.splat123 = shufflevector <2 x i64> %broadcast.splatinsert122, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert124 = insertelement <2 x i64> poison, i64 %i.fl, i64 0
  %broadcast.splat125 = shufflevector <2 x i64> %broadcast.splatinsert124, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert126 = insertelement <2 x i64> poison, i64 %i.fq, i64 0
  %broadcast.splat127 = shufflevector <2 x i64> %broadcast.splatinsert126, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i35.i

.preheader.us.i35.i:                              ; preds = %._crit_edge.us.i36.i, %.preheader.lr.ph.split.us.i.i
  %.0128.us.i.i = phi ptr [ %i.a, %.preheader.lr.ph.split.us.i.i ], [ %i.go, %._crit_edge.us.i36.i ] ; 4 uses
  %invariant.gep169.i.i = getelementptr [8 x i8], ptr %.0128.us.i.i, i64 %i.fr ; 2 uses
  br i1 %min.iters.check119, label %scalar.ph118, label %vector.body128

vector.body128:                                   ; preds = %.preheader.us.i35.i, %vector.body128
  %index129 = phi i64 [ %index.next132, %vector.body128 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %index129 ; 2 uses
  %wide.load130 = load <2 x i64>, ptr %i.fs, align 8, !tbaa !44 ; 2 uses
  %i.ft = and <2 x i64> %wide.load130, %broadcast.splat123
  %i.fu = lshr <2 x i64> %i.ft, %broadcast.splat125
  %i.fv = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %index129 ; 2 uses
  %wide.load131 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !44 ; 2 uses
  %i.fw = shl <2 x i64> %wide.load131, %broadcast.splat125
  %i.fx = and <2 x i64> %i.fw, %broadcast.splat123
  %i.fy = and <2 x i64> %wide.load130, %broadcast.splat127
  %i.fz = or <2 x i64> %i.fx, %i.fy
  store <2 x i64> %i.fz, ptr %i.fs, align 8, !tbaa !44
  %i.ga = and <2 x i64> %wide.load131, %broadcast.splat123
  %i.gb = or <2 x i64> %i.ga, %i.fu
  store <2 x i64> %i.gb, ptr %i.fv, align 8, !tbaa !44
  %index.next132 = add nuw i64 %index129, 2       ; 2 uses
  %i.gc = icmp eq i64 %index.next132, %n.vec121
  br i1 %i.gc, label %._crit_edge.us.i36.i, label %vector.body128, !llvm.loop !97

scalar.ph118:                                     ; preds = %.preheader.us.i35.i, %scalar.ph118
  %indvars.iv149.i.i = phi i64 [ %indvars.iv.next150.i.i, %scalar.ph118 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !44 ; 2 uses
  %i.gf = and i64 %i.ge, %i.fp
  %i.gg = lshr i64 %i.gf, %i.fl
  %gep170.i.i = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.gh = load i64, ptr %gep170.i.i, align 8, !tbaa !44 ; 2 uses
  %i.gi = shl i64 %i.gh, %i.fl
  %i.gj = and i64 %i.gi, %i.fp
  %i.gk = and i64 %i.ge, %i.fq
  %i.gl = or i64 %i.gj, %i.gk
  store i64 %i.gl, ptr %i.gd, align 8, !tbaa !44
  %i.gm = and i64 %i.gh, %i.fp
  %i.gn = or i64 %i.gm, %i.gg
  store i64 %i.gn, ptr %gep170.i.i, align 8, !tbaa !44
  %indvars.iv.next150.i.i = add nuw nsw i64 %indvars.iv149.i.i, 1 ; 2 uses
  %exitcond154.not.i.i = icmp eq i64 %indvars.iv.next150.i.i, %i.fr
  br i1 %exitcond154.not.i.i, label %._crit_edge.us.i36.i, label %scalar.ph118, !llvm.loop !98

._crit_edge.us.i36.i:                             ; preds = %vector.body128, %scalar.ph118
  %i.go = getelementptr inbounds [8 x i8], ptr %.0128.us.i.i, i64 %i.fn ; 2 uses
  %i.gp = icmp ult ptr %i.go, %i.ay
  br i1 %i.gp, label %.preheader.us.i35.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !99

bb.n:                                             ; preds = %bb.l
  %i.gq = add nsw i32 %.019.i, -6                 ; 3 uses
  %i.gr = shl nuw i32 1, %i.gq                    ; 4 uses
  %i.gs = add nsw i64 %indvars.iv.i57, -6         ; 2 uses
  %i.gt = trunc nuw nsw i64 %i.gs to i32          ; 2 uses
  %i.gu = shl nuw nsw i32 1, %i.gt                ; 2 uses
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.lr.ph.i.i

.preheader120.lr.ph.i.i:                          ; preds = %bb.n
  %.not130.i.i = icmp eq i64 %i.gs, 31
  %i.gv = shl i32 2, %i.gt
  %i.gw = sext i32 %i.gv to i64                   ; 2 uses
  %.not131.i.i = icmp eq i32 %i.gq, 31
  %or.cond.i.i = select i1 %.not130.i.i, i1 true, i1 %.not131.i.i
  br i1 %or.cond.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.us.us.preheader.i.i

.preheader120.us.us.preheader.i.i:                ; preds = %.preheader120.lr.ph.i.i
  %i.gx = shl i32 2, %i.gq
  %.fr157 = freeze i32 %i.gx                      ; 3 uses
  %smax.i27.i = call i32 @llvm.smax.i32(i32 %i.gr, i32 1) ; 2 uses
  %i.gy = sext i32 %.fr157 to i64                 ; 5 uses
  %i.gz = sext i32 %i.gr to i64                   ; 2 uses
  %i.ha = zext nneg i32 %i.gu to i64              ; 4 uses
  %wide.trip.count.i28.i = zext nneg i32 %smax.i27.i to i64 ; 4 uses
  %smax = call i64 @llvm.smax.i64(i64 %i.gy, i64 %i.ha)
  %7 = icmp slt i32 %.fr157, %i.gu
  %wide.trip.count.i28.i.a = zext i1 %7 to i64    ; 2 uses
  %8 = or disjoint i64 %wide.trip.count.i28.i.a, %i.gy
  %9 = sub i64 %smax, %8
  %smax.a = call i64 @llvm.umax.i64(i64 %i.gy, i64 1)
  %10 = shl nuw nsw i64 %i.ha, 3
  %11 = shl nuw nsw i64 %wide.trip.count.i28.i, 3 ; 2 uses
  %12 = shl nsw i64 %i.gw, 3
  %13 = shl nsw i64 %i.gz, 3
  %min.iters.check143 = icmp slt i32 %i.gr, 48
  %invariant.gep184 = getelementptr i8, ptr %i.a, i64 %13
  %invariant.gep = getelementptr i8, ptr %invariant.gep184, i64 %11
  %invariant.gep186 = getelementptr i8, ptr %i.a, i64 %10
  %invariant.gep187 = getelementptr i8, ptr %invariant.gep186, i64 %11
  %stride.check = icmp slt i32 %.fr157, 0
  %n.vec146 = and i64 %wide.trip.count.i28.i, 2147483644
  %xtraiter170 = and i64 %wide.trip.count.i28.i, 1
  %i.hb = icmp slt i32 %i.gr, 2
  %unroll_iter174 = and i64 %wide.trip.count.i28.i, 2147483646
  %lcmp.mod172.not = icmp eq i64 %xtraiter170, 0
  %lcmp.mod173 = trunc i32 %smax.i27.i to i1
  br label %.preheader120.us.us.i.i

.preheader120.us.us.i.i:                          ; preds = %._crit_edge124.us.us.i.i, %.preheader120.us.us.preheader.i.i
  %indvar140 = phi i64 [ %indvar.next141, %._crit_edge124.us.us.i.i ], [ 0, %.preheader120.us.us.preheader.i.i ] ; 2 uses
  %.1125.us.us.i.i = phi ptr [ %i.hy, %._crit_edge124.us.us.i.i ], [ %i.a, %.preheader120.us.us.preheader.i.i ] ; 3 uses
  %i.hc = mul i64 %12, %indvar140                 ; 2 uses
  %invariant.gep.i29.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gz ; 2 uses
  %invariant.gep167.i.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.ha ; 2 uses
  %invariant.gep.a = getelementptr i8, ptr %invariant.gep, i64 %i.hc
  %invariant.gep180 = getelementptr i8, ptr %invariant.gep187, i64 %i.hc
  br label %.preheader119.us.us.i.i

.preheader119.us.us.i.i:                          ; preds = %._crit_edge.us.us.i.i, %.preheader120.us.us.i.i
  %indvars.iv146.i.i = phi i64 [ %indvars.iv.next147.i.i, %._crit_edge.us.us.i.i ], [ 0, %.preheader120.us.us.i.i ] ; 3 uses
  %gep.i30.i = getelementptr [8 x i8], ptr %invariant.gep.i29.i, i64 %indvars.iv146.i.i ; 4 uses
  %gep168.i.i = getelementptr [8 x i8], ptr %invariant.gep167.i.i, i64 %indvars.iv146.i.i ; 4 uses
  br i1 %min.iters.check143, label %scalar.ph142.preheader, label %vector.memcheck144

scalar.ph142.preheader:                           ; preds = %vector.memcheck144, %.preheader119.us.us.i.i
  br i1 %i.hb, label %scalar.ph142.epil.preheader, label %scalar.ph142

vector.memcheck144:                               ; preds = %.preheader119.us.us.i.i
  %i.hd = udiv i64 %9, %smax.a
  %.reass = add i64 %i.hd, %wide.trip.count.i28.i.a
  %i.he = shl i64 %.reass, 3
  %14 = mul i64 %i.he, %i.gy                      ; 2 uses
  %gep180 = getelementptr i8, ptr %invariant.gep.a, i64 %14
  %gep181 = getelementptr i8, ptr %invariant.gep180, i64 %14
  %bound0 = icmp ult ptr %invariant.gep.i29.i, %gep181
  %bound1 = icmp ult ptr %invariant.gep167.i.i, %gep180
  %found.conflict = and i1 %bound0, %bound1
  %i.hf = or i1 %found.conflict, %stride.check
  br i1 %i.hf, label %scalar.ph142.preheader, label %vector.body147

vector.body147:                                   ; preds = %vector.memcheck144, %vector.body147
  %index148 = phi i64 [ %index.next153, %vector.body147 ], [ 0, %vector.memcheck144 ] ; 3 uses
  %i.hg = getelementptr [8 x i8], ptr %gep.i30.i, i64 %index148 ; 3 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 16     ; 2 uses
  %wide.load149 = load <2 x i64>, ptr %i.hg, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  %wide.load150 = load <2 x i64>, ptr %i.hh, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  %i.hi = getelementptr [8 x i8], ptr %gep168.i.i, i64 %index148 ; 3 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 16     ; 2 uses
  %wide.load151 = load <2 x i64>, ptr %i.hi, align 8, !tbaa !44, !alias.scope !110
  %wide.load152 = load <2 x i64>, ptr %i.hj, align 8, !tbaa !44, !alias.scope !110
  store <2 x i64> %wide.load151, ptr %i.hg, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  store <2 x i64> %wide.load152, ptr %i.hh, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  store <2 x i64> %wide.load149, ptr %i.hi, align 8, !tbaa !44, !alias.scope !110
  store <2 x i64> %wide.load150, ptr %i.hj, align 8, !tbaa !44, !alias.scope !110
  %index.next153 = add nuw i64 %index148, 4       ; 2 uses
  %i.hk = icmp eq i64 %index.next153, %n.vec146
  br i1 %i.hk, label %._crit_edge.us.us.i.i, label %vector.body147, !llvm.loop !103

scalar.ph142:                                     ; preds = %scalar.ph142.preheader, %scalar.ph142
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i.1, %scalar.ph142 ], [ 0, %scalar.ph142.preheader ] ; 4 uses
  %niter175 = phi i64 [ %niter175.next.1, %scalar.ph142 ], [ 0, %scalar.ph142.preheader ]
  %i.hl = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !44
  %i.hn = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !44
  store i64 %i.ho, ptr %i.hl, align 8, !tbaa !44
  store i64 %i.hm, ptr %i.hn, align 8, !tbaa !44
  %indvars.iv.next.i32.i = or disjoint i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.hp = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !44
  %i.hr = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !44
  store i64 %i.hs, ptr %i.hp, align 8, !tbaa !44
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !44
  %indvars.iv.next.i32.i.1 = add nuw nsw i64 %indvars.iv.i31.i, 2 ; 2 uses
  %niter175.next.1 = add i64 %niter175, 2         ; 2 uses
  %niter175.ncmp.1 = icmp eq i64 %niter175.next.1, %unroll_iter174
  br i1 %niter175.ncmp.1, label %._crit_edge.us.us.i.i.loopexit.unr-lcssa, label %scalar.ph142, !llvm.loop !104

._crit_edge.us.us.i.i.loopexit.unr-lcssa:         ; preds = %scalar.ph142
  br i1 %lcmp.mod172.not, label %._crit_edge.us.us.i.i, label %scalar.ph142.epil.preheader

scalar.ph142.epil.preheader:                      ; preds = %._crit_edge.us.us.i.i.loopexit.unr-lcssa, %scalar.ph142.preheader
  %indvars.iv.i31.i.epil.init = phi i64 [ 0, %scalar.ph142.preheader ], [ %indvars.iv.next.i32.i.1, %._crit_edge.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod173)
  %i.ht = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !44
  %i.hv = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !44
  store i64 %i.hw, ptr %i.ht, align 8, !tbaa !44
  store i64 %i.hu, ptr %i.hv, align 8, !tbaa !44
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %vector.body147, %scalar.ph142.epil.preheader, %._crit_edge.us.us.i.i.loopexit.unr-lcssa
  %indvars.iv.next147.i.i = add nsw i64 %indvars.iv146.i.i, %i.gy ; 2 uses
  %i.hx = icmp slt i64 %indvars.iv.next147.i.i, %i.ha
  br i1 %i.hx, label %.preheader119.us.us.i.i, label %._crit_edge124.us.us.i.i, !llvm.loop !105

._crit_edge124.us.us.i.i:                         ; preds = %._crit_edge.us.us.i.i
  %i.hy = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gw ; 2 uses
  %i.hz = icmp ult ptr %i.hy, %i.ay
  %indvar.next141 = add i64 %indvar140, 1
  br i1 %i.hz, label %.preheader120.us.us.i.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !106

Abc_TtSwapVars.exit.i:                            ; preds = %._crit_edge124.us.us.i.i, %._crit_edge.us.i36.i, %vector.body110, %scalar.ph100, %scalar.ph100.1, %scalar.ph100.2, %.preheader120.lr.ph.i.i, %bb.n, %.preheader.lr.ph.i34.i, %bb.m, %bb.k, %Abc_TtHasVar.exit.thread4.i
  %i.ia = add nsw i32 %.019.i, 1
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.e, %Abc_TtSwapVars.exit.i, %.preheader.lr.ph.i.i, %bb.g, %bb.d
  %.1.i = phi i32 [ %i.ia, %Abc_TtSwapVars.exit.i ], [ %.019.i, %bb.e ], [ %.019.i, %.preheader.lr.ph.i.i ], [ %.019.i, %bb.g ], [ %.019.i, %bb.d ], [ %.019.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i58 = add nuw nsw i64 %indvars.iv.i57, 1 ; 2 uses
  %exitcond.not.i59 = icmp eq i64 %indvars.iv.next.i58, %wide.trip.count.i
  br i1 %exitcond.not.i59, label %Abc_TtMinBase.exit, label %.lr.ph.split.i, !llvm.loop !92

Abc_TtMinBase.exit.loopexit:                      ; preds = %Abc_TtHasVar.exit.thread.us.i
  store i64 %i.cg, ptr %i.a, align 16
  br label %Abc_TtMinBase.exit

Abc_TtMinBase.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtMinBase.exit.loopexit, %bb.c, %Abc_TtStretch6.exit
  %.050 = phi i32 [ %3, %Abc_TtStretch6.exit ], [ 0, %bb.c ], [ %.1.us.i, %Abc_TtMinBase.exit.loopexit ], [ %.1.i, %Abc_TtHasVar.exit.thread.i ] ; 5 uses
  %i.ib = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #25 ; 3 uses
  %i.ic = trunc i64 %i.ib to i32                  ; 3 uses
  %i.id = add i32 %i.ic, -4
  %or.cond = icmp ult i32 %i.id, -2
  br i1 %or.cond, label %bb.o, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %Abc_TtMinBase.exit
  %wide.trip.count = and i64 %i.ib, 4294967295
  br label %.lr.ph

bb.o:                                             ; preds = %Abc_TtMinBase.exit
  %i.ie = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, ptr noundef nonnull %4) ; 0 uses
  br label %bb.z

bb.p:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !107

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !71  ; 2 uses
  %i.ih = add i8 %i.ig, -55
  %or.cond55 = icmp ult i8 %i.ih, -4
  br i1 %or.cond55, label %bb.q, label %bb.p

bb.q:                                             ; preds = %.lr.ph
  %i.ii = sext i8 %i.ig to i32
  %i.ij = add nsw i32 %i.ii, -48
  %i.ik = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.ij) ; 0 uses
  br label %bb.z

._crit_edge:                                      ; preds = %bb.p
  %i.il = load i8, ptr %4, align 1, !tbaa !71
  %i.im = sext i8 %i.il to i32                    ; 2 uses
  %i.in = add nsw i32 %i.im, -48                  ; 3 uses
  %i.io = icmp eq i32 %i.ic, 3
  br i1 %i.io, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  %i.ip = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !71
  %i.ir = sext i8 %i.iq to i32
  %i.is = add nsw i32 %i.ir, -48
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %bb.r
  %i.it = phi i32 [ %i.is, %bb.r ], [ 0, %._crit_edge ] ; 3 uses
  %i.iu = add i64 %i.ib, 4294967295
  %i.iv = and i64 %i.iu, 4294967295
  %i.iw = getelementptr inbounds nuw i8, ptr %4, i64 %i.iv
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !71
  %i.iy = sext i8 %i.ix to i32
  %i.iz = add nsw i32 %i.iy, -48                  ; 4 uses
  %i.ja = add nsw i32 %i.im, -49
  %i.jb = call i32 @llvm.usub.sat.i32(i32 %i.it, i32 1)
  %i.jc = add nsw i32 %i.ja, %i.jb
  %i.jd = add nsw i32 %i.jc, %i.iz
  %i.je = icmp sgt i32 %.050, %i.jd
  br i1 %i.je, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.jf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %.050, ptr noundef nonnull %4) ; 0 uses
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.jg = call range(i32 -176, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -176, -2147483648) %i.in, i32 range(i32 -176, -2147483648) %i.iz)
  %i.jh = call range(i32 -176, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -176, -2147483648) %i.it, i32 range(i32 -176, -2147483648) %i.jg)
  %.not54 = icmp sgt i32 %.050, %i.jh
  br i1 %.not54, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.ji = icmp eq i32 %i.ic, 2
  br i1 %i.ji, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @If_CluCheck(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %5, ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %.050, i32 noundef 0, i32 noundef 0, i32 noundef %i.in, i32 noundef %i.iz, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1)
  %.sroa.0.0.copyload = load i8, ptr %5, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @If_CluCheck3(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %6, ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %.050, i32 noundef %i.in, i32 noundef %i.it, i32 noundef %i.iz, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  %.sroa.0.0.copyload24 = load i8, ptr %6, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.0.0 = phi i8 [ %.sroa.0.0.copyload, %bb.w ], [ %.sroa.0.0.copyload24, %bb.x ]
  %i.jj = icmp sgt i8 %.sroa.0.0, 0
  %i.jk = zext i1 %i.jj to i32
  br label %bb.z

bb.z:                                             ; preds = %bb.u, %bb.y, %bb.t, %bb.q, %bb.o
  %.049 = phi i32 [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.t ], [ %i.jk, %bb.y ], [ 1, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.049
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @If_CluSupportSize(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp samesign ult i32 %1, 7
  %i.c = add nsw i32 %1, -6
  %i.d = shl nuw i32 1, %i.c
  %.fr = freeze i32 %i.d
  %i.e = select i1 %i.b, i32 1, i32 %.fr          ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  %wide.trip.count52.i = zext nneg i32 %i.e to i64
end_hunk_0
begin_hunk_1_@If_CluHashLookup:bb.a
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 12
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !72
  %i.ho = icmp ult i32 %i.hi, %i.hn
  br i1 %i.ho, label %.preheader, label %.critedge2, !llvm.loop !124

.critedge2:                                       ; preds = %.preheader, %bb.ad
  store ptr %i.hl, ptr %i.fo, align 8, !tbaa !131
  store ptr %i.fo, ptr %.0121, align 8, !tbaa !131
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %.critedge2
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next215, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.aa, !llvm.loop !125

.critedge:                                        ; preds = %bb.ae, %._crit_edge191.thread, %._crit_edge191
  %.val140249 = phi i32 [ %.val140.pre, %._crit_edge191 ], [ 0, %._crit_edge191.thread ], [ %.val140.pre, %bb.ae ] ; 2 uses
  %.pre220248 = phi ptr [ %.pre220.pre, %._crit_edge191 ], [ %i.du, %._crit_edge191.thread ], [ %.pre220.pre, %bb.ae ] ; 2 uses
  %.0125.lcssa = phi i32 [ %i.cz, %._crit_edge191 ], [ %i.cz, %._crit_edge191.thread ], [ %i.hc, %bb.ae ]
  store i32 %.val140249, ptr %i.dl, align 4, !tbaa !35
  %.not.i171 = icmp eq ptr %.pre220248, null
  br i1 %.not.i171, label %Vec_PtrFree.exit, label %bb.af

bb.af:                                            ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %.pre220248) #24
  %.pre221.pre = load i32, ptr %i.dl, align 4, !tbaa !35
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge, %bb.af
  %.pre221 = phi i32 [ %.val140249, %.critedge ], [ %.pre221.pre, %bb.af ]
  tail call void @free(ptr noundef nonnull %i.do) #24
  %.pre222 = load ptr, ptr %i.i, align 8, !tbaa !127
  %.pre225 = sext i32 %.0125.lcssa to i64
  br label %bb.ag

bb.ag:                                            ; preds = %Vec_PtrFree.exit, %bb.m
  %.pre-phi = phi i64 [ %.pre225, %Vec_PtrFree.exit ], [ %i.da, %bb.m ]
  %i.hp = phi ptr [ %.pre222, %Vec_PtrFree.exit ], [ %i.o, %bb.m ]
  %i.hq = phi i32 [ %.pre221, %Vec_PtrFree.exit ], [ %i.dm, %bb.m ]
  %i.hr = add nsw i32 %i.hq, 1
  store i32 %i.hr, ptr %i.dl, align 4, !tbaa !35
  %i.hs = tail call ptr @Mem_FixedEntryFetch(ptr noundef %i.hp) #24 ; 6 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ht, ptr noundef nonnull align 8 dereferenceable(1) %1, i64 %i.dd, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 3 uses
  store i32 255, ptr %i.hu, align 8, !tbaa !42
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 12
  store i32 1, ptr %i.hv, align 4, !tbaa !72
  store ptr null, ptr %i.hs, align 8, !tbaa !131
  %i.hw = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.hw, i64 %.pre-phi ; 2 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !40
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  %.0127 = phi ptr [ %i.hy, %bb.ag ], [ %i.hz, %bb.ai ] ; 3 uses
  %cond = icmp eq ptr %.0127, null
  br i1 %cond, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hz = load ptr, ptr %.0127, align 8, !tbaa !131 ; 2 uses
  %.not136 = icmp eq ptr %i.hz, null
  br i1 %.not136, label %.critedge4, label %bb.ah, !llvm.loop !126

bb.aj:                                            ; preds = %bb.ah
  store ptr %i.hs, ptr %i.hx, align 8, !tbaa !40
  br label %bb.ak

.critedge4:                                       ; preds = %bb.ai
  store ptr %i.hs, ptr %.0127, align 8, !tbaa !131
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.critedge4, %bb.a, %bb.l
  %.0122 = phi ptr [ null, %bb.a ], [ %i.dj, %bb.l ], [ %i.hu, %.critedge4 ], [ %i.hu, %bb.aj ]
  ret ptr %.0122
}

declare ptr @Mem_FixedStart(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

declare void @Mem_FixedEntryRecycle(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare ptr @Mem_FixedEntryFetch(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @If_CluChangePhase(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp slt i32 %1, 7
  %i.b = add nsw i32 %1, -6
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 8 uses
  %i.e = icmp slt i32 %2, 6
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp sgt i32 %i.d, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.g = shl nuw nsw i32 1, %2
  %i.h = sext i32 %2 to i64
  %i.i = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44   ; 5 uses
  %i.k = xor i64 %i.j, -1                         ; 4 uses
  %i.l = zext nneg i32 %i.g to i64                ; 7 uses
  %min.iters.check66 = icmp ult i32 %i.d, 4
  br i1 %min.iters.check66, label %scalar.ph65, label %vector.ph67

vector.ph67:                                      ; preds = %.lr.ph
  %i.m = and i32 %i.d, 2147483644
  %n.vec68 = zext nneg i32 %i.m to i64
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.j, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert69 = insertelement <2 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat70 = shufflevector <2 x i64> %broadcast.splatinsert69, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert71 = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat72 = shufflevector <2 x i64> %broadcast.splatinsert71, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph67
  %index74 = phi i64 [ 0, %vector.ph67 ], [ %index.next77, %vector.body73 ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index74 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %wide.load75 = load <2 x i64>, ptr %i.n, align 8, !tbaa !44 ; 2 uses
  %wide.load76 = load <2 x i64>, ptr %i.o, align 8, !tbaa !44 ; 2 uses
  %i.p = and <2 x i64> %wide.load75, %broadcast.splat70
  %i.q = and <2 x i64> %wide.load76, %broadcast.splat70
  %i.r = shl <2 x i64> %i.p, %broadcast.splat72
  %i.s = shl <2 x i64> %i.q, %broadcast.splat72
  %i.t = and <2 x i64> %broadcast.splat, %wide.load75
  %i.u = and <2 x i64> %broadcast.splat, %wide.load76
  %i.v = lshr <2 x i64> %i.t, %broadcast.splat72
  %i.w = lshr <2 x i64> %i.u, %broadcast.splat72
  %i.x = or <2 x i64> %i.r, %i.v
  %i.y = or <2 x i64> %i.s, %i.w
  store <2 x i64> %i.x, ptr %i.n, align 8, !tbaa !44
  store <2 x i64> %i.y, ptr %i.o, align 8, !tbaa !44
  %index.next77 = add nuw i64 %index74, 4         ; 2 uses
  %i.z = icmp eq i64 %index.next77, %n.vec68
  br i1 %i.z, label %.loopexit, label %vector.body73, !llvm.loop !132

scalar.ph65:                                      ; preds = %.lr.ph
  %i.aa = load i64, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.ab = and i64 %i.aa, %i.k
  %i.ac = shl i64 %i.ab, %i.l
  %i.ad = and i64 %i.j, %i.aa
  %i.ae = lshr i64 %i.ad, %i.l
  %i.af = or i64 %i.ac, %i.ae
  store i64 %i.af, ptr %0, align 8, !tbaa !44
  %exitcond54.not = icmp eq i32 %i.d, 1
  br i1 %exitcond54.not, label %.loopexit, label %scalar.ph65.1

scalar.ph65.1:                                    ; preds = %scalar.ph65
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !44 ; 2 uses
  %i.ai = and i64 %i.ah, %i.k
  %i.aj = shl i64 %i.ai, %i.l
  %i.ak = and i64 %i.j, %i.ah
  %i.al = lshr i64 %i.ak, %i.l
  %i.am = or i64 %i.aj, %i.al
  store i64 %i.am, ptr %i.ag, align 8, !tbaa !44
  %exitcond54.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond54.not.1, label %.loopexit, label %scalar.ph65.2

scalar.ph65.2:                                    ; preds = %scalar.ph65.1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !44 ; 2 uses
  %i.ap = and i64 %i.ao, %i.k
  %i.aq = shl i64 %i.ap, %i.l
  %i.ar = and i64 %i.j, %i.ao
  %i.as = lshr i64 %i.ar, %i.l
  %i.at = or i64 %i.aq, %i.as
  store i64 %i.at, ptr %i.an, align 8, !tbaa !44
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.au = add nsw i32 %2, -6                      ; 3 uses
  %i.av = shl nuw i32 1, %i.au                    ; 4 uses
  %i.aw = icmp sgt i32 %i.d, 0
  br i1 %i.aw, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.c
  %.not = icmp eq i32 %i.au, 31
  %i.ax = shl i32 2, %i.au
  %.fr = freeze i32 %i.ax                         ; 4 uses
  %i.ay = sext i32 %.fr to i64                    ; 2 uses
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.az = sext i32 %i.av to i64                   ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.av, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %3 = add nsw i32 %i.d, -1
  %4 = shl nsw i64 %i.az, 3                       ; 2 uses
  %i.ba = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %scevgep62 = getelementptr i8, ptr %0, i64 %4
  %min.iters.check = icmp slt i32 %i.av, 44
  %i.bb = tail call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %invariant.gep85 = getelementptr i8, ptr %0, i64 %i.ba
  %invariant.gep87 = getelementptr i8, ptr %0, i64 %4
  %invariant.gep89 = getelementptr i8, ptr %invariant.gep87, i64 %i.ba
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.bc = icmp slt i32 %i.av, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod84 = trunc i32 %smax to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.045 = phi i32 [ %i.bx, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.03844 = phi ptr [ %i.bw, %._crit_edge ], [ %0, %.preheader.preheader ] ; 6 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.03844, i64 %i.az ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader
  br i1 %i.bc, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader
  %i.bd = udiv i32 %3, %i.bb
  %i.be = zext i32 %i.bd to i64
  %i.bf = mul nsw i64 %i.be, %i.ay
  %i.bg = shl i64 %i.bf, 3                        ; 2 uses
  %gep86 = getelementptr i8, ptr %invariant.gep85, i64 %i.bg
  %gep90 = getelementptr i8, ptr %invariant.gep89, i64 %i.bg
  %bound0 = icmp ult ptr %0, %gep90
  %bound1 = icmp ult ptr %scevgep62, %gep86
  %found.conflict = and i1 %bound0, %bound1
  %i.bh = or i1 %found.conflict, %stride.check
  br i1 %i.bh, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.03844, i64 %index ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bi, align 8, !tbaa !44, !alias.scope !138, !noalias !139
  %wide.load62 = load <2 x i64>, ptr %i.bj, align 8, !tbaa !44, !alias.scope !138, !noalias !139
  %i.bk = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 16     ; 2 uses
  %wide.load63 = load <2 x i64>, ptr %i.bk, align 8, !tbaa !44, !alias.scope !139
  %wide.load64 = load <2 x i64>, ptr %i.bl, align 8, !tbaa !44, !alias.scope !139
  store <2 x i64> %wide.load63, ptr %i.bi, align 8, !tbaa !44, !alias.scope !138, !noalias !139
  store <2 x i64> %wide.load64, ptr %i.bj, align 8, !tbaa !44, !alias.scope !138, !noalias !139
  store <2 x i64> %wide.load, ptr %i.bk, align 8, !tbaa !44, !alias.scope !139
  store <2 x i64> %wide.load62, ptr %i.bl, align 8, !tbaa !44, !alias.scope !139
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %._crit_edge, label %vector.body, !llvm.loop !136

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.03844, i64 %indvars.iv ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !44
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.bp = load i64, ptr %gep, align 8, !tbaa !44
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !44
  store i64 %i.bo, ptr %gep, align 8, !tbaa !44
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.03844, i64 %indvars.iv.next ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !44
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next ; 2 uses
  %i.bs = load i64, ptr %gep.1, align 8, !tbaa !44
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !44
  store i64 %i.br, ptr %gep.1, align 8, !tbaa !44
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !137

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod84)
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.03844, i64 %indvars.iv.epil.init ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !44
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.bv = load i64, ptr %gep.epil, align 8, !tbaa !44
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !44
  store i64 %i.bu, ptr %gep.epil, align 8, !tbaa !44
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %i.bw = getelementptr inbounds [8 x i8], ptr %.03844, i64 %i.ay
  %i.bx = add nsw i32 %.045, %.fr                 ; 2 uses
  %i.by = icmp slt i32 %i.bx, %i.d
  br i1 %i.by, label %.preheader, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %._crit_edge, %vector.body73, %scalar.ph65, %scalar.ph65.1, %scalar.ph65.2, %bb.c, %.preheader.lr.ph, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @If_CluCountOnesInCofs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp slt i32 %1, 7
  %i.b = add nsw i32 %1, -6
  %i.c = shl nuw i32 1, %i.b                      ; 2 uses
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 6 uses
  %i.e = sext i32 %1 to i64
  %i.f = shl nsw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %2, i8 0, i64 %i.f, i1 false)
  %i.g = icmp sgt i32 %i.d, 0                     ; 3 uses
  %i.h = icmp sgt i32 %1, 0                       ; 2 uses
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %.preheader49.preheader, label %._crit_edge52.split

.preheader49.preheader:                           ; preds = %bb.a
  %wide.trip.count67 = zext nneg i32 %i.d to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %exitcond.not = icmp eq i32 %1, 1
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %exitcond.not.1 = icmp eq i32 %1, 2
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %exitcond.not.2 = icmp eq i32 %1, 3
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %exitcond.not.3 = icmp eq i32 %1, 4
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %exitcond.not.4 = icmp eq i32 %1, 5
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %.promoted = load i32, ptr %i.i, align 4, !tbaa !35
  br label %.preheader49

.preheader49:                                     ; preds = %.preheader49.preheader, %._crit_edge
  %i.o = phi i32 [ %.promoted, %.preheader49.preheader ], [ %i.al, %._crit_edge ]
  %indvars.iv64 = phi i64 [ 0, %.preheader49.preheader ], [ %indvars.iv.next65, %._crit_edge ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv64
  %i.q = load i64, ptr %i.p, align 8, !tbaa !44   ; 12 uses
  %i.r = lshr i64 %i.q, 1
  %i.s = and i64 %i.r, 1229782938247303441
  %i.t = lshr i64 %i.q, 3
  %i.u = and i64 %i.t, 1229782938247303441
  %i.v = add nuw nsw i64 %i.u, %i.s               ; 2 uses
  %i.w = and i64 %i.v, 217020518514230019
  %i.x = lshr i64 %i.v, 4
  %i.y = and i64 %i.x, 217020518514230019
  %i.z = add nuw nsw i64 %i.y, %i.w               ; 2 uses
  %i.aa = and i64 %i.z, 1970354902204423
  %i.ab = lshr i64 %i.z, 8
  %i.ac = and i64 %i.ab, 1970354902204423
  %i.ad = add nuw nsw i64 %i.ac, %i.aa            ; 2 uses
  %i.ae = and i64 %i.ad, 64424509455
  %i.af = lshr i64 %i.ad, 16
  %i.ag = and i64 %i.af, 64424509455
  %i.ah = add nuw nsw i64 %i.ag, %i.ae            ; 2 uses
  %i.ai = lshr i64 %i.ah, 32
  %i.aj = add nuw nsw i64 %i.ai, %i.ah
  %i.ak = trunc i64 %i.aj to i32
  %i.al = add nsw i32 %i.o, %i.ak                 ; 2 uses
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.preheader49
  %i.am = and i64 %i.q, 4919131752989213764
  %i.an = lshr i64 %i.q, 1
  %i.ao = and i64 %i.an, 4919131752989213764
  %i.ap = add nuw i64 %i.ao, %i.am                ; 2 uses
  %i.aq = lshr exact i64 %i.ap, 2
  %i.ar = and i64 %i.aq, 217020518514230019
  %i.as = lshr i64 %i.ap, 6
  %i.at = and i64 %i.as, 217020518514230019
  %i.au = add nuw nsw i64 %i.at, %i.ar            ; 2 uses
  %i.av = and i64 %i.au, 1970354902204423
  %i.aw = lshr i64 %i.au, 8
  %i.ax = and i64 %i.aw, 1970354902204423
  %i.ay = add nuw nsw i64 %i.ax, %i.av            ; 2 uses
  %i.az = and i64 %i.ay, 64424509455
  %i.ba = lshr i64 %i.ay, 16
  %i.bb = and i64 %i.ba, 64424509455
  %i.bc = add nuw nsw i64 %i.bb, %i.az            ; 2 uses
  %i.bd = lshr i64 %i.bc, 32
  %i.be = add nuw nsw i64 %i.bd, %i.bc
  %i.bf = trunc i64 %i.be to i32
  %i.bg = load i32, ptr %i.j, align 4, !tbaa !35
  %i.bh = add nsw i32 %i.bg, %i.bf
  store i32 %i.bh, ptr %i.j, align 4, !tbaa !35
  br i1 %exitcond.not.1, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = and i64 %i.q, 5787213827046133840
  %i.bj = lshr i64 %i.q, 1
  %i.bk = and i64 %i.bj, 5787213827046133840
  %i.bl = add nuw i64 %i.bk, %i.bi                ; 2 uses
  %i.bm = and i64 %i.bl, 3472328296227680304
  %i.bn = lshr exact i64 %i.bl, 2
  %i.bo = and i64 %i.bn, 3472328296227680304
  %i.bp = add nuw nsw i64 %i.bo, %i.bm            ; 2 uses
  %i.bq = lshr exact i64 %i.bp, 4
  %i.br = and i64 %i.bq, 1970354902204423
  %i.bs = lshr i64 %i.bp, 12
  %i.bt = and i64 %i.bs, 1970354902204423
  %i.bu = add nuw nsw i64 %i.bt, %i.br            ; 2 uses
  %i.bv = and i64 %i.bu, 64424509455
  %i.bw = lshr i64 %i.bu, 16
  %i.bx = and i64 %i.bw, 64424509455
  %i.by = add nuw nsw i64 %i.bx, %i.bv            ; 2 uses
  %i.bz = lshr i64 %i.by, 32
  %i.ca = add nuw nsw i64 %i.bz, %i.by
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = load i32, ptr %i.k, align 4, !tbaa !35
  %i.cd = add nsw i32 %i.cc, %i.cb
  store i32 %i.cd, ptr %i.k, align 4, !tbaa !35
  br i1 %exitcond.not.2, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ce = and i64 %i.q, 6124988953138320640
  %i.cf = lshr i64 %i.q, 1
  %i.cg = and i64 %i.cf, 6124988953138320640
  %i.ch = add nuw i64 %i.cg, %i.ce                ; 2 uses
  %i.ci = and i64 %i.ch, 3674993371882992384
  %i.cj = lshr exact i64 %i.ch, 2
  %i.ck = and i64 %i.cj, 3674993371882992384
  %i.cl = add nuw nsw i64 %i.ck, %i.ci            ; 2 uses
  %i.cm = and i64 %i.cl, 504410854964332288
  %i.cn = lshr exact i64 %i.cl, 4
  %i.co = and i64 %i.cn, 504410854964332288
  %i.cp = add nuw nsw i64 %i.co, %i.cm            ; 2 uses
  %i.cq = lshr exact i64 %i.cp, 8
  %i.cr = and i64 %i.cq, 64424509455
  %i.cs = lshr i64 %i.cp, 24
  %i.ct = and i64 %i.cs, 64424509455
  %i.cu = add nuw nsw i64 %i.ct, %i.cr            ; 2 uses
  %i.cv = lshr i64 %i.cu, 32
  %i.cw = add nuw nsw i64 %i.cv, %i.cu
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = load i32, ptr %i.l, align 4, !tbaa !35
end_hunk_1
begin_hunk_2_@If_CluCountOnesInCofs:bb.a
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 28
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !35
  %i.lu = sub nsw i32 %.0.lcssa, %i.lt
  store i32 %i.lu, ptr %i.lr, align 4, !tbaa !35
  %indvars.iv.next85.3 = add nuw nsw i64 %indvars.iv84, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge61.loopexit.unr-lcssa, label %.lr.ph60, !llvm.loop !144

._crit_edge61.loopexit.unr-lcssa:                 ; preds = %.lr.ph60
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge61, label %.lr.ph60.epil.preheader

.lr.ph60.epil.preheader:                          ; preds = %._crit_edge61.loopexit.unr-lcssa, %.lr.ph60.preheader
  %indvars.iv84.epil.init = phi i64 [ 0, %.lr.ph60.preheader ], [ %indvars.iv.next85.3, %._crit_edge61.loopexit.unr-lcssa ]
  %lcmp.mod98 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod98)
  br label %.lr.ph60.epil

.lr.ph60.epil:                                    ; preds = %.lr.ph60.epil, %.lr.ph60.epil.preheader
  %indvars.iv84.epil = phi i64 [ %indvars.iv84.epil.init, %.lr.ph60.epil.preheader ], [ %indvars.iv.next85.epil, %.lr.ph60.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph60.epil.preheader ], [ %epil.iter.next, %.lr.ph60.epil ]
  %.idx92.epil = shl nuw nsw i64 %indvars.iv84.epil, 3
  %i.lv = getelementptr inbounds nuw i8, ptr %2, i64 %.idx92.epil ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 4
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !35
  %i.ly = sub nsw i32 %.0.lcssa, %i.lx
  store i32 %i.ly, ptr %i.lv, align 4, !tbaa !35
  %indvars.iv.next85.epil = add nuw nsw i64 %indvars.iv84.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge61, label %.lr.ph60.epil, !llvm.loop !145

._crit_edge61:                                    ; preds = %._crit_edge61.loopexit.unr-lcssa, %.lr.ph60.epil, %.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @If_CluSemiCanonicize(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 3 uses
  %i.b = alloca [32 x i32], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @If_CluCountOnesInCofs(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.b)
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 7
  %i.e = add nsw i32 %1, -6
  %i.f = shl nuw i32 1, %i.e
  %i.g = select i1 %i.d, i32 1, i32 %i.f          ; 7 uses
  %i.h = icmp sgt i32 %i.g, 0                     ; 2 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  %i.i = add i32 %i.g, -1
  %min.iters.check = icmp ult i32 %i.g, 4
  %i.j = and i32 %i.g, 2147483644
  %n.vec = zext nneg i32 %i.j to i64
  %exitcond54.not.i = icmp eq i32 %i.g, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %exitcond54.not.i.1 = icmp eq i32 %i.g, 2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

.lr.ph105.preheader:                              ; preds = %If_CluChangePhase.exit
  %wide.trip.count125 = zext nneg i32 %1 to i64   ; 3 uses
  %min.iters.check176 = icmp ult i32 %1, 8
  br i1 %min.iters.check176, label %.lr.ph105.preheader232, label %vector.ph177

vector.ph177:                                     ; preds = %.lr.ph105.preheader
  %n.vec178 = and i64 %wide.trip.count125, 2147483640 ; 3 uses
  br label %vector.body179

vector.body179:                                   ; preds = %vector.body179, %vector.ph177
  %index180 = phi i64 [ 0, %vector.ph177 ], [ %index.next181, %vector.body179 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph177 ], [ %vec.ind.next, %vector.body179 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index180 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <4 x i32> %vec.ind, ptr %i.m, align 4, !tbaa !35
  store <4 x i32> %step.add, ptr %i.n, align 4, !tbaa !35
  %index.next181 = add nuw i64 %index180, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.o = icmp eq i64 %index.next181, %n.vec178
  br i1 %i.o, label %middle.block182, label %vector.body179, !llvm.loop !146

middle.block182:                                  ; preds = %vector.body179
  %cmp.n183 = icmp eq i64 %n.vec178, %wide.trip.count125
  br i1 %cmp.n183, label %.preheader, label %.lr.ph105.preheader232

.lr.ph105.preheader232:                           ; preds = %.lr.ph105.preheader, %middle.block182
  %indvars.iv122.ph = phi i64 [ 0, %.lr.ph105.preheader ], [ %n.vec178, %middle.block182 ]
  br label %.lr.ph105

bb.b:                                             ; preds = %.lr.ph, %If_CluChangePhase.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %If_CluChangePhase.exit ] ; 6 uses
  %.066102 = phi i32 [ 0, %.lr.ph ], [ %.167, %If_CluChangePhase.exit ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !35   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !35   ; 2 uses
  %.not80 = icmp sgt i32 %i.q, %i.s
  br i1 %.not80, label %bb.c, label %If_CluChangePhase.exit

bb.c:                                             ; preds = %bb.b
  %i.t = trunc nuw nsw i64 %indvars.iv to i32
  %i.u = shl nuw i32 1, %i.t                      ; 2 uses
  %i.v = or i32 %i.u, %.066102                    ; 7 uses
  store i32 %i.s, ptr %i.p, align 8, !tbaa !35
  store i32 %i.q, ptr %i.r, align 4, !tbaa !35
  %i.w = icmp samesign ult i64 %indvars.iv, 6
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.h, label %.lr.ph.i, label %If_CluChangePhase.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv
  %i.y = load i64, ptr %i.x, align 8, !tbaa !44   ; 5 uses
  %i.z = xor i64 %i.y, -1                         ; 4 uses
  %i.aa = zext nneg i32 %i.u to i64               ; 7 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.y, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert154 = insertelement <2 x i64> poison, i64 %i.z, i64 0
  %broadcast.splat155 = shufflevector <2 x i64> %broadcast.splatinsert154, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert156 = insertelement <2 x i64> poison, i64 %i.aa, i64 0
  %broadcast.splat157 = shufflevector <2 x i64> %broadcast.splatinsert156, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ab, align 8, !tbaa !44 ; 2 uses
  %wide.load158 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !44 ; 2 uses
  %i.ad = and <2 x i64> %wide.load, %broadcast.splat155
  %i.ae = and <2 x i64> %wide.load158, %broadcast.splat155
  %i.af = shl <2 x i64> %i.ad, %broadcast.splat157
  %i.ag = shl <2 x i64> %i.ae, %broadcast.splat157
  %i.ah = and <2 x i64> %wide.load, %broadcast.splat
  %i.ai = and <2 x i64> %wide.load158, %broadcast.splat
  %i.aj = lshr <2 x i64> %i.ah, %broadcast.splat157
  %i.ak = lshr <2 x i64> %i.ai, %broadcast.splat157
  %i.al = or <2 x i64> %i.af, %i.aj
  %i.am = or <2 x i64> %i.ag, %i.ak
  store <2 x i64> %i.al, ptr %i.ab, align 8, !tbaa !44
  store <2 x i64> %i.am, ptr %i.ac, align 8, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %If_CluChangePhase.exit, label %vector.body, !llvm.loop !147

scalar.ph:                                        ; preds = %.lr.ph.i
  %i.ao = load i64, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.ap = and i64 %i.ao, %i.z
  %i.aq = shl i64 %i.ap, %i.aa
  %i.ar = and i64 %i.ao, %i.y
  %i.as = lshr i64 %i.ar, %i.aa
  %i.at = or i64 %i.aq, %i.as
  store i64 %i.at, ptr %0, align 8, !tbaa !44
  br i1 %exitcond54.not.i, label %If_CluChangePhase.exit, label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph
  %i.au = load i64, ptr %i.k, align 8, !tbaa !44  ; 2 uses
  %i.av = and i64 %i.au, %i.z
  %i.aw = shl i64 %i.av, %i.aa
  %i.ax = and i64 %i.au, %i.y
  %i.ay = lshr i64 %i.ax, %i.aa
  %i.az = or i64 %i.aw, %i.ay
  store i64 %i.az, ptr %i.k, align 8, !tbaa !44
  br i1 %exitcond54.not.i.1, label %If_CluChangePhase.exit, label %scalar.ph.2

scalar.ph.2:                                      ; preds = %scalar.ph.1
  %i.ba = load i64, ptr %i.l, align 8, !tbaa !44  ; 2 uses
  %i.bb = and i64 %i.ba, %i.z
  %i.bc = shl i64 %i.bb, %i.aa
  %i.bd = and i64 %i.ba, %i.y
  %i.be = lshr i64 %i.bd, %i.aa
  %i.bf = or i64 %i.bc, %i.be
  store i64 %i.bf, ptr %i.l, align 8, !tbaa !44
  br label %If_CluChangePhase.exit

bb.e:                                             ; preds = %bb.c
  br i1 %i.h, label %.preheader.lr.ph.i, label %If_CluChangePhase.exit

.preheader.lr.ph.i:                               ; preds = %bb.e
  %i.bg = trunc i64 %indvars.iv to i32
  %i.bh = add i32 %i.bg, -6                       ; 2 uses
  %i.bi = shl nuw i32 1, %i.bh                    ; 4 uses
  %i.bj = shl i32 2, %i.bh
  %.fr = freeze i32 %i.bj                         ; 4 uses
  %i.bk = sext i32 %.fr to i64                    ; 2 uses
  %i.bl = sext i32 %i.bi to i64                   ; 2 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.bi, i32 1) ; 2 uses
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 4 uses
  %i.bm = shl nsw i64 %i.bl, 3                    ; 2 uses
  %3 = shl nuw nsw i64 %wide.trip.count.i, 3      ; 2 uses
  %scevgep161 = getelementptr i8, ptr %0, i64 %i.bm
  %min.iters.check162 = icmp slt i32 %i.bi, 44
  %i.bn = tail call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %invariant.gep = getelementptr i8, ptr %0, i64 %3
  %invariant.gep254 = getelementptr i8, ptr %0, i64 %i.bm
  %invariant.gep256 = getelementptr i8, ptr %invariant.gep254, i64 %3
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec164 = and i64 %wide.trip.count.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bo = icmp slt i32 %i.bi, 2
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod236 = trunc i32 %smax.i to i1
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %.045.i = phi i32 [ %i.ch, %._crit_edge.i ], [ 0, %.preheader.lr.ph.i ]
  %.03844.i = phi ptr [ %i.cg, %._crit_edge.i ], [ %0, %.preheader.lr.ph.i ] ; 6 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.03844.i, i64 %i.bl ; 4 uses
  br i1 %min.iters.check162, label %scalar.ph161.preheader, label %vector.memcheck

scalar.ph161.preheader:                           ; preds = %vector.memcheck, %.preheader.i
  br i1 %i.bo, label %scalar.ph161.epil.preheader, label %scalar.ph161

vector.memcheck:                                  ; preds = %.preheader.i
  %i.bp = udiv i32 %i.i, %i.bn
  %i.bq = zext i32 %i.bp to i64
  %4 = shl nuw nsw i64 %i.bq, 3
  %5 = mul i64 %4, %i.bk                          ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %5
  %gep257 = getelementptr i8, ptr %invariant.gep256, i64 %5
  %bound0 = icmp ult ptr %0, %gep257
  %bound1 = icmp ult ptr %scevgep161, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.br = or i1 %found.conflict, %stride.check
  br i1 %i.br, label %scalar.ph161.preheader, label %vector.body165

vector.body165:                                   ; preds = %vector.memcheck, %vector.body165
  %index166 = phi i64 [ %index.next171, %vector.body165 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %index166 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %wide.load167 = load <2 x i64>, ptr %i.bs, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  %wide.load168 = load <2 x i64>, ptr %i.bt, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  %i.bu = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index166 ; 3 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 16     ; 2 uses
  %wide.load169 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !44, !alias.scope !161
  %wide.load170 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !44, !alias.scope !161
  store <2 x i64> %wide.load169, ptr %i.bs, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  store <2 x i64> %wide.load170, ptr %i.bt, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  store <2 x i64> %wide.load167, ptr %i.bu, align 8, !tbaa !44, !alias.scope !161
  store <2 x i64> %wide.load168, ptr %i.bv, align 8, !tbaa !44, !alias.scope !161
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.bw = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.bw, label %._crit_edge.i, label %vector.body165, !llvm.loop !151

scalar.ph161:                                     ; preds = %scalar.ph161.preheader, %scalar.ph161
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph161 ], [ 0, %scalar.ph161.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph161 ], [ 0, %scalar.ph161.preheader ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.i ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !44
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i ; 2 uses
  %i.bz = load i64, ptr %gep.i, align 8, !tbaa !44
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !44
  store i64 %i.by, ptr %gep.i, align 8, !tbaa !44
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.next.i ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !44
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.cc = load i64, ptr %gep.i.1, align 8, !tbaa !44
  store i64 %i.cc, ptr %i.ca, align 8, !tbaa !44
  store i64 %i.cb, ptr %gep.i.1, align 8, !tbaa !44
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %scalar.ph161, !llvm.loop !152

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %scalar.ph161
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %scalar.ph161.epil.preheader

scalar.ph161.epil.preheader:                      ; preds = %._crit_edge.i.loopexit.unr-lcssa, %scalar.ph161.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %scalar.ph161.preheader ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod236)
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !44
  %gep.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.cf = load i64, ptr %gep.i.epil, align 8, !tbaa !44
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !44
  store i64 %i.ce, ptr %gep.i.epil, align 8, !tbaa !44
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %vector.body165, %scalar.ph161.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa
  %i.cg = getelementptr inbounds [8 x i8], ptr %.03844.i, i64 %i.bk
  %i.ch = add nsw i32 %.045.i, %.fr               ; 2 uses
  %i.ci = icmp slt i32 %i.ch, %i.g
  br i1 %i.ci, label %.preheader.i, label %If_CluChangePhase.exit, !llvm.loop !7

If_CluChangePhase.exit:                           ; preds = %._crit_edge.i, %vector.body, %scalar.ph, %scalar.ph.1, %scalar.ph.2, %bb.e, %bb.d, %bb.b
  %.167 = phi i32 [ %.066102, %bb.b ], [ %i.v, %bb.d ], [ %i.v, %vector.body ], [ %i.v, %bb.e ], [ %i.v, %scalar.ph ], [ %i.v, %scalar.ph.2 ], [ %i.v, %scalar.ph.1 ], [ %i.v, %._crit_edge.i ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph105.preheader, label %bb.b, !llvm.loop !153

.preheader:                                       ; preds = %.lr.ph105, %middle.block182, %bb.a
  %.066.lcssa144 = phi i32 [ 0, %bb.a ], [ %.167, %middle.block182 ], [ %.167, %.lr.ph105 ]
  %i.cj = icmp sgt i32 %1, 1
  %i.ck = icmp slt i32 %1, 7
  %i.cl = add nsw i32 %1, -6
  %i.cm = shl nuw i32 1, %i.cl
  %i.cn = select i1 %i.ck, i32 1, i32 %i.cm       ; 5 uses
  %i.co = icmp slt i32 %i.cn, 1                   ; 4 uses
  %i.cp = zext i32 %i.cn to i64                   ; 5 uses
  br i1 %i.cj, label %.lr.ph111.us.preheader, label %If_CluCopy.exit

.lr.ph111.us.preheader:                           ; preds = %.preheader
  %i.cq = add nsw i32 %1, -1
  %wide.trip.count131 = zext i32 %i.cq to i64
  %i.cr = add nsw i64 %i.cp, -1                   ; 3 uses
  %i.cs = lshr i64 %i.cr, 1                       ; 2 uses
  %i.ct = add nuw i64 %i.cs, 1                    ; 2 uses
  %i.cu = icmp eq i64 %i.cs, 0
  %unroll_iter246 = and i64 %i.ct, -2
  %i.cv = and i64 %i.cr, 2
  %lcmp.mod244.not.not = icmp eq i64 %i.cv, 0
  %lcmp.mod245 = trunc i64 %i.ct to i1
  %min.iters.check191 = icmp ult i32 %i.cn, 4
  %n.vec194 = and i64 %i.cp, 2147483644
  %xtraiter248 = and i64 %i.cp, 1
  %i.cw = icmp eq i64 %i.cr, 0
  %unroll_iter252 = and i64 %i.cp, 2147483646
  %lcmp.mod250.not = icmp eq i64 %xtraiter248, 0
  %lcmp.mod251 = trunc i32 %i.cn to i1
  br label %.lr.ph111.us

.lr.ph111.us:                                     ; preds = %.lr.ph111.us.backedge, %.lr.ph111.us.preheader
  %indvars.iv128 = phi i64 [ 0, %.lr.ph111.us.preheader ], [ %indvars.iv128.be, %.lr.ph111.us.backedge ] ; 8 uses
  %.1110.us = phi i32 [ 0, %.lr.ph111.us.preheader ], [ %.2.us, %.lr.ph111.us.backedge ] ; 2 uses
  %.061109.us = phi i32 [ 0, %.lr.ph111.us.preheader ], [ %.061109.us.be, %.lr.ph111.us.backedge ]
  %.169107.us = phi ptr [ %i.a, %.lr.ph111.us.preheader ], [ %.270.us, %.lr.ph111.us.backedge ] ; 19 uses
  %.172106.us = phi ptr [ %0, %.lr.ph111.us.preheader ], [ %.273.us, %.lr.ph111.us.backedge ] ; 19 uses
  %.169107.us188 = ptrtoaddr ptr %.169107.us to i64 ; 2 uses
  %.172106.us189 = ptrtoaddr ptr %.172106.us to i64 ; 2 uses
  %.idx141 = shl nuw nsw i64 %indvars.iv128, 3
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx141 ; 3 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !35 ; 2 uses
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 3 uses
  %.idx142 = shl nuw nsw i64 %indvars.iv.next129, 3
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx142 ; 3 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !35 ; 2 uses
  %.not79.us = icmp sgt i32 %i.cy, %i.da
  br i1 %.not79.us, label %bb.f, label %If_CluSwapAdjacent.exit.us

bb.f:                                             ; preds = %.lr.ph111.us
  %i.db = add nsw i32 %.1110.us, 1                ; 9 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv128 ; 2 uses
  %i.dd = load <2 x i32>, ptr %i.dc, align 4, !tbaa !35
  %i.de = shufflevector <2 x i32> %i.dd, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.de, ptr %i.dc, align 4, !tbaa !35
  store i32 %i.da, ptr %i.cx, align 8, !tbaa !35
  store i32 %i.cy, ptr %i.cz, align 8, !tbaa !35
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !35
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !35
  store i32 %i.di, ptr %i.df, align 4, !tbaa !35
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !35
  %i.dj = icmp samesign ult i64 %indvars.iv128, 5
  br i1 %i.dj, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i81.us = icmp eq i64 %indvars.iv128, 5
  br i1 %.not.i81.us, label %.preheader.i89.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.co, label %If_CluSwapAdjacent.exit.us, label %.preheader87.lr.ph.i.us

.preheader87.lr.ph.i.us:                          ; preds = %bb.h
  %i.dk = trunc i64 %indvars.iv128 to i32
  %i.dl = add i32 %i.dk, -6                       ; 4 uses
  %i.dm = shl nuw i32 1, %i.dl                    ; 4 uses
  %i.dn = shl i32 4, %i.dl                        ; 2 uses
  %i.do = sext i32 %i.dn to i64                   ; 2 uses
  %i.dp = shl i32 3, %i.dl
  %i.dq = shl i32 2, %i.dl
  %smax.i82.us = tail call i32 @llvm.smax.i32(i32 %i.dm, i32 1)
  %i.dr = sext i32 %i.dq to i64                   ; 2 uses
  %i.ds = sext i32 %i.dm to i64                   ; 2 uses
  %i.dt = sext i32 %i.dp to i64                   ; 6 uses
  %wide.trip.count.i83.us = zext nneg i32 %smax.i82.us to i64 ; 4 uses
  %i.du = shl nuw nsw i64 %wide.trip.count.i83.us, 3 ; 3 uses
  %min.iters.check214 = icmp slt i32 %i.dm, 4
  %i.dv = sub i64 %.172106.us189, %.169107.us188
  %diff.check216 = icmp ugt i64 %i.dv, -32
  %or.cond = select i1 %min.iters.check214, i1 true, i1 %diff.check216
  %n.vec218 = and i64 %wide.trip.count.i83.us, 2147483644
  %xtraiter237 = and i64 %wide.trip.count.i83.us, 3 ; 3 uses
  %i.dw = icmp slt i32 %i.dm, 4
  %unroll_iter240 = and i64 %wide.trip.count.i83.us, 2147483644
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  %lcmp.mod239 = icmp ne i64 %xtraiter237, 0
  br label %.lr.ph.us.preheader.i.us

.lr.ph.us.preheader.i.us:                         ; preds = %._crit_edge.us.i.us, %.preheader87.lr.ph.i.us
  %.098.us.i.us = phi i32 [ %i.ez, %._crit_edge.us.i.us ], [ 0, %.preheader87.lr.ph.i.us ]
  %.07897.us.i.us = phi ptr [ %i.ey, %._crit_edge.us.i.us ], [ %.169107.us, %.preheader87.lr.ph.i.us ] ; 10 uses
  %.07996.us.i.us = phi ptr [ %i.ex, %._crit_edge.us.i.us ], [ %.172106.us, %.preheader87.lr.ph.i.us ] ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.07897.us.i.us, ptr noundef nonnull align 8 dereferenceable(1) %.07996.us.i.us, i64 %i.du, i1 false), !tbaa !44
  %invariant.gep.i87.us = getelementptr [8 x i8], ptr %.07996.us.i.us, i64 %i.dr
  %invariant.gep168.i.us = getelementptr [8 x i8], ptr %.07897.us.i.us, i64 %i.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep168.i.us, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep.i87.us, i64 %i.du, i1 false), !tbaa !44
  %invariant.gep170.i.us = getelementptr [8 x i8], ptr %.07996.us.i.us, i64 %i.ds
  %invariant.gep172.i.us = getelementptr [8 x i8], ptr %.07897.us.i.us, i64 %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep172.i.us, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep170.i.us, i64 %i.du, i1 false), !tbaa !44
  br i1 %or.cond, label %.lr.ph95.us.i.us.preheader, label %vector.body219

.lr.ph95.us.i.us.preheader:                       ; preds = %.lr.ph.us.preheader.i.us
  br i1 %i.dw, label %.lr.ph95.us.i.us.epil.preheader, label %.lr.ph95.us.i.us

vector.body219:                                   ; preds = %.lr.ph.us.preheader.i.us, %vector.body219
  %index220 = phi i64 [ %index.next223, %vector.body219 ], [ 0, %.lr.ph.us.preheader.i.us ] ; 2 uses
  %i.dx = add nsw i64 %index220, %i.dt            ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %wide.load221 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !44
  %wide.load222 = load <2 x i64>, ptr %i.dz, align 8, !tbaa !44
  %i.ea = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.dx ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store <2 x i64> %wide.load221, ptr %i.ea, align 8, !tbaa !44
  store <2 x i64> %wide.load222, ptr %i.eb, align 8, !tbaa !44
  %index.next223 = add nuw i64 %index220, 4       ; 2 uses
  %i.ec = icmp eq i64 %index.next223, %n.vec218
  br i1 %i.ec, label %._crit_edge.us.i.us, label %vector.body219, !llvm.loop !154

.lr.ph95.us.i.us:                                 ; preds = %.lr.ph95.us.i.us.preheader, %.lr.ph95.us.i.us
end_hunk_2
begin_hunk_3_@If_CluSwapVars:bb.a
  br i1 %min.iters.check243, label %scalar.ph242, label %vector.ph244

vector.ph244:                                     ; preds = %.lr.ph
  %i.t = and i32 %i.d, 2147483644
  %n.vec245 = zext nneg i32 %i.t to i64
  %broadcast.splatinsert246 = insertelement <2 x i64> poison, i64 %i.o, i64 0
  %broadcast.splat247 = shufflevector <2 x i64> %broadcast.splatinsert246, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert248 = insertelement <2 x i64> poison, i64 %i.p, i64 0
  %broadcast.splat249 = shufflevector <2 x i64> %broadcast.splatinsert248, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert250 = insertelement <2 x i64> poison, i64 %i.q, i64 0
  %broadcast.splat251 = shufflevector <2 x i64> %broadcast.splatinsert250, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert252 = insertelement <2 x i64> poison, i64 %i.s, i64 0
  %broadcast.splat253 = shufflevector <2 x i64> %broadcast.splatinsert252, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %invariant.op273 = and <2 x i64> %broadcast.splat251, %broadcast.splat253
  %invariant.op275 = and <2 x i64> %broadcast.splat251, %broadcast.splat253
  br label %vector.body254

vector.body254:                                   ; preds = %vector.body254, %vector.ph244
  %index255 = phi i64 [ 0, %vector.ph244 ], [ %index.next258, %vector.body254 ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index255 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %wide.load256 = load <2 x i64>, ptr %i.u, align 8, !tbaa !44 ; 3 uses
  %wide.load257 = load <2 x i64>, ptr %i.v, align 8, !tbaa !44 ; 3 uses
  %i.w = and <2 x i64> %broadcast.splat247, %wide.load256
  %i.x = and <2 x i64> %broadcast.splat247, %wide.load257
  %i.y = shl <2 x i64> %i.w, %broadcast.splat249
  %i.z = shl <2 x i64> %i.x, %broadcast.splat249
  %i.aa = and <2 x i64> %wide.load256, %broadcast.splat251
  %i.ab = and <2 x i64> %wide.load257, %broadcast.splat251
  %i.ac = lshr <2 x i64> %i.aa, %broadcast.splat249
  %i.ad = lshr <2 x i64> %i.ab, %broadcast.splat249
  %i.ae = and <2 x i64> %i.ac, %broadcast.splat247
  %i.af = and <2 x i64> %i.ad, %broadcast.splat247
  %.reass274 = and <2 x i64> %wide.load256, %invariant.op273
  %.reass276 = and <2 x i64> %wide.load257, %invariant.op275
  %i.ag = or <2 x i64> %.reass274, %i.y
  %i.ah = or <2 x i64> %.reass276, %i.z
  %i.ai = or <2 x i64> %i.ag, %i.ae
  %i.aj = or <2 x i64> %i.ah, %i.af
  store <2 x i64> %i.ai, ptr %i.u, align 8, !tbaa !44
  store <2 x i64> %i.aj, ptr %i.v, align 8, !tbaa !44
  %index.next258 = add nuw i64 %index255, 4       ; 2 uses
  %i.ak = icmp eq i64 %index.next258, %n.vec245
  br i1 %i.ak, label %.loopexit, label %vector.body254, !llvm.loop !212

scalar.ph242:                                     ; preds = %.lr.ph
  %i.al = load i64, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.am = and i64 %i.o, %i.al
  %i.an = shl i64 %i.am, %i.p
  %i.ao = and i64 %i.al, %i.q                     ; 2 uses
  %i.ap = lshr i64 %i.ao, %i.p
  %i.aq = and i64 %i.ap, %i.o
  %i.ar = and i64 %i.ao, %i.s
  %i.as = or i64 %i.ar, %i.an
  %i.at = or i64 %i.as, %i.aq
  store i64 %i.at, ptr %0, align 8, !tbaa !44
  %exitcond199.not = icmp eq i32 %i.d, 1
  br i1 %exitcond199.not, label %.loopexit, label %scalar.ph242.1

scalar.ph242.1:                                   ; preds = %scalar.ph242
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !44 ; 2 uses
  %i.aw = and i64 %i.o, %i.av
  %i.ax = shl i64 %i.aw, %i.p
  %i.ay = and i64 %i.av, %i.q                     ; 2 uses
  %i.az = lshr i64 %i.ay, %i.p
  %i.ba = and i64 %i.az, %i.o
  %i.bb = and i64 %i.ay, %i.s
  %i.bc = or i64 %i.bb, %i.ax
  %i.bd = or i64 %i.bc, %i.ba
  store i64 %i.bd, ptr %i.au, align 8, !tbaa !44
  %exitcond199.not.1 = icmp eq i32 %i.d, 2
  br i1 %exitcond199.not.1, label %.loopexit, label %scalar.ph242.2

scalar.ph242.2:                                   ; preds = %scalar.ph242.1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !44 ; 2 uses
  %i.bg = and i64 %i.o, %i.bf
  %i.bh = shl i64 %i.bg, %i.p
  %i.bi = and i64 %i.bf, %i.q                     ; 2 uses
  %i.bj = lshr i64 %i.bi, %i.p
  %i.bk = and i64 %i.bj, %i.o
  %i.bl = and i64 %i.bi, %i.s
  %i.bm = or i64 %i.bl, %i.bh
  %i.bn = or i64 %i.bm, %i.bk
  store i64 %i.bn, ptr %i.be, align 8, !tbaa !44
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.bo = icmp slt i32 %spec.select158, 6
  br i1 %i.bo, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bp = add nsw i32 %spec.select, -5            ; 2 uses
  %i.bq = shl nuw i32 1, %i.bp                    ; 2 uses
  %i.br = sdiv i32 %i.bq, 2                       ; 2 uses
  %i.bs = icmp sgt i32 %i.d, 0
  br i1 %i.bs, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.bt = shl nuw nsw i32 1, %spec.select158
  %i.bu = icmp sgt i32 %i.bq, 1
  %i.bv = zext nneg i32 %i.bt to i64              ; 4 uses
  br i1 %i.bu, label %.preheader.lr.ph.split, label %.loopexit

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.bw = shl nuw nsw i32 %i.br, 1
  %i.bx = sext i32 %spec.select158 to i64
  %i.by = getelementptr inbounds [48 x i8], ptr @If_CluSwapVars.PPMasks, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !44 ; 4 uses
  %i.cb = xor i64 %i.ca, -1                       ; 2 uses
  %i.cc = lshr i64 %i.ca, %i.bv                   ; 3 uses
  %i.cd = xor i64 %i.cc, -1                       ; 2 uses
  %i.ce = zext nneg i32 %i.bw to i64
  %i.cf = zext nneg i32 %i.br to i64              ; 4 uses
  %invariant.gep210 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cf
  %min.iters.check221 = icmp ult i32 %i.bp, 2
  %n.vec223 = and i64 %i.cf, 1073741822           ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ca, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert224 = insertelement <2 x i64> poison, i64 %i.bv, i64 0
  %broadcast.splat225 = shufflevector <2 x i64> %broadcast.splatinsert224, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert226 = insertelement <2 x i64> poison, i64 %i.cb, i64 0
  %broadcast.splat227 = shufflevector <2 x i64> %broadcast.splatinsert226, <2 x i64> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert228 = insertelement <2 x i64> poison, i64 %i.cc, i64 0
  %broadcast.splat229 = shufflevector <2 x i64> %broadcast.splatinsert228, <2 x i64> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert230 = insertelement <2 x i64> poison, i64 %i.cd, i64 0
  %broadcast.splat231 = shufflevector <2 x i64> %broadcast.splatinsert230, <2 x i64> poison, <2 x i32> zeroinitializer
  %cmp.n240 = icmp eq i64 %n.vec223, %i.cf
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge169
  %indvars.iv192 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next193, %._crit_edge169 ] ; 3 uses
  %invariant.gep208 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv192 ; 2 uses
  %gep211 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep210, i64 %indvars.iv192 ; 2 uses
  br i1 %min.iters.check221, label %scalar.ph220.preheader, label %vector.body232

vector.body232:                                   ; preds = %.preheader, %vector.body232
  %index233 = phi i64 [ %index.next238, %vector.body232 ], [ 0, %.preheader ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep208, i64 %index233 ; 4 uses
  %wide.load234 = load <2 x i64>, ptr %i.cg, align 8, !tbaa !44 ; 2 uses
  %i.ch = and <2 x i64> %broadcast.splat, %wide.load234
  %i.ci = lshr <2 x i64> %i.ch, %broadcast.splat225
  %i.cj = and <2 x i64> %wide.load234, %broadcast.splat227
  store <2 x i64> %i.cj, ptr %i.cg, align 8, !tbaa !44
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %gep211, i64 %index233 ; 4 uses
  %wide.load235 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !44 ; 2 uses
  %i.cl = and <2 x i64> %wide.load235, %broadcast.splat229
  %i.cm = shl <2 x i64> %i.cl, %broadcast.splat225
  %i.cn = and <2 x i64> %wide.load235, %broadcast.splat231
  store <2 x i64> %i.cn, ptr %i.ck, align 8, !tbaa !44
  %wide.load236 = load <2 x i64>, ptr %i.cg, align 8, !tbaa !44
  %i.co = or <2 x i64> %wide.load236, %i.cm
  store <2 x i64> %i.co, ptr %i.cg, align 8, !tbaa !44
  %wide.load237 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !44
  %i.cp = or <2 x i64> %wide.load237, %i.ci
  store <2 x i64> %i.cp, ptr %i.ck, align 8, !tbaa !44
  %index.next238 = add nuw i64 %index233, 2       ; 2 uses
  %i.cq = icmp eq i64 %index.next238, %n.vec223
  br i1 %i.cq, label %middle.block239, label %vector.body232, !llvm.loop !213

middle.block239:                                  ; preds = %vector.body232
  br i1 %cmp.n240, label %._crit_edge169, label %scalar.ph220.preheader

scalar.ph220.preheader:                           ; preds = %.preheader, %middle.block239
  %indvars.iv187.ph = phi i64 [ 0, %.preheader ], [ %n.vec223, %middle.block239 ]
  br label %scalar.ph220

scalar.ph220:                                     ; preds = %scalar.ph220.preheader, %scalar.ph220
  %indvars.iv187 = phi i64 [ %indvars.iv.next188, %scalar.ph220 ], [ %indvars.iv187.ph, %scalar.ph220.preheader ] ; 3 uses
  %gep209 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep208, i64 %indvars.iv187 ; 4 uses
  %i.cr = load i64, ptr %gep209, align 8, !tbaa !44 ; 2 uses
  %i.cs = and i64 %i.ca, %i.cr
  %i.ct = lshr i64 %i.cs, %i.bv
  %i.cu = and i64 %i.cr, %i.cb
  store i64 %i.cu, ptr %gep209, align 8, !tbaa !44
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %gep211, i64 %indvars.iv187 ; 4 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !44 ; 2 uses
  %i.cx = and i64 %i.cw, %i.cc
  %i.cy = shl i64 %i.cx, %i.bv
  %i.cz = and i64 %i.cw, %i.cd
  store i64 %i.cz, ptr %i.cv, align 8, !tbaa !44
  %i.da = load i64, ptr %gep209, align 8, !tbaa !44
  %i.db = or i64 %i.da, %i.cy
  store i64 %i.db, ptr %gep209, align 8, !tbaa !44
  %i.dc = load i64, ptr %i.cv, align 8, !tbaa !44
  %i.dd = or i64 %i.dc, %i.ct
  store i64 %i.dd, ptr %i.cv, align 8, !tbaa !44
  %indvars.iv.next188 = add nuw nsw i64 %indvars.iv187, 1 ; 2 uses
  %exitcond191.not = icmp eq i64 %indvars.iv.next188, %i.cf
  br i1 %exitcond191.not, label %._crit_edge169, label %scalar.ph220, !llvm.loop !214

._crit_edge169:                                   ; preds = %scalar.ph220, %middle.block239
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, %i.ce ; 2 uses
  %i.de = trunc nuw i64 %indvars.iv.next193 to i32
  %i.df = icmp sgt i32 %i.d, %i.de
  br i1 %i.df, label %.preheader, label %.loopexit, !llvm.loop !215

bb.f:                                             ; preds = %bb.d
  %i.dg = add nsw i32 %spec.select158, -5
  %i.dh = shl nuw i32 1, %i.dg
  %.fr263 = freeze i32 %i.dh                      ; 3 uses
  %i.di = sdiv i32 %.fr263, 2                     ; 3 uses
  %i.dj = add nsw i32 %spec.select, -5
  %i.dk = shl nuw i32 1, %i.dj                    ; 2 uses
  %i.dl = sdiv i32 %i.dk, 2                       ; 3 uses
  %i.dm = icmp sgt i32 %i.d, 0
  br i1 %i.dm, label %.preheader161.lr.ph, label %.loopexit

.preheader161.lr.ph:                              ; preds = %bb.f
  %i.dn = icmp slt i32 %i.dk, 2
  %i.do = icmp slt i32 %.fr263, 2
  %brmerge = or i1 %i.dn, %i.do
  br i1 %brmerge, label %.loopexit, label %.preheader161.preheader

.preheader161.preheader:                          ; preds = %.preheader161.lr.ph
  %i.dp = shl nuw nsw i32 %i.dl, 1
  %i.dq = shl nuw nsw i32 %i.di, 1                ; 2 uses
  %i.dr = zext nneg i32 %i.dq to i64              ; 5 uses
  %i.ds = zext nneg i32 %i.dl to i64              ; 4 uses
  %i.dt = zext nneg i32 %i.dp to i64              ; 2 uses
  %i.du = zext nneg i32 %i.di to i64              ; 3 uses
  %i.dv = zext nneg i32 %i.d to i64
  %wide.trip.count = zext nneg i32 %i.di to i64   ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.du
  %invariant.gep206 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ds
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ds, i64 %i.dr)
  %6 = icmp ult i32 %i.dq, %i.dl
  %umin = zext i1 %6 to i64                       ; 2 uses
  %7 = or disjoint i64 %umin, %i.dr
  %8 = sub nsw i64 %umax, %7
  %umax216 = tail call i64 @llvm.umax.i64(i64 %i.dr, i64 1)
  %9 = shl nuw nsw i64 %i.dt, 3
  %10 = shl nuw nsw i64 %wide.trip.count, 4
  %min.iters.check = icmp ult i32 %.fr263, 92
  %invariant.gep267 = getelementptr i8, ptr %0, i64 %10
  %invariant.op = add i64 %i.ds, %wide.trip.count
  %n.vec = and i64 %wide.trip.count, 1073741820   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %i.du, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.dw = add nsw i64 %i.du, -1
  br label %.preheader161

.preheader161:                                    ; preds = %.preheader161.preheader, %._crit_edge165
  %indvar = phi i64 [ 0, %.preheader161.preheader ], [ %indvar.next, %._crit_edge165 ] ; 2 uses
  %indvars.iv184 = phi i64 [ 0, %.preheader161.preheader ], [ %indvars.iv.next185, %._crit_edge165 ] ; 3 uses
  %i.dx = mul i64 %9, %indvar                     ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv184 ; 2 uses
  %gep207 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep206, i64 %indvars.iv184 ; 2 uses
  %invariant.gep269 = getelementptr i8, ptr %invariant.gep267, i64 %i.dx
  %invariant.gep271 = getelementptr i8, ptr %0, i64 %i.dx
  br label %.preheader160

.preheader160:                                    ; preds = %.preheader161, %._crit_edge
  %indvars.iv181 = phi i64 [ 0, %.preheader161 ], [ %indvars.iv.next182, %._crit_edge ] ; 3 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv181 ; 4 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %gep207, i64 %indvars.iv181 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader160
  %i.ea = udiv i64 %8, %umax216
  %i.eb = add i64 %i.ea, %umin
  %i.ec = mul i64 %i.eb, %i.dr                    ; 2 uses
  %i.ed = shl i64 %i.ec, 3
  %gep270 = getelementptr i8, ptr %invariant.gep269, i64 %i.ed
  %.reass = add i64 %i.ec, %invariant.op
  %i.ee = shl i64 %.reass, 3
  %gep272 = getelementptr i8, ptr %invariant.gep271, i64 %i.ee
  %bound0 = icmp ult ptr %gep, %gep272
  %bound1 = icmp ult ptr %gep207, %gep270
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %index ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ef, align 8, !tbaa !44, !alias.scope !223, !noalias !224
  %wide.load217 = load <2 x i64>, ptr %i.eg, align 8, !tbaa !44, !alias.scope !223, !noalias !224
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %index ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %wide.load218 = load <2 x i64>, ptr %i.eh, align 8, !tbaa !44, !alias.scope !224
  %wide.load219 = load <2 x i64>, ptr %i.ei, align 8, !tbaa !44, !alias.scope !224
  store <2 x i64> %wide.load218, ptr %i.ef, align 8, !tbaa !44, !alias.scope !223, !noalias !224
  store <2 x i64> %wide.load219, ptr %i.eg, align 8, !tbaa !44, !alias.scope !223, !noalias !224
  store <2 x i64> %wide.load, ptr %i.eh, align 8, !tbaa !44, !alias.scope !224
  store <2 x i64> %wide.load217, ptr %i.ei, align 8, !tbaa !44, !alias.scope !224
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ej = icmp eq i64 %index.next, %n.vec
  br i1 %i.ej, label %middle.block, label %vector.body, !llvm.loop !219

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader160, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader160 ], [ %n.vec, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv.ph ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !44
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.ph ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !44
  store i64 %i.en, ptr %i.ek, align 8, !tbaa !44
  store i64 %i.el, ptr %i.em, align 8, !tbaa !44
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.eo = icmp eq i64 %indvars.iv.ph, %i.dw
  br i1 %i.eo, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !44
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !44
  store i64 %i.es, ptr %i.ep, align 8, !tbaa !44
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv.next ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !44
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !44
  store i64 %i.ew, ptr %i.et, align 8, !tbaa !44
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !44
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !220

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, %i.dr ; 2 uses
  %i.ex = icmp samesign ult i64 %indvars.iv.next182, %i.ds
  br i1 %i.ex, label %.preheader160, label %._crit_edge165, !llvm.loop !221

._crit_edge165:                                   ; preds = %._crit_edge
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, %i.dt ; 2 uses
  %i.ey = icmp samesign ult i64 %indvars.iv.next185, %i.dv
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ey, label %.preheader161, label %.loopexit, !llvm.loop !222

.loopexit:                                        ; preds = %._crit_edge165, %._crit_edge169, %vector.body254, %scalar.ph242, %scalar.ph242.1, %scalar.ph242.2, %.preheader161.lr.ph, %bb.f, %bb.e, %.preheader.lr.ph, %bb.c
  %i.ez = icmp ne ptr %2, null
  %i.fa = icmp ne ptr %3, null
  %or.cond5 = and i1 %i.ez, %i.fa
  br i1 %or.cond5, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.loopexit
  %i.fb = sext i32 %spec.select158 to i64
  %i.fc = getelementptr inbounds [4 x i8], ptr %3, i64 %i.fb ; 5 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !35
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %2, i64 %i.fe
  store i32 %spec.select, ptr %i.ff, align 4, !tbaa !35
  %i.fg = sext i32 %spec.select to i64
  %i.fh = getelementptr inbounds [4 x i8], ptr %3, i64 %i.fg ; 4 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !35
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [4 x i8], ptr %2, i64 %i.fj
  store i32 %spec.select158, ptr %i.fk, align 4, !tbaa !35
  %i.fl = load i32, ptr %i.fh, align 4, !tbaa !35
  %i.fm = load i32, ptr %i.fc, align 4, !tbaa !35
  %i.fn = xor i32 %i.fm, %i.fl                    ; 2 uses
  store i32 %i.fn, ptr %i.fc, align 4, !tbaa !35
  %i.fo = load i32, ptr %i.fh, align 4, !tbaa !35
  %i.fp = xor i32 %i.fo, %i.fn                    ; 2 uses
  store i32 %i.fp, ptr %i.fh, align 4, !tbaa !35
  %i.fq = load i32, ptr %i.fc, align 4, !tbaa !35
  %i.fr = xor i32 %i.fq, %i.fp
  store i32 %i.fr, ptr %i.fc, align 4, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %.loopexit, %bb.g, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @If_CluReverseOrder(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #10 {
bb.a:
  %i.a = sub nsw i32 %1, %4                       ; 2 uses
  %i.b = lshr i32 %i.a, 1
  %i.c = icmp sgt i32 %i.a, 1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.013 = phi i32 [ %i.g, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.d = add nsw i32 %.013, %4
  %i.e = xor i32 %.013, -1
  %i.f = add i32 %1, %i.e
  tail call void @If_CluSwapVars(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %i.d, i32 noundef %i.f)
  %i.g = add nuw nsw i32 %.013, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.g, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !12

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @If_CluMoveVar2(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #10 {
bb.a:
  %i.a = sext i32 %4 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr %2, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !35
  tail call void @If_CluSwapVars(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %i.c, i32 noundef %5)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @If_CluMoveVar(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #11 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = alloca [1024 x i64], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = sext i32 %4 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %2, i64 %i.c ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35   ; 3 uses
  %i.f = icmp slt i32 %i.e, %5
  br i1 %i.f, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.a
  %i.g = phi i32 [ %i.e, %bb.a ], [ %i.z, %.lr.ph ] ; 2 uses
  %.072.lcssa = phi ptr [ %0, %bb.a ], [ %.07078, %.lr.ph ] ; 2 uses
  %.070.lcssa = phi ptr [ %i.b, %bb.a ], [ %.07277, %.lr.ph ]
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.y, %.lr.ph ] ; 2 uses
  %i.h = icmp sgt i32 %i.g, %5
  br i1 %i.h, label %.lr.ph86, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.i = phi i32 [ %i.z, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %.079 = phi i32 [ %i.y, %.lr.ph ], [ 0, %bb.a ]
  %.07078 = phi ptr [ %.07277, %.lr.ph ], [ %i.b, %bb.a ] ; 3 uses
  %.07277 = phi ptr [ %.07078, %.lr.ph ], [ %0, %bb.a ] ; 3 uses
  call fastcc void @If_CluSwapAdjacent(ptr noundef %.07078, ptr noundef %.07277, i32 noundef %i.i, i32 noundef %1)
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [4 x i8], ptr %3, i64 %i.j ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !35
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %2, i64 %i.m ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !35
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4, !tbaa !35
  %i.q = getelementptr i8, ptr %i.k, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !35
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %2, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !35
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !35
  %i.w = load <2 x i32>, ptr %i.k, align 4, !tbaa !35
  %i.x = shufflevector <2 x i32> %i.w, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.x, ptr %i.k, align 4, !tbaa !35
  %i.y = add nuw nsw i32 %.079, 1                 ; 2 uses
  %i.z = load i32, ptr %i.d, align 4, !tbaa !35   ; 3 uses
  %i.aa = icmp slt i32 %i.z, %5
  br i1 %i.aa, label %.lr.ph, label %.preheader, !llvm.loop !225

.lr.ph86:                                         ; preds = %.preheader, %.lr.ph86
  %i.ab = phi i32 [ %i.au, %.lr.ph86 ], [ %i.g, %.preheader ] ; 2 uses
end_hunk_3
