Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec16?download=true
inline.NumInlined: 202
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 76
begin_hunk_0_@If_CutPerformCheck16:bb.a
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next.i.i, %bb.h ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.03343.us.i.i, i64 %indvars.iv.i.i
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !44
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %i.db = load i64, ptr %gep.i.i, align 8, !tbaa !44
  %.not.us.i.i = icmp eq i64 %i.da, %i.db
  br i1 %.not.us.i.i, label %bb.h, label %Abc_TtHasVar.exit.thread4.i

._crit_edge.us.i.i:                               ; preds = %bb.h
  %i.dc = getelementptr inbounds [8 x i8], ptr %.03343.us.i.i, i64 %i.cx ; 2 uses
  %i.dd = icmp ult ptr %i.dc, %i.ay
  br i1 %i.dd, label %.preheader.us.i.i, label %Abc_TtHasVar.exit.thread.i, !llvm.loop !95

Abc_TtHasVar.exit.thread4.i:                      ; preds = %bb.f, %bb.i
  %i.de = sext i32 %.019.i to i64                 ; 3 uses
  %i.df = icmp sgt i64 %indvars.iv.i57, %i.de
  br i1 %i.df, label %bb.j, label %Abc_TtSwapVars.exit.i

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
  %i.gu = shl nuw nsw i32 1, %i.gt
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
  %smax.i27.i = call i32 @llvm.smax.i32(i32 %i.gr, i32 1) ; 2 uses
  %.fr = freeze i32 %i.gx                         ; 2 uses
  %i.gy = sext i32 %.fr to i64                    ; 3 uses
  %i.gz = sext i32 %i.gr to i64                   ; 2 uses
  %i.ha = zext nneg i32 %i.gu to i64              ; 4 uses
  %wide.trip.count.i28.i = zext nneg i32 %smax.i27.i to i64 ; 5 uses
  %i.hb = shl nsw i64 %i.gw, 3
  %7 = add nsw i64 %i.ha, -1
  %i.hc = icmp slt i32 %i.gr, 46
  %8 = call i64 @llvm.umax.i64(i64 %i.gy, i64 1)
  %invariant.op = add i64 %i.gz, %wide.trip.count.i28.i
  %invariant.op178 = add i64 %i.ha, %wide.trip.count.i28.i
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec146 = and i64 %wide.trip.count.i28.i, 2147483644
  %xtraiter170 = and i64 %wide.trip.count.i28.i, 1
  %i.hd = icmp slt i32 %i.gr, 2
  %unroll_iter174 = and i64 %wide.trip.count.i28.i, 2147483646
  %lcmp.mod172.not = icmp eq i64 %xtraiter170, 0
  %lcmp.mod173 = trunc i32 %smax.i27.i to i1
  br label %.preheader120.us.us.i.i

.preheader120.us.us.i.i:                          ; preds = %._crit_edge124.us.us.i.i, %.preheader120.us.us.preheader.i.i
  %indvar140 = phi i64 [ %indvar.next141, %._crit_edge124.us.us.i.i ], [ 0, %.preheader120.us.us.preheader.i.i ] ; 2 uses
  %.1125.us.us.i.i = phi ptr [ %i.ic, %._crit_edge124.us.us.i.i ], [ %i.a, %.preheader120.us.us.preheader.i.i ] ; 3 uses
  %i.he = mul i64 %i.hb, %indvar140               ; 2 uses
  %invariant.gep.i29.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gz ; 2 uses
  %invariant.gep167.i.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.ha ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.a, i64 %i.he
  %invariant.gep180 = getelementptr i8, ptr %i.a, i64 %i.he
  br label %.preheader119.us.us.i.i

.preheader119.us.us.i.i:                          ; preds = %._crit_edge.us.us.i.i, %.preheader120.us.us.i.i
  %indvars.iv146.i.i = phi i64 [ %indvars.iv.next147.i.i, %._crit_edge.us.us.i.i ], [ 0, %.preheader120.us.us.i.i ] ; 3 uses
  %gep.i30.i = getelementptr [8 x i8], ptr %invariant.gep.i29.i, i64 %indvars.iv146.i.i ; 4 uses
  %gep168.i.i = getelementptr [8 x i8], ptr %invariant.gep167.i.i, i64 %indvars.iv146.i.i ; 4 uses
  br i1 %i.hc, label %scalar.ph142.preheader, label %vector.memcheck144

scalar.ph142.preheader:                           ; preds = %vector.memcheck144, %.preheader119.us.us.i.i
  br i1 %i.hd, label %scalar.ph142.epil.preheader, label %scalar.ph142

vector.memcheck144:                               ; preds = %.preheader119.us.us.i.i
  %i.hf = udiv i64 %7, %8
  %i.hg = mul i64 %i.hf, %i.gy                    ; 2 uses
  %.reass = add i64 %i.hg, %invariant.op
  %i.hh = shl i64 %.reass, 3
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.hh
  %.reass179 = add i64 %i.hg, %invariant.op178
  %i.hi = shl i64 %.reass179, 3
  %gep181 = getelementptr i8, ptr %invariant.gep180, i64 %i.hi
  %bound0 = icmp ult ptr %invariant.gep.i29.i, %gep181
  %bound1 = icmp ult ptr %invariant.gep167.i.i, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.hj = or i1 %found.conflict, %stride.check
  br i1 %i.hj, label %scalar.ph142.preheader, label %vector.body147

vector.body147:                                   ; preds = %vector.memcheck144, %vector.body147
  %index148 = phi i64 [ %index.next153, %vector.body147 ], [ 0, %vector.memcheck144 ] ; 3 uses
  %i.hk = getelementptr [8 x i8], ptr %gep.i30.i, i64 %index148 ; 3 uses
  %i.hl = getelementptr i8, ptr %i.hk, i64 16     ; 2 uses
  %wide.load149 = load <2 x i64>, ptr %i.hk, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  %wide.load150 = load <2 x i64>, ptr %i.hl, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  %i.hm = getelementptr [8 x i8], ptr %gep168.i.i, i64 %index148 ; 3 uses
  %i.hn = getelementptr i8, ptr %i.hm, i64 16     ; 2 uses
  %wide.load151 = load <2 x i64>, ptr %i.hm, align 8, !tbaa !44, !alias.scope !110
  %wide.load152 = load <2 x i64>, ptr %i.hn, align 8, !tbaa !44, !alias.scope !110
  store <2 x i64> %wide.load151, ptr %i.hk, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  store <2 x i64> %wide.load152, ptr %i.hl, align 8, !tbaa !44, !alias.scope !109, !noalias !110
  store <2 x i64> %wide.load149, ptr %i.hm, align 8, !tbaa !44, !alias.scope !110
  store <2 x i64> %wide.load150, ptr %i.hn, align 8, !tbaa !44, !alias.scope !110
  %index.next153 = add nuw i64 %index148, 4       ; 2 uses
  %i.ho = icmp eq i64 %index.next153, %n.vec146
  br i1 %i.ho, label %._crit_edge.us.us.i.i, label %vector.body147, !llvm.loop !103

scalar.ph142:                                     ; preds = %scalar.ph142.preheader, %scalar.ph142
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i.1, %scalar.ph142 ], [ 0, %scalar.ph142.preheader ] ; 4 uses
  %niter175 = phi i64 [ %niter175.next.1, %scalar.ph142 ], [ 0, %scalar.ph142.preheader ]
  %i.hp = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !44
  %i.hr = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !44
  store i64 %i.hs, ptr %i.hp, align 8, !tbaa !44
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !44
  %indvars.iv.next.i32.i = or disjoint i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.ht = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !44
  %i.hv = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !44
  store i64 %i.hw, ptr %i.ht, align 8, !tbaa !44
  store i64 %i.hu, ptr %i.hv, align 8, !tbaa !44
  %indvars.iv.next.i32.i.1 = add nuw nsw i64 %indvars.iv.i31.i, 2 ; 2 uses
  %niter175.next.1 = add i64 %niter175, 2         ; 2 uses
  %niter175.ncmp.1 = icmp eq i64 %niter175.next.1, %unroll_iter174
  br i1 %niter175.ncmp.1, label %._crit_edge.us.us.i.i.loopexit.unr-lcssa, label %scalar.ph142, !llvm.loop !104

._crit_edge.us.us.i.i.loopexit.unr-lcssa:         ; preds = %scalar.ph142
  br i1 %lcmp.mod172.not, label %._crit_edge.us.us.i.i, label %scalar.ph142.epil.preheader

scalar.ph142.epil.preheader:                      ; preds = %._crit_edge.us.us.i.i.loopexit.unr-lcssa, %scalar.ph142.preheader
  %indvars.iv.i31.i.epil.init = phi i64 [ 0, %scalar.ph142.preheader ], [ %indvars.iv.next.i32.i.1, %._crit_edge.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod173)
  %i.hx = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !44
  %i.hz = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !44
  store i64 %i.ia, ptr %i.hx, align 8, !tbaa !44
  store i64 %i.hy, ptr %i.hz, align 8, !tbaa !44
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %vector.body147, %scalar.ph142.epil.preheader, %._crit_edge.us.us.i.i.loopexit.unr-lcssa
  %indvars.iv.next147.i.i = add nsw i64 %indvars.iv146.i.i, %i.gy ; 2 uses
  %i.ib = icmp slt i64 %indvars.iv.next147.i.i, %i.ha
  br i1 %i.ib, label %.preheader119.us.us.i.i, label %._crit_edge124.us.us.i.i, !llvm.loop !105

._crit_edge124.us.us.i.i:                         ; preds = %._crit_edge.us.us.i.i
  %i.ic = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gw ; 2 uses
  %i.id = icmp ult ptr %i.ic, %i.ay
  %indvar.next141 = add i64 %indvar140, 1
  br i1 %i.id, label %.preheader120.us.us.i.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !106

Abc_TtSwapVars.exit.i:                            ; preds = %._crit_edge124.us.us.i.i, %._crit_edge.us.i36.i, %vector.body110, %scalar.ph100, %scalar.ph100.1, %scalar.ph100.2, %.preheader120.lr.ph.i.i, %bb.n, %.preheader.lr.ph.i34.i, %bb.m, %bb.k, %Abc_TtHasVar.exit.thread4.i
  %i.ie = add nsw i32 %.019.i, 1
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.e, %Abc_TtSwapVars.exit.i, %.preheader.lr.ph.i.i, %bb.g, %bb.d
  %.1.i = phi i32 [ %i.ie, %Abc_TtSwapVars.exit.i ], [ %.019.i, %bb.e ], [ %.019.i, %.preheader.lr.ph.i.i ], [ %.019.i, %bb.g ], [ %.019.i, %bb.d ], [ %.019.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i58 = add nuw nsw i64 %indvars.iv.i57, 1 ; 2 uses
  %exitcond.not.i59 = icmp eq i64 %indvars.iv.next.i58, %wide.trip.count.i
  br i1 %exitcond.not.i59, label %Abc_TtMinBase.exit, label %.lr.ph.split.i, !llvm.loop !92

Abc_TtMinBase.exit.loopexit:                      ; preds = %Abc_TtHasVar.exit.thread.us.i
  store i64 %i.cg, ptr %i.a, align 16
  br label %Abc_TtMinBase.exit

Abc_TtMinBase.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtMinBase.exit.loopexit, %bb.c, %Abc_TtStretch6.exit
  %.050 = phi i32 [ %3, %Abc_TtStretch6.exit ], [ 0, %bb.c ], [ %.1.us.i, %Abc_TtMinBase.exit.loopexit ], [ %.1.i, %Abc_TtHasVar.exit.thread.i ] ; 5 uses
  %i.if = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #25 ; 3 uses
  %i.ig = trunc i64 %i.if to i32                  ; 3 uses
  %i.ih = add i32 %i.ig, -4
  %or.cond = icmp ult i32 %i.ih, -2
  br i1 %or.cond, label %bb.o, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %Abc_TtMinBase.exit
  %wide.trip.count = and i64 %i.if, 4294967295
  br label %.lr.ph

bb.o:                                             ; preds = %Abc_TtMinBase.exit
  %i.ii = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, ptr noundef nonnull %4) ; 0 uses
  br label %bb.z

bb.p:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !107

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !71  ; 2 uses
  %i.il = add i8 %i.ik, -55
  %or.cond55 = icmp ult i8 %i.il, -4
  br i1 %or.cond55, label %bb.q, label %bb.p

bb.q:                                             ; preds = %.lr.ph
  %i.im = sext i8 %i.ik to i32
  %i.in = add nsw i32 %i.im, -48
  %i.io = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.in) ; 0 uses
  br label %bb.z

