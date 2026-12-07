Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcCas?download=true
inline.NumInlined: 693
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 37
begin_hunk_0_@Abc_LutCascadeMinBase:bb.a
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next.i.i, %bb.f ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.03343.us.i.i, i64 %indvars.iv.i.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !72
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %i.cd = load i64, ptr %gep.i.i, align 8, !tbaa !72
  %.not.us.i.i = icmp eq i64 %i.cc, %i.cd
  br i1 %.not.us.i.i, label %bb.f, label %Abc_TtHasVar.exit.thread41.i

._crit_edge.us.i.i:                               ; preds = %bb.f
  %i.ce = getelementptr inbounds [8 x i8], ptr %.03343.us.i.i, i64 %i.bz ; 2 uses
  %i.cf = icmp ult ptr %i.ce, %i.aa
  br i1 %i.cf, label %.preheader.us.i.i, label %Abc_TtHasVar.exit.thread.i, !llvm.loop !8

Abc_TtHasVar.exit.thread41.i:                     ; preds = %bb.d, %bb.g
  %i.cg = sext i32 %.051.i to i64                 ; 4 uses
  %i.ch = icmp sgt i64 %indvars.iv.i, %i.cg
  br i1 %i.ch, label %bb.h, label %Abc_TtSwapVars.exit.i

bb.h:                                             ; preds = %Abc_TtHasVar.exit.thread41.i
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !60
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cg
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !60
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %bb.i
  %.neg.i.i = shl nsw i32 -1, %.051.i
  %i.cl = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cm = shl nuw nsw i32 1, %i.cl
  %i.cn = add nsw i32 %.neg.i.i, %i.cm
  %i.co = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.cg
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %indvars.iv.i ; 3 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !72 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !72 ; 4 uses
  %i.ct = zext i32 %i.cn to i64                   ; 7 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !72 ; 4 uses
  br i1 %min.iters.check94, label %scalar.ph93, label %vector.ph95

vector.ph95:                                      ; preds = %.lr.ph.i37.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert97 = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %broadcast.splat98 = shufflevector <2 x i64> %broadcast.splatinsert97, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert99 = insertelement <2 x i64> poison, i64 %i.ct, i64 0
  %broadcast.splat100 = shufflevector <2 x i64> %broadcast.splatinsert99, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert101 = insertelement <2 x i64> poison, i64 %i.cv, i64 0
  %broadcast.splat102 = shufflevector <2 x i64> %broadcast.splatinsert101, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body103

