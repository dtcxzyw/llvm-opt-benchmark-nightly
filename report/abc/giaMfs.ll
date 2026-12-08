Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMfs?download=true
inline.NumInlined: 356
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Abc_TtMinBase:bb.a
  %i.ay = load i64, ptr %i.au, align 8, !tbaa !46
  %i.az = and i64 %i.ay, %i.as
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !46
  %i.bc = and i64 %i.bb, %i.as
  %i.bd = zext i32 %i.ax to i64                   ; 2 uses
  %i.be = shl i64 %i.bc, %i.bd
  %i.bf = or i64 %i.be, %i.az
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !46
  %i.bi = and i64 %i.bh, %i.as
  %i.bj = lshr i64 %i.bi, %i.bd
  %i.bk = or i64 %i.bf, %i.bj
  store i64 %i.bk, ptr %0, align 8, !tbaa !46
  br label %Abc_TtSwapVars.exit

bb.n:                                             ; preds = %bb.l
  %i.bl = icmp samesign ult i64 %indvars.iv, 6
  br i1 %i.bl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br i1 %.not.i, label %Abc_TtSwapVars.exit, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %bb.o
  %.neg.i = shl nsw i32 -1, %.052
  %i.bm = trunc nuw nsw i64 %indvars.iv to i32
  %i.bn = shl nuw nsw i32 1, %i.bm
  %i.bo = add nsw i32 %.neg.i, %i.bn
  %i.bp = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.an
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.bp, i64 %indvars.iv ; 3 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !46 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !46 ; 4 uses
  %i.bu = zext i32 %i.bo to i64                   ; 7 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !46 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i38
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.br, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert72 = insertelement <2 x i64> poison, i64 %i.bt, i64 0
  %broadcast.splat73 = shufflevector <2 x i64> %broadcast.splatinsert72, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert74 = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %broadcast.splat75 = shufflevector <2 x i64> %broadcast.splatinsert74, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert76 = insertelement <2 x i64> poison, i64 %i.bw, i64 0
  %broadcast.splat77 = shufflevector <2 x i64> %broadcast.splatinsert76, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bx, align 8, !tbaa !46 ; 3 uses
  %wide.load78 = load <2 x i64>, ptr %i.by, align 8, !tbaa !46 ; 3 uses
  %i.bz = and <2 x i64> %wide.load, %broadcast.splat
  %i.ca = and <2 x i64> %wide.load78, %broadcast.splat
  %i.cb = and <2 x i64> %wide.load, %broadcast.splat73
  %i.cc = and <2 x i64> %wide.load78, %broadcast.splat73
  %i.cd = shl <2 x i64> %i.cb, %broadcast.splat75
  %i.ce = shl <2 x i64> %i.cc, %broadcast.splat75
  %i.cf = or <2 x i64> %i.cd, %i.bz
  %i.cg = or <2 x i64> %i.ce, %i.ca
  %i.ch = and <2 x i64> %wide.load, %broadcast.splat77
  %i.ci = and <2 x i64> %wide.load78, %broadcast.splat77
  %i.cj = lshr <2 x i64> %i.ch, %broadcast.splat75
  %i.ck = lshr <2 x i64> %i.ci, %broadcast.splat75
  %i.cl = or <2 x i64> %i.cf, %i.cj
  %i.cm = or <2 x i64> %i.cg, %i.ck
  store <2 x i64> %i.cl, ptr %i.bx, align 8, !tbaa !46
  store <2 x i64> %i.cm, ptr %i.by, align 8, !tbaa !46
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %Abc_TtSwapVars.exit, label %vector.body, !llvm.loop !76

scalar.ph:                                        ; preds = %.lr.ph.i38
  %i.co = load i64, ptr %0, align 8, !tbaa !46    ; 3 uses
  %i.cp = and i64 %i.co, %i.br
  %i.cq = and i64 %i.co, %i.bt
  %i.cr = shl i64 %i.cq, %i.bu
  %i.cs = or i64 %i.cr, %i.cp
  %i.ct = and i64 %i.co, %i.bw
  %i.cu = lshr i64 %i.ct, %i.bu
  %i.cv = or i64 %i.cs, %i.cu
  store i64 %i.cv, ptr %0, align 8, !tbaa !46
  br i1 %exitcond160.not.i, label %Abc_TtSwapVars.exit, label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph
  %i.cw = load i64, ptr %i.g, align 8, !tbaa !46  ; 3 uses
  %i.cx = and i64 %i.cw, %i.br
  %i.cy = and i64 %i.cw, %i.bt
  %i.cz = shl i64 %i.cy, %i.bu
  %i.da = or i64 %i.cz, %i.cx
  %i.db = and i64 %i.cw, %i.bw
  %i.dc = lshr i64 %i.db, %i.bu
  %i.dd = or i64 %i.da, %i.dc
  store i64 %i.dd, ptr %i.g, align 8, !tbaa !46
  br i1 %exitcond160.not.i.1, label %Abc_TtSwapVars.exit, label %scalar.ph.2