._crit_edge:                                      ; preds = %bb.p
  %i.ip = load i8, ptr %4, align 1, !tbaa !71
  %i.iq = sext i8 %i.ip to i32                    ; 2 uses
  %i.ir = add nsw i32 %i.iq, -48                  ; 3 uses
  %i.is = icmp eq i32 %i.ig, 3
  br i1 %i.is, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  %i.it = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !71
  %i.iv = sext i8 %i.iu to i32
  %i.iw = add nsw i32 %i.iv, -48
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %bb.r
  %i.ix = phi i32 [ %i.iw, %bb.r ], [ 0, %._crit_edge ] ; 3 uses
  %i.iy = add i64 %i.if, 4294967295
  %i.iz = and i64 %i.iy, 4294967295
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 %i.iz
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !71
  %i.jc = sext i8 %i.jb to i32
  %i.jd = add nsw i32 %i.jc, -48                  ; 4 uses
  %i.je = add nsw i32 %i.iq, -49
  %i.jf = call i32 @llvm.usub.sat.i32(i32 %i.ix, i32 1)
  %i.jg = add nsw i32 %i.je, %i.jf
  %i.jh = add nsw i32 %i.jg, %i.jd
  %i.ji = icmp sgt i32 %.050, %i.jh
  br i1 %i.ji, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.jj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %.050, ptr noundef nonnull %4) ; 0 uses
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.jk = call range(i32 -176, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -176, -2147483648) %i.ir, i32 range(i32 -176, -2147483648) %i.jd)
  %i.jl = call range(i32 -176, -2147483648) i32 @llvm.smax.i32(i32 range(i32 -176, -2147483648) %i.ix, i32 range(i32 -176, -2147483648) %i.jk)
  %.not54 = icmp sgt i32 %.050, %i.jl
  br i1 %.not54, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.jm = icmp eq i32 %i.ig, 2
  br i1 %i.jm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @If_CluCheck(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %5, ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %.050, i32 noundef 0, i32 noundef 0, i32 noundef %i.ir, i32 noundef %i.jd, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1)
  %.sroa.0.0.copyload = load i8, ptr %5, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @If_CluCheck3(ptr dead_on_unwind nonnull writable sret(%struct.If_Grp_t_) align 1 %6, ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %.050, i32 noundef %i.ir, i32 noundef %i.ix, i32 noundef %i.jd, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  %.sroa.0.0.copyload24 = load i8, ptr %6, align 1, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.0.0 = phi i8 [ %.sroa.0.0.copyload, %bb.w ], [ %.sroa.0.0.copyload24, %bb.x ]
  %i.jn = icmp sgt i8 %.sroa.0.0, 0
  %i.jo = zext i1 %i.jn to i32
  br label %bb.z

bb.z:                                             ; preds = %bb.u, %bb.y, %bb.t, %bb.q, %bb.o
  %.049 = phi i32 [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.t ], [ %i.jo, %bb.y ], [ 1, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.049
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @If_CluSupportSize(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

end_hunk_0
begin_hunk_1_@If_CluSemiCanonicize:bb.a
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
  %scevgep = getelementptr i8, ptr %0, i64 %i.bm
  %i.bn = shl nuw nsw i64 %wide.trip.count.i, 3   ; 2 uses
  %min.iters.check162 = icmp slt i32 %i.bi, 44
  %i.bo = tail call i32 @llvm.umax.i32(i32 %.fr, i32 1)
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.bn
  %invariant.gep254 = getelementptr i8, ptr %0, i64 %i.bm
  %invariant.gep256 = getelementptr i8, ptr %invariant.gep254, i64 %i.bn
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec164 = and i64 %wide.trip.count.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bp = icmp slt i32 %i.bi, 2
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod236 = trunc i32 %smax.i to i1
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %.045.i = phi i32 [ %i.ck, %._crit_edge.i ], [ 0, %.preheader.lr.ph.i ]
  %.03844.i = phi ptr [ %i.cj, %._crit_edge.i ], [ %0, %.preheader.lr.ph.i ] ; 6 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.03844.i, i64 %i.bl ; 4 uses
  br i1 %min.iters.check162, label %scalar.ph161.preheader, label %vector.memcheck

scalar.ph161.preheader:                           ; preds = %vector.memcheck, %.preheader.i
  br i1 %i.bp, label %scalar.ph161.epil.preheader, label %scalar.ph161

vector.memcheck:                                  ; preds = %.preheader.i
  %i.bq = udiv i32 %i.i, %i.bo
  %i.br = zext i32 %i.bq to i64
  %i.bs = mul nsw i64 %i.br, %i.bk
  %i.bt = shl i64 %i.bs, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.bt
  %gep257 = getelementptr i8, ptr %invariant.gep256, i64 %i.bt
  %bound0 = icmp ult ptr %0, %gep257
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.bu = or i1 %found.conflict, %stride.check
  br i1 %i.bu, label %scalar.ph161.preheader, label %vector.body165

vector.body165:                                   ; preds = %vector.memcheck, %vector.body165
  %index166 = phi i64 [ %index.next171, %vector.body165 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %index166 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %wide.load167 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  %wide.load168 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  %i.bx = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index166 ; 3 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 16     ; 2 uses
  %wide.load169 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !44, !alias.scope !161
  %wide.load170 = load <2 x i64>, ptr %i.by, align 8, !tbaa !44, !alias.scope !161
  store <2 x i64> %wide.load169, ptr %i.bv, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  store <2 x i64> %wide.load170, ptr %i.bw, align 8, !tbaa !44, !alias.scope !160, !noalias !161
  store <2 x i64> %wide.load167, ptr %i.bx, align 8, !tbaa !44, !alias.scope !161
  store <2 x i64> %wide.load168, ptr %i.by, align 8, !tbaa !44, !alias.scope !161
  %index.next171 = add nuw i64 %index166, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next171, %n.vec164
  br i1 %i.bz, label %._crit_edge.i, label %vector.body165, !llvm.loop !151

scalar.ph161:                                     ; preds = %scalar.ph161.preheader, %scalar.ph161
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph161 ], [ 0, %scalar.ph161.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph161 ], [ 0, %scalar.ph161.preheader ]
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.i ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !44
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i ; 2 uses
  %i.cc = load i64, ptr %gep.i, align 8, !tbaa !44
  store i64 %i.cc, ptr %i.ca, align 8, !tbaa !44
  store i64 %i.cb, ptr %gep.i, align 8, !tbaa !44
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.next.i ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !44
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.cf = load i64, ptr %gep.i.1, align 8, !tbaa !44
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !44
  store i64 %i.ce, ptr %gep.i.1, align 8, !tbaa !44
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %scalar.ph161, !llvm.loop !152

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %scalar.ph161
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %scalar.ph161.epil.preheader

scalar.ph161.epil.preheader:                      ; preds = %._crit_edge.i.loopexit.unr-lcssa, %scalar.ph161.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %scalar.ph161.preheader ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod236)
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !44
  %gep.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.ci = load i64, ptr %gep.i.epil, align 8, !tbaa !44
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !44
  store i64 %i.ch, ptr %gep.i.epil, align 8, !tbaa !44
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %vector.body165, %scalar.ph161.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa
  %i.cj = getelementptr inbounds [8 x i8], ptr %.03844.i, i64 %i.bk
  %i.ck = add nsw i32 %.045.i, %.fr               ; 2 uses
  %i.cl = icmp slt i32 %i.ck, %i.g
  br i1 %i.cl, label %.preheader.i, label %If_CluChangePhase.exit, !llvm.loop !7

If_CluChangePhase.exit:                           ; preds = %._crit_edge.i, %vector.body, %scalar.ph, %scalar.ph.1, %scalar.ph.2, %bb.e, %bb.d, %bb.b
  %.167 = phi i32 [ %.066102, %bb.b ], [ %i.v, %bb.d ], [ %i.v, %vector.body ], [ %i.v, %bb.e ], [ %i.v, %scalar.ph ], [ %i.v, %scalar.ph.2 ], [ %i.v, %scalar.ph.1 ], [ %i.v, %._crit_edge.i ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph105.preheader, label %bb.b, !llvm.loop !153

.preheader:                                       ; preds = %.lr.ph105, %middle.block182, %bb.a
  %.066.lcssa144 = phi i32 [ 0, %bb.a ], [ %.167, %middle.block182 ], [ %.167, %.lr.ph105 ]
  %i.cm = icmp sgt i32 %1, 1
  %i.cn = icmp slt i32 %1, 7
  %i.co = add nsw i32 %1, -6
  %i.cp = shl nuw i32 1, %i.co
  %i.cq = select i1 %i.cn, i32 1, i32 %i.cp       ; 5 uses
  %i.cr = icmp slt i32 %i.cq, 1                   ; 4 uses
  %i.cs = zext i32 %i.cq to i64                   ; 5 uses
  br i1 %i.cm, label %.lr.ph111.us.preheader, label %If_CluCopy.exit

.lr.ph111.us.preheader:                           ; preds = %.preheader
  %i.ct = add nsw i32 %1, -1
  %wide.trip.count131 = zext i32 %i.ct to i64
  %i.cu = add nsw i64 %i.cs, -1                   ; 3 uses
  %i.cv = lshr i64 %i.cu, 1                       ; 2 uses
  %i.cw = add nuw nsw i64 %i.cv, 1                ; 2 uses
  %i.cx = icmp eq i64 %i.cv, 0
  %unroll_iter246 = and i64 %i.cw, 9223372036854775806
  %i.cy = and i64 %i.cu, 2
  %lcmp.mod244.not.not = icmp eq i64 %i.cy, 0
  %lcmp.mod245 = trunc i64 %i.cw to i1
  %min.iters.check191 = icmp ult i32 %i.cq, 4
  %n.vec194 = and i64 %i.cs, 2147483644
  %xtraiter248 = and i64 %i.cs, 1
  %i.cz = icmp eq i64 %i.cu, 0
  %unroll_iter252 = and i64 %i.cs, 2147483646
  %lcmp.mod250.not = icmp eq i64 %xtraiter248, 0
  %lcmp.mod251 = trunc i32 %i.cq to i1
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
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx141 ; 3 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !35 ; 2 uses
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 3 uses
  %.idx142 = shl nuw nsw i64 %indvars.iv.next129, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx142 ; 3 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !35 ; 2 uses
  %.not79.us = icmp sgt i32 %i.db, %i.dd
  br i1 %.not79.us, label %bb.f, label %If_CluSwapAdjacent.exit.us

bb.f:                                             ; preds = %.lr.ph111.us
  %i.de = add nsw i32 %.1110.us, 1                ; 9 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv128 ; 2 uses
  %i.dg = load <2 x i32>, ptr %i.df, align 4, !tbaa !35
  %i.dh = shufflevector <2 x i32> %i.dg, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.dh, ptr %i.df, align 4, !tbaa !35
  store i32 %i.dd, ptr %i.da, align 8, !tbaa !35
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !35
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 4 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !35
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 4 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !35
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !35
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !35
  %i.dm = icmp samesign ult i64 %indvars.iv128, 5
  br i1 %i.dm, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i81.us = icmp eq i64 %indvars.iv128, 5
  br i1 %.not.i81.us, label %.preheader.i89.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.cr, label %If_CluSwapAdjacent.exit.us, label %.preheader87.lr.ph.i.us

.preheader87.lr.ph.i.us:                          ; preds = %bb.h
  %i.dn = trunc i64 %indvars.iv128 to i32
  %i.do = add i32 %i.dn, -6                       ; 4 uses
  %i.dp = shl nuw i32 1, %i.do                    ; 4 uses
  %i.dq = shl i32 4, %i.do                        ; 2 uses
  %i.dr = sext i32 %i.dq to i64                   ; 2 uses
  %i.ds = shl i32 3, %i.do
  %i.dt = shl i32 2, %i.do
  %smax.i82.us = tail call i32 @llvm.smax.i32(i32 %i.dp, i32 1)
  %i.du = sext i32 %i.dt to i64                   ; 2 uses
  %i.dv = sext i32 %i.dp to i64                   ; 2 uses
  %i.dw = sext i32 %i.ds to i64                   ; 6 uses
  %wide.trip.count.i83.us = zext nneg i32 %smax.i82.us to i64 ; 4 uses
  %i.dx = shl nuw nsw i64 %wide.trip.count.i83.us, 3 ; 3 uses
  %min.iters.check214 = icmp slt i32 %i.dp, 4
  %i.dy = sub i64 %.172106.us189, %.169107.us188
  %diff.check216 = icmp ugt i64 %i.dy, -32
  %or.cond = select i1 %min.iters.check214, i1 true, i1 %diff.check216
  %n.vec218 = and i64 %wide.trip.count.i83.us, 2147483644
  %xtraiter237 = and i64 %wide.trip.count.i83.us, 3 ; 3 uses
  %i.dz = icmp slt i32 %i.dp, 4
  %unroll_iter240 = and i64 %wide.trip.count.i83.us, 2147483644
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  %lcmp.mod239 = icmp ne i64 %xtraiter237, 0
  br label %.lr.ph.us.preheader.i.us

.lr.ph.us.preheader.i.us:                         ; preds = %._crit_edge.us.i.us, %.preheader87.lr.ph.i.us
  %.098.us.i.us = phi i32 [ %i.fc, %._crit_edge.us.i.us ], [ 0, %.preheader87.lr.ph.i.us ]
  %.07897.us.i.us = phi ptr [ %i.fb, %._crit_edge.us.i.us ], [ %.169107.us, %.preheader87.lr.ph.i.us ] ; 10 uses
  %.07996.us.i.us = phi ptr [ %i.fa, %._crit_edge.us.i.us ], [ %.172106.us, %.preheader87.lr.ph.i.us ] ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.07897.us.i.us, ptr noundef nonnull align 8 dereferenceable(1) %.07996.us.i.us, i64 %i.dx, i1 false), !tbaa !44
  %invariant.gep.i87.us = getelementptr [8 x i8], ptr %.07996.us.i.us, i64 %i.du
  %invariant.gep168.i.us = getelementptr [8 x i8], ptr %.07897.us.i.us, i64 %i.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep168.i.us, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep.i87.us, i64 %i.dx, i1 false), !tbaa !44
  %invariant.gep170.i.us = getelementptr [8 x i8], ptr %.07996.us.i.us, i64 %i.dv
  %invariant.gep172.i.us = getelementptr [8 x i8], ptr %.07897.us.i.us, i64 %i.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep172.i.us, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep170.i.us, i64 %i.dx, i1 false), !tbaa !44
  br i1 %or.cond, label %.lr.ph95.us.i.us.preheader, label %vector.body219

.lr.ph95.us.i.us.preheader:                       ; preds = %.lr.ph.us.preheader.i.us
  br i1 %i.dz, label %.lr.ph95.us.i.us.epil.preheader, label %.lr.ph95.us.i.us

vector.body219:                                   ; preds = %.lr.ph.us.preheader.i.us, %vector.body219
  %index220 = phi i64 [ %index.next223, %vector.body219 ], [ 0, %.lr.ph.us.preheader.i.us ] ; 2 uses
  %i.ea = add nsw i64 %index220, %i.dw            ; 2 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %wide.load221 = load <2 x i64>, ptr %i.eb, align 8, !tbaa !44
  %wide.load222 = load <2 x i64>, ptr %i.ec, align 8, !tbaa !44
  %i.ed = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.ea ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store <2 x i64> %wide.load221, ptr %i.ed, align 8, !tbaa !44
  store <2 x i64> %wide.load222, ptr %i.ee, align 8, !tbaa !44
  %index.next223 = add nuw i64 %index220, 4       ; 2 uses
  %i.ef = icmp eq i64 %index.next223, %n.vec218
  br i1 %i.ef, label %._crit_edge.us.i.us, label %vector.body219, !llvm.loop !154

.lr.ph95.us.i.us:                                 ; preds = %.lr.ph95.us.i.us.preheader, %.lr.ph95.us.i.us
  %indvars.iv150.i.us = phi i64 [ %indvars.iv.next151.i.us.3, %.lr.ph95.us.i.us ], [ 0, %.lr.ph95.us.i.us.preheader ] ; 5 uses
  %niter241 = phi i64 [ %niter241.next.3, %.lr.ph95.us.i.us ], [ 0, %.lr.ph95.us.i.us.preheader ]
  %i.eg = add nsw i64 %indvars.iv150.i.us, %i.dw  ; 2 uses
  %i.eh = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.eg
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !44
  %i.ej = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.eg
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !44
  %indvars.iv.next151.i.us = or disjoint i64 %indvars.iv150.i.us, 1
  %i.ek = add nsw i64 %indvars.iv.next151.i.us, %i.dw ; 2 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.ek
  %i.em = load i64, ptr %i.el, align 8, !tbaa !44
  %i.en = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.ek
  store i64 %i.em, ptr %i.en, align 8, !tbaa !44
  %indvars.iv.next151.i.us.1 = or disjoint i64 %indvars.iv150.i.us, 2
  %i.eo = add nsw i64 %indvars.iv.next151.i.us.1, %i.dw ; 2 uses
  %i.ep = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.eo
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !44
  %i.er = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.eo
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !44
  %indvars.iv.next151.i.us.2 = or disjoint i64 %indvars.iv150.i.us, 3
  %i.es = add nsw i64 %indvars.iv.next151.i.us.2, %i.dw ; 2 uses
  %i.et = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.es
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !44
  %i.ev = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.es
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !44
  %indvars.iv.next151.i.us.3 = add nuw nsw i64 %indvars.iv150.i.us, 4 ; 2 uses
  %niter241.next.3 = add i64 %niter241, 4         ; 2 uses
  %niter241.ncmp.3 = icmp eq i64 %niter241.next.3, %unroll_iter240
  br i1 %niter241.ncmp.3, label %._crit_edge.us.i.us.loopexit.unr-lcssa, label %.lr.ph95.us.i.us, !llvm.loop !155

._crit_edge.us.i.us.loopexit.unr-lcssa:           ; preds = %.lr.ph95.us.i.us
  br i1 %lcmp.mod238.not, label %._crit_edge.us.i.us, label %.lr.ph95.us.i.us.epil.preheader

.lr.ph95.us.i.us.epil.preheader:                  ; preds = %._crit_edge.us.i.us.loopexit.unr-lcssa, %.lr.ph95.us.i.us.preheader
  %indvars.iv150.i.us.epil.init = phi i64 [ 0, %.lr.ph95.us.i.us.preheader ], [ %indvars.iv.next151.i.us.3, %._crit_edge.us.i.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod239)
  br label %.lr.ph95.us.i.us.epil