vector.body103:                                   ; preds = %vector.body103, %vector.ph95
  %index104 = phi i64 [ 0, %vector.ph95 ], [ %index.next107, %vector.body103 ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index104 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %wide.load105 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !72 ; 3 uses
  %wide.load106 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !72 ; 3 uses
  %i.cy = and <2 x i64> %wide.load105, %broadcast.splat
  %i.cz = and <2 x i64> %wide.load106, %broadcast.splat
  %i.da = and <2 x i64> %wide.load105, %broadcast.splat98
  %i.db = and <2 x i64> %wide.load106, %broadcast.splat98
  %i.dc = shl <2 x i64> %i.da, %broadcast.splat100
  %i.dd = shl <2 x i64> %i.db, %broadcast.splat100
  %i.de = or <2 x i64> %i.dc, %i.cy
  %i.df = or <2 x i64> %i.dd, %i.cz
  %i.dg = and <2 x i64> %wide.load105, %broadcast.splat102
  %i.dh = and <2 x i64> %wide.load106, %broadcast.splat102
  %i.di = lshr <2 x i64> %i.dg, %broadcast.splat100
  %i.dj = lshr <2 x i64> %i.dh, %broadcast.splat100
  %i.dk = or <2 x i64> %i.de, %i.di
  %i.dl = or <2 x i64> %i.df, %i.dj
  store <2 x i64> %i.dk, ptr %i.cw, align 8, !tbaa !72
  store <2 x i64> %i.dl, ptr %i.cx, align 8, !tbaa !72
  %index.next107 = add nuw i64 %index104, 4       ; 2 uses
  %i.dm = icmp eq i64 %index.next107, %n.vec96
  br i1 %i.dm, label %Abc_TtSwapVars.exit.i, label %vector.body103, !llvm.loop !217

scalar.ph93:                                      ; preds = %.lr.ph.i37.i
  %i.dn = load i64, ptr %i.i, align 8, !tbaa !72  ; 3 uses
  %i.do = and i64 %i.dn, %i.cq
  %i.dp = and i64 %i.dn, %i.cs
  %i.dq = shl i64 %i.dp, %i.ct
  %i.dr = or i64 %i.dq, %i.do
  %i.ds = and i64 %i.dn, %i.cv
  %i.dt = lshr i64 %i.ds, %i.ct
  %i.du = or i64 %i.dr, %i.dt
  store i64 %i.du, ptr %i.i, align 8, !tbaa !72
  br i1 %exitcond160.not.i.i, label %Abc_TtSwapVars.exit.i, label %scalar.ph93.1

scalar.ph93.1:                                    ; preds = %scalar.ph93
  %i.dv = load i64, ptr %i.ab, align 8, !tbaa !72 ; 3 uses
  %i.dw = and i64 %i.dv, %i.cq
  %i.dx = and i64 %i.dv, %i.cs
  %i.dy = shl i64 %i.dx, %i.ct
  %i.dz = or i64 %i.dy, %i.dw
  %i.ea = and i64 %i.dv, %i.cv
  %i.eb = lshr i64 %i.ea, %i.ct
  %i.ec = or i64 %i.dz, %i.eb
  store i64 %i.ec, ptr %i.ab, align 8, !tbaa !72
  br i1 %exitcond160.not.i.i.1, label %Abc_TtSwapVars.exit.i, label %scalar.ph93.2

scalar.ph93.2:                                    ; preds = %scalar.ph93.1
  %i.ed = load i64, ptr %i.ac, align 8, !tbaa !72 ; 3 uses
  %i.ee = and i64 %i.ed, %i.cq
  %i.ef = and i64 %i.ed, %i.cs
  %i.eg = shl i64 %i.ef, %i.ct
  %i.eh = or i64 %i.eg, %i.ee
  %i.ei = and i64 %i.ed, %i.cv
  %i.ej = lshr i64 %i.ei, %i.ct
  %i.ek = or i64 %i.eh, %i.ej
  store i64 %i.ek, ptr %i.ac, align 8, !tbaa !72
  br label %Abc_TtSwapVars.exit.i

bb.j:                                             ; preds = %bb.h
  %i.el = icmp slt i32 %.051.i, 6
  br i1 %i.el, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader.lr.ph.i34.i

.preheader.lr.ph.i34.i:                           ; preds = %bb.k
  %i.em = trunc i64 %indvars.iv.i to i32
  %i.en = add i32 %i.em, -6                       ; 3 uses
  %i.eo = shl nuw nsw i32 1, %i.en
  %i.ep = shl nuw nsw i32 1, %.051.i
  %i.eq = zext nneg i32 %i.ep to i64              ; 3 uses
  %i.er = shl i32 2, %i.en
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.cg
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !72 ; 5 uses
  %i.ev = xor i64 %i.eu, -1                       ; 2 uses
  %i.ew = zext nneg i32 %i.eo to i64              ; 3 uses
  %min.iters.check112 = icmp eq i32 %i.en, 0
  %n.vec114 = and i64 %i.ew, 2147483646
  %broadcast.splatinsert115 = insertelement <2 x i64> poison, i64 %i.eu, i64 0
  %broadcast.splat116 = shufflevector <2 x i64> %broadcast.splatinsert115, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert117 = insertelement <2 x i64> poison, i64 %i.eq, i64 0
  %broadcast.splat118 = shufflevector <2 x i64> %broadcast.splatinsert117, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert119 = insertelement <2 x i64> poison, i64 %i.ev, i64 0
  %broadcast.splat120 = shufflevector <2 x i64> %broadcast.splatinsert119, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i35.i

.preheader.us.i35.i:                              ; preds = %._crit_edge.us.i36.i, %.preheader.lr.ph.i34.i
  %.0128.us.i.i = phi ptr [ %i.i, %.preheader.lr.ph.i34.i ], [ %i.ft, %._crit_edge.us.i36.i ] ; 4 uses
  %invariant.gep169.i.i = getelementptr [8 x i8], ptr %.0128.us.i.i, i64 %i.ew ; 2 uses
  br i1 %min.iters.check112, label %scalar.ph111, label %vector.body121

vector.body121:                                   ; preds = %.preheader.us.i35.i, %vector.body121
  %index122 = phi i64 [ %index.next125, %vector.body121 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %index122 ; 2 uses
  %wide.load123 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !72 ; 2 uses
  %i.ey = and <2 x i64> %wide.load123, %broadcast.splat116
  %i.ez = lshr <2 x i64> %i.ey, %broadcast.splat118
  %i.fa = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %index122 ; 2 uses
  %wide.load124 = load <2 x i64>, ptr %i.fa, align 8, !tbaa !72 ; 2 uses
  %i.fb = shl <2 x i64> %wide.load124, %broadcast.splat118
  %i.fc = and <2 x i64> %i.fb, %broadcast.splat116
  %i.fd = and <2 x i64> %wide.load123, %broadcast.splat120
  %i.fe = or <2 x i64> %i.fc, %i.fd
  store <2 x i64> %i.fe, ptr %i.ex, align 8, !tbaa !72
  %i.ff = and <2 x i64> %wide.load124, %broadcast.splat116
  %i.fg = or <2 x i64> %i.ff, %i.ez
  store <2 x i64> %i.fg, ptr %i.fa, align 8, !tbaa !72
  %index.next125 = add nuw i64 %index122, 2       ; 2 uses
  %i.fh = icmp eq i64 %index.next125, %n.vec114
  br i1 %i.fh, label %._crit_edge.us.i36.i, label %vector.body121, !llvm.loop !218

scalar.ph111:                                     ; preds = %.preheader.us.i35.i, %scalar.ph111
  %indvars.iv149.i.i = phi i64 [ %indvars.iv.next150.i.i, %scalar.ph111 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !72 ; 2 uses
  %i.fk = and i64 %i.fj, %i.eu
  %i.fl = lshr i64 %i.fk, %i.eq
  %gep170.i.i = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.fm = load i64, ptr %gep170.i.i, align 8, !tbaa !72 ; 2 uses
  %i.fn = shl i64 %i.fm, %i.eq
  %i.fo = and i64 %i.fn, %i.eu
  %i.fp = and i64 %i.fj, %i.ev
  %i.fq = or i64 %i.fo, %i.fp
  store i64 %i.fq, ptr %i.fi, align 8, !tbaa !72
  %i.fr = and i64 %i.fm, %i.eu
  %i.fs = or i64 %i.fr, %i.fl
  store i64 %i.fs, ptr %gep170.i.i, align 8, !tbaa !72
  %indvars.iv.next150.i.i = add nuw nsw i64 %indvars.iv149.i.i, 1 ; 2 uses
  %exitcond154.not.i.i = icmp eq i64 %indvars.iv.next150.i.i, %i.ew
  br i1 %exitcond154.not.i.i, label %._crit_edge.us.i36.i, label %scalar.ph111, !llvm.loop !219

._crit_edge.us.i36.i:                             ; preds = %vector.body121, %scalar.ph111
  %i.ft = getelementptr inbounds [8 x i8], ptr %.0128.us.i.i, i64 %i.es ; 2 uses
  %i.fu = icmp ult ptr %i.ft, %i.aa
  br i1 %i.fu, label %.preheader.us.i35.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !220

bb.l:                                             ; preds = %bb.j
  %i.fv = add nsw i32 %.051.i, -6                 ; 3 uses
  %i.fw = shl nuw i32 1, %i.fv                    ; 4 uses
  %i.fx = trunc i64 %indvars.iv.i to i32
  %i.fy = add i32 %i.fx, -6                       ; 2 uses
  %i.fz = shl nuw nsw i32 1, %i.fy                ; 2 uses
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.lr.ph.i.i

.preheader120.lr.ph.i.i:                          ; preds = %bb.l
  %i.ga = shl i32 2, %i.fy
  %i.gb = sext i32 %i.ga to i64                   ; 2 uses
  %.not131.i.i = icmp eq i32 %i.fv, 31
  br i1 %.not131.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.us.us.preheader.i.i

.preheader120.us.us.preheader.i.i:                ; preds = %.preheader120.lr.ph.i.i
  %i.gc = shl i32 2, %i.fv
  %.fr156 = freeze i32 %i.gc                      ; 3 uses
  %smax.i27.i = tail call i32 @llvm.smax.i32(i32 %i.fw, i32 1) ; 2 uses
  %i.gd = sext i32 %.fr156 to i64                 ; 5 uses
  %i.ge = sext i32 %i.fw to i64                   ; 2 uses
  %i.gf = zext nneg i32 %i.fz to i64              ; 4 uses
  %wide.trip.count.i28.i = zext nneg i32 %smax.i27.i to i64 ; 5 uses
  %i.gg = shl nsw i64 %i.gb, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.gd, i64 1)
  %smax = tail call i64 @llvm.smax.i64(i64 %i.gd, i64 %i.gf)
  %i.gh = icmp slt i32 %.fr156, %i.fz
  %umin = zext i1 %i.gh to i64                    ; 2 uses
  %2 = or disjoint i64 %umin, %i.gd
  %3 = sub i64 %smax, %2
  %min.iters.check131 = icmp slt i32 %i.fw, 4
  %invariant.op168 = add i64 %i.ge, %wide.trip.count.i28.i
  %invariant.op170 = add i64 %i.gf, %wide.trip.count.i28.i
  %stride.check = icmp slt i32 %.fr156, 0
  %n.vec133 = and i64 %wide.trip.count.i28.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i28.i, 1
  %i.gi = icmp slt i32 %i.fw, 2
  %unroll_iter = and i64 %wide.trip.count.i28.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod167 = trunc i32 %smax.i27.i to i1
  br label %.preheader120.us.us.i.i

.preheader120.us.us.i.i:                          ; preds = %._crit_edge124.us.us.i.i, %.preheader120.us.us.preheader.i.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge124.us.us.i.i ], [ 0, %.preheader120.us.us.preheader.i.i ] ; 2 uses
  %.1125.us.us.i.i = phi ptr [ %i.hn, %._crit_edge124.us.us.i.i ], [ %i.i, %.preheader120.us.us.preheader.i.i ] ; 3 uses
  %i.gj = mul i64 %i.gg, %indvar                  ; 2 uses
  %invariant.gep.i29.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.ge ; 2 uses
  %invariant.gep167.i.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gf ; 2 uses
  br label %.preheader119.us.us.i.i

.preheader119.us.us.i.i:                          ; preds = %._crit_edge.us.us.i.i, %.preheader120.us.us.i.i
  %indvars.iv146.i.i = phi i64 [ %indvars.iv.next147.i.i, %._crit_edge.us.us.i.i ], [ 0, %.preheader120.us.us.i.i ] ; 3 uses
  %gep.i30.i = getelementptr [8 x i8], ptr %invariant.gep.i29.i, i64 %indvars.iv146.i.i ; 4 uses
  %gep168.i.i = getelementptr [8 x i8], ptr %invariant.gep167.i.i, i64 %indvars.iv146.i.i ; 4 uses
  br i1 %min.iters.check131, label %scalar.ph130.preheader, label %vector.memcheck

scalar.ph130.preheader:                           ; preds = %vector.memcheck, %.preheader119.us.us.i.i
  br i1 %i.gi, label %scalar.ph130.epil.preheader, label %scalar.ph130

vector.memcheck:                                  ; preds = %.preheader119.us.us.i.i
  %i.gk = udiv i64 %3, %umax
  %4 = add i64 %i.gk, %umin
  %i.gl = mul i64 %4, %i.gd
  %.reass = add i64 %i.gl, %invariant.op          ; 2 uses
  %.reass169 = add i64 %.reass, %invariant.op168
  %i.gm = shl i64 %.reass169, 3
  %i.gn = getelementptr i8, ptr %0, i64 %i.gm
  %i.go = getelementptr i8, ptr %i.gn, i64 24
  %i.gp = getelementptr i8, ptr %i.go, i64 %i.gj
  %.reass171 = add i64 %.reass, %invariant.op170
  %i.gq = shl i64 %.reass171, 3
  %i.gr = getelementptr i8, ptr %0, i64 %i.gq
  %i.gs = getelementptr i8, ptr %i.gr, i64 24
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gj
  %bound0 = icmp ult ptr %invariant.gep.i29.i, %i.gt
  %bound1 = icmp ult ptr %invariant.gep167.i.i, %i.gp
  %found.conflict = and i1 %bound0, %bound1
  %i.gu = or i1 %found.conflict, %stride.check
  br i1 %i.gu, label %scalar.ph130.preheader, label %vector.body134

vector.body134:                                   ; preds = %vector.memcheck, %vector.body134
  %index135 = phi i64 [ %index.next140, %vector.body134 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.gv = getelementptr [8 x i8], ptr %gep.i30.i, i64 %index135 ; 3 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 16     ; 2 uses
  %wide.load136 = load <2 x i64>, ptr %i.gv, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  %wide.load137 = load <2 x i64>, ptr %i.gw, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  %i.gx = getelementptr [8 x i8], ptr %gep168.i.i, i64 %index135 ; 3 uses
  %i.gy = getelementptr i8, ptr %i.gx, i64 16     ; 2 uses
  %wide.load138 = load <2 x i64>, ptr %i.gx, align 8, !tbaa !72, !alias.scope !232
  %wide.load139 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !72, !alias.scope !232
  store <2 x i64> %wide.load138, ptr %i.gv, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load139, ptr %i.gw, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load136, ptr %i.gx, align 8, !tbaa !72, !alias.scope !232
  store <2 x i64> %wide.load137, ptr %i.gy, align 8, !tbaa !72, !alias.scope !232
  %index.next140 = add nuw i64 %index135, 4       ; 2 uses
  %i.gz = icmp eq i64 %index.next140, %n.vec133
  br i1 %i.gz, label %._crit_edge.us.us.i.i, label %vector.body134, !llvm.loop !224

scalar.ph130:                                     ; preds = %scalar.ph130.preheader, %scalar.ph130
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i.1, %scalar.ph130 ], [ 0, %scalar.ph130.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph130 ], [ 0, %scalar.ph130.preheader ]
  %i.ha = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !72
  %i.hc = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !72
  store i64 %i.hd, ptr %i.ha, align 8, !tbaa !72
  store i64 %i.hb, ptr %i.hc, align 8, !tbaa !72
  %indvars.iv.next.i32.i = or disjoint i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.he = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !72
  %i.hg = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !72
  store i64 %i.hh, ptr %i.he, align 8, !tbaa !72
  store i64 %i.hf, ptr %i.hg, align 8, !tbaa !72
  %indvars.iv.next.i32.i.1 = add nuw nsw i64 %indvars.iv.i31.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.i.loopexit.unr-lcssa, label %scalar.ph130, !llvm.loop !225

._crit_edge.us.us.i.i.loopexit.unr-lcssa:         ; preds = %scalar.ph130
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i.i, label %scalar.ph130.epil.preheader

scalar.ph130.epil.preheader:                      ; preds = %._crit_edge.us.us.i.i.loopexit.unr-lcssa, %scalar.ph130.preheader
  %indvars.iv.i31.i.epil.init = phi i64 [ 0, %scalar.ph130.preheader ], [ %indvars.iv.next.i32.i.1, %._crit_edge.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod167)
  %i.hi = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !72
  %i.hk = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !72
  store i64 %i.hl, ptr %i.hi, align 8, !tbaa !72
  store i64 %i.hj, ptr %i.hk, align 8, !tbaa !72
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %vector.body134, %scalar.ph130.epil.preheader, %._crit_edge.us.us.i.i.loopexit.unr-lcssa
  %indvars.iv.next147.i.i = add nsw i64 %indvars.iv146.i.i, %i.gd ; 2 uses
  %i.hm = icmp slt i64 %indvars.iv.next147.i.i, %i.gf
  br i1 %i.hm, label %.preheader119.us.us.i.i, label %._crit_edge124.us.us.i.i, !llvm.loop !226

._crit_edge124.us.us.i.i:                         ; preds = %._crit_edge.us.us.i.i
  %i.hn = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gb ; 2 uses
  %i.ho = icmp ult ptr %i.hn, %i.aa
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ho, label %.preheader120.us.us.i.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !227

Abc_TtSwapVars.exit.i:                            ; preds = %._crit_edge124.us.us.i.i, %._crit_edge.us.i36.i, %vector.body103, %scalar.ph93, %scalar.ph93.1, %scalar.ph93.2, %.preheader120.lr.ph.i.i, %bb.l, %bb.k, %bb.i, %Abc_TtHasVar.exit.thread41.i
  %i.hp = add nsw i32 %.051.i, 1
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.c, %Abc_TtSwapVars.exit.i, %.preheader.lr.ph.i.i, %bb.e, %bb.b
  %.1.i = phi i32 [ %i.hp, %Abc_TtSwapVars.exit.i ], [ %.051.i, %bb.c ], [ %.051.i, %.preheader.lr.ph.i.i ], [ %.051.i, %bb.e ], [ %.051.i, %bb.b ], [ %.051.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.f
  br i1 %exitcond.not.i, label %Abc_TtMinBase.exit, label %.lr.ph.i.split, !llvm.loop !216

Abc_TtMinBase.exit.thread:                        ; preds = %._crit_edge, %.lr.ph55
  store i64 0, ptr %i.e, align 8, !tbaa !72
  br label %._crit_edge51.thread

Abc_TtMinBase.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtHasVar.exit.thread.i.us
  %.0.lcssa.i = phi i32 [ %.1.i.us, %Abc_TtHasVar.exit.thread.i.us ], [ %.1.i, %Abc_TtHasVar.exit.thread.i ]
  %.0.lcssa.i.fr = freeze i32 %.0.lcssa.i         ; 6 uses
  %i.hq = sext i32 %.0.lcssa.i.fr to i64          ; 4 uses
  store i64 %i.hq, ptr %i.e, align 8, !tbaa !72
  %i.hr = icmp sgt i32 %.0.lcssa.i.fr, 0
  br i1 %i.hr, label %.lr.ph50.preheader, label %._crit_edge51.thread

.lr.ph50.preheader:                               ; preds = %Abc_TtMinBase.exit
  %wide.trip.count = zext nneg i32 %.0.lcssa.i.fr to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.0.lcssa.i.fr, 4
  br i1 %min.iters.check, label %.lr.ph50.preheader164, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph50.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %wide.load = load <2 x i32>, ptr %i.hs, align 16, !tbaa !60
  %wide.load92 = load <2 x i32>, ptr %i.ht, align 8, !tbaa !60
  %i.hu = sext <2 x i32> %wide.load to <2 x i64>
  %i.hv = sext <2 x i32> %wide.load92 to <2 x i64>
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  store <2 x i64> %i.hu, ptr %i.hw, align 8, !tbaa !72
  store <2 x i64> %i.hv, ptr %i.hx, align 8, !tbaa !72
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hy = icmp eq i64 %index.next, %n.vec
  br i1 %i.hy, label %middle.block, label %vector.body, !llvm.loop !228

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge51, label %.lr.ph50.preheader164

.lr.ph50.preheader164:                            ; preds = %.lr.ph50.preheader, %middle.block
  %indvars.iv64.ph = phi i64 [ 0, %.lr.ph50.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph50

.lr.ph50:                                         ; preds = %.lr.ph50.preheader164, %.lr.ph50
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %.lr.ph50 ], [ %indvars.iv64.ph, %.lr.ph50.preheader164 ] ; 3 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv64
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !60
  %i.ib = sext i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv64
  store i64 %i.ib, ptr %i.ic, align 8, !tbaa !72
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count
  br i1 %exitcond67.not, label %._crit_edge51, label %.lr.ph50, !llvm.loop !229

._crit_edge51.thread:                             ; preds = %Abc_TtMinBase.exit.thread, %Abc_TtMinBase.exit
  %.ph = phi i64 [ %i.hq, %Abc_TtMinBase.exit ], [ 0, %Abc_TtMinBase.exit.thread ] ; 2 uses
  %i.id = load i64, ptr %i.h, align 8, !tbaa !72
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.ph
  store i64 %i.id, ptr %i.ie, align 8, !tbaa !72
  br label %bb.m

._crit_edge51:                                    ; preds = %.lr.ph50, %middle.block
  %i.if = load i64, ptr %i.h, align 8, !tbaa !72
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hq
  store i64 %i.if, ptr %i.ig, align 8, !tbaa !72
  %i.ih = icmp ult i32 %.0.lcssa.i.fr, 7
  %i.ii = add nsw i32 %.0.lcssa.i.fr, -6
  %i.ij = shl nuw i32 1, %i.ii
  %spec.select = select i1 %i.ih, i32 1, i32 %i.ij
  %i.ik = sext i32 %spec.select to i64
  %i.il = shl nsw i64 %i.ik, 3
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge51, %._crit_edge51.thread
  %i.im = phi i64 [ %i.hq, %._crit_edge51 ], [ %.ph, %._crit_edge51.thread ]
  %i.in = phi i64 [ %i.il, %._crit_edge51 ], [ 8, %._crit_edge51.thread ]
  %i.io = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.im
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ip, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.in, i1 false)
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.iq = load i64, ptr %i.d, align 8, !tbaa !72
  %i.ir = trunc i64 %i.iq to i32
  %i.is = add i32 %.04052, %i.ir
  %i.it = load i64, ptr %0, align 8, !tbaa !72
  %i.iu = icmp ugt i64 %i.it, %indvars.iv.next69
  br i1 %i.iu, label %.lr.ph55, label %._crit_edge56, !llvm.loop !230

._crit_edge56:                                    ; preds = %bb.m, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Abc_LutCascadeCount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !72
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: nofree nounwind uwtable
define noalias noundef ptr @Abc_LutCascadeTest(ptr nofree noundef readnone captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 {
.lr.ph.i:
  %i.a = tail call noalias dereferenceable_or_null(160) ptr @calloc(i64 noundef 20, i64 noundef 8) #33 ; 21 uses
end_hunk_0