scalar.ph.2:                                      ; preds = %scalar.ph.1
  %i.de = load i64, ptr %i.h, align 8, !tbaa !46  ; 3 uses
  %i.df = and i64 %i.de, %i.br
  %i.dg = and i64 %i.de, %i.bt
  %i.dh = shl i64 %i.dg, %i.bu
  %i.di = or i64 %i.dh, %i.df
  %i.dj = and i64 %i.de, %i.bw
  %i.dk = lshr i64 %i.dj, %i.bu
  %i.dl = or i64 %i.di, %i.dk
  store i64 %i.dl, ptr %i.h, align 8, !tbaa !46
  br label %Abc_TtSwapVars.exit

bb.p:                                             ; preds = %bb.n
  %i.dm = icmp slt i32 %.052, 6
  br i1 %i.dm, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dn = add nsw i64 %indvars.iv, -6             ; 3 uses
  %i.do = trunc nuw nsw i64 %i.dn to i32          ; 2 uses
  %i.dp = shl nuw nsw i32 1, %i.do                ; 2 uses
  br i1 %.not.i, label %Abc_TtSwapVars.exit, label %.preheader.lr.ph.i35

.preheader.lr.ph.i35:                             ; preds = %bb.q
  %i.dq = shl nuw nsw i32 1, %.052
  %.not134.i = icmp eq i64 %i.dn, 31
  %i.dr = zext nneg i32 %i.dq to i64              ; 3 uses
  %i.ds = shl i32 2, %i.do
  %i.dt = sext i32 %i.ds to i64
  br i1 %.not134.i, label %Abc_TtSwapVars.exit, label %.preheader.lr.ph.split.us.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i35
  %i.du = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.an
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !46 ; 5 uses
  %i.dw = xor i64 %i.dv, -1                       ; 2 uses
  %i.dx = zext nneg i32 %i.dp to i64
  %wide.trip.count153.i = zext nneg i32 %i.dp to i64 ; 2 uses
  %min.iters.check80 = icmp eq i64 %i.dn, 0
  %n.vec82 = and i64 %wide.trip.count153.i, 2147483646
  %broadcast.splatinsert83 = insertelement <2 x i64> poison, i64 %i.dv, i64 0
  %broadcast.splat84 = shufflevector <2 x i64> %broadcast.splatinsert83, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert85 = insertelement <2 x i64> poison, i64 %i.dr, i64 0
  %broadcast.splat86 = shufflevector <2 x i64> %broadcast.splatinsert85, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert87 = insertelement <2 x i64> poison, i64 %i.dw, i64 0
  %broadcast.splat88 = shufflevector <2 x i64> %broadcast.splatinsert87, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i36

.preheader.us.i36:                                ; preds = %._crit_edge.us.i37, %.preheader.lr.ph.split.us.i
  %.0128.us.i = phi ptr [ %0, %.preheader.lr.ph.split.us.i ], [ %i.eu, %._crit_edge.us.i37 ] ; 4 uses
  %invariant.gep169.i = getelementptr [8 x i8], ptr %.0128.us.i, i64 %i.dx ; 2 uses
  br i1 %min.iters.check80, label %scalar.ph79, label %vector.body89

vector.body89:                                    ; preds = %.preheader.us.i36, %vector.body89
  %index90 = phi i64 [ %index.next93, %vector.body89 ], [ 0, %.preheader.us.i36 ] ; 3 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i, i64 %index90 ; 2 uses
  %wide.load91 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !46 ; 2 uses
  %i.dz = and <2 x i64> %wide.load91, %broadcast.splat84
  %i.ea = lshr <2 x i64> %i.dz, %broadcast.splat86
  %i.eb = getelementptr [8 x i8], ptr %invariant.gep169.i, i64 %index90 ; 2 uses
  %wide.load92 = load <2 x i64>, ptr %i.eb, align 8, !tbaa !46 ; 2 uses
  %i.ec = shl <2 x i64> %wide.load92, %broadcast.splat86
  %i.ed = and <2 x i64> %i.ec, %broadcast.splat84
  %i.ee = and <2 x i64> %wide.load91, %broadcast.splat88
  %i.ef = or <2 x i64> %i.ed, %i.ee
  store <2 x i64> %i.ef, ptr %i.dy, align 8, !tbaa !46
  %i.eg = and <2 x i64> %wide.load92, %broadcast.splat84
  %i.eh = or <2 x i64> %i.eg, %i.ea
  store <2 x i64> %i.eh, ptr %i.eb, align 8, !tbaa !46
  %index.next93 = add nuw i64 %index90, 2         ; 2 uses
  %i.ei = icmp eq i64 %index.next93, %n.vec82
  br i1 %i.ei, label %._crit_edge.us.i37, label %vector.body89, !llvm.loop !77