.lr.ph95.us.i.us.epil:                            ; preds = %.lr.ph95.us.i.us.epil, %.lr.ph95.us.i.us.epil.preheader
  %indvars.iv150.i.us.epil = phi i64 [ %indvars.iv.next151.i.us.epil, %.lr.ph95.us.i.us.epil ], [ %indvars.iv150.i.us.epil.init, %.lr.ph95.us.i.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph95.us.i.us.epil ], [ 0, %.lr.ph95.us.i.us.epil.preheader ]
  %i.ew = add nsw i64 %indvars.iv150.i.us.epil, %i.dw ; 2 uses
  %i.ex = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.ew
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !44
  %i.ez = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.ew
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !44
  %indvars.iv.next151.i.us.epil = add nuw nsw i64 %indvars.iv150.i.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter237
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i.us, label %.lr.ph95.us.i.us.epil, !llvm.loop !156

._crit_edge.us.i.us:                              ; preds = %vector.body219, %._crit_edge.us.i.us.loopexit.unr-lcssa, %.lr.ph95.us.i.us.epil
  %i.fa = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.dr
  %i.fb = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.dr
  %i.fc = add nsw i32 %.098.us.i.us, %i.dq        ; 2 uses
  %i.fd = icmp slt i32 %i.fc, %i.cq
  br i1 %i.fd, label %.lr.ph.us.preheader.i.us, label %If_CluSwapAdjacent.exit.us, !llvm.loop !8

.preheader.i89.us:                                ; preds = %bb.g
  br i1 %i.cr, label %If_CluSwapAdjacent.exit.us, label %.lr.ph.i90.us.preheader

.lr.ph.i90.us.preheader:                          ; preds = %.preheader.i89.us
  br i1 %i.cx, label %.lr.ph.i90.us.epil.preheader, label %.lr.ph.i90.us

.lr.ph.i90.us:                                    ; preds = %.lr.ph.i90.us.preheader, %.lr.ph.i90.us
  %indvars.iv155.i.us = phi i64 [ %indvars.iv.next156.i.us.1, %.lr.ph.i90.us ], [ 0, %.lr.ph.i90.us.preheader ] ; 4 uses
  %niter247 = phi i64 [ %niter247.next.1, %.lr.ph.i90.us ], [ 0, %.lr.ph.i90.us.preheader ]
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.172106.us, i64 %indvars.iv155.i.us
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.169107.us, i64 %indvars.iv155.i.us
  %i.fg = load <2 x i64>, ptr %i.fe, align 8, !tbaa !44 ; 3 uses
  %i.fh = and <2 x i64> %i.fg, <i64 4294967295, i64 -4294967296>
  %i.fi = shl <2 x i64> %i.fg, splat (i64 32)
  %i.fj = lshr <2 x i64> %i.fg, splat (i64 32)
  %i.fk = shufflevector <2 x i64> %i.fi, <2 x i64> %i.fj, <2 x i32> <i32 1, i32 2>
  %i.fl = or disjoint <2 x i64> %i.fk, %i.fh
  store <2 x i64> %i.fl, ptr %i.ff, align 8, !tbaa !44
  %indvars.iv.next156.i.us = or disjoint i64 %indvars.iv155.i.us, 2 ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %.172106.us, i64 %indvars.iv.next156.i.us
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %.169107.us, i64 %indvars.iv.next156.i.us
  %i.fo = load <2 x i64>, ptr %i.fm, align 8, !tbaa !44 ; 3 uses
  %i.fp = and <2 x i64> %i.fo, <i64 4294967295, i64 -4294967296>
  %i.fq = shl <2 x i64> %i.fo, splat (i64 32)
  %i.fr = lshr <2 x i64> %i.fo, splat (i64 32)
  %i.fs = shufflevector <2 x i64> %i.fq, <2 x i64> %i.fr, <2 x i32> <i32 1, i32 2>
  %i.ft = or disjoint <2 x i64> %i.fs, %i.fp
  store <2 x i64> %i.ft, ptr %i.fn, align 8, !tbaa !44
  %indvars.iv.next156.i.us.1 = add nuw nsw i64 %indvars.iv155.i.us, 4 ; 2 uses
  %niter247.next.1 = add nuw nsw i64 %niter247, 2 ; 2 uses
end_hunk_1
begin_hunk_2_@If_CluSwapAdjacent:bb.a
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !44
  %indvars.iv.next151.2 = or disjoint i64 %indvars.iv150, 3
  %i.dz = add nsw i64 %indvars.iv.next151.2, %i.br ; 2 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %.07996.us, i64 %i.dz
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !44
  %i.ec = getelementptr inbounds [8 x i8], ptr %.07897.us, i64 %i.dz
  store i64 %i.eb, ptr %i.ec, align 8, !tbaa !44
  %indvars.iv.next151.3 = add nuw nsw i64 %indvars.iv150, 4 ; 2 uses
  %niter279.next.3 = add i64 %niter279, 4         ; 2 uses
  %niter279.ncmp.3 = icmp eq i64 %niter279.next.3, %unroll_iter278
  br i1 %niter279.ncmp.3, label %._crit_edge.us.loopexit.unr-lcssa, label %.lr.ph95.us, !llvm.loop !170

._crit_edge.us.loopexit.unr-lcssa:                ; preds = %.lr.ph95.us
  br i1 %lcmp.mod276.not, label %._crit_edge.us, label %.lr.ph95.us.epil.preheader

.lr.ph95.us.epil.preheader:                       ; preds = %._crit_edge.us.loopexit.unr-lcssa, %.lr.ph95.us.preheader253
  %indvars.iv150.epil.init = phi i64 [ 0, %.lr.ph95.us.preheader253 ], [ %indvars.iv.next151.3, %._crit_edge.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod277)
  br label %.lr.ph95.us.epil

.lr.ph95.us.epil:                                 ; preds = %.lr.ph95.us.epil, %.lr.ph95.us.epil.preheader
  %indvars.iv150.epil = phi i64 [ %indvars.iv.next151.epil, %.lr.ph95.us.epil ], [ %indvars.iv150.epil.init, %.lr.ph95.us.epil.preheader ] ; 2 uses
  %epil.iter275 = phi i64 [ %epil.iter275.next, %.lr.ph95.us.epil ], [ 0, %.lr.ph95.us.epil.preheader ]
  %i.ed = add nsw i64 %indvars.iv150.epil, %i.br  ; 2 uses
  %i.ee = getelementptr inbounds [8 x i8], ptr %.07996.us, i64 %i.ed
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !44
  %i.eg = getelementptr inbounds [8 x i8], ptr %.07897.us, i64 %i.ed
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !44
  %indvars.iv.next151.epil = add nuw nsw i64 %indvars.iv150.epil, 1
  %epil.iter275.next = add i64 %epil.iter275, 1   ; 2 uses
  %epil.iter275.cmp.not = icmp eq i64 %epil.iter275.next, %xtraiter274
  br i1 %epil.iter275.cmp.not, label %._crit_edge.us, label %.lr.ph95.us.epil, !llvm.loop !171

._crit_edge.us:                                   ; preds = %vector.body, %._crit_edge.us.loopexit.unr-lcssa, %.lr.ph95.us.epil
  %i.eh = getelementptr inbounds [8 x i8], ptr %.07996.us, i64 %i.bm
  %i.ei = getelementptr inbounds [8 x i8], ptr %.07897.us, i64 %i.bm
  %i.ej = add nsw i32 %.098.us, %i.bl             ; 2 uses
  %i.ek = icmp slt i32 %i.ej, %i.f
  br i1 %i.ek, label %.lr.ph.us.preheader, label %.loopexit, !llvm.loop !8

.preheader85.us.loopexit.unr-lcssa:               ; preds = %.lr.ph91.us
  br i1 %lcmp.mod264.not, label %.preheader85.us, label %.lr.ph91.us.epil.preheader

.lr.ph91.us.epil.preheader:                       ; preds = %.preheader85.us.loopexit.unr-lcssa, %.lr.ph91.us.preheader256
  %indvars.iv136.epil.init = phi i64 [ 0, %.lr.ph91.us.preheader256 ], [ %indvars.iv.next137.3, %.preheader85.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod265)
  br label %.lr.ph91.us.epil

.lr.ph91.us.epil:                                 ; preds = %.lr.ph91.us.epil, %.lr.ph91.us.epil.preheader
  %indvars.iv136.epil = phi i64 [ %indvars.iv.next137.epil, %.lr.ph91.us.epil ], [ %indvars.iv136.epil.init, %.lr.ph91.us.epil.preheader ] ; 3 uses
  %epil.iter263 = phi i64 [ %epil.iter263.next, %.lr.ph91.us.epil ], [ 0, %.lr.ph91.us.epil.preheader ]
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv136.epil
  %i.el = load i64, ptr %gep.epil, align 8, !tbaa !44
  %gep169.epil = getelementptr [8 x i8], ptr %invariant.gep168, i64 %indvars.iv136.epil
  store i64 %i.el, ptr %gep169.epil, align 8, !tbaa !44
  %indvars.iv.next137.epil = add nuw nsw i64 %indvars.iv136.epil, 1
  %epil.iter263.next = add i64 %epil.iter263, 1   ; 2 uses
  %epil.iter263.cmp.not = icmp eq i64 %epil.iter263.next, %xtraiter262
  br i1 %epil.iter263.cmp.not, label %.preheader85.us, label %.lr.ph91.us.epil, !llvm.loop !172

.preheader85.us:                                  ; preds = %vector.body201, %.preheader85.us.loopexit.unr-lcssa, %.lr.ph91.us.epil
  %invariant.gep170 = getelementptr [8 x i8], ptr %.07996.us, i64 %i.bq ; 6 uses
  %invariant.gep172 = getelementptr [8 x i8], ptr %.07897.us, i64 %i.bp ; 6 uses
  br i1 %or.cond249, label %scalar.ph179.preheader, label %vector.body185

scalar.ph179.preheader:                           ; preds = %.preheader85.us
  br i1 %i.ce, label %scalar.ph179.epil.preheader, label %scalar.ph179

vector.body185:                                   ; preds = %.preheader85.us, %vector.body185
  %index186 = phi i64 [ %index.next189, %vector.body185 ], [ 0, %.preheader85.us ] ; 3 uses
  %i.em = getelementptr [8 x i8], ptr %invariant.gep170, i64 %index186 ; 2 uses
  %i.en = getelementptr i8, ptr %i.em, i64 16
  %wide.load187 = load <2 x i64>, ptr %i.em, align 8, !tbaa !44
  %wide.load188 = load <2 x i64>, ptr %i.en, align 8, !tbaa !44
  %i.eo = getelementptr [8 x i8], ptr %invariant.gep172, i64 %index186 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 16
  store <2 x i64> %wide.load187, ptr %i.eo, align 8, !tbaa !44
  store <2 x i64> %wide.load188, ptr %i.ep, align 8, !tbaa !44
  %index.next189 = add nuw i64 %index186, 4       ; 2 uses
  %i.eq = icmp eq i64 %index.next189, %n.vec184
  br i1 %i.eq, label %.lr.ph95.us.preheader, label %vector.body185, !llvm.loop !173

.lr.ph91.us.preheader.loopexit.unr-lcssa:         ; preds = %.lr.ph.us
  br i1 %lcmp.mod.not, label %.lr.ph91.us.preheader, label %.lr.ph.us.epil.preheader

.lr.ph.us.epil.preheader:                         ; preds = %.lr.ph91.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.preheader258
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us.preheader258 ], [ %indvars.iv.next.3, %.lr.ph91.us.preheader.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod261)
  br label %.lr.ph.us.epil

.lr.ph.us.epil:                                   ; preds = %.lr.ph.us.epil, %.lr.ph.us.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.us.epil ], [ %indvars.iv.epil.init, %.lr.ph.us.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.us.epil ], [ 0, %.lr.ph.us.epil.preheader ]
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %.07996.us, i64 %indvars.iv.epil
  %i.es = load i64, ptr %i.er, align 8, !tbaa !44
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %.07897.us, i64 %indvars.iv.epil
  store i64 %i.es, ptr %i.et, align 8, !tbaa !44
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph91.us.preheader, label %.lr.ph.us.epil, !llvm.loop !174

.lr.ph91.us.preheader:                            ; preds = %vector.body217, %.lr.ph91.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.epil
  %invariant.gep = getelementptr [8 x i8], ptr %.07996.us, i64 %i.bp ; 6 uses
  %invariant.gep168 = getelementptr [8 x i8], ptr %.07897.us, i64 %i.bq ; 6 uses
  br i1 %or.cond250, label %.lr.ph91.us.preheader256, label %vector.body201

.lr.ph91.us.preheader256:                         ; preds = %.lr.ph91.us.preheader
  br i1 %i.cc, label %.lr.ph91.us.epil.preheader, label %.lr.ph91.us

vector.body201:                                   ; preds = %.lr.ph91.us.preheader, %vector.body201
  %index202 = phi i64 [ %index.next205, %vector.body201 ], [ 0, %.lr.ph91.us.preheader ] ; 3 uses
  %i.eu = getelementptr [8 x i8], ptr %invariant.gep, i64 %index202 ; 2 uses
  %i.ev = getelementptr i8, ptr %i.eu, i64 16
  %wide.load203 = load <2 x i64>, ptr %i.eu, align 8, !tbaa !44
  %wide.load204 = load <2 x i64>, ptr %i.ev, align 8, !tbaa !44
  %i.ew = getelementptr [8 x i8], ptr %invariant.gep168, i64 %index202 ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16
  store <2 x i64> %wide.load203, ptr %i.ew, align 8, !tbaa !44
  store <2 x i64> %wide.load204, ptr %i.ex, align 8, !tbaa !44
  %index.next205 = add nuw i64 %index202, 4       ; 2 uses
  %i.ey = icmp eq i64 %index.next205, %n.vec200
  br i1 %i.ey, label %.preheader85.us, label %vector.body201, !llvm.loop !175

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv155 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next156, %.lr.ph ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv155 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !44
  %i.fb = and i64 %i.fa, 4294967295
  %i.fc = or disjoint i64 %indvars.iv155, 1       ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.fc ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !44
  %i.ff = shl i64 %i.fe, 32
  %i.fg = or disjoint i64 %i.ff, %i.fb
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv155
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !44
  %i.fi = load i64, ptr %i.fd, align 8, !tbaa !44
  %i.fj = and i64 %i.fi, -4294967296
  %i.fk = load i64, ptr %i.ez, align 8, !tbaa !44
  %i.fl = lshr i64 %i.fk, 32
  %i.fm = or disjoint i64 %i.fl, %i.fj
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fc
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !44
  %indvars.iv.next156 = add nuw nsw i64 %indvars.iv155, 2 ; 2 uses
  %i.fo = icmp samesign ult i64 %indvars.iv.next156, %i.bh
  br i1 %i.fo, label %.lr.ph, label %.loopexit, !llvm.loop !9

.loopexit.loopexit.unr-lcssa:                     ; preds = %scalar.ph227
  %lcmp.mod282.not = icmp eq i64 %xtraiter280, 0
  br i1 %lcmp.mod282.not, label %.loopexit, label %scalar.ph227.epil.preheader

scalar.ph227.epil.preheader:                      ; preds = %.loopexit.loopexit.unr-lcssa, %scalar.ph227.preheader
  %indvars.iv158.epil.init = phi i64 [ 0, %scalar.ph227.preheader ], [ %indvars.iv.next159.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod283 = trunc i32 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod283)
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv158.epil.init
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !44 ; 3 uses
  %i.fr = and i64 %i.l, %i.fq
  %i.fs = and i64 %i.n, %i.fq
  %i.ft = shl i64 %i.fs, %i.o
  %i.fu = or i64 %i.ft, %i.fr
  %i.fv = and i64 %i.q, %i.fq
  %i.fw = lshr i64 %i.fv, %i.o
  %i.fx = or i64 %i.fu, %i.fw
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv158.epil.init
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !44
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge.us, %.lr.ph, %vector.body239, %scalar.ph227.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.d, %.preheader87.lr.ph, %.preheader, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @If_CluSemiCanonicizeVerify(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 3 uses
  %i.b = alloca [1024 x i64], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = icmp slt i32 %2, 7
  %i.d = add nsw i32 %2, -6
  %i.e = shl nuw i32 1, %i.d
  %i.f = select i1 %i.c, i32 1, i32 %i.e          ; 4 uses
  %i.g = icmp slt i32 %i.f, 1                     ; 8 uses
  br i1 %i.g, label %If_CluCopy.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %i.f to i64  ; 2 uses
  %i.h = shl nuw nsw i64 %wide.trip.count.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.h, i1 false), !tbaa !44
  br label %If_CluCopy.exit

