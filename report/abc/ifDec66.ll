Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec66?download=true
inline.NumInlined: 49
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 15
begin_hunk_0_@If_CutPerformCheckXX:bb.a
bb.j:                                             ; preds = %Abc_TtHasVar.exit.thread4.i
  br i1 %i.ci, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %bb.k
  %.neg.i.i = shl nsw i32 -1, %.019.i
  %i.dg = trunc nuw nsw i64 %indvars.iv.i30 to i32
  %i.dh = shl nuw nsw i32 1, %i.dg
  %i.di = add nsw i32 %.neg.i.i, %i.dh
  %i.dj = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.de
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.dj, i64 %indvars.iv.i30 ; 3 uses
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !45 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !45 ; 4 uses
  %i.do = zext i32 %i.di to i64                   ; 7 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !45 ; 4 uses
  br i1 %min.iters.check67, label %scalar.ph66, label %vector.ph68

vector.ph68:                                      ; preds = %.lr.ph.i37.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert70 = insertelement <2 x i64> poison, i64 %i.dn, i64 0
  %broadcast.splat71 = shufflevector <2 x i64> %broadcast.splatinsert70, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert72 = insertelement <2 x i64> poison, i64 %i.do, i64 0
  %broadcast.splat73 = shufflevector <2 x i64> %broadcast.splatinsert72, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert74 = insertelement <2 x i64> poison, i64 %i.dq, i64 0
  %broadcast.splat75 = shufflevector <2 x i64> %broadcast.splatinsert74, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body76

vector.body76:                                    ; preds = %vector.body76, %vector.ph68
  %index77 = phi i64 [ 0, %vector.ph68 ], [ %index.next80, %vector.body76 ] ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index77 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load78 = load <2 x i64>, ptr %i.dr, align 16, !tbaa !45 ; 3 uses
  %wide.load79 = load <2 x i64>, ptr %i.ds, align 16, !tbaa !45 ; 3 uses
  %i.dt = and <2 x i64> %wide.load78, %broadcast.splat
  %i.du = and <2 x i64> %wide.load79, %broadcast.splat
  %i.dv = and <2 x i64> %wide.load78, %broadcast.splat71
  %i.dw = and <2 x i64> %wide.load79, %broadcast.splat71
  %i.dx = shl <2 x i64> %i.dv, %broadcast.splat73
  %i.dy = shl <2 x i64> %i.dw, %broadcast.splat73
  %i.dz = or <2 x i64> %i.dx, %i.dt
  %i.ea = or <2 x i64> %i.dy, %i.du
  %i.eb = and <2 x i64> %wide.load78, %broadcast.splat75
  %i.ec = and <2 x i64> %wide.load79, %broadcast.splat75
  %i.ed = lshr <2 x i64> %i.eb, %broadcast.splat73
  %i.ee = lshr <2 x i64> %i.ec, %broadcast.splat73
  %i.ef = or <2 x i64> %i.dz, %i.ed
  %i.eg = or <2 x i64> %i.ea, %i.ee
  store <2 x i64> %i.ef, ptr %i.dr, align 16, !tbaa !45
  store <2 x i64> %i.eg, ptr %i.ds, align 16, !tbaa !45
  %index.next80 = add nuw i64 %index77, 4         ; 2 uses
  %i.eh = icmp eq i64 %index.next80, %n.vec69
  br i1 %i.eh, label %Abc_TtSwapVars.exit.i, label %vector.body76, !llvm.loop !89

scalar.ph66:                                      ; preds = %.lr.ph.i37.i
  %i.ei = load i64, ptr %i.a, align 16, !tbaa !45 ; 3 uses
  %i.ej = and i64 %i.ei, %i.dl
  %i.ek = and i64 %i.ei, %i.dn
  %i.el = shl i64 %i.ek, %i.do
  %i.em = or i64 %i.el, %i.ej
  %i.en = and i64 %i.ei, %i.dq
  %i.eo = lshr i64 %i.en, %i.do
  %i.ep = or i64 %i.em, %i.eo
  store i64 %i.ep, ptr %i.a, align 16, !tbaa !45
  br i1 %exitcond160.not.i.i, label %Abc_TtSwapVars.exit.i, label %scalar.ph66.1