scalar.ph79:                                      ; preds = %.preheader.us.i36, %scalar.ph79
  %indvars.iv149.i = phi i64 [ %indvars.iv.next150.i, %scalar.ph79 ], [ 0, %.preheader.us.i36 ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i, i64 %indvars.iv149.i ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !46 ; 2 uses
  %i.el = and i64 %i.ek, %i.dv
  %i.em = lshr i64 %i.el, %i.dr
  %gep170.i = getelementptr [8 x i8], ptr %invariant.gep169.i, i64 %indvars.iv149.i ; 2 uses
  %i.en = load i64, ptr %gep170.i, align 8, !tbaa !46 ; 2 uses
  %i.eo = shl i64 %i.en, %i.dr
  %i.ep = and i64 %i.eo, %i.dv
  %i.eq = and i64 %i.ek, %i.dw
  %i.er = or i64 %i.ep, %i.eq
  store i64 %i.er, ptr %i.ej, align 8, !tbaa !46
  %i.es = and i64 %i.en, %i.dv
  %i.et = or i64 %i.es, %i.em
  store i64 %i.et, ptr %gep170.i, align 8, !tbaa !46
  %indvars.iv.next150.i = add nuw nsw i64 %indvars.iv149.i, 1 ; 2 uses
  %exitcond154.not.i = icmp eq i64 %indvars.iv.next150.i, %wide.trip.count153.i
  br i1 %exitcond154.not.i, label %._crit_edge.us.i37, label %scalar.ph79, !llvm.loop !78

._crit_edge.us.i37:                               ; preds = %vector.body89, %scalar.ph79
  %i.eu = getelementptr inbounds [8 x i8], ptr %.0128.us.i, i64 %i.dt ; 2 uses
  %i.ev = icmp ult ptr %i.eu, %i.f
  br i1 %i.ev, label %.preheader.us.i36, label %Abc_TtSwapVars.exit, !llvm.loop !79

bb.r:                                             ; preds = %bb.p
  %i.ew = add nsw i32 %.052, -6                   ; 3 uses
  %i.ex = shl nuw i32 1, %i.ew                    ; 4 uses
  %i.ey = add nsw i64 %indvars.iv, -6             ; 2 uses
  %i.ez = trunc nuw nsw i64 %i.ey to i32          ; 2 uses
  %i.fa = shl nuw nsw i32 1, %i.ez                ; 2 uses
  br i1 %.not.i, label %Abc_TtSwapVars.exit, label %.preheader120.lr.ph.i

.preheader120.lr.ph.i:                            ; preds = %bb.r
  %.not130.i = icmp eq i64 %i.ey, 31
  %i.fb = shl i32 2, %i.ez
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %.not131.i = icmp eq i32 %i.ew, 31
  %or.cond.i = select i1 %.not130.i, i1 true, i1 %.not131.i
  br i1 %or.cond.i, label %Abc_TtSwapVars.exit, label %.preheader120.us.us.preheader.i

.preheader120.us.us.preheader.i:                  ; preds = %.preheader120.lr.ph.i
  %i.fd = shl i32 2, %i.ew
  %.fr112 = freeze i32 %i.fd                      ; 3 uses
  %smax.i28 = tail call i32 @llvm.smax.i32(i32 %i.ex, i32 1) ; 2 uses
  %i.fe = sext i32 %.fr112 to i64                 ; 5 uses
  %i.ff = sext i32 %i.ex to i64                   ; 2 uses
  %i.fg = zext nneg i32 %i.fa to i64              ; 4 uses
  %wide.trip.count.i29 = zext nneg i32 %smax.i28 to i64 ; 5 uses
  %i.fh = shl nsw i64 %i.fc, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.fe, i64 1)
  %smax = tail call i64 @llvm.smax.i64(i64 %i.fe, i64 %i.fg)
  %i.fi = icmp slt i32 %.fr112, %i.fa
  %umin = zext i1 %i.fi to i64                    ; 2 uses
  %4 = or disjoint i64 %umin, %i.fe
  %5 = sub i64 %smax, %4
  %min.iters.check99 = icmp slt i32 %i.ex, 4
  %invariant.op = add i64 %i.ff, %wide.trip.count.i29
  %invariant.op121 = add i64 %i.fg, %wide.trip.count.i29
  %stride.check = icmp slt i32 %.fr112, 0
  %n.vec101 = and i64 %wide.trip.count.i29, 2147483644
  %xtraiter = and i64 %wide.trip.count.i29, 1
  %i.fj = icmp slt i32 %i.ex, 2
  %unroll_iter = and i64 %wide.trip.count.i29, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod120 = trunc i32 %smax.i28 to i1
  br label %.preheader120.us.us.i

.preheader120.us.us.i:                            ; preds = %._crit_edge124.us.us.i, %.preheader120.us.us.preheader.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge124.us.us.i ], [ 0, %.preheader120.us.us.preheader.i ] ; 2 uses
  %.1125.us.us.i = phi ptr [ %i.gi, %._crit_edge124.us.us.i ], [ %0, %.preheader120.us.us.preheader.i ] ; 3 uses
  %i.fk = mul i64 %i.fh, %indvar                  ; 2 uses
  %invariant.gep.i30 = getelementptr [8 x i8], ptr %.1125.us.us.i, i64 %i.ff ; 2 uses
  %invariant.gep167.i = getelementptr [8 x i8], ptr %.1125.us.us.i, i64 %i.fg ; 2 uses
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.fk
  %invariant.gep123 = getelementptr i8, ptr %0, i64 %i.fk
  br label %.preheader119.us.us.i