If_CluCopy.exit:                                  ; preds = %bb.a, %.lr.ph.preheader.i
  %.pre-phi = phi i64 [ %wide.trip.count.i, %.lr.ph.preheader.i ], [ 2147483648, %bb.a ] ; 13 uses
  %i.i = icmp sgt i32 %2, 1
  br i1 %i.i, label %.lr.ph.us.preheader, label %If_CluCopy.exit78

.lr.ph.us.preheader:                              ; preds = %If_CluCopy.exit
  %i.j = add nsw i32 %2, -1
  %wide.trip.count = zext i32 %i.j to i64
  %5 = add nsw i64 %.pre-phi, -1                  ; 2 uses
  %6 = lshr i64 %5, 1                             ; 2 uses
  %7 = add nuw nsw i64 %6, 1                      ; 2 uses
  %8 = icmp eq i64 %6, 0
  %unroll_iter210 = and i64 %7, 9223372036854775806
  %9 = and i64 %5, 2
  %lcmp.mod208.not.not = icmp eq i64 %9, 0
  %lcmp.mod209 = trunc i64 %7 to i1
  %min.iters.check = icmp samesign ult i64 %.pre-phi, 4
  %n.vec = and i64 %.pre-phi, 4294967292          ; 3 uses
  %cmp.n = icmp eq i64 %.pre-phi, %n.vec
  %xtraiter206 = and i64 %.pre-phi, 1
  %lcmp.mod207.not = icmp eq i64 %xtraiter206, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.054.us = phi ptr [ %.256.us, %._crit_edge.us ], [ %0, %.lr.ph.us.preheader ]
  %.051.us = phi ptr [ %.253.us, %._crit_edge.us ], [ %i.a, %.lr.ph.us.preheader ]
  %.0.us = phi i32 [ %.2.us, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ]
  %.pre = load i32, ptr %3, align 4, !tbaa !35
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %If_CluSwapAdjacent.exit.us
  %i.k = phi i32 [ %.pre, %.lr.ph.us ], [ %26, %If_CluSwapAdjacent.exit.us ] ; 12 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %If_CluSwapAdjacent.exit.us ] ; 7 uses
  %.1107.us = phi i32 [ %.0.us, %.lr.ph.us ], [ %.2.us, %If_CluSwapAdjacent.exit.us ] ; 2 uses
  %.047106.us = phi i32 [ 0, %.lr.ph.us ], [ %.148.us, %If_CluSwapAdjacent.exit.us ]
  %.152104.us = phi ptr [ %.051.us, %.lr.ph.us ], [ %.253.us, %If_CluSwapAdjacent.exit.us ] ; 20 uses
  %.155103.us = phi ptr [ %.054.us, %.lr.ph.us ], [ %.256.us, %If_CluSwapAdjacent.exit.us ] ; 20 uses
  %.152104.us142 = ptrtoaddr ptr %.152104.us to i64 ; 2 uses
  %.155103.us143 = ptrtoaddr ptr %.155103.us to i64 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !35   ; 3 uses
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %If_CluSwapAdjacent.exit.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.p = add nsw i32 %.1107.us, 1                 ; 10 uses
  store i32 %i.m, ptr %i.o, align 4, !tbaa !35
  store i32 %i.k, ptr %i.l, align 4, !tbaa !35
  %i.q = icmp samesign ult i64 %indvars.iv, 5
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.us = icmp eq i64 %indvars.iv, 5
  br i1 %.not.i.us, label %.preheader.i.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i64 %indvars.iv, -6              ; 2 uses
  %i.s = trunc nsw i64 %i.r to i32                ; 4 uses
  %i.t = shl nuw i32 1, %i.s                      ; 4 uses
  br i1 %i.g, label %If_CluSwapAdjacent.exit.us, label %.preheader87.lr.ph.i.us

.preheader87.lr.ph.i.us:                          ; preds = %bb.e
  %i.u = icmp eq i64 %i.r, 31
  %i.v = shl i32 4, %i.s                          ; 2 uses
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  br i1 %i.u, label %If_CluSwapAdjacent.exit.us, label %.preheader87.us.preheader.i.us

.preheader87.us.preheader.i.us:                   ; preds = %.preheader87.lr.ph.i.us
  %i.x = shl i32 3, %i.s
  %i.y = shl i32 2, %i.s
  %smax.i.us = tail call i32 @llvm.smax.i32(i32 %i.t, i32 1)
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = sext i32 %i.t to i64                    ; 2 uses
  %i.ab = sext i32 %i.x to i64                    ; 6 uses
  %wide.trip.count.i66.us = zext nneg i32 %smax.i.us to i64 ; 4 uses
  %i.ac = shl nuw nsw i64 %wide.trip.count.i66.us, 3 ; 3 uses
  %min.iters.check154 = icmp slt i32 %i.t, 4
  %i.ad = sub i64 %.155103.us143, %.152104.us142
  %diff.check156 = icmp ugt i64 %i.ad, -32
  %or.cond = select i1 %min.iters.check154, i1 true, i1 %diff.check156
  %n.vec158 = and i64 %wide.trip.count.i66.us, 2147483644
  %xtraiter = and i64 %wide.trip.count.i66.us, 3  ; 3 uses
  %i.ae = icmp slt i32 %i.t, 4
  %unroll_iter = and i64 %wide.trip.count.i66.us, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod205 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.us.preheader.i.us

.lr.ph.us.preheader.i.us:                         ; preds = %._crit_edge.us.i.us, %.preheader87.us.preheader.i.us
  %.098.us.i.us = phi i32 [ %i.bh, %._crit_edge.us.i.us ], [ 0, %.preheader87.us.preheader.i.us ]
  %.07897.us.i.us = phi ptr [ %i.bg, %._crit_edge.us.i.us ], [ %.152104.us, %.preheader87.us.preheader.i.us ] ; 10 uses
  %.07996.us.i.us = phi ptr [ %i.bf, %._crit_edge.us.i.us ], [ %.155103.us, %.preheader87.us.preheader.i.us ] ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.07897.us.i.us, ptr noundef nonnull align 8 dereferenceable(1) %.07996.us.i.us, i64 %i.ac, i1 false), !tbaa !44
  %invariant.gep.i.us = getelementptr [8 x i8], ptr %.07996.us.i.us, i64 %i.z
  %invariant.gep168.i.us = getelementptr [8 x i8], ptr %.07897.us.i.us, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep168.i.us, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep.i.us, i64 %i.ac, i1 false), !tbaa !44
  %invariant.gep170.i.us = getelementptr [8 x i8], ptr %.07996.us.i.us, i64 %i.aa
  %invariant.gep172.i.us = getelementptr [8 x i8], ptr %.07897.us.i.us, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep172.i.us, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep170.i.us, i64 %i.ac, i1 false), !tbaa !44
  br i1 %or.cond, label %.lr.ph95.us.i.us.preheader, label %vector.body159

.lr.ph95.us.i.us.preheader:                       ; preds = %.lr.ph.us.preheader.i.us
  br i1 %i.ae, label %.lr.ph95.us.i.us.epil.preheader, label %.lr.ph95.us.i.us

vector.body159:                                   ; preds = %.lr.ph.us.preheader.i.us, %vector.body159
  %index160 = phi i64 [ %index.next163, %vector.body159 ], [ 0, %.lr.ph.us.preheader.i.us ] ; 2 uses
  %i.af = add nsw i64 %index160, %i.ab            ; 2 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %wide.load161 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !44
  %wide.load162 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.af ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <2 x i64> %wide.load161, ptr %i.ai, align 8, !tbaa !44
  store <2 x i64> %wide.load162, ptr %i.aj, align 8, !tbaa !44
  %index.next163 = add nuw i64 %index160, 4       ; 2 uses
  %i.ak = icmp eq i64 %index.next163, %n.vec158
  br i1 %i.ak, label %._crit_edge.us.i.us, label %vector.body159, !llvm.loop !176

.lr.ph95.us.i.us:                                 ; preds = %.lr.ph95.us.i.us.preheader, %.lr.ph95.us.i.us
  %indvars.iv150.i.us = phi i64 [ %indvars.iv.next151.i.us.3, %.lr.ph95.us.i.us ], [ 0, %.lr.ph95.us.i.us.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph95.us.i.us ], [ 0, %.lr.ph95.us.i.us.preheader ]
  %i.al = add nsw i64 %indvars.iv150.i.us, %i.ab  ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !44
  %i.ao = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.al
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !44
  %indvars.iv.next151.i.us = or disjoint i64 %indvars.iv150.i.us, 1
  %i.ap = add nsw i64 %indvars.iv.next151.i.us, %i.ab ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !44
  %i.as = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.ap
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !44
  %indvars.iv.next151.i.us.1 = or disjoint i64 %indvars.iv150.i.us, 2
  %i.at = add nsw i64 %indvars.iv.next151.i.us.1, %i.ab ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.at
  %i.av = load i64, ptr %i.au, align 8, !tbaa !44
  %i.aw = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.at
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !44
  %indvars.iv.next151.i.us.2 = or disjoint i64 %indvars.iv150.i.us, 3
  %i.ax = add nsw i64 %indvars.iv.next151.i.us.2, %i.ab ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !44
  %i.ba = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.ax
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !44
  %indvars.iv.next151.i.us.3 = add nuw nsw i64 %indvars.iv150.i.us, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.i.us.loopexit.unr-lcssa, label %.lr.ph95.us.i.us, !llvm.loop !177

._crit_edge.us.i.us.loopexit.unr-lcssa:           ; preds = %.lr.ph95.us.i.us
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.us, label %.lr.ph95.us.i.us.epil.preheader

.lr.ph95.us.i.us.epil.preheader:                  ; preds = %._crit_edge.us.i.us.loopexit.unr-lcssa, %.lr.ph95.us.i.us.preheader
  %indvars.iv150.i.us.epil.init = phi i64 [ 0, %.lr.ph95.us.i.us.preheader ], [ %indvars.iv.next151.i.us.3, %._crit_edge.us.i.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod205)
  br label %.lr.ph95.us.i.us.epil

.lr.ph95.us.i.us.epil:                            ; preds = %.lr.ph95.us.i.us.epil, %.lr.ph95.us.i.us.epil.preheader
  %indvars.iv150.i.us.epil = phi i64 [ %indvars.iv.next151.i.us.epil, %.lr.ph95.us.i.us.epil ], [ %indvars.iv150.i.us.epil.init, %.lr.ph95.us.i.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph95.us.i.us.epil ], [ 0, %.lr.ph95.us.i.us.epil.preheader ]
  %i.bb = add nsw i64 %indvars.iv150.i.us.epil, %i.ab ; 2 uses
  %i.bc = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.bb
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !44
  %i.be = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.bb
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !44
  %indvars.iv.next151.i.us.epil = add nuw nsw i64 %indvars.iv150.i.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i.us, label %.lr.ph95.us.i.us.epil, !llvm.loop !178

._crit_edge.us.i.us:                              ; preds = %vector.body159, %._crit_edge.us.i.us.loopexit.unr-lcssa, %.lr.ph95.us.i.us.epil
  %i.bf = getelementptr inbounds [8 x i8], ptr %.07996.us.i.us, i64 %i.w
  %i.bg = getelementptr inbounds [8 x i8], ptr %.07897.us.i.us, i64 %i.w
  %i.bh = add nsw i32 %.098.us.i.us, %i.v         ; 2 uses
  %i.bi = icmp slt i32 %i.bh, %i.f
  br i1 %i.bi, label %.lr.ph.us.preheader.i.us, label %If_CluSwapAdjacent.exit.us, !llvm.loop !8

.preheader.i.us:                                  ; preds = %bb.d
  br i1 %i.g, label %If_CluSwapAdjacent.exit.us, label %.preheader.i.us.a

.preheader.i.us.a:                                ; preds = %.preheader.i.us
  br i1 %8, label %.lr.ph.i71.us.epil.preheader, label %.lr.ph.i71.us

.lr.ph.i71.us:                                    ; preds = %.preheader.i.us.a, %.lr.ph.i71.us
  %indvars.iv155.i.us = phi i64 [ %indvars.iv.next156.i.us.1, %.lr.ph.i71.us ], [ 0, %.preheader.i.us.a ] ; 4 uses
  %indvars.iv155.i.us.a = phi i64 [ %indvars.iv.next156.i.us.a, %.lr.ph.i71.us ], [ 0, %.preheader.i.us.a ]
  %10 = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %indvars.iv155.i.us
  %11 = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %indvars.iv155.i.us
  %12 = load <2 x i64>, ptr %10, align 8, !tbaa !44 ; 3 uses
  %13 = and <2 x i64> %12, <i64 4294967295, i64 -4294967296>
  %14 = shl <2 x i64> %12, splat (i64 32)
  %15 = lshr <2 x i64> %12, splat (i64 32)
  %16 = shufflevector <2 x i64> %14, <2 x i64> %15, <2 x i32> <i32 1, i32 2>
  %17 = or disjoint <2 x i64> %16, %13
  store <2 x i64> %17, ptr %11, align 8, !tbaa !44
  %indvars.iv.next156.i.us = or disjoint i64 %indvars.iv155.i.us, 2 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %indvars.iv.next156.i.us
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %indvars.iv.next156.i.us
  %i.bl = load <2 x i64>, ptr %i.bj, align 8, !tbaa !44 ; 3 uses
  %i.bm = and <2 x i64> %i.bl, <i64 4294967295, i64 -4294967296>
  %i.bn = shl <2 x i64> %i.bl, splat (i64 32)
  %i.bo = lshr <2 x i64> %i.bl, splat (i64 32)
  %i.bp = shufflevector <2 x i64> %i.bn, <2 x i64> %i.bo, <2 x i32> <i32 1, i32 2>
  %i.bq = or disjoint <2 x i64> %i.bp, %i.bm
  store <2 x i64> %i.bq, ptr %i.bk, align 8, !tbaa !44
  %indvars.iv.next156.i.us.1 = add nuw nsw i64 %indvars.iv155.i.us, 4 ; 2 uses
  %indvars.iv.next156.i.us.a = add nuw nsw i64 %indvars.iv155.i.us.a, 2 ; 2 uses
  %niter211.ncmp.1.not = icmp eq i64 %indvars.iv.next156.i.us.a, %unroll_iter210
  br i1 %niter211.ncmp.1.not, label %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa, label %.lr.ph.i71.us, !llvm.loop !9

bb.f:                                             ; preds = %bb.c
  br i1 %i.g, label %If_CluSwapAdjacent.exit.us, label %.lr.ph127.i.us