scalar.ph66.1:                                    ; preds = %scalar.ph66
  %i.eq = load i64, ptr %i.az, align 8, !tbaa !45 ; 3 uses
  %i.er = and i64 %i.eq, %i.dl
  %i.es = and i64 %i.eq, %i.dn
  %i.et = shl i64 %i.es, %i.do
  %i.eu = or i64 %i.et, %i.er
  %i.ev = and i64 %i.eq, %i.dq
  %i.ew = lshr i64 %i.ev, %i.do
  %i.ex = or i64 %i.eu, %i.ew
  store i64 %i.ex, ptr %i.az, align 8, !tbaa !45
  br i1 %exitcond160.not.i.i.1, label %Abc_TtSwapVars.exit.i, label %scalar.ph66.2

scalar.ph66.2:                                    ; preds = %scalar.ph66.1
  %i.ey = load i64, ptr %i.ba, align 16, !tbaa !45 ; 3 uses
  %i.ez = and i64 %i.ey, %i.dl
  %i.fa = and i64 %i.ey, %i.dn
  %i.fb = shl i64 %i.fa, %i.do
  %i.fc = or i64 %i.fb, %i.ez
  %i.fd = and i64 %i.ey, %i.dq
  %i.fe = lshr i64 %i.fd, %i.do
  %i.ff = or i64 %i.fc, %i.fe
  store i64 %i.ff, ptr %i.ba, align 16, !tbaa !45
  br label %Abc_TtSwapVars.exit.i

bb.l:                                             ; preds = %bb.j
  %i.fg = icmp slt i32 %.019.i, 6
  br i1 %i.fg, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fh = add nsw i64 %indvars.iv.i30, -6         ; 3 uses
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
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !45 ; 5 uses
  %i.fq = xor i64 %i.fp, -1                       ; 2 uses
  %i.fr = zext nneg i32 %i.fj to i64              ; 3 uses
  %min.iters.check85 = icmp eq i64 %i.fh, 0
  %n.vec87 = and i64 %i.fr, 2147483646
  %broadcast.splatinsert88 = insertelement <2 x i64> poison, i64 %i.fp, i64 0
  %broadcast.splat89 = shufflevector <2 x i64> %broadcast.splatinsert88, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert90 = insertelement <2 x i64> poison, i64 %i.fl, i64 0
  %broadcast.splat91 = shufflevector <2 x i64> %broadcast.splatinsert90, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert92 = insertelement <2 x i64> poison, i64 %i.fq, i64 0
  %broadcast.splat93 = shufflevector <2 x i64> %broadcast.splatinsert92, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i35.i

.preheader.us.i35.i:                              ; preds = %._crit_edge.us.i36.i, %.preheader.lr.ph.split.us.i.i
  %.0128.us.i.i = phi ptr [ %i.a, %.preheader.lr.ph.split.us.i.i ], [ %i.go, %._crit_edge.us.i36.i ] ; 4 uses
  %invariant.gep169.i.i = getelementptr [8 x i8], ptr %.0128.us.i.i, i64 %i.fr ; 2 uses
  br i1 %min.iters.check85, label %scalar.ph84, label %vector.body94