.preheader119.us.us.i:                            ; preds = %._crit_edge.us.us.i, %.preheader120.us.us.i
  %indvars.iv146.i = phi i64 [ %indvars.iv.next147.i, %._crit_edge.us.us.i ], [ 0, %.preheader120.us.us.i ] ; 3 uses
  %gep.i31 = getelementptr [8 x i8], ptr %invariant.gep.i30, i64 %indvars.iv146.i ; 4 uses
  %gep168.i = getelementptr [8 x i8], ptr %invariant.gep167.i, i64 %indvars.iv146.i ; 4 uses
  br i1 %min.iters.check99, label %scalar.ph98.preheader, label %vector.memcheck

scalar.ph98.preheader:                            ; preds = %vector.memcheck, %.preheader119.us.us.i
  br i1 %i.fj, label %scalar.ph98.epil.preheader, label %scalar.ph98

vector.memcheck:                                  ; preds = %.preheader119.us.us.i
  %i.fl = udiv i64 %5, %umax
  %6 = add i64 %i.fl, %umin
  %i.fm = mul i64 %6, %i.fe                       ; 2 uses
  %.reass = add i64 %i.fm, %invariant.op
  %i.fn = shl i64 %.reass, 3
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.fn
  %.reass122 = add i64 %i.fm, %invariant.op121
  %i.fo = shl i64 %.reass122, 3
  %gep124 = getelementptr i8, ptr %invariant.gep123, i64 %i.fo
  %bound0 = icmp ult ptr %invariant.gep.i30, %gep124
  %bound1 = icmp ult ptr %invariant.gep167.i, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.fp = or i1 %found.conflict, %stride.check
  br i1 %i.fp, label %scalar.ph98.preheader, label %vector.body102

vector.body102:                                   ; preds = %vector.memcheck, %vector.body102
  %index103 = phi i64 [ %index.next108, %vector.body102 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fq = getelementptr [8 x i8], ptr %gep.i31, i64 %index103 ; 3 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 16     ; 2 uses
  %wide.load104 = load <2 x i64>, ptr %i.fq, align 8, !tbaa !46, !alias.scope !88, !noalias !89
  %wide.load105 = load <2 x i64>, ptr %i.fr, align 8, !tbaa !46, !alias.scope !88, !noalias !89
  %i.fs = getelementptr [8 x i8], ptr %gep168.i, i64 %index103 ; 3 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 16     ; 2 uses
  %wide.load106 = load <2 x i64>, ptr %i.fs, align 8, !tbaa !46, !alias.scope !89
  %wide.load107 = load <2 x i64>, ptr %i.ft, align 8, !tbaa !46, !alias.scope !89
  store <2 x i64> %wide.load106, ptr %i.fq, align 8, !tbaa !46, !alias.scope !88, !noalias !89
  store <2 x i64> %wide.load107, ptr %i.fr, align 8, !tbaa !46, !alias.scope !88, !noalias !89
  store <2 x i64> %wide.load104, ptr %i.fs, align 8, !tbaa !46, !alias.scope !89
  store <2 x i64> %wide.load105, ptr %i.ft, align 8, !tbaa !46, !alias.scope !89
  %index.next108 = add nuw i64 %index103, 4       ; 2 uses
  %i.fu = icmp eq i64 %index.next108, %n.vec101
  br i1 %i.fu, label %._crit_edge.us.us.i, label %vector.body102, !llvm.loop !83

scalar.ph98:                                      ; preds = %scalar.ph98.preheader, %scalar.ph98
  %indvars.iv.i32 = phi i64 [ %indvars.iv.next.i33.1, %scalar.ph98 ], [ 0, %scalar.ph98.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph98 ], [ 0, %scalar.ph98.preheader ]
  %i.fv = getelementptr [8 x i8], ptr %gep.i31, i64 %indvars.iv.i32 ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !46
  %i.fx = getelementptr [8 x i8], ptr %gep168.i, i64 %indvars.iv.i32 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !46
  store i64 %i.fy, ptr %i.fv, align 8, !tbaa !46
  store i64 %i.fw, ptr %i.fx, align 8, !tbaa !46
  %indvars.iv.next.i33 = or disjoint i64 %indvars.iv.i32, 1 ; 2 uses
  %i.fz = getelementptr [8 x i8], ptr %gep.i31, i64 %indvars.iv.next.i33 ; 2 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !46
  %i.gb = getelementptr [8 x i8], ptr %gep168.i, i64 %indvars.iv.next.i33 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !46
  store i64 %i.gc, ptr %i.fz, align 8, !tbaa !46
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !46
  %indvars.iv.next.i33.1 = add nuw nsw i64 %indvars.iv.i32, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.loopexit.unr-lcssa, label %scalar.ph98, !llvm.loop !84

._crit_edge.us.us.i.loopexit.unr-lcssa:           ; preds = %scalar.ph98
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i, label %scalar.ph98.epil.preheader

scalar.ph98.epil.preheader:                       ; preds = %._crit_edge.us.us.i.loopexit.unr-lcssa, %scalar.ph98.preheader
  %indvars.iv.i32.epil.init = phi i64 [ 0, %scalar.ph98.preheader ], [ %indvars.iv.next.i33.1, %._crit_edge.us.us.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod120)
  %i.gd = getelementptr [8 x i8], ptr %gep.i31, i64 %indvars.iv.i32.epil.init ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !46
  %i.gf = getelementptr [8 x i8], ptr %gep168.i, i64 %indvars.iv.i32.epil.init ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !46
  store i64 %i.gg, ptr %i.gd, align 8, !tbaa !46
  store i64 %i.ge, ptr %i.gf, align 8, !tbaa !46
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %vector.body102, %scalar.ph98.epil.preheader, %._crit_edge.us.us.i.loopexit.unr-lcssa
  %indvars.iv.next147.i = add nsw i64 %indvars.iv146.i, %i.fe ; 2 uses
  %i.gh = icmp slt i64 %indvars.iv.next147.i, %i.fg
  br i1 %i.gh, label %.preheader119.us.us.i, label %._crit_edge124.us.us.i, !llvm.loop !85

._crit_edge124.us.us.i:                           ; preds = %._crit_edge.us.us.i
  %i.gi = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i, i64 %i.fc ; 2 uses
  %i.gj = icmp ult ptr %i.gi, %i.f
  %indvar.next = add i64 %indvar, 1
  br i1 %i.gj, label %.preheader120.us.us.i, label %Abc_TtSwapVars.exit, !llvm.loop !86

Abc_TtSwapVars.exit:                              ; preds = %._crit_edge124.us.us.i, %._crit_edge.us.i37, %vector.body, %scalar.ph, %scalar.ph.1, %scalar.ph.2, %.preheader120.lr.ph.i, %bb.r, %.preheader.lr.ph.i35, %bb.q, %bb.o, %bb.m, %Abc_TtHasVar.exit.thread42
  %i.gk = add nsw i32 %.052, 1
  br label %Abc_TtHasVar.exit.thread

Abc_TtHasVar.exit.thread:                         ; preds = %._crit_edge.us.i, %bb.e, %bb.d, %bb.g, %.preheader.lr.ph.i, %Abc_TtHasVar.exit, %Abc_TtSwapVars.exit
  %.1 = phi i32 [ %i.gk, %Abc_TtSwapVars.exit ], [ %.052, %Abc_TtHasVar.exit ], [ %.052, %.preheader.lr.ph.i ], [ %.052, %bb.g ], [ %.052, %bb.d ], [ %.052, %bb.e ], [ %.052, %._crit_edge.us.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !87

._crit_edge:                                      ; preds = %Abc_TtHasVar.exit.thread, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %Abc_TtHasVar.exit.thread ]
  ret i32 %.0.lcssa
}