.lr.ph127.i.us:                                   ; preds = %bb.f
  %i.br = trunc nuw nsw i64 %indvars.iv to i32
  %i.bs = shl nuw nsw i32 1, %i.br
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr @PMasks, i64 %indvars.iv ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !44 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !44 ; 4 uses
  %i.bx = zext nneg i32 %i.bs to i64              ; 7 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !44 ; 4 uses
  %i.ca = sub i64 %.155103.us143, %.152104.us142
  %diff.check = icmp ugt i64 %i.ca, -32
  %or.cond199 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond199, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph127.i.us
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert144 = insertelement <2 x i64> poison, i64 %i.bw, i64 0
  %broadcast.splat145 = shufflevector <2 x i64> %broadcast.splatinsert144, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert146 = insertelement <2 x i64> poison, i64 %i.bx, i64 0
  %broadcast.splat147 = shufflevector <2 x i64> %broadcast.splatinsert146, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert148 = insertelement <2 x i64> poison, i64 %i.bz, i64 0
  %broadcast.splat149 = shufflevector <2 x i64> %broadcast.splatinsert148, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %index ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %wide.load = load <2 x i64>, ptr %i.cb, align 8, !tbaa !44 ; 3 uses
  %wide.load150 = load <2 x i64>, ptr %i.cc, align 8, !tbaa !44 ; 3 uses
  %i.cd = and <2 x i64> %wide.load, %broadcast.splat
  %i.ce = and <2 x i64> %wide.load150, %broadcast.splat
  %i.cf = and <2 x i64> %wide.load, %broadcast.splat145
  %i.cg = and <2 x i64> %wide.load150, %broadcast.splat145
  %i.ch = shl <2 x i64> %i.cf, %broadcast.splat147
  %i.ci = shl <2 x i64> %i.cg, %broadcast.splat147
  %i.cj = or <2 x i64> %i.ch, %i.cd
  %i.ck = or <2 x i64> %i.ci, %i.ce
  %i.cl = and <2 x i64> %wide.load, %broadcast.splat149
  %i.cm = and <2 x i64> %wide.load150, %broadcast.splat149
  %i.cn = lshr <2 x i64> %i.cl, %broadcast.splat147
  %i.co = lshr <2 x i64> %i.cm, %broadcast.splat147
  %i.cp = or <2 x i64> %i.cj, %i.cn
  %i.cq = or <2 x i64> %i.ck, %i.co
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %index ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store <2 x i64> %i.cp, ptr %i.cr, align 8, !tbaa !44
  store <2 x i64> %i.cq, ptr %i.cs, align 8, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ct = icmp eq i64 %index.next, %n.vec
  br i1 %i.ct, label %middle.block, label %vector.body, !llvm.loop !179

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %If_CluSwapAdjacent.exit.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph127.i.us, %middle.block
  %indvars.iv158.i.us.ph = phi i64 [ 0, %.lr.ph127.i.us ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv158.i.us.ph, 1
  br i1 %lcmp.mod207.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %indvars.iv158.i.us.ph
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !44 ; 3 uses
  %i.cw = and i64 %i.cv, %i.bu
  %i.cx = and i64 %i.cv, %i.bw
  %i.cy = shl i64 %i.cx, %i.bx
  %i.cz = or i64 %i.cy, %i.cw
  %i.da = and i64 %i.cv, %i.bz
  %i.db = lshr i64 %i.da, %i.bx
  %i.dc = or i64 %i.cz, %i.db
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %indvars.iv158.i.us.ph
  store i64 %i.dc, ptr %i.dd, align 8, !tbaa !44
  %indvars.iv.next159.i.us.prol = or disjoint i64 %indvars.iv158.i.us.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv158.i.us.unr = phi i64 [ %indvars.iv158.i.us.ph, %scalar.ph.preheader ], [ %indvars.iv.next159.i.us.prol, %scalar.ph.prol ]
  %i.de = icmp eq i64 %.pre-phi, %.neg
  br i1 %i.de, label %If_CluSwapAdjacent.exit.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv158.i.us = phi i64 [ %indvars.iv.next159.i.us.1, %scalar.ph ], [ %indvars.iv158.i.us.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %indvars.iv158.i.us
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !44 ; 3 uses
  %i.dh = and i64 %i.dg, %i.bu
  %i.di = and i64 %i.dg, %i.bw
  %i.dj = shl i64 %i.di, %i.bx
  %i.dk = or i64 %i.dj, %i.dh
  %i.dl = and i64 %i.dg, %i.bz
  %i.dm = lshr i64 %i.dl, %i.bx
  %i.dn = or i64 %i.dk, %i.dm
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %indvars.iv158.i.us
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !44
  %indvars.iv.next159.i.us = add nuw nsw i64 %indvars.iv158.i.us, 1 ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %indvars.iv.next159.i.us
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !44 ; 3 uses
  %i.dr = and i64 %i.dq, %i.bu
  %i.ds = and i64 %i.dq, %i.bw
  %i.dt = shl i64 %i.ds, %i.bx
  %i.du = or i64 %i.dt, %i.dr
  %i.dv = and i64 %i.dq, %i.bz
  %i.dw = lshr i64 %i.dv, %i.bx
  %i.dx = or i64 %i.du, %i.dw
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %indvars.iv.next159.i.us
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !44
  %indvars.iv.next159.i.us.1 = add nuw nsw i64 %indvars.iv158.i.us, 2 ; 2 uses
  %exitcond162.not.i.us.1 = icmp eq i64 %indvars.iv.next159.i.us.1, %.pre-phi
  br i1 %exitcond162.not.i.us.1, label %If_CluSwapAdjacent.exit.us, label %scalar.ph, !llvm.loop !180

If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa: ; preds = %.lr.ph.i71.us
  br i1 %lcmp.mod208.not.not, label %.lr.ph.i71.us.epil.preheader, label %If_CluSwapAdjacent.exit.us

.lr.ph.i71.us.epil.preheader:                     ; preds = %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa, %.preheader.i.us.a
  %indvars.iv155.i.us.epil.init = phi i64 [ 0, %.preheader.i.us.a ], [ %indvars.iv.next156.i.us.1, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod209)
  %18 = getelementptr inbounds nuw [8 x i8], ptr %.155103.us, i64 %indvars.iv155.i.us.epil.init
  %19 = getelementptr inbounds nuw [8 x i8], ptr %.152104.us, i64 %indvars.iv155.i.us.epil.init
  %20 = load <2 x i64>, ptr %18, align 8, !tbaa !44 ; 3 uses
  %21 = and <2 x i64> %20, <i64 4294967295, i64 -4294967296>
  %22 = shl <2 x i64> %20, splat (i64 32)
  %23 = lshr <2 x i64> %20, splat (i64 32)
  %24 = shufflevector <2 x i64> %22, <2 x i64> %23, <2 x i32> <i32 1, i32 2>
  %25 = or disjoint <2 x i64> %24, %21
  store <2 x i64> %25, ptr %19, align 8, !tbaa !44
  br label %If_CluSwapAdjacent.exit.us

If_CluSwapAdjacent.exit.us:                       ; preds = %._crit_edge.us.i.us, %.lr.ph.i71.us.epil.preheader, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa, %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.f, %.preheader.i.us, %.preheader87.lr.ph.i.us, %bb.e, %bb.b
  %26 = phi i32 [ %i.m, %bb.b ], [ %i.k, %bb.f ], [ %i.k, %.lr.ph.i71.us.epil.preheader ], [ %i.k, %.preheader.i.us ], [ %i.k, %bb.e ], [ %i.k, %.preheader87.lr.ph.i.us ], [ %i.k, %middle.block ], [ %i.k, %scalar.ph.prol.loopexit ], [ %i.k, %scalar.ph ], [ %i.k, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa ], [ %i.k, %._crit_edge.us.i.us ]
  %.256.us = phi ptr [ %.155103.us, %bb.b ], [ %.152104.us, %bb.f ], [ %.152104.us, %.lr.ph.i71.us.epil.preheader ], [ %.152104.us, %.preheader.i.us ], [ %.152104.us, %bb.e ], [ %.152104.us, %.preheader87.lr.ph.i.us ], [ %.152104.us, %middle.block ], [ %.152104.us, %scalar.ph.prol.loopexit ], [ %.152104.us, %scalar.ph ], [ %.152104.us, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa ], [ %.152104.us, %._crit_edge.us.i.us ] ; 3 uses
  %.253.us = phi ptr [ %.152104.us, %bb.b ], [ %.155103.us, %bb.f ], [ %.155103.us, %.lr.ph.i71.us.epil.preheader ], [ %.155103.us, %.preheader.i.us ], [ %.155103.us, %bb.e ], [ %.155103.us, %.preheader87.lr.ph.i.us ], [ %.155103.us, %middle.block ], [ %.155103.us, %scalar.ph.prol.loopexit ], [ %.155103.us, %scalar.ph ], [ %.155103.us, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa ], [ %.155103.us, %._crit_edge.us.i.us ] ; 3 uses
  %.148.us = phi i32 [ %.047106.us, %bb.b ], [ 1, %bb.f ], [ 1, %.lr.ph.i71.us.epil.preheader ], [ 1, %.preheader.i.us ], [ 1, %bb.e ], [ 1, %.preheader87.lr.ph.i.us ], [ 1, %middle.block ], [ 1, %scalar.ph.prol.loopexit ], [ 1, %scalar.ph ], [ 1, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa ], [ 1, %._crit_edge.us.i.us ] ; 2 uses
  %.2.us = phi i32 [ %.1107.us, %bb.b ], [ %i.p, %bb.f ], [ %i.p, %.lr.ph.i71.us.epil.preheader ], [ %i.p, %.preheader.i.us ], [ %i.p, %bb.e ], [ %i.p, %.preheader87.lr.ph.i.us ], [ %i.p, %middle.block ], [ %i.p, %scalar.ph.prol.loopexit ], [ %i.p, %scalar.ph ], [ %i.p, %If_CluSwapAdjacent.exit.us.loopexit203.unr-lcssa ], [ %i.p, %._crit_edge.us.i.us ] ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !181

._crit_edge.us:                                   ; preds = %If_CluSwapAdjacent.exit.us
  %.not.us = icmp eq i32 %.148.us, 0
  br i1 %.not.us, label %.split.us, label %.lr.ph.us, !llvm.loop !182

.split.us:                                        ; preds = %._crit_edge.us
  %i.dz = and i32 %.2.us, 1
  %i.ea = icmp eq i32 %i.dz, 0
  %i.eb = or i1 %i.g, %i.ea
  br i1 %i.eb, label %If_CluCopy.exit78, label %.lr.ph.preheader.i72

.lr.ph.preheader.i72:                             ; preds = %.split.us
  %i.ec = shl nuw nsw i64 %.pre-phi, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.253.us, ptr align 8 %.256.us, i64 %i.ec, i1 false), !tbaa !44
  br label %If_CluCopy.exit78

If_CluCopy.exit78:                                ; preds = %If_CluCopy.exit, %.lr.ph.preheader.i72, %.split.us
  %i.ed = icmp sgt i32 %2, 0
  br i1 %i.ed, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %If_CluCopy.exit78
  %wide.trip.count122 = zext nneg i32 %2 to i64
  %min.iters.check168 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec170 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n183 = icmp eq i64 %.pre-phi, %n.vec170
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %If_CluChangePhase.exit
  %indvars.iv119 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next120, %If_CluChangePhase.exit ] ; 5 uses
  %i.ee = trunc nuw nsw i64 %indvars.iv119 to i32
  %i.ef = shl nuw i32 1, %i.ee                    ; 2 uses
  %i.eg = and i32 %i.ef, %4
  %.not65 = icmp eq i32 %i.eg, 0
  br i1 %.not65, label %If_CluChangePhase.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.eh = icmp samesign ult i64 %indvars.iv119, 6
  br i1 %i.eh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %i.g, label %If_CluChangePhase.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %bb.i
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv119
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !44 ; 3 uses
  %i.ek = xor i64 %i.ej, -1                       ; 2 uses
  %i.el = zext nneg i32 %i.ef to i64              ; 3 uses
  br i1 %min.iters.check168, label %scalar.ph167.preheader, label %vector.ph169

vector.ph169:                                     ; preds = %.lr.ph.i88
  %broadcast.splatinsert171 = insertelement <2 x i64> poison, i64 %i.ej, i64 0
  %broadcast.splat172 = shufflevector <2 x i64> %broadcast.splatinsert171, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert173 = insertelement <2 x i64> poison, i64 %i.ek, i64 0
  %broadcast.splat174 = shufflevector <2 x i64> %broadcast.splatinsert173, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert175 = insertelement <2 x i64> poison, i64 %i.el, i64 0
  %broadcast.splat176 = shufflevector <2 x i64> %broadcast.splatinsert175, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph169
  %index178 = phi i64 [ 0, %vector.ph169 ], [ %index.next181, %vector.body177 ] ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index178 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 2 uses
  %wide.load179 = load <2 x i64>, ptr %i.em, align 8, !tbaa !44 ; 2 uses
  %wide.load180 = load <2 x i64>, ptr %i.en, align 8, !tbaa !44 ; 2 uses
  %i.eo = and <2 x i64> %wide.load179, %broadcast.splat174
  %i.ep = and <2 x i64> %wide.load180, %broadcast.splat174
  %i.eq = shl <2 x i64> %i.eo, %broadcast.splat176
  %i.er = shl <2 x i64> %i.ep, %broadcast.splat176
  %i.es = and <2 x i64> %wide.load179, %broadcast.splat172
  %i.et = and <2 x i64> %wide.load180, %broadcast.splat172
  %i.eu = lshr <2 x i64> %i.es, %broadcast.splat176
  %i.ev = lshr <2 x i64> %i.et, %broadcast.splat176
  %i.ew = or <2 x i64> %i.eq, %i.eu
  %i.ex = or <2 x i64> %i.er, %i.ev
  store <2 x i64> %i.ew, ptr %i.em, align 8, !tbaa !44
  store <2 x i64> %i.ex, ptr %i.en, align 8, !tbaa !44
  %index.next181 = add nuw i64 %index178, 4       ; 2 uses
  %i.ey = icmp eq i64 %index.next181, %n.vec170
  br i1 %i.ey, label %middle.block182, label %vector.body177, !llvm.loop !183

middle.block182:                                  ; preds = %vector.body177
  br i1 %cmp.n183, label %If_CluChangePhase.exit, label %scalar.ph167.preheader

scalar.ph167.preheader:                           ; preds = %.lr.ph.i88, %middle.block182
  %indvars.iv50.i.ph = phi i64 [ 0, %.lr.ph.i88 ], [ %n.vec170, %middle.block182 ]
  br label %scalar.ph167