vector.body94:                                    ; preds = %.preheader.us.i35.i, %vector.body94
  %index95 = phi i64 [ %index.next98, %vector.body94 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %index95 ; 2 uses
  %wide.load96 = load <2 x i64>, ptr %i.fs, align 8, !tbaa !45 ; 2 uses
  %i.ft = and <2 x i64> %wide.load96, %broadcast.splat89
  %i.fu = lshr <2 x i64> %i.ft, %broadcast.splat91
  %i.fv = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %index95 ; 2 uses
  %wide.load97 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !45 ; 2 uses
  %i.fw = shl <2 x i64> %wide.load97, %broadcast.splat91
  %i.fx = and <2 x i64> %i.fw, %broadcast.splat89
  %i.fy = and <2 x i64> %wide.load96, %broadcast.splat93
  %i.fz = or <2 x i64> %i.fx, %i.fy
  store <2 x i64> %i.fz, ptr %i.fs, align 8, !tbaa !45
  %i.ga = and <2 x i64> %wide.load97, %broadcast.splat89
  %i.gb = or <2 x i64> %i.ga, %i.fu
  store <2 x i64> %i.gb, ptr %i.fv, align 8, !tbaa !45
  %index.next98 = add nuw i64 %index95, 2         ; 2 uses
  %i.gc = icmp eq i64 %index.next98, %n.vec87
  br i1 %i.gc, label %._crit_edge.us.i36.i, label %vector.body94, !llvm.loop !90

scalar.ph84:                                      ; preds = %.preheader.us.i35.i, %scalar.ph84
  %indvars.iv149.i.i = phi i64 [ %indvars.iv.next150.i.i, %scalar.ph84 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !45 ; 2 uses
  %i.gf = and i64 %i.ge, %i.fp
  %i.gg = lshr i64 %i.gf, %i.fl
  %gep170.i.i = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.gh = load i64, ptr %gep170.i.i, align 8, !tbaa !45 ; 2 uses
  %i.gi = shl i64 %i.gh, %i.fl
  %i.gj = and i64 %i.gi, %i.fp
  %i.gk = and i64 %i.ge, %i.fq
  %i.gl = or i64 %i.gj, %i.gk
  store i64 %i.gl, ptr %i.gd, align 8, !tbaa !45
  %i.gm = and i64 %i.gh, %i.fp
  %i.gn = or i64 %i.gm, %i.gg
  store i64 %i.gn, ptr %gep170.i.i, align 8, !tbaa !45
  %indvars.iv.next150.i.i = add nuw nsw i64 %indvars.iv149.i.i, 1 ; 2 uses
  %exitcond154.not.i.i = icmp eq i64 %indvars.iv.next150.i.i, %i.fr
  br i1 %exitcond154.not.i.i, label %._crit_edge.us.i36.i, label %scalar.ph84, !llvm.loop !91

._crit_edge.us.i36.i:                             ; preds = %vector.body94, %scalar.ph84
  %i.go = getelementptr inbounds [8 x i8], ptr %.0128.us.i.i, i64 %i.fn ; 2 uses
  %i.gp = icmp ult ptr %i.go, %i.ay
  br i1 %i.gp, label %.preheader.us.i35.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !92

bb.n:                                             ; preds = %bb.l
  %i.gq = add nsw i32 %.019.i, -6                 ; 3 uses
  %i.gr = shl nuw i32 1, %i.gq                    ; 4 uses
  %i.gs = add nsw i64 %indvars.iv.i30, -6         ; 2 uses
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
  %.fr123 = freeze i32 %i.gx                      ; 3 uses
  %smax.i27.i = call i32 @llvm.smax.i32(i32 %i.gr, i32 1) ; 2 uses
  %i.gy = sext i32 %.fr123 to i64                 ; 5 uses
  %i.gz = sext i32 %i.gr to i64                   ; 2 uses
  %i.ha = zext nneg i32 %i.gu to i64              ; 4 uses
  %wide.trip.count.i28.i = zext nneg i32 %smax.i27.i to i64 ; 4 uses
  %smax = call i64 @llvm.smax.i64(i64 %i.gy, i64 %i.ha)
  %5 = icmp slt i32 %.fr123, %i.gu
  %wide.trip.count.i28.i.a = zext i1 %5 to i64    ; 2 uses
  %6 = or disjoint i64 %wide.trip.count.i28.i.a, %i.gy
  %7 = sub i64 %smax, %6
  %smax.a = call i64 @llvm.umax.i64(i64 %i.gy, i64 1)
  %8 = shl nuw nsw i64 %i.ha, 3
  %9 = shl nuw nsw i64 %wide.trip.count.i28.i, 3  ; 2 uses
  %10 = shl nsw i64 %i.gw, 3
  %11 = shl nsw i64 %i.gz, 3
  %min.iters.check109 = icmp slt i32 %i.gr, 48
  %invariant.gep146 = getelementptr i8, ptr %i.a, i64 %11
  %invariant.gep = getelementptr i8, ptr %invariant.gep146, i64 %9
  %invariant.gep148 = getelementptr i8, ptr %i.a, i64 %8
  %invariant.gep149 = getelementptr i8, ptr %invariant.gep148, i64 %9
  %stride.check = icmp slt i32 %.fr123, 0
  %n.vec112 = and i64 %wide.trip.count.i28.i, 2147483644
  %xtraiter134 = and i64 %wide.trip.count.i28.i, 1
  %i.hb = icmp slt i32 %i.gr, 2
  %unroll_iter138 = and i64 %wide.trip.count.i28.i, 2147483646
  %lcmp.mod136.not = icmp eq i64 %xtraiter134, 0
  %lcmp.mod137 = trunc i32 %smax.i27.i to i1
  br label %.preheader120.us.us.i.i

.preheader120.us.us.i.i:                          ; preds = %._crit_edge124.us.us.i.i, %.preheader120.us.us.preheader.i.i
  %indvar106 = phi i64 [ %indvar.next107, %._crit_edge124.us.us.i.i ], [ 0, %.preheader120.us.us.preheader.i.i ] ; 2 uses
  %.1125.us.us.i.i = phi ptr [ %i.hy, %._crit_edge124.us.us.i.i ], [ %i.a, %.preheader120.us.us.preheader.i.i ] ; 3 uses
  %i.hc = mul i64 %10, %indvar106                 ; 2 uses
  %invariant.gep.i29.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gz ; 2 uses
  %invariant.gep167.i.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.ha ; 2 uses
  %invariant.gep.a = getelementptr i8, ptr %invariant.gep, i64 %i.hc
  %invariant.gep142 = getelementptr i8, ptr %invariant.gep149, i64 %i.hc
  br label %.preheader119.us.us.i.i

.preheader119.us.us.i.i:                          ; preds = %._crit_edge.us.us.i.i, %.preheader120.us.us.i.i
  %indvars.iv146.i.i = phi i64 [ %indvars.iv.next147.i.i, %._crit_edge.us.us.i.i ], [ 0, %.preheader120.us.us.i.i ] ; 3 uses
  %gep.i30.i = getelementptr [8 x i8], ptr %invariant.gep.i29.i, i64 %indvars.iv146.i.i ; 4 uses
  %gep168.i.i = getelementptr [8 x i8], ptr %invariant.gep167.i.i, i64 %indvars.iv146.i.i ; 4 uses
  br i1 %min.iters.check109, label %scalar.ph108.preheader, label %vector.memcheck110

scalar.ph108.preheader:                           ; preds = %vector.memcheck110, %.preheader119.us.us.i.i
  br i1 %i.hb, label %scalar.ph108.epil.preheader, label %scalar.ph108

vector.memcheck110:                               ; preds = %.preheader119.us.us.i.i
  %i.hd = udiv i64 %7, %smax.a
  %.reass = add i64 %i.hd, %wide.trip.count.i28.i.a
  %i.he = shl i64 %.reass, 3
  %12 = mul i64 %i.he, %i.gy                      ; 2 uses
  %gep142 = getelementptr i8, ptr %invariant.gep.a, i64 %12
  %gep143 = getelementptr i8, ptr %invariant.gep142, i64 %12
  %bound0 = icmp ult ptr %invariant.gep.i29.i, %gep143
  %bound1 = icmp ult ptr %invariant.gep167.i.i, %gep142
  %found.conflict = and i1 %bound0, %bound1
  %i.hf = or i1 %found.conflict, %stride.check
  br i1 %i.hf, label %scalar.ph108.preheader, label %vector.body113

vector.body113:                                   ; preds = %vector.memcheck110, %vector.body113
  %index114 = phi i64 [ %index.next119, %vector.body113 ], [ 0, %vector.memcheck110 ] ; 3 uses
  %i.hg = getelementptr [8 x i8], ptr %gep.i30.i, i64 %index114 ; 3 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 16     ; 2 uses
  %wide.load115 = load <2 x i64>, ptr %i.hg, align 8, !tbaa !45, !alias.scope !101, !noalias !102
  %wide.load116 = load <2 x i64>, ptr %i.hh, align 8, !tbaa !45, !alias.scope !101, !noalias !102
  %i.hi = getelementptr [8 x i8], ptr %gep168.i.i, i64 %index114 ; 3 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 16     ; 2 uses
  %wide.load117 = load <2 x i64>, ptr %i.hi, align 8, !tbaa !45, !alias.scope !102
  %wide.load118 = load <2 x i64>, ptr %i.hj, align 8, !tbaa !45, !alias.scope !102
  store <2 x i64> %wide.load117, ptr %i.hg, align 8, !tbaa !45, !alias.scope !101, !noalias !102
  store <2 x i64> %wide.load118, ptr %i.hh, align 8, !tbaa !45, !alias.scope !101, !noalias !102
  store <2 x i64> %wide.load115, ptr %i.hi, align 8, !tbaa !45, !alias.scope !102
  store <2 x i64> %wide.load116, ptr %i.hj, align 8, !tbaa !45, !alias.scope !102
  %index.next119 = add nuw i64 %index114, 4       ; 2 uses
  %i.hk = icmp eq i64 %index.next119, %n.vec112
  br i1 %i.hk, label %._crit_edge.us.us.i.i, label %vector.body113, !llvm.loop !96

scalar.ph108:                                     ; preds = %scalar.ph108.preheader, %scalar.ph108
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i.1, %scalar.ph108 ], [ 0, %scalar.ph108.preheader ] ; 4 uses
  %niter139 = phi i64 [ %niter139.next.1, %scalar.ph108 ], [ 0, %scalar.ph108.preheader ]
  %i.hl = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !45
  %i.hn = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !45
  store i64 %i.ho, ptr %i.hl, align 8, !tbaa !45
  store i64 %i.hm, ptr %i.hn, align 8, !tbaa !45
  %indvars.iv.next.i32.i = or disjoint i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.hp = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !45
  %i.hr = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !45
  store i64 %i.hs, ptr %i.hp, align 8, !tbaa !45
  store i64 %i.hq, ptr %i.hr, align 8, !tbaa !45
  %indvars.iv.next.i32.i.1 = add nuw nsw i64 %indvars.iv.i31.i, 2 ; 2 uses
  %niter139.next.1 = add i64 %niter139, 2         ; 2 uses
  %niter139.ncmp.1 = icmp eq i64 %niter139.next.1, %unroll_iter138
  br i1 %niter139.ncmp.1, label %._crit_edge.us.us.i.i.loopexit.unr-lcssa, label %scalar.ph108, !llvm.loop !97

._crit_edge.us.us.i.i.loopexit.unr-lcssa:         ; preds = %scalar.ph108
  br i1 %lcmp.mod136.not, label %._crit_edge.us.us.i.i, label %scalar.ph108.epil.preheader

scalar.ph108.epil.preheader:                      ; preds = %._crit_edge.us.us.i.i.loopexit.unr-lcssa, %scalar.ph108.preheader
  %indvars.iv.i31.i.epil.init = phi i64 [ 0, %scalar.ph108.preheader ], [ %indvars.iv.next.i32.i.1, %._crit_edge.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod137)
  %i.ht = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !45
  %i.hv = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !45
  store i64 %i.hw, ptr %i.ht, align 8, !tbaa !45
  store i64 %i.hu, ptr %i.hv, align 8, !tbaa !45
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %vector.body113, %scalar.ph108.epil.preheader, %._crit_edge.us.us.i.i.loopexit.unr-lcssa
  %indvars.iv.next147.i.i = add nsw i64 %indvars.iv146.i.i, %i.gy ; 2 uses
  %i.hx = icmp slt i64 %indvars.iv.next147.i.i, %i.ha
  br i1 %i.hx, label %.preheader119.us.us.i.i, label %._crit_edge124.us.us.i.i, !llvm.loop !98

._crit_edge124.us.us.i.i:                         ; preds = %._crit_edge.us.us.i.i
  %i.hy = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gw ; 2 uses
  %i.hz = icmp ult ptr %i.hy, %i.ay
  %indvar.next107 = add i64 %indvar106, 1
  br i1 %i.hz, label %.preheader120.us.us.i.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !99

Abc_TtSwapVars.exit.i:                            ; preds = %._crit_edge124.us.us.i.i, %._crit_edge.us.i36.i, %vector.body76, %scalar.ph66, %scalar.ph66.1, %scalar.ph66.2, %.preheader120.lr.ph.i.i, %bb.n, %.preheader.lr.ph.i34.i, %bb.m, %bb.k, %Abc_TtHasVar.exit.thread4.i
  %i.ia = add nsw i32 %.019.i, 1
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.e, %Abc_TtSwapVars.exit.i, %.preheader.lr.ph.i.i, %bb.g, %bb.d
  %.1.i = phi i32 [ %i.ia, %Abc_TtSwapVars.exit.i ], [ %.019.i, %bb.e ], [ %.019.i, %.preheader.lr.ph.i.i ], [ %.019.i, %bb.g ], [ %.019.i, %bb.d ], [ %.019.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i30, 1 ; 2 uses
  %exitcond.not.i32 = icmp eq i64 %indvars.iv.next.i31, %wide.trip.count.i
  br i1 %exitcond.not.i32, label %Abc_TtMinBase.exit, label %.lr.ph.split.i, !llvm.loop !85

Abc_TtMinBase.exit.loopexit:                      ; preds = %Abc_TtHasVar.exit.thread.us.i
  store i64 %i.cg, ptr %i.a, align 16
  br label %Abc_TtMinBase.exit

Abc_TtMinBase.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtMinBase.exit.loopexit, %bb.c, %Abc_TtStretch6.exit
  %.024 = phi i32 [ %3, %Abc_TtStretch6.exit ], [ 0, %bb.c ], [ %.1.us.i, %Abc_TtMinBase.exit.loopexit ], [ %.1.i, %Abc_TtHasVar.exit.thread.i ] ; 3 uses
  %i.ib = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #20
  %i.ic = and i64 %i.ib, 4294967295
  %.not26 = icmp eq i64 %i.ic, 2
  br i1 %.not26, label %bb.p, label %bb.o

bb.o:                                             ; preds = %Abc_TtMinBase.exit
  %i.id = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull %4) ; 0 uses
  br label %bb.v

bb.p:                                             ; preds = %Abc_TtMinBase.exit
  %i.ie = load i8, ptr %4, align 1, !tbaa !20     ; 2 uses
  %i.if = sext i8 %i.ie to i32
  %i.ig = add nsw i32 %i.if, -48                  ; 4 uses
  %i.ih = add i8 %i.ie, -55
  %or.cond = icmp ult i8 %i.ih, -4
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ii = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.ig) ; 0 uses
  br label %bb.v

bb.r:                                             ; preds = %bb.p
  %i.ij = shl nuw nsw i32 %i.ig, 1
  %.not27 = icmp slt i32 %.024, %i.ij
  br i1 %.not27, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ik = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.024, ptr noundef nonnull %4) ; 0 uses
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %.not28 = icmp sgt i32 %.024, %i.ig
  br i1 %.not28, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.il = call i32 @If_CluCheckXX(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.ig, i32 noundef %2, i32 noundef 1)
  br label %bb.v

bb.v:                                             ; preds = %bb.q, %bb.s, %bb.u, %bb.t, %bb.o
  %.1 = phi i32 [ 0, %bb.o ], [ 0, %bb.q ], [ 0, %bb.s ], [ %i.il, %bb.u ], [ 1, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

attributes #0 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind allocsize(1) }
attributes #18 = { nounwind }
attributes #19 = { nounwind allocsize(0,1) }
attributes #20 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !11}
!1 = distinct !{!1, !11}
!2 = distinct !{!2, !11}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
end_hunk_0