declare void @Gia_ObjComputeTruthTableStop(ptr noundef) local_unnamed_addr #3

declare i32 @Tim_ManBoxInputNum(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @Tim_ManBoxOutputNum(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @Tim_ManBoxIsBlack(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @Sfm_NtkConstruct(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define ptr @Gia_ManInsertMfs(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 10 uses
  %i.e = tail call i32 @Gia_ManBoxNum(ptr noundef %0) #19 ; 11 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.split330, label %Vec_WecStart.exit

Vec_WecStart.exit:                                ; preds = %bb.a
  %i.f = tail call i32 @Tim_ManPiNum(ptr noundef %i.d) #19
  %i.g = tail call i32 @Tim_ManPoNum(ptr noundef %i.d) #19
  %i.h = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #20 ; 4 uses
  %spec.store.select.i.i = tail call i32 @llvm.umax.i32(i32 %i.e, i32 8) ; 2 uses
  store i32 %spec.store.select.i.i, ptr %i.h, align 8, !tbaa !39
  %i.i = sext i32 %spec.store.select.i.i to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 16) #21
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.j, ptr %i.l, align 8, !tbaa !40
  store i32 %i.e, ptr %i.k, align 4, !tbaa !41
  br label %bb.b

.split330:                                        ; preds = %bb.a
  %i.m = getelementptr i8, ptr %0, i64 16
  %.val382 = load i32, ptr %i.m, align 8, !tbaa !33 ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 64
  %.val383 = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.o = getelementptr i8, ptr %.val383, i64 4
  %.val383.val = load i32, ptr %i.o, align 4, !tbaa !35
  %i.p = sub nsw i32 %.val383.val, %.val382
  %i.q = getelementptr i8, ptr %0, i64 72
  %.val385 = load ptr, ptr %i.q, align 8, !tbaa !36
  %i.r = getelementptr i8, ptr %.val385, i64 4
  %.val385.val = load i32, ptr %i.r, align 4, !tbaa !35
  %i.s = sub nsw i32 %.val385.val, %.val382
  %calloc = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16)
  br label %bb.b

bb.b:                                             ; preds = %.split330, %Vec_WecStart.exit
  %i.t = phi i32 [ %i.f, %Vec_WecStart.exit ], [ %i.p, %.split330 ] ; 3 uses
  %phi.call = phi ptr [ %i.h, %Vec_WecStart.exit ], [ %calloc, %.split330 ] ; 6 uses
  %i.u = phi i32 [ %i.g, %Vec_WecStart.exit ], [ %i.s, %.split330 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 0, ptr %i.b, align 4, !tbaa !37
  %.not354 = icmp eq ptr %i.d, null               ; 3 uses
  br i1 %.not354, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @Tim_ManBlackBoxIoNum(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = getelementptr i8, ptr %0, i64 64         ; 5 uses
  %.val387 = load ptr, ptr %i.v, align 8, !tbaa !34
  %i.w = getelementptr i8, ptr %.val387, i64 4
  %.val387.val = load i32, ptr %i.w, align 4, !tbaa !35
  %i.x = add nsw i32 %.val387.val, 1
  %i.y = call i32 @Gia_ManLutNum(ptr noundef nonnull %0) #19
  %i.z = add nsw i32 %i.x, %i.y
  %i.aa = getelementptr i8, ptr %0, i64 72        ; 5 uses
  %.val390 = load ptr, ptr %i.aa, align 8, !tbaa !36
  %i.ab = getelementptr i8, ptr %.val390, i64 4
  %.val390.val = load i32, ptr %i.ab, align 4, !tbaa !35
  %i.ac = add nsw i32 %i.z, %.val390.val
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !37
  %i.ae = add nsw i32 %i.ac, %i.ad
  %i.af = load i32, ptr %i.b, align 4, !tbaa !37
  %i.ag = add nsw i32 %i.ae, %i.af                ; 11 uses
  %i.ah = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #20 ; 6 uses
  %i.ai = add i32 %i.ag, -1
  %or.cond.i.i459 = icmp ult i32 %i.ai, 15
  %spec.store.select.i.i460 = select i1 %or.cond.i.i459, i32 16, i32 %i.ag ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i460, ptr %i.ah, align 8, !tbaa !42
  %.not.i.i461 = icmp eq i32 %spec.store.select.i.i460, 0
  br i1 %.not.i.i461, label %Vec_IntAlloc.exit.thread.i474, label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.i:                              ; preds = %bb.d
  %i.ak = sext i32 %spec.store.select.i.i460 to i64
  %i.al = shl nsw i64 %i.ak, 2                    ; 3 uses
  %i.am = call noalias ptr @malloc(i64 noundef %i.al) #20 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !43
  store i32 %i.ag, ptr %i.aj, align 4, !tbaa !35
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %Vec_IntAlloc.exit.i465, label %bb.e

bb.e:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.ao = sext i32 %i.ag to i64
  %i.ap = shl nsw i64 %i.ao, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.am, i8 -1, i64 %i.ap, i1 false)
end_hunk_0
begin_hunk_1_@Gia_ManAppendObj:bb.a

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @exit(i32 noundef 1) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 820
  %i.j = load i32, ptr %i.i, align 4, !tbaa !152
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.b, i32 noundef %i.g) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !48   ; 2 uses
  %.not33 = icmp eq ptr %i.m, null
  %i.n = sext i32 %i.g to i64
  %i.o = mul nsw i64 %i.n, 12                     ; 2 uses
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @realloc(ptr noundef nonnull %i.m, i64 noundef %i.o) #22
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.o) #20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.p, %bb.g ], [ %i.q, %bb.h ] ; 2 uses
  store ptr %i.r, ptr %i.l, align 8, !tbaa !48
  %i.s = load i32, ptr %i.c, align 4, !tbaa !151  ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [12 x i8], ptr %i.r, i64 %i.t
  %i.v = sub nsw i32 %i.g, %i.s
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.w, 12
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.u, i8 0, i64 %i.x, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !153  ; 2 uses
  %.not34 = icmp eq ptr %i.z, null
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = sext i32 %i.g to i64
  %i.ab = shl nsw i64 %i.aa, 2
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.z, i64 noundef %i.ab) #22 ; 2 uses
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !153
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !151 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = sub nsw i32 %i.g, %i.ad
  %i.ah = sext i32 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 0, i64 %i.ai, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 %i.g, ptr %i.c, align 4, !tbaa !151
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %i.aj = getelementptr i8, ptr %0, i64 100
  %.val = load i32, ptr %i.aj, align 4, !tbaa !35
  %.not35 = icmp eq i32 %.val, 0
  br i1 %.not35, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !35 ; 7 uses
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !42
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !43 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 64) #22
  br label %Vec_IntGrow.exit.i