scalar.ph167:                                     ; preds = %scalar.ph167.preheader, %scalar.ph167
  %indvars.iv50.i = phi i64 [ %indvars.iv.next51.i, %scalar.ph167 ], [ %indvars.iv50.i.ph, %scalar.ph167.preheader ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv50.i ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !44 ; 2 uses
  %i.fb = and i64 %i.fa, %i.ek
  %i.fc = shl i64 %i.fb, %i.el
  %i.fd = and i64 %i.fa, %i.ej
  %i.fe = lshr i64 %i.fd, %i.el
  %i.ff = or i64 %i.fc, %i.fe
  store i64 %i.ff, ptr %i.ez, align 8, !tbaa !44
  %indvars.iv.next51.i = add nuw nsw i64 %indvars.iv50.i, 1 ; 2 uses
  %exitcond54.not.i = icmp eq i64 %indvars.iv.next51.i, %.pre-phi
  br i1 %exitcond54.not.i, label %If_CluChangePhase.exit, label %scalar.ph167, !llvm.loop !184

bb.j:                                             ; preds = %bb.h
  %i.fg = add nsw i64 %indvars.iv119, -6          ; 3 uses
  %i.fh = trunc nuw nsw i64 %i.fg to i32          ; 2 uses
  %i.fi = shl nuw nsw i32 1, %i.fh                ; 2 uses
  br i1 %i.g, label %If_CluChangePhase.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.j
  %.not.i79 = icmp eq i64 %i.fg, 31
  %i.fj = shl i32 2, %i.fh                        ; 2 uses
  %i.fk = sext i32 %i.fj to i64
  br i1 %.not.i79, label %If_CluChangePhase.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.fl = zext nneg i32 %i.fi to i64
  %wide.trip.count.i81 = zext nneg i32 %i.fi to i64 ; 2 uses
  %min.iters.check186 = icmp ult i64 %i.fg, 2
  %n.vec188 = and i64 %wide.trip.count.i81, 2147483644
  br label %.preheader.i82

.preheader.i82:                                   ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.045.i = phi i32 [ %i.fv, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.03844.i = phi ptr [ %i.fu, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 4 uses
  %invariant.gep.i83 = getelementptr [8 x i8], ptr %.03844.i, i64 %i.fl ; 2 uses
  br i1 %min.iters.check186, label %scalar.ph185, label %vector.body189

vector.body189:                                   ; preds = %.preheader.i82, %vector.body189
  %index190 = phi i64 [ %index.next195, %vector.body189 ], [ 0, %.preheader.i82 ] ; 3 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %index190 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16 ; 2 uses
  %wide.load191 = load <2 x i64>, ptr %i.fm, align 8, !tbaa !44
  %wide.load192 = load <2 x i64>, ptr %i.fn, align 8, !tbaa !44
  %i.fo = getelementptr [8 x i8], ptr %invariant.gep.i83, i64 %index190 ; 3 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 16     ; 2 uses
  %wide.load193 = load <2 x i64>, ptr %i.fo, align 8, !tbaa !44
  %wide.load194 = load <2 x i64>, ptr %i.fp, align 8, !tbaa !44
  store <2 x i64> %wide.load193, ptr %i.fm, align 8, !tbaa !44
  store <2 x i64> %wide.load194, ptr %i.fn, align 8, !tbaa !44
  store <2 x i64> %wide.load191, ptr %i.fo, align 8, !tbaa !44
  store <2 x i64> %wide.load192, ptr %i.fp, align 8, !tbaa !44
  %index.next195 = add nuw i64 %index190, 4       ; 2 uses
  %i.fq = icmp eq i64 %index.next195, %n.vec188
  br i1 %i.fq, label %._crit_edge.i, label %vector.body189, !llvm.loop !185

scalar.ph185:                                     ; preds = %.preheader.i82, %scalar.ph185
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i86, %scalar.ph185 ], [ 0, %.preheader.i82 ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %.03844.i, i64 %indvars.iv.i84 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !44
  %gep.i85 = getelementptr [8 x i8], ptr %invariant.gep.i83, i64 %indvars.iv.i84 ; 2 uses
  %i.ft = load i64, ptr %gep.i85, align 8, !tbaa !44
  store i64 %i.ft, ptr %i.fr, align 8, !tbaa !44
  store i64 %i.fs, ptr %gep.i85, align 8, !tbaa !44
  %indvars.iv.next.i86 = add nuw nsw i64 %indvars.iv.i84, 1 ; 2 uses
  %exitcond.not.i87 = icmp eq i64 %indvars.iv.next.i86, %wide.trip.count.i81
  br i1 %exitcond.not.i87, label %._crit_edge.i, label %scalar.ph185, !llvm.loop !186

._crit_edge.i:                                    ; preds = %vector.body189, %scalar.ph185
  %i.fu = getelementptr inbounds [8 x i8], ptr %.03844.i, i64 %i.fk
  %i.fv = add nsw i32 %.045.i, %i.fj              ; 2 uses
  %i.fw = icmp slt i32 %i.fv, %i.f
  br i1 %i.fw, label %.preheader.i82, label %If_CluChangePhase.exit, !llvm.loop !7

If_CluChangePhase.exit:                           ; preds = %._crit_edge.i, %scalar.ph167, %middle.block182, %.preheader.lr.ph.i, %bb.j, %bb.i, %bb.g
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %._crit_edge, label %bb.g, !llvm.loop !187

._crit_edge:                                      ; preds = %If_CluChangePhase.exit, %If_CluCopy.exit78
  br i1 %i.g, label %If_CluEqual.exit.thread, label %.lr.ph.i92

bb.k:                                             ; preds = %.lr.ph.i92
  %indvars.iv.next.i95 = add nuw nsw i64 %indvars.iv.i93, 1 ; 2 uses
  %exitcond.not.i96 = icmp eq i64 %indvars.iv.next.i95, %.pre-phi
  br i1 %exitcond.not.i96, label %If_CluEqual.exit.thread, label %.lr.ph.i92, !llvm.loop !10

.lr.ph.i92:                                       ; preds = %._crit_edge, %bb.k
  %indvars.iv.i93 = phi i64 [ %indvars.iv.next.i95, %bb.k ], [ 0, %._crit_edge ] ; 3 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i93
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !44
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i93
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !44
  %.not.i94 = icmp eq i64 %i.fy, %i.ga
  br i1 %.not.i94, label %bb.k, label %If_CluEqual.exit

If_CluEqual.exit:                                 ; preds = %.lr.ph.i92
  tail call void @Kit_DsdPrintFromTruth(ptr noundef nonnull %1, i32 noundef %2) #24
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  call void @Kit_DsdPrintFromTruth(ptr noundef nonnull %i.b, i32 noundef %2) #24
  %putchar63 = call i32 @putchar(i32 10)          ; 0 uses
  call void @Kit_DsdPrintFromTruth(ptr noundef nonnull %0, i32 noundef %2) #24
  %putchar64 = call i32 @putchar(i32 10)          ; 0 uses
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %If_CluEqual.exit.thread

If_CluEqual.exit.thread:                          ; preds = %bb.k, %._crit_edge, %If_CluEqual.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
end_hunk_2
begin_hunk_3_@If_CluCheckGroup:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @If_CluCheckPerm(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %.lr.ph.preheader.i

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.014 = phi i32 [ %i.b, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  tail call void @If_CluMoveVar(ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %.014, i32 noundef %.014)
  %i.b = add nuw nsw i32 %.014, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.b, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !306

._crit_edge:                                      ; preds = %.lr.ph
  %i.c = icmp samesign ult i32 %2, 7
  %i.d = add nsw i32 %2, -6
  %i.e = shl nuw i32 1, %i.d
  %i.f = select i1 %i.c, i32 1, i32 %i.e          ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.preheader.i, label %If_CluEqual.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a, %._crit_edge
  %i.h = phi i32 [ %i.f, %._crit_edge ], [ 1, %bb.a ]
  %wide.trip.count.i = zext nneg i32 %i.h to i64
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %If_CluEqual.exit.thread, label %.lr.ph.i, !llvm.loop !10

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.j = load i64, ptr %i.i, align 8, !tbaa !44
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.l = load i64, ptr %i.k, align 8, !tbaa !44
  %.not.i = icmp eq i64 %i.j, %i.l
  br i1 %.not.i, label %bb.b, label %If_CluEqual.exit

If_CluEqual.exit:                                 ; preds = %.lr.ph.i
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  br label %If_CluEqual.exit.thread

If_CluEqual.exit.thread:                          ; preds = %bb.b, %._crit_edge, %If_CluEqual.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @If_CluMinimumBase(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #11 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 3 uses
  %i.b = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = icmp samesign ult i32 %2, 7
  %i.d = add nsw i32 %2, -6
  %i.e = shl nuw i32 1, %i.d
  %.fr = freeze i32 %i.e
  %i.f = select i1 %i.c, i32 1, i32 %.fr          ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  %wide.trip.count52.i = zext nneg i32 %i.f to i64
  %.not32 = icmp eq ptr %1, null
  br i1 %i.g, label %.lr.ph.split.us.preheader, label %._crit_edge

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count144 = zext nneg i32 %2 to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %If_CluHasVar.exit.thread.us
  %indvars.iv141 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next142, %If_CluHasVar.exit.thread.us ] ; 7 uses
  %.056.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.1.us, %If_CluHasVar.exit.thread.us ] ; 3 uses
  %.02255.us = phi i32 [ 0, %.lr.ph.split.us.preheader ], [ %.123.us, %If_CluHasVar.exit.thread.us ] ; 4 uses
  %i.h = icmp samesign ult i64 %indvars.iv141, 6
  br i1 %i.h, label %.lr.ph.i.us, label %.preheader.lr.ph.i.us

.preheader.lr.ph.i.us:                            ; preds = %.lr.ph.split.us
  %i.i = add nsw i64 %indvars.iv141, -6           ; 2 uses
  %.not.i.us = icmp eq i64 %i.i, 31
  %i.j = trunc nuw nsw i64 %i.i to i32            ; 2 uses
  %i.k = shl i32 2, %i.j                          ; 2 uses
  %i.l = sext i32 %i.k to i64
  br i1 %.not.i.us, label %If_CluHasVar.exit.thread45.us, label %.preheader.us.preheader.i.us

.preheader.us.preheader.i.us:                     ; preds = %.preheader.lr.ph.i.us
  %i.m = shl nuw nsw i32 1, %i.j                  ; 2 uses
  %i.n = zext nneg i32 %i.m to i64
  %wide.trip.count.i.us = zext nneg i32 %i.m to i64
  br label %.preheader.us.i.us

.preheader.us.i.us:                               ; preds = %._crit_edge.us.i.us, %.preheader.us.preheader.i.us
  %.041.us.i.us = phi i32 [ %i.s, %._crit_edge.us.i.us ], [ 0, %.preheader.us.preheader.i.us ]
  %.03140.us.i.us = phi ptr [ %i.r, %._crit_edge.us.i.us ], [ %0, %.preheader.us.preheader.i.us ] ; 3 uses
  %invariant.gep.i.us = getelementptr [8 x i8], ptr %.03140.us.i.us, i64 %i.n
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.us.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.preheader.us.i.us ], [ %indvars.iv.next.i.us, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.03140.us.i.us, i64 %indvars.iv.i.us
  %i.p = load i64, ptr %i.o, align 8, !tbaa !44
  %gep.i.us = getelementptr [8 x i8], ptr %invariant.gep.i.us, i64 %indvars.iv.i.us
  %i.q = load i64, ptr %gep.i.us, align 8, !tbaa !44
  %.not.us.i.us = icmp eq i64 %i.p, %i.q
  br i1 %.not.us.i.us, label %bb.c, label %If_CluHasVar.exit.thread45.us

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i.us
  br i1 %exitcond.not.i.us, label %._crit_edge.us.i.us, label %bb.b, !llvm.loop !1

._crit_edge.us.i.us:                              ; preds = %bb.c
  %i.r = getelementptr inbounds [8 x i8], ptr %.03140.us.i.us, i64 %i.l
  %i.s = add nsw i32 %.041.us.i.us, %i.k          ; 2 uses
  %i.t = icmp slt i32 %i.s, %i.f
  br i1 %i.t, label %.preheader.us.i.us, label %If_CluHasVar.exit.thread.us, !llvm.loop !2

.lr.ph.i.us:                                      ; preds = %.lr.ph.split.us
  %i.u = trunc nuw nsw i64 %indvars.iv141 to i32
  %i.v = shl nuw nsw i32 1, %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv141
  %i.x = load i64, ptr %i.w, align 8, !tbaa !44   ; 2 uses
  %i.y = xor i64 %i.x, -1
  %i.z = zext nneg i32 %i.v to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.us
  %indvars.iv49.i.us = phi i64 [ 0, %.lr.ph.i.us ], [ %indvars.iv.next50.i.us, %bb.e ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv49.i.us
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !44 ; 2 uses
  %i.ac = and i64 %i.ab, %i.y
  %i.ad = and i64 %i.ab, %i.x
  %i.ae = lshr i64 %i.ad, %i.z
  %.not36.i.us = icmp eq i64 %i.ac, %i.ae
  br i1 %.not36.i.us, label %bb.e, label %If_CluHasVar.exit.thread45.us

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next50.i.us = add nuw nsw i64 %indvars.iv49.i.us, 1 ; 2 uses
  %exitcond53.not.i.us = icmp eq i64 %indvars.iv.next50.i.us, %wide.trip.count52.i
  br i1 %exitcond53.not.i.us, label %If_CluHasVar.exit.thread.us, label %bb.d, !llvm.loop !3

If_CluHasVar.exit.thread45.us:                    ; preds = %bb.d, %bb.b, %.preheader.lr.ph.i.us
  %i.af = trunc nuw nsw i64 %indvars.iv141 to i32
  %i.ag = shl nuw i32 1, %i.af
  %i.ah = or i32 %.056.us, %i.ag
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %If_CluHasVar.exit.thread45.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv141
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !35
  %i.ak = sext i32 %.02255.us to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ak
  store i32 %i.aj, ptr %i.al, align 4, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %If_CluHasVar.exit.thread45.us
  %i.am = add nsw i32 %.02255.us, 1
  br label %If_CluHasVar.exit.thread.us

If_CluHasVar.exit.thread.us:                      ; preds = %._crit_edge.us.i.us, %bb.e, %bb.g
  %.123.us = phi i32 [ %i.am, %bb.g ], [ %.02255.us, %bb.e ], [ %.02255.us, %._crit_edge.us.i.us ] ; 2 uses
  %.1.us = phi i32 [ %i.ah, %bb.g ], [ %.056.us, %bb.e ], [ %.056.us, %._crit_edge.us.i.us ] ; 2 uses
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next142, %wide.trip.count144
  br i1 %exitcond145.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !307

._crit_edge:                                      ; preds = %If_CluHasVar.exit.thread.us, %.lr.ph, %bb.a
  %.022.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ %.123.us, %If_CluHasVar.exit.thread.us ]
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph ], [ %.1.us, %If_CluHasVar.exit.thread.us ] ; 3 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  store i32 %.022.lcssa, ptr %3, align 4, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.an = add nsw i32 %.0.lcssa, 1
  %i.ao = and i32 %i.an, %.0.lcssa
  %.not48 = icmp eq i32 %i.ao, 0
  br i1 %.not48, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  br i1 %i.b, label %.lr.ph58.i, label %If_CluTruthShrink.exit

.lr.ph58.i:                                       ; preds = %bb.j
  %i.ap = icmp samesign ult i32 %2, 7
  %i.aq = add nsw i32 %2, -6
  %i.ar = shl nuw i32 1, %i.aq                    ; 2 uses
  %i.as = select i1 %i.ap, i32 1, i32 %i.ar       ; 5 uses
  %i.at = icmp sgt i32 %i.as, 0                   ; 3 uses
  %i.au = zext i32 %i.as to i64                   ; 4 uses
  %wide.trip.count.i33 = zext nneg i32 %2 to i64
  %i.av = add nsw i64 %i.au, -1                   ; 3 uses
  %i.aw = lshr i64 %i.av, 1                       ; 2 uses
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %i.ay = icmp eq i64 %i.aw, 0
  %unroll_iter216 = and i64 %i.ax, 9223372036854775806
  %i.az = and i64 %i.av, 2
  %lcmp.mod214.not.not = icmp eq i64 %i.az, 0
  %lcmp.mod215 = trunc i64 %i.ax to i1
  %min.iters.check = icmp ult i32 %i.as, 4
  %n.vec = and i64 %i.au, 2147483644
  %xtraiter218 = and i64 %i.au, 1
  %i.ba = icmp eq i64 %i.av, 0
  %unroll_iter222 = and i64 %i.au, 2147483646
  %lcmp.mod220.not = icmp eq i64 %xtraiter218, 0
  %lcmp.mod221 = trunc i32 %i.as to i1
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %.lr.ph58.i
  %indvars.iv.i34 = phi i64 [ 0, %.lr.ph58.i ], [ %indvars.iv.next.i36, %bb.o ] ; 3 uses
  %.056.i = phi i32 [ 0, %.lr.ph58.i ], [ %.2.i35, %bb.o ] ; 3 uses
  %.02255.i = phi i32 [ 0, %.lr.ph58.i ], [ %.123.i, %bb.o ] ; 5 uses
  %.02652.i = phi ptr [ %i.a, %.lr.ph58.i ], [ %.228.i, %bb.o ] ; 3 uses
  %.02951.i = phi ptr [ %0, %.lr.ph58.i ], [ %.231.i, %bb.o ] ; 3 uses
  %indvars69.i = trunc i64 %indvars.iv.i34 to i32 ; 3 uses
  %i.bb = shl nuw i32 1, %indvars69.i
  %i.bc = and i32 %i.bb, %.0.lcssa
  %.not34.i = icmp eq i32 %i.bc, 0
  br i1 %.not34.i, label %bb.o, label %.preheader.i

.preheader.i:                                     ; preds = %bb.k
  %.not35.not44.i = icmp slt i32 %.02255.i, %indvars69.i
  br i1 %.not35.not44.i, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.bd = sext i32 %.02255.i to i64
  br label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %If_CluSwapAdjacent.exit.i, %.lr.ph.preheader.i
  %indvars.iv66.i = phi i64 [ %indvars.iv.i34, %.lr.ph.preheader.i ], [ %indvars.iv.next67.i, %If_CluSwapAdjacent.exit.i ] ; 3 uses
  %.12746.i = phi ptr [ %.02652.i, %.lr.ph.preheader.i ], [ %.13045.i, %If_CluSwapAdjacent.exit.i ] ; 11 uses
  %.13045.i = phi ptr [ %.02951.i, %.lr.ph.preheader.i ], [ %.12746.i, %If_CluSwapAdjacent.exit.i ] ; 11 uses
  %.12746.i179 = ptrtoaddr ptr %.12746.i to i64   ; 2 uses
  %.13045.i180 = ptrtoaddr ptr %.13045.i to i64   ; 2 uses
  %indvars.iv.next67.i = add nsw i64 %indvars.iv66.i, -1 ; 5 uses
  %i.be = icmp slt i64 %indvars.iv66.i, 6
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i38
  br i1 %i.at, label %.lr.ph127.i.i, label %If_CluSwapAdjacent.exit.i

.lr.ph127.i.i:                                    ; preds = %bb.l
  %i.bf = trunc nsw i64 %indvars.iv.next67.i to i32
  %i.bg = shl nuw nsw i32 1, %i.bf
  %i.bh = getelementptr inbounds [24 x i8], ptr @PMasks, i64 %indvars.iv.next67.i ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !44 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !44 ; 4 uses
  %i.bl = zext nneg i32 %i.bg to i64              ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !44 ; 4 uses
  %i.bo = sub i64 %.13045.i180, %.12746.i179
  %diff.check = icmp ugt i64 %i.bo, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %.lr.ph127.i.i
  br i1 %i.ba, label %scalar.ph.epil.preheader, label %scalar.ph

vector.ph:                                        ; preds = %.lr.ph127.i.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bi, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert181 = insertelement <2 x i64> poison, i64 %i.bk, i64 0
  %broadcast.splat182 = shufflevector <2 x i64> %broadcast.splatinsert181, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert183 = insertelement <2 x i64> poison, i64 %i.bl, i64 0
  %broadcast.splat184 = shufflevector <2 x i64> %broadcast.splatinsert183, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert185 = insertelement <2 x i64> poison, i64 %i.bn, i64 0
  %broadcast.splat186 = shufflevector <2 x i64> %broadcast.splatinsert185, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.13045.i, i64 %index ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load = load <2 x i64>, ptr %i.bp, align 8, !tbaa !44 ; 3 uses
  %wide.load187 = load <2 x i64>, ptr %i.bq, align 8, !tbaa !44 ; 3 uses
  %i.br = and <2 x i64> %wide.load, %broadcast.splat
  %i.bs = and <2 x i64> %wide.load187, %broadcast.splat
  %i.bt = and <2 x i64> %wide.load, %broadcast.splat182
  %i.bu = and <2 x i64> %wide.load187, %broadcast.splat182
  %i.bv = shl <2 x i64> %i.bt, %broadcast.splat184
  %i.bw = shl <2 x i64> %i.bu, %broadcast.splat184
  %i.bx = or <2 x i64> %i.bv, %i.br
  %i.by = or <2 x i64> %i.bw, %i.bs
  %i.bz = and <2 x i64> %wide.load, %broadcast.splat186
  %i.ca = and <2 x i64> %wide.load187, %broadcast.splat186
  %i.cb = lshr <2 x i64> %i.bz, %broadcast.splat184
  %i.cc = lshr <2 x i64> %i.ca, %broadcast.splat184
  %i.cd = or <2 x i64> %i.bx, %i.cb
  %i.ce = or <2 x i64> %i.by, %i.cc
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.12746.i, i64 %index ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store <2 x i64> %i.cd, ptr %i.cf, align 8, !tbaa !44
  store <2 x i64> %i.ce, ptr %i.cg, align 8, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %If_CluSwapAdjacent.exit.i, label %vector.body, !llvm.loop !308

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv158.i.i = phi i64 [ %indvars.iv.next159.i.i.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter223 = phi i64 [ %niter223.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.13045.i, i64 %indvars.iv158.i.i
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !44 ; 3 uses
  %i.ck = and i64 %i.cj, %i.bi
  %i.cl = and i64 %i.cj, %i.bk
  %i.cm = shl i64 %i.cl, %i.bl
  %i.cn = or i64 %i.cm, %i.ck
  %i.co = and i64 %i.cj, %i.bn
  %i.cp = lshr i64 %i.co, %i.bl
  %i.cq = or i64 %i.cn, %i.cp
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.12746.i, i64 %indvars.iv158.i.i
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !44
  %indvars.iv.next159.i.i = or disjoint i64 %indvars.iv158.i.i, 1 ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.13045.i, i64 %indvars.iv.next159.i.i
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !44 ; 3 uses
  %i.cu = and i64 %i.ct, %i.bi
  %i.cv = and i64 %i.ct, %i.bk
  %i.cw = shl i64 %i.cv, %i.bl
  %i.cx = or i64 %i.cw, %i.cu
  %i.cy = and i64 %i.ct, %i.bn
  %i.cz = lshr i64 %i.cy, %i.bl
  %i.da = or i64 %i.cx, %i.cz
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.12746.i, i64 %indvars.iv.next159.i.i
  store i64 %i.da, ptr %i.db, align 8, !tbaa !44
  %indvars.iv.next159.i.i.1 = add nuw nsw i64 %indvars.iv158.i.i, 2 ; 2 uses
  %niter223.next.1 = add i64 %niter223, 2         ; 2 uses
  %niter223.ncmp.1 = icmp eq i64 %niter223.next.1, %unroll_iter222
  br i1 %niter223.ncmp.1, label %If_CluSwapAdjacent.exit.i.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !309

bb.m:                                             ; preds = %.lr.ph.i38
  %i.dc = icmp eq i64 %indvars.iv.next67.i, 5
  br i1 %i.dc, label %.preheader.i.i, label %bb.n

.preheader.i.i:                                   ; preds = %bb.m
  br i1 %i.at, label %.lr.ph.i.i.preheader, label %If_CluSwapAdjacent.exit.i

.lr.ph.i.i.preheader:                             ; preds = %.preheader.i.i
  br i1 %i.ay, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i

bb.n:                                             ; preds = %bb.m
  %i.dd = trunc i64 %indvars.iv66.i to i32
  %i.de = add i32 %i.dd, -7                       ; 7 uses
  %i.df = shl nuw nsw i32 1, %i.de
  br i1 %i.at, label %.preheader87.lr.ph.i.i, label %If_CluSwapAdjacent.exit.i

.preheader87.lr.ph.i.i:                           ; preds = %bb.n
  %.not128.i.i = icmp eq i32 %i.de, 31
  %i.dg = shl i32 4, %i.de                        ; 2 uses
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  br i1 %.not128.i.i, label %If_CluSwapAdjacent.exit.i, label %.preheader87.us.preheader.i.i

.preheader87.us.preheader.i.i:                    ; preds = %.preheader87.lr.ph.i.i
  %i.di = shl nuw i32 3, %i.de
  %i.dj = shl nuw i32 2, %i.de
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  %i.dl = zext nneg i32 %i.df to i64              ; 6 uses
  %i.dm = sext i32 %i.di to i64                   ; 6 uses
  %i.dn = shl nuw nsw i64 %i.dl, 3                ; 3 uses
  %min.iters.check191 = icmp ult i32 %i.de, 2
  %i.do = sub i64 %.13045.i180, %.12746.i179
  %diff.check193 = icmp ugt i64 %i.do, -32
  %or.cond204 = select i1 %min.iters.check191, i1 true, i1 %diff.check193
  %n.vec195 = and i64 %i.dl, 2147483644
  %xtraiter = and i64 %i.dl, 3                    ; 3 uses
  %i.dp = icmp ult i32 %i.de, 2
  %unroll_iter = and i64 %i.dl, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod211 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.us.preheader.i.i

.lr.ph.us.preheader.i.i:                          ; preds = %._crit_edge.us.i.i, %.preheader87.us.preheader.i.i
  %.098.us.i.i = phi i32 [ %i.es, %._crit_edge.us.i.i ], [ 0, %.preheader87.us.preheader.i.i ]
  %.07897.us.i.i = phi ptr [ %i.er, %._crit_edge.us.i.i ], [ %.12746.i, %.preheader87.us.preheader.i.i ] ; 10 uses
  %.07996.us.i.i = phi ptr [ %i.eq, %._crit_edge.us.i.i ], [ %.13045.i, %.preheader87.us.preheader.i.i ] ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.07897.us.i.i, ptr noundef nonnull align 8 dereferenceable(1) %.07996.us.i.i, i64 %i.dn, i1 false), !tbaa !44
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.07996.us.i.i, i64 %i.dk
  %invariant.gep168.i.i = getelementptr [8 x i8], ptr %.07897.us.i.i, i64 %i.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep168.i.i, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep.i.i, i64 %i.dn, i1 false), !tbaa !44
  %invariant.gep170.i.i = getelementptr [8 x i8], ptr %.07996.us.i.i, i64 %i.dl
  %invariant.gep172.i.i = getelementptr [8 x i8], ptr %.07897.us.i.i, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep172.i.i, ptr noundef nonnull align 8 dereferenceable(1) %invariant.gep170.i.i, i64 %i.dn, i1 false), !tbaa !44
  br i1 %or.cond204, label %.lr.ph95.us.i.i.preheader, label %vector.body196

.lr.ph95.us.i.i.preheader:                        ; preds = %.lr.ph.us.preheader.i.i
  br i1 %i.dp, label %.lr.ph95.us.i.i.epil.preheader, label %.lr.ph95.us.i.i

vector.body196:                                   ; preds = %.lr.ph.us.preheader.i.i, %vector.body196
  %index197 = phi i64 [ %index.next200, %vector.body196 ], [ 0, %.lr.ph.us.preheader.i.i ] ; 2 uses
  %i.dq = add nsw i64 %index197, %i.dm            ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %.07996.us.i.i, i64 %i.dq ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %wide.load198 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !44
  %wide.load199 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !44
  %i.dt = getelementptr inbounds [8 x i8], ptr %.07897.us.i.i, i64 %i.dq ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store <2 x i64> %wide.load198, ptr %i.dt, align 8, !tbaa !44
end_hunk_3
begin_hunk_4_@If_CutDelayLutStruct:bb.a
  br i1 %i.hx, label %.epil.preheader213, label %.lr.ph116.new

.lr.ph116.new:                                    ; preds = %.lr.ph116
  %unroll_iter218 = and i64 %i.hn, 2147483646
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %.lr.ph116.new
  %indvars.iv135 = phi i64 [ 0, %.lr.ph116.new ], [ %indvars.iv.next136.1, %bb.x ] ; 4 uses
  %niter219 = phi i64 [ 0, %.lr.ph116.new ], [ %niter219.next.1, %bb.x ]
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv135
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !35
  %.not76 = icmp eq i32 %i.hz, 0
  br i1 %.not76, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ia = trunc i64 %indvars.iv135 to i8
  %i.ib = load i8, ptr %5, align 1, !tbaa !78     ; 2 uses
  %i.ic = add i8 %i.ib, 1
  store i8 %i.ic, ptr %5, align 1, !tbaa !78
  %i.id = sext i8 %i.ib to i64
  %i.ie = getelementptr inbounds i8, ptr %i.hw, i64 %i.id
  store i8 %i.ia, ptr %i.ie, align 1, !tbaa !71
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %indvars.iv.next136 = or disjoint i64 %indvars.iv135, 1 ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next136
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !35
  %.not76.1 = icmp eq i32 %i.ig, 0
  br i1 %.not76.1, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ih = trunc i64 %indvars.iv.next136 to i8
  %i.ii = load i8, ptr %5, align 1, !tbaa !78     ; 2 uses
  %i.ij = add i8 %i.ii, 1
  store i8 %i.ij, ptr %5, align 1, !tbaa !78
  %i.ik = sext i8 %i.ii to i64
  %i.il = getelementptr inbounds i8, ptr %i.hw, i64 %i.ik
  store i8 %i.ih, ptr %i.il, align 1, !tbaa !71
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %indvars.iv.next136.1 = add nuw nsw i64 %indvars.iv135, 2 ; 2 uses
  %niter219.next.1 = add i64 %niter219, 2         ; 2 uses
  %niter219.ncmp.1 = icmp eq i64 %niter219.next.1, %unroll_iter218
  br i1 %niter219.ncmp.1, label %._crit_edge117.loopexit.unr-lcssa, label %bb.t, !llvm.loop !352

._crit_edge117.loopexit.unr-lcssa:                ; preds = %bb.x
  %lcmp.mod216.not = icmp eq i64 %xtraiter214, 0
  br i1 %lcmp.mod216.not, label %._crit_edge117.loopexit, label %.epil.preheader213

.epil.preheader213:                               ; preds = %._crit_edge117.loopexit.unr-lcssa, %.lr.ph116
  %indvars.iv135.epil.init = phi i64 [ 0, %.lr.ph116 ], [ %indvars.iv.next136.1, %._crit_edge117.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod217 = trunc i64 %i.hn to i1
  tail call void @llvm.assume(i1 %lcmp.mod217)
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv135.epil.init
  %i.in = load i32, ptr %i.im, align 4, !tbaa !35
  %.not76.epil = icmp eq i32 %i.in, 0
  br i1 %.not76.epil, label %bb.y, label %._crit_edge117.loopexit

bb.y:                                             ; preds = %.epil.preheader213
  %i.io = trunc i64 %indvars.iv135.epil.init to i8
  %i.ip = load i8, ptr %5, align 1, !tbaa !78     ; 2 uses
  %i.iq = add i8 %i.ip, 1
  store i8 %i.iq, ptr %5, align 1, !tbaa !78
  %i.ir = sext i8 %i.ip to i64
  %i.is = getelementptr inbounds i8, ptr %i.hw, i64 %i.ir
  store i8 %i.io, ptr %i.is, align 1, !tbaa !71
  br label %._crit_edge117.loopexit

._crit_edge117.loopexit:                          ; preds = %.epil.preheader213, %bb.y, %._crit_edge117.loopexit.unr-lcssa
  %.pre = load i8, ptr %5, align 1, !tbaa !78
  br label %._crit_edge117

._crit_edge117:                                   ; preds = %._crit_edge117.loopexit, %bb.s
  %i.it = phi i8 [ %.pre, %._crit_edge117.loopexit ], [ 0, %bb.s ] ; 2 uses
  %i.iu = trunc nuw i32 %i.e to i8
  %i.iv = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 4 uses
  %i.iw = add i8 %i.it, 1
  store i8 %i.iw, ptr %5, align 1, !tbaa !78
  %i.ix = sext i8 %i.it to i64
  %i.iy = getelementptr inbounds i8, ptr %i.iv, i64 %i.ix
  store i8 %i.iu, ptr %i.iy, align 1, !tbaa !71
  %i.iz = load i64, ptr %i.c, align 4
  %i.ja = and i64 %i.iz, -4096
  %i.jb = or disjoint i64 %i.ja, 2
  store i64 %i.jb, ptr %i.c, align 4
  %i.jc = load i8, ptr %5, align 1, !tbaa !78     ; 4 uses
  %i.jd = icmp sgt i8 %i.jc, 0
  br i1 %i.jd, label %.lr.ph.i96, label %If_CluDelayMax.exit

.lr.ph.i96:                                       ; preds = %._crit_edge117
  %wide.trip.count.i97 = zext nneg i8 %i.jc to i64 ; 2 uses
  %xtraiter221 = and i64 %wide.trip.count.i97, 1
  %i.je = icmp eq i8 %i.jc, 1
  br i1 %i.je, label %.epil.preheader220, label %.lr.ph.i96.new

.lr.ph.i96.new:                                   ; preds = %.lr.ph.i96
  %unroll_iter226 = and i64 %wide.trip.count.i97, 126
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i96.new
  %indvars.iv.i98 = phi i64 [ 0, %.lr.ph.i96.new ], [ %indvars.iv.next.i100.1, %bb.z ] ; 3 uses
  %.078.i99 = phi float [ 0.000000e+00, %.lr.ph.i96.new ], [ %i.jt, %bb.z ] ; 2 uses
  %niter227 = phi i64 [ 0, %.lr.ph.i96.new ], [ %niter227.next.1, %bb.z ]
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.i98
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !71
  %i.jh = sext i8 %i.jg to i64
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jh
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !85 ; 2 uses
  %i.jk = fcmp ogt float %.078.i99, %i.jj
  %i.jl = select i1 %i.jk, float %.078.i99, float %i.jj ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.i98
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 1
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !71
  %i.jp = sext i8 %i.jo to i64
  %i.jq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jp
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !85 ; 2 uses
  %i.js = fcmp ogt float %i.jl, %i.jr
  %i.jt = select i1 %i.js, float %i.jl, float %i.jr ; 3 uses
  %indvars.iv.next.i100.1 = add nuw nsw i64 %indvars.iv.i98, 2 ; 2 uses
  %niter227.next.1 = add i64 %niter227, 2         ; 2 uses
  %niter227.ncmp.1 = icmp eq i64 %niter227.next.1, %unroll_iter226
  br i1 %niter227.ncmp.1, label %If_CluDelayMax.exit102.loopexit.unr-lcssa, label %bb.z, !llvm.loop !25

If_CluDelayMax.exit102.loopexit.unr-lcssa:        ; preds = %bb.z
  %lcmp.mod223.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %If_CluDelayMax.exit102.loopexit, label %.epil.preheader220

.epil.preheader220:                               ; preds = %If_CluDelayMax.exit102.loopexit.unr-lcssa, %.lr.ph.i96
  %indvars.iv.i98.epil.init = phi i64 [ 0, %.lr.ph.i96 ], [ %indvars.iv.next.i100.1, %If_CluDelayMax.exit102.loopexit.unr-lcssa ]
  %.078.i99.epil.init = phi float [ 0.000000e+00, %.lr.ph.i96 ], [ %i.jt, %If_CluDelayMax.exit102.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod225 = trunc i8 %i.jc to i1
  tail call void @llvm.assume(i1 %lcmp.mod225)
  %i.ju = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.i98.epil.init
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !71
  %i.jw = sext i8 %i.jv to i64
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jw
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !85 ; 2 uses
  %i.jz = fcmp ogt float %.078.i99.epil.init, %i.jy
  %i.ka = select i1 %i.jz, float %.078.i99.epil.init, float %i.jy
  br label %If_CluDelayMax.exit102.loopexit

If_CluDelayMax.exit102.loopexit:                  ; preds = %If_CluDelayMax.exit102.loopexit.unr-lcssa, %.epil.preheader220
  %.lcssa = phi float [ %i.jt, %If_CluDelayMax.exit102.loopexit.unr-lcssa ], [ %i.ka, %.epil.preheader220 ]
  %i.kb = fadd float %.lcssa, 1.000000e+00
  br label %If_CluDelayMax.exit

If_CluDelayMax.exit:                              ; preds = %.critedge.thread, %._crit_edge117, %If_CluDelayMax.exit102.loopexit, %If_CluDelayMax.exit.loopexit, %If_CutTruthW.exit, %bb.h, %bb.f, %bb.d, %bb.b
  %.066 = phi float [ 1.000000e+09, %bb.b ], [ 1.000000e+09, %bb.d ], [ 1.000000e+09, %bb.f ], [ 1.000000e+09, %bb.h ], [ 1.000000e+09, %If_CutTruthW.exit ], [ %i.bt, %If_CluDelayMax.exit.loopexit ], [ %i.kb, %If_CluDelayMax.exit102.loopexit ], [ 1.000000e+00, %._crit_edge117 ], [ 1.000000e+00, %.critedge.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret float %.066
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @If_CluTest() local_unnamed_addr #16 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #20

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v8i32(<8 x i32>) #21

attributes #0 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { nounwind allocsize(1) }
attributes #28 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!26, !27}
!llvm.ident = !{!28}
!llvm.errno.tbaa = !{!33}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = distinct !{!2, !34}
!3 = distinct !{!3, !34}
!4 = distinct !{!4, !34}
!5 = distinct !{!5, !34}
!6 = distinct !{!6, !34}
!7 = distinct !{!7, !34}
!8 = distinct !{!8, !34}
!9 = distinct !{!9, !34}
!10 = distinct !{!10, !34}
!11 = distinct !{!11, !34}
!12 = distinct !{!12, !34}
!13 = distinct !{!13, !34}
!14 = distinct !{!14, !34}
!15 = distinct !{!15, !34}
!16 = distinct !{!16, !34}
!17 = distinct !{!17, !34}
!18 = distinct !{!18, !34}
!19 = distinct !{!19, !34}
!20 = distinct !{!20, !34}
!21 = distinct !{!21, !34}
!22 = distinct !{!22, !34}
!23 = distinct !{!23, !34}
!24 = distinct !{!24, !34}
!25 = distinct !{!25, !34}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 7, !"uwtable", i32 2}
!28 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!29 = !{!"Simple C/C++ TBAA"}
!30 = !{!"omnipotent char", !29, i64 0}
!31 = !{!"int", !30, i64 0}
!32 = !{!"__libc_errno", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!31, !31, i64 0}
!36 = !{!"any pointer", !30, i64 0}
!37 = !{!"any p2 pointer", !36, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTS9If_Hte_t_", !36, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"If_Hte_t_", !39, i64 0, !31, i64 8, !31, i64 12, !30, i64 16}
!42 = !{!41, !31, i64 8}
!43 = !{!"long", !30, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"p1 omnipotent char", !36, i64 0}
!46 = !{!"p1 _ZTS9If_Par_t_", !36, i64 0}
!47 = !{!"p1 _ZTS9If_Obj_t_", !36, i64 0}
!48 = !{!"p1 _ZTS10Vec_Ptr_t_", !36, i64 0}
!49 = !{!"float", !30, i64 0}
!50 = !{!"p1 long", !36, i64 0}
!51 = !{!"p1 _ZTS10Vec_Int_t_", !36, i64 0}
!52 = !{!"p1 _ZTS10Vec_Wrd_t_", !36, i64 0}
!53 = !{!"p1 _ZTS12Mem_Fixed_t_", !36, i64 0}
!54 = !{!"p1 _ZTS9If_Set_t_", !36, i64 0}
!55 = !{!"p1 _ZTS12If_DsdMan_t_", !36, i64 0}
!56 = !{!"p1 _ZTS14Hash_IntMan_t_", !36, i64 0}
!57 = !{!"p1 _ZTS10Vec_Str_t_", !36, i64 0}
!58 = !{!"p1 _ZTS10Vec_Mem_t_", !36, i64 0}
!59 = !{!"p1 _ZTS9If_Cut_t_", !36, i64 0}
!60 = !{!"p1 _ZTS10Tim_Man_t_", !36, i64 0}
!61 = !{!"If_Man_t_", !45, i64 0, !46, i64 8, !47, i64 16, !48, i64 24, !48, i64 32, !48, i64 40, !48, i64 48, !48, i64 56, !30, i64 64, !31, i64 84, !49, i64 88, !49, i64 92, !49, i64 96, !49, i64 100, !31, i64 104, !49, i64 108, !31, i64 112, !31, i64 116, !30, i64 120, !50, i64 152, !31, i64 160, !31, i64 164, !31, i64 168, !51, i64 176, !30, i64 184, !31, i64 568, !31, i64 572, !31, i64 576, !51, i64 584, !51, i64 592, !52, i64 600, !52, i64 608, !52, i64 616, !48, i64 624, !51, i64 632, !31, i64 640, !31, i64 644, !31, i64 648, !30, i64 652, !31, i64 716, !31, i64 720, !31, i64 724, !31, i64 728, !53, i64 736, !53, i64 744, !54, i64 752, !54, i64 760, !54, i64 768, !31, i64 776, !31, i64 780, !30, i64 784, !30, i64 912, !31, i64 1040, !31, i64 1044, !31, i64 1048, !31, i64 1052, !55, i64 1056, !30, i64 1064, !30, i64 1192, !30, i64 1320, !30, i64 1448, !30, i64 1576, !30, i64 1704, !30, i64 1832, !56, i64 1960, !51, i64 1968, !57, i64 1976, !58, i64 1984, !30, i64 1992, !31, i64 2024, !31, i64 2028, !31, i64 2032, !30, i64 2040, !30, i64 2088, !30, i64 2096, !51, i64 2104, !30, i64 2112, !48, i64 2176, !36, i64 2184, !51, i64 2192, !30, i64 2200, !57, i64 2264, !51, i64 2272, !51, i64 2280, !51, i64 2288, !47, i64 2296, !59, i64 2304, !31, i64 2312, !30, i64 2316, !30, i64 2444, !49, i64 2572, !31, i64 2576, !60, i64 2584, !51, i64 2592, !30, i64 2600, !30, i64 2608, !30, i64 2616, !53, i64 2632}
!62 = !{!61, !46, i64 8}
!63 = !{!"p1 _ZTS12If_LibLut_t_", !36, i64 0}
!64 = !{!"p1 _ZTS13If_LibCell_t_", !36, i64 0}
!65 = !{!"p1 float", !36, i64 0}
!66 = !{!"If_Par_t_", !31, i64 0, !31, i64 4, !31, i64 8, !31, i64 12, !31, i64 16, !31, i64 20, !49, i64 24, !49, i64 28, !31, i64 32, !31, i64 36, !31, i64 40, !31, i64 44, !31, i64 48, !31, i64 52, !31, i64 56, !31, i64 60, !31, i64 64, !31, i64 68, !31, i64 72, !31, i64 76, !31, i64 80, !31, i64 84, !31, i64 88, !31, i64 92, !31, i64 96, !31, i64 100, !31, i64 104, !31, i64 108, !31, i64 112, !31, i64 116, !31, i64 120, !31, i64 124, !31, i64 128, !31, i64 132, !31, i64 136, !31, i64 140, !31, i64 144, !31, i64 148, !31, i64 152, !31, i64 156, !31, i64 160, !31, i64 164, !31, i64 168, !31, i64 172, !31, i64 176, !31, i64 180, !31, i64 184, !31, i64 188, !31, i64 192, !31, i64 196, !31, i64 200, !31, i64 204, !45, i64 208, !31, i64 216, !49, i64 220, !31, i64 224, !31, i64 228, !31, i64 232, !31, i64 236, !31, i64 240, !31, i64 244, !31, i64 248, !31, i64 252, !31, i64 256, !31, i64 260, !31, i64 264, !31, i64 268, !31, i64 272, !31, i64 276, !49, i64 280, !49, i64 284, !49, i64 288, !63, i64 296, !64, i64 304, !65, i64 312, !65, i64 320, !36, i64 328, !36, i64 336, !36, i64 344, !36, i64 352, !36, i64 360, !36, i64 368}
!67 = !{!66, !31, i64 0}
!68 = !{!"llvm.loop.isvectorized", i32 1}
!69 = !{!"llvm.loop.unroll.runtime.disable"}
!70 = !{!"llvm.loop.unroll.disable"}
!71 = !{!30, !30, i64 0}
!72 = !{!41, !31, i64 12}
!73 = !{!61, !48, i64 40}
!74 = !{!"Vec_Ptr_t_", !31, i64 0, !31, i64 4, !37, i64 8}
!75 = !{!74, !37, i64 8}
!76 = !{!36, !36, i64 0}
!77 = !{!"If_Grp_t_", !30, i64 0, !30, i64 1, !30, i64 2}
!78 = !{!77, !30, i64 0}
!79 = !{!77, !30, i64 1}
!80 = !{!"llvm.loop.peeled.count", i32 1}
!81 = !{i64 0, i64 1, !71, i64 1, i64 1, !71, i64 2, i64 16, !71}
!82 = !{!66, !31, i64 140}
!83 = !{!66, !31, i64 144}
!84 = !{i64 0, i64 1, !71, i64 1, i64 16, !71}
!85 = !{!49, !49, i64 0}
!86 = distinct !{!86, !34}
!87 = distinct !{!87, !34}
!88 = distinct !{!88, !34, !68, !69}
!89 = distinct !{!89, !34, !68}
!90 = distinct !{!90, !70}
!91 = distinct !{!91, !34}
!92 = distinct !{!92, !34}
!93 = distinct !{!93, !34}
!94 = distinct !{!94, !34}
!95 = distinct !{!95, !34}
!96 = distinct !{!96, !34, !68, !69}
!97 = distinct !{!97, !34, !68, !69}
!98 = distinct !{!98, !34, !69, !68}
!99 = distinct !{!99, !34}
!100 = distinct !{!100, i1 false, !"LVerDomain"}
!101 = distinct !{!101, !100}
!102 = distinct !{!102, !100}
!103 = distinct !{!103, !34, !68, !69}
!104 = distinct !{!104, !34, !68}
!105 = distinct !{!105, !34}
!106 = distinct !{!106, !34}
!107 = distinct !{!107, !34}
!108 = !{!66, !31, i64 84}
!109 = !{!101}
!110 = !{!102}
!111 = distinct !{!111, !34}
!112 = distinct !{!112, !34}
!113 = distinct !{!113, !34}
!114 = distinct !{!114, !34}
!115 = distinct !{!115, !34}
!116 = !{!"p1 int", !36, i64 0}
!117 = !{!"Vec_Int_t_", !31, i64 0, !31, i64 4, !116, i64 8}
!118 = !{!117, !31, i64 0}
!119 = !{!117, !116, i64 8}
!120 = !{!117, !31, i64 4}
!121 = distinct !{!121, !34}
!122 = distinct !{!122, !34}
!123 = distinct !{!123, !34}
!124 = distinct !{!124, !34}
!125 = distinct !{!125, !34}
!126 = distinct !{!126, !34}
!127 = !{!61, !53, i64 2632}
!128 = !{!74, !31, i64 4}
!129 = !{!66, !31, i64 4}
!130 = !{!74, !31, i64 0}
!131 = !{!41, !39, i64 0}
!132 = distinct !{!132, !34, !68, !69}
!133 = distinct !{!133, i1 false, !"LVerDomain"}
!134 = distinct !{!134, !133}
!135 = distinct !{!135, !133}
!136 = distinct !{!136, !34, !68, !69}
!137 = distinct !{!137, !34, !68}
!138 = !{!134}
!139 = !{!135}
!140 = distinct !{!140, !34}
!141 = distinct !{!141, !34}
!142 = distinct !{!142, !34}
!143 = distinct !{!143, !34, !68, !69}
!144 = distinct !{!144, !34}
!145 = distinct !{!145, !70}
!146 = distinct !{!146, !34, !68, !69}
!147 = distinct !{!147, !34, !68, !69}
!148 = distinct !{!148, i1 false, !"LVerDomain"}
!149 = distinct !{!149, !148}
!150 = distinct !{!150, !148}
!151 = distinct !{!151, !34, !68, !69}
end_hunk_4