bb.q:                                             ; preds = %bb.o
  %i.at = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #20
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %bb.p
  %i.au = phi ptr [ %i.as, %bb.p ], [ %i.at, %bb.q ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !43
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.am, %spec.select.i
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !43 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #22
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !43
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !42
  %.pre = load i32, ptr %i.al, align 4, !tbaa !35
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.be = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !43
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !35
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !37
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit, %bb.l
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !44  ; 2 uses
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.a, align 8, !tbaa !44
  %i.bm = getelementptr i8, ptr %0, i64 32
  %.val36 = load ptr, ptr %i.bm, align 8, !tbaa !48
  %i.bn = sext i32 %i.bk to i64
  %i.bo = getelementptr inbounds [12 x i8], ptr %.val36, i64 %i.bn
  ret ptr %i.bo
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #14

declare void @Gia_ObjAddFanout(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #3

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #15

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #15

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nofree nounwind }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind }
attributes #20 = { nounwind allocsize(0) }
attributes #21 = { nounwind allocsize(0,1) }
attributes #22 = { nounwind allocsize(1) }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { cold noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !45}
!1 = distinct !{!1, !45}
!2 = distinct !{!2, !45}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 _ZTS10Gia_Obj_t_", !11, i64 0}
!14 = !{!"p1 int", !11, i64 0}
!15 = !{!"p1 _ZTS10Vec_Int_t_", !11, i64 0}
!16 = !{!"Vec_Int_t_", !8, i64 0, !8, i64 4, !14, i64 8}
!17 = !{!"p1 _ZTS10Gia_Rpr_t_", !11, i64 0}
!18 = !{!"p1 _ZTS10Vec_Wec_t_", !11, i64 0}
!19 = !{!"p1 _ZTS10Vec_Str_t_", !11, i64 0}
!20 = !{!"p1 _ZTS10Abc_Cex_t_", !11, i64 0}
!21 = !{!"p1 _ZTS10Vec_Ptr_t_", !11, i64 0}
!22 = !{!"p1 _ZTS10Gia_Plc_t_", !11, i64 0}
!23 = !{!"p1 _ZTS10Gia_Man_t_", !11, i64 0}
!24 = !{!"p1 _ZTS10Vec_Flt_t_", !11, i64 0}
!25 = !{!"float", !7, i64 0}
!26 = !{!"p1 _ZTS10Vec_Vec_t_", !11, i64 0}
!27 = !{!"long", !7, i64 0}
!28 = !{!"p1 _ZTS10Vec_Wrd_t_", !11, i64 0}
!29 = !{!"p1 _ZTS10Vec_Bit_t_", !11, i64 0}
!30 = !{!"p1 _ZTS10Gia_Dat_t_", !11, i64 0}
!31 = !{!"Gia_Man_t_", !12, i64 0, !12, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !13, i64 32, !14, i64 40, !8, i64 48, !8, i64 52, !8, i64 56, !15, i64 64, !15, i64 72, !16, i64 80, !16, i64 96, !8, i64 112, !8, i64 116, !8, i64 120, !16, i64 128, !14, i64 144, !14, i64 152, !15, i64 160, !8, i64 168, !8, i64 172, !8, i64 176, !8, i64 180, !14, i64 184, !17, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !8, i64 224, !8, i64 228, !14, i64 232, !8, i64 240, !15, i64 248, !15, i64 256, !15, i64 264, !18, i64 272, !18, i64 280, !15, i64 288, !11, i64 296, !15, i64 304, !15, i64 312, !19, i64 320, !12, i64 328, !15, i64 336, !15, i64 344, !15, i64 352, !15, i64 360, !15, i64 368, !20, i64 376, !20, i64 384, !21, i64 392, !16, i64 400, !16, i64 416, !15, i64 432, !15, i64 440, !15, i64 448, !15, i64 456, !15, i64 464, !15, i64 472, !15, i64 480, !15, i64 488, !15, i64 496, !15, i64 504, !15, i64 512, !12, i64 520, !22, i64 528, !23, i64 536, !24, i64 544, !24, i64 552, !15, i64 560, !15, i64 568, !15, i64 576, !15, i64 584, !15, i64 592, !8, i64 600, !25, i64 604, !25, i64 608, !15, i64 616, !14, i64 624, !8, i64 632, !21, i64 640, !21, i64 648, !21, i64 656, !15, i64 664, !15, i64 672, !15, i64 680, !15, i64 688, !15, i64 696, !15, i64 704, !15, i64 712, !15, i64 720, !15, i64 728, !26, i64 736, !24, i64 744, !11, i64 752, !11, i64 760, !11, i64 768, !27, i64 776, !27, i64 784, !11, i64 792, !14, i64 800, !8, i64 808, !8, i64 812, !8, i64 816, !8, i64 820, !8, i64 824, !8, i64 828, !8, i64 832, !8, i64 836, !8, i64 840, !8, i64 844, !8, i64 848, !8, i64 852, !28, i64 856, !28, i64 864, !28, i64 872, !28, i64 880, !15, i64 888, !15, i64 896, !15, i64 904, !29, i64 912, !8, i64 920, !8, i64 924, !8, i64 928, !15, i64 936, !8, i64 944, !8, i64 948, !15, i64 952, !15, i64 960, !21, i64 968, !28, i64 976, !15, i64 984, !15, i64 992, !8, i64 1000, !8, i64 1004, !28, i64 1008, !16, i64 1016, !16, i64 1032, !16, i64 1048, !30, i64 1064, !19, i64 1072, !19, i64 1080, !8, i64 1088, !8, i64 1092, !8, i64 1096, !8, i64 1100, !19, i64 1104, !15, i64 1112, !15, i64 1120, !15, i64 1128, !21, i64 1136}
!32 = !{!31, !11, i64 752}
!33 = !{!31, !8, i64 16}
!34 = !{!31, !15, i64 64}
!35 = !{!16, !8, i64 4}
!36 = !{!31, !15, i64 72}
!37 = !{!8, !8, i64 0}
!38 = !{!"Vec_Wec_t_", !8, i64 0, !8, i64 4, !15, i64 8}
!39 = !{!38, !8, i64 0}
!40 = !{!38, !15, i64 8}
!41 = !{!38, !8, i64 4}
!42 = !{!16, !8, i64 0}
!43 = !{!16, !14, i64 8}
!44 = !{!31, !8, i64 24}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{!27, !27, i64 0}
!47 = !{!31, !15, i64 264}
!48 = !{!31, !13, i64 32}
!49 = !{!31, !23, i64 536}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = distinct !{!52, !45}
!53 = distinct !{!53, !45}
!54 = distinct !{!54, !45}
!55 = distinct !{!55, !45}
!56 = distinct !{!56, !45}
!57 = distinct !{!57, !45}
!58 = distinct !{!58, !45}
!59 = distinct !{!59, !45, !50, !51}
!60 = distinct !{!60, !45}
!61 = distinct !{!61, !45}
!62 = distinct !{!62, !45}
!63 = distinct !{!63, !45}
!64 = distinct !{!64, !45}
!65 = distinct !{!65, !45}
!66 = !{!"Vec_Str_t_", !8, i64 0, !8, i64 4, !12, i64 8}
!67 = !{!66, !8, i64 0}
!68 = !{!66, !12, i64 8}
!69 = !{!66, !8, i64 4}
!70 = !{!"p1 long", !11, i64 0}
!71 = !{!"Vec_Wrd_t_", !8, i64 0, !8, i64 4, !70, i64 8}
!72 = !{!71, !8, i64 0}
!73 = !{!71, !70, i64 8}
!74 = !{!71, !8, i64 4}
!75 = !{!7, !7, i64 0}
!76 = distinct !{!76, !45, !50, !51}
!77 = distinct !{!77, !45, !50, !51}
!78 = distinct !{!78, !45, !51, !50}
!79 = distinct !{!79, !45}
!80 = distinct !{!80, i1 false, !"LVerDomain"}
!81 = distinct !{!81, !80}
!82 = distinct !{!82, !80}
!83 = distinct !{!83, !45, !50, !51}
!84 = distinct !{!84, !45, !50}
!85 = distinct !{!85, !45}
!86 = distinct !{!86, !45}
!87 = distinct !{!87, !45}
!88 = !{!81}
!89 = !{!82}
!90 = distinct !{!90, !45}
!91 = distinct !{!91, !45}
!92 = distinct !{!92, !45}
!93 = distinct !{!93, !45}
!94 = distinct !{!94, !45, !50, !51}
!95 = distinct !{!95, !133}
!96 = distinct !{!96, !45, !50}
!97 = distinct !{!97, !45}
!98 = distinct !{!98, !45}
!99 = distinct !{!99, !45}
!100 = distinct !{!100, !133}
!101 = distinct !{!101, !45}
!102 = distinct !{!102, !45}
!103 = distinct !{!103, !45, !50, !51}
!104 = distinct !{!104, !45, !51, !50}
!105 = distinct !{!105, !45, !50, !51}
!106 = distinct !{!106, !45, !51, !50}
!107 = distinct !{!107, !45}
!108 = distinct !{!108, !45, !50, !51}
!109 = distinct !{!109, !45, !51, !50}
!110 = distinct !{!110, !45, !50, !51}
!111 = distinct !{!111, !45, !51, !50}
!112 = distinct !{!112, !45}
!113 = distinct !{!113, !45}
!114 = distinct !{!114, !45}
!115 = distinct !{!115, !45}
!116 = distinct !{!116, !45}
!117 = distinct !{!117, i1 false, !"LVerDomain"}
!118 = distinct !{!118, !117}
!119 = distinct !{!119, !117}
!120 = distinct !{!120, !45, !50, !51}
!121 = distinct !{!121, !45, !50}
!122 = distinct !{!122, !45}
!123 = distinct !{!123, !45}
!124 = distinct !{!124, !45, !50, !51}
!125 = distinct !{!125, !45, !51, !50}
!126 = distinct !{!126, !45}
!127 = distinct !{!127, !45}
!128 = distinct !{!128, !45}
!129 = distinct !{!129, !45}
!130 = distinct !{!130, !45}
!131 = distinct !{!131, !45}
!132 = distinct !{!132, !45}
!133 = !{!"llvm.loop.unroll.disable"}
!134 = !{!31, !12, i64 0}
!135 = !{!31, !12, i64 8}
!136 = !{!118}
!137 = !{!119}
!138 = !{!31, !15, i64 480}
!139 = !{!31, !15, i64 488}
!140 = !{!31, !8, i64 816}
!141 = !{!31, !14, i64 232}
!142 = !{!"Sfm_Par_t_", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120}
!143 = !{!142, !8, i64 104}
!144 = !{!142, !8, i64 116}
!145 = distinct !{!145, i1 true, !"vprintf"}
!146 = distinct !{!146, !145, !"vprintf: argument 0"}
!147 = distinct !{null}
!148 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!149 = !{!148, !148, i64 0}
!150 = !{!146}
!151 = !{!31, !8, i64 28}
!152 = !{!31, !8, i64 820}
!153 = !{!31, !14, i64 40}
end_hunk_1
