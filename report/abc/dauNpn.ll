Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/dauNpn?download=true
inline.NumInlined: 286
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 52
begin_hunk_0_@Dau_InsertFunction:bb.a

Abc_TtHasVar.exit.thread4.i:                      ; preds = %bb.d, %bb.g
  %i.bj = sext i32 %.019.i to i64                 ; 3 uses
  %i.bk = icmp sgt i64 %indvars.iv.i, %i.bj
  br i1 %i.bk, label %bb.h, label %Abc_TtSwapVars.exit.i

bb.h:                                             ; preds = %Abc_TtHasVar.exit.thread4.i
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %bb.i
  %.neg.i.i = shl nsw i32 -1, %.019.i
  %i.bl = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bm = shl nuw nsw i32 1, %i.bl
  %i.bn = add nsw i32 %.neg.i.i, %i.bm
  %i.bo = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.bj
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %indvars.iv.i ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !28 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !28 ; 4 uses
  %i.bt = zext i32 %i.bn to i64                   ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !28 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i37.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bq, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert54 = insertelement <2 x i64> poison, i64 %i.bs, i64 0
  %broadcast.splat55 = shufflevector <2 x i64> %broadcast.splatinsert54, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert56 = insertelement <2 x i64> poison, i64 %i.bt, i64 0
  %broadcast.splat57 = shufflevector <2 x i64> %broadcast.splatinsert56, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert58 = insertelement <2 x i64> poison, i64 %i.bv, i64 0
  %broadcast.splat59 = shufflevector <2 x i64> %broadcast.splatinsert58, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bw, align 8, !tbaa !28 ; 3 uses
  %wide.load60 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !28 ; 3 uses
  %i.by = and <2 x i64> %wide.load, %broadcast.splat
  %i.bz = and <2 x i64> %wide.load60, %broadcast.splat
  %i.ca = and <2 x i64> %wide.load, %broadcast.splat55
  %i.cb = and <2 x i64> %wide.load60, %broadcast.splat55
  %i.cc = shl <2 x i64> %i.ca, %broadcast.splat57
  %i.cd = shl <2 x i64> %i.cb, %broadcast.splat57
  %i.ce = or <2 x i64> %i.cc, %i.by
  %i.cf = or <2 x i64> %i.cd, %i.bz
  %i.cg = and <2 x i64> %wide.load, %broadcast.splat59
  %i.ch = and <2 x i64> %wide.load60, %broadcast.splat59
  %i.ci = lshr <2 x i64> %i.cg, %broadcast.splat57
  %i.cj = lshr <2 x i64> %i.ch, %broadcast.splat57
  %i.ck = or <2 x i64> %i.ce, %i.ci
  %i.cl = or <2 x i64> %i.cf, %i.cj
  store <2 x i64> %i.ck, ptr %i.bw, align 8, !tbaa !28
  store <2 x i64> %i.cl, ptr %i.bx, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %Abc_TtSwapVars.exit.i, label %vector.body, !llvm.loop !120

scalar.ph:                                        ; preds = %.lr.ph.i37.i
  %i.cn = load i64, ptr %1, align 8, !tbaa !28    ; 3 uses
  %i.co = and i64 %i.cn, %i.bq
  %i.cp = and i64 %i.cn, %i.bs
  %i.cq = shl i64 %i.cp, %i.bt
  %i.cr = or i64 %i.cq, %i.co
  %i.cs = and i64 %i.cn, %i.bv
  %i.ct = lshr i64 %i.cs, %i.bt
  %i.cu = or i64 %i.cr, %i.ct
  store i64 %i.cu, ptr %1, align 8, !tbaa !28
  br i1 %exitcond160.not.i.i, label %Abc_TtSwapVars.exit.i, label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph
  %i.cv = load i64, ptr %i.h, align 8, !tbaa !28  ; 3 uses
  %i.cw = and i64 %i.cv, %i.bq
  %i.cx = and i64 %i.cv, %i.bs
  %i.cy = shl i64 %i.cx, %i.bt
  %i.cz = or i64 %i.cy, %i.cw
  %i.da = and i64 %i.cv, %i.bv
  %i.db = lshr i64 %i.da, %i.bt
  %i.dc = or i64 %i.cz, %i.db
  store i64 %i.dc, ptr %i.h, align 8, !tbaa !28
  br i1 %exitcond160.not.i.i.1, label %Abc_TtSwapVars.exit.i, label %scalar.ph.2

scalar.ph.2:                                      ; preds = %scalar.ph.1
  %i.dd = load i64, ptr %i.i, align 8, !tbaa !28  ; 3 uses
  %i.de = and i64 %i.dd, %i.bq
  %i.df = and i64 %i.dd, %i.bs
  %i.dg = shl i64 %i.df, %i.bt
  %i.dh = or i64 %i.dg, %i.de
  %i.di = and i64 %i.dd, %i.bv
  %i.dj = lshr i64 %i.di, %i.bt
  %i.dk = or i64 %i.dh, %i.dj
  store i64 %i.dk, ptr %i.i, align 8, !tbaa !28
  br label %Abc_TtSwapVars.exit.i

bb.j:                                             ; preds = %bb.h
  %i.dl = icmp slt i32 %.019.i, 6
  br i1 %i.dl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dm = add nsw i64 %indvars.iv.i, -6           ; 3 uses
  %i.dn = trunc nuw nsw i64 %i.dm to i32          ; 2 uses
  %i.do = shl nuw nsw i32 1, %i.dn
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader.lr.ph.i34.i

.preheader.lr.ph.i34.i:                           ; preds = %bb.k
  %i.dp = shl nuw nsw i32 1, %.019.i
  %.not134.i.i = icmp eq i64 %i.dm, 31
  %i.dq = zext nneg i32 %i.dp to i64              ; 3 uses
  %i.dr = shl i32 2, %i.dn
  %i.ds = sext i32 %i.dr to i64
  br i1 %.not134.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader.lr.ph.split.us.i.i

.preheader.lr.ph.split.us.i.i:                    ; preds = %.preheader.lr.ph.i34.i
  %i.dt = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.bj
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !28 ; 5 uses
  %i.dv = xor i64 %i.du, -1                       ; 2 uses
  %i.dw = zext nneg i32 %i.do to i64              ; 3 uses
  %min.iters.check62 = icmp eq i64 %i.dm, 0
  %n.vec64 = and i64 %i.dw, 2147483646
  %broadcast.splatinsert65 = insertelement <2 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat66 = shufflevector <2 x i64> %broadcast.splatinsert65, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert67 = insertelement <2 x i64> poison, i64 %i.dq, i64 0
  %broadcast.splat68 = shufflevector <2 x i64> %broadcast.splatinsert67, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert69 = insertelement <2 x i64> poison, i64 %i.dv, i64 0
  %broadcast.splat70 = shufflevector <2 x i64> %broadcast.splatinsert69, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i35.i

.preheader.us.i35.i:                              ; preds = %._crit_edge.us.i36.i, %.preheader.lr.ph.split.us.i.i
  %.0128.us.i.i = phi ptr [ %1, %.preheader.lr.ph.split.us.i.i ], [ %i.et, %._crit_edge.us.i36.i ] ; 4 uses
  %invariant.gep169.i.i = getelementptr [8 x i8], ptr %.0128.us.i.i, i64 %i.dw ; 2 uses
  br i1 %min.iters.check62, label %scalar.ph61, label %vector.body71

vector.body71:                                    ; preds = %.preheader.us.i35.i, %vector.body71
  %index72 = phi i64 [ %index.next75, %vector.body71 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %index72 ; 2 uses
  %wide.load73 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !28 ; 2 uses
  %i.dy = and <2 x i64> %wide.load73, %broadcast.splat66
  %i.dz = lshr <2 x i64> %i.dy, %broadcast.splat68
  %i.ea = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %index72 ; 2 uses
  %wide.load74 = load <2 x i64>, ptr %i.ea, align 8, !tbaa !28 ; 2 uses
  %i.eb = shl <2 x i64> %wide.load74, %broadcast.splat68
  %i.ec = and <2 x i64> %i.eb, %broadcast.splat66
  %i.ed = and <2 x i64> %wide.load73, %broadcast.splat70
  %i.ee = or <2 x i64> %i.ec, %i.ed
  store <2 x i64> %i.ee, ptr %i.dx, align 8, !tbaa !28
  %i.ef = and <2 x i64> %wide.load74, %broadcast.splat66
  %i.eg = or <2 x i64> %i.ef, %i.dz
  store <2 x i64> %i.eg, ptr %i.ea, align 8, !tbaa !28
  %index.next75 = add nuw i64 %index72, 2         ; 2 uses
  %i.eh = icmp eq i64 %index.next75, %n.vec64
  br i1 %i.eh, label %._crit_edge.us.i36.i, label %vector.body71, !llvm.loop !121

scalar.ph61:                                      ; preds = %.preheader.us.i35.i, %scalar.ph61
  %indvars.iv149.i.i = phi i64 [ %indvars.iv.next150.i.i, %scalar.ph61 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !28 ; 2 uses
  %i.ek = and i64 %i.ej, %i.du
  %i.el = lshr i64 %i.ek, %i.dq
  %gep170.i.i = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.em = load i64, ptr %gep170.i.i, align 8, !tbaa !28 ; 2 uses
  %i.en = shl i64 %i.em, %i.dq
  %i.eo = and i64 %i.en, %i.du
  %i.ep = and i64 %i.ej, %i.dv
  %i.eq = or i64 %i.eo, %i.ep
  store i64 %i.eq, ptr %i.ei, align 8, !tbaa !28
  %i.er = and i64 %i.em, %i.du
  %i.es = or i64 %i.er, %i.el
  store i64 %i.es, ptr %gep170.i.i, align 8, !tbaa !28
  %indvars.iv.next150.i.i = add nuw nsw i64 %indvars.iv149.i.i, 1 ; 2 uses
  %exitcond154.not.i.i = icmp eq i64 %indvars.iv.next150.i.i, %i.dw
  br i1 %exitcond154.not.i.i, label %._crit_edge.us.i36.i, label %scalar.ph61, !llvm.loop !122

._crit_edge.us.i36.i:                             ; preds = %vector.body71, %scalar.ph61
  %i.et = getelementptr inbounds [8 x i8], ptr %.0128.us.i.i, i64 %i.ds ; 2 uses
  %i.eu = icmp ult ptr %i.et, %i.g
  br i1 %i.eu, label %.preheader.us.i35.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !123

bb.l:                                             ; preds = %bb.j
  %i.ev = add nsw i32 %.019.i, -6                 ; 3 uses
  %i.ew = shl nuw i32 1, %i.ev                    ; 4 uses
  %i.ex = add nsw i64 %indvars.iv.i, -6           ; 2 uses
  %i.ey = trunc nuw nsw i64 %i.ex to i32          ; 2 uses
  %i.ez = shl nuw nsw i32 1, %i.ey                ; 2 uses
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.lr.ph.i.i

.preheader120.lr.ph.i.i:                          ; preds = %bb.l
  %.not130.i.i = icmp eq i64 %i.ex, 31
  %i.fa = shl i32 2, %i.ey
  %i.fb = sext i32 %i.fa to i64                   ; 2 uses
  %.not131.i.i = icmp eq i32 %i.ev, 31
  %or.cond.i.i = select i1 %.not130.i.i, i1 true, i1 %.not131.i.i
  br i1 %or.cond.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.us.us.preheader.i.i

.preheader120.us.us.preheader.i.i:                ; preds = %.preheader120.lr.ph.i.i
  %i.fc = shl i32 2, %i.ev
  %.fr94 = freeze i32 %i.fc                       ; 3 uses
  %smax.i27.i = tail call i32 @llvm.smax.i32(i32 %i.ew, i32 1) ; 2 uses
  %i.fd = sext i32 %.fr94 to i64                  ; 5 uses
  %i.fe = sext i32 %i.ew to i64                   ; 2 uses
  %i.ff = zext nneg i32 %i.ez to i64              ; 4 uses
  %wide.trip.count.i28.i = zext nneg i32 %smax.i27.i to i64 ; 5 uses
  %i.fg = shl nsw i64 %i.fb, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.fd, i64 1)
  %smax = tail call i64 @llvm.smax.i64(i64 %i.fd, i64 %i.ff)
  %i.fh = icmp slt i32 %.fr94, %i.ez
  %umin = zext i1 %i.fh to i64                    ; 2 uses
  %i.fi = or disjoint i64 %umin, %i.fd
  %i.fj = sub i64 %smax, %i.fi
  %min.iters.check81 = icmp slt i32 %i.ew, 4
  %invariant.op = add i64 %i.fe, %wide.trip.count.i28.i
  %invariant.op103 = add i64 %i.ff, %wide.trip.count.i28.i
  %stride.check = icmp slt i32 %.fr94, 0
  %n.vec83 = and i64 %wide.trip.count.i28.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i28.i, 1
  %i.fk = icmp slt i32 %i.ew, 2
  %unroll_iter = and i64 %wide.trip.count.i28.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod102 = trunc i32 %smax.i27.i to i1
  br label %.preheader120.us.us.i.i

.preheader120.us.us.i.i:                          ; preds = %._crit_edge124.us.us.i.i, %.preheader120.us.us.preheader.i.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge124.us.us.i.i ], [ 0, %.preheader120.us.us.preheader.i.i ] ; 2 uses
  %.1125.us.us.i.i = phi ptr [ %i.gk, %._crit_edge124.us.us.i.i ], [ %1, %.preheader120.us.us.preheader.i.i ] ; 3 uses
  %i.fl = mul i64 %i.fg, %indvar                  ; 2 uses
  %invariant.gep.i29.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.fe ; 2 uses
  %invariant.gep167.i.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.ff ; 2 uses
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.fl
  %invariant.gep105 = getelementptr i8, ptr %1, i64 %i.fl
  br label %.preheader119.us.us.i.i

.preheader119.us.us.i.i:                          ; preds = %._crit_edge.us.us.i.i, %.preheader120.us.us.i.i
  %indvars.iv146.i.i = phi i64 [ %indvars.iv.next147.i.i, %._crit_edge.us.us.i.i ], [ 0, %.preheader120.us.us.i.i ] ; 3 uses
  %gep.i30.i = getelementptr [8 x i8], ptr %invariant.gep.i29.i, i64 %indvars.iv146.i.i ; 4 uses
  %gep168.i.i = getelementptr [8 x i8], ptr %invariant.gep167.i.i, i64 %indvars.iv146.i.i ; 4 uses
  br i1 %min.iters.check81, label %scalar.ph80.preheader, label %vector.memcheck

scalar.ph80.preheader:                            ; preds = %vector.memcheck, %.preheader119.us.us.i.i
  br i1 %i.fk, label %scalar.ph80.epil.preheader, label %scalar.ph80

vector.memcheck:                                  ; preds = %.preheader119.us.us.i.i
  %i.fm = udiv i64 %i.fj, %umax
  %i.fn = add i64 %i.fm, %umin
  %i.fo = mul i64 %i.fn, %i.fd                    ; 2 uses
  %.reass = add i64 %i.fo, %invariant.op
  %i.fp = shl i64 %.reass, 3
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.fp
  %.reass104 = add i64 %i.fo, %invariant.op103
  %i.fq = shl i64 %.reass104, 3
  %gep106 = getelementptr i8, ptr %invariant.gep105, i64 %i.fq
  %bound0 = icmp ult ptr %invariant.gep.i29.i, %gep106
  %bound1 = icmp ult ptr %invariant.gep167.i.i, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.fr = or i1 %found.conflict, %stride.check
  br i1 %i.fr, label %scalar.ph80.preheader, label %vector.body84

vector.body84:                                    ; preds = %vector.memcheck, %vector.body84
  %index85 = phi i64 [ %index.next90, %vector.body84 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fs = getelementptr [8 x i8], ptr %gep.i30.i, i64 %index85 ; 3 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 16     ; 2 uses
  %wide.load86 = load <2 x i64>, ptr %i.fs, align 8, !tbaa !28, !alias.scope !131, !noalias !132
  %wide.load87 = load <2 x i64>, ptr %i.ft, align 8, !tbaa !28, !alias.scope !131, !noalias !132
  %i.fu = getelementptr [8 x i8], ptr %gep168.i.i, i64 %index85 ; 3 uses
  %i.fv = getelementptr i8, ptr %i.fu, i64 16     ; 2 uses
  %wide.load88 = load <2 x i64>, ptr %i.fu, align 8, !tbaa !28, !alias.scope !132
  %wide.load89 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !28, !alias.scope !132
  store <2 x i64> %wide.load88, ptr %i.fs, align 8, !tbaa !28, !alias.scope !131, !noalias !132
  store <2 x i64> %wide.load89, ptr %i.ft, align 8, !tbaa !28, !alias.scope !131, !noalias !132
  store <2 x i64> %wide.load86, ptr %i.fu, align 8, !tbaa !28, !alias.scope !132
  store <2 x i64> %wide.load87, ptr %i.fv, align 8, !tbaa !28, !alias.scope !132
  %index.next90 = add nuw i64 %index85, 4         ; 2 uses
  %i.fw = icmp eq i64 %index.next90, %n.vec83
  br i1 %i.fw, label %._crit_edge.us.us.i.i, label %vector.body84, !llvm.loop !127

scalar.ph80:                                      ; preds = %scalar.ph80.preheader, %scalar.ph80
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i.1, %scalar.ph80 ], [ 0, %scalar.ph80.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph80 ], [ 0, %scalar.ph80.preheader ]
  %i.fx = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !28
  %i.fz = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !28
  store i64 %i.ga, ptr %i.fx, align 8, !tbaa !28
  store i64 %i.fy, ptr %i.fz, align 8, !tbaa !28
  %indvars.iv.next.i32.i = or disjoint i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.gb = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !28
  %i.gd = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !28
  store i64 %i.ge, ptr %i.gb, align 8, !tbaa !28
  store i64 %i.gc, ptr %i.gd, align 8, !tbaa !28
  %indvars.iv.next.i32.i.1 = add nuw nsw i64 %indvars.iv.i31.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.i.loopexit.unr-lcssa, label %scalar.ph80, !llvm.loop !128

._crit_edge.us.us.i.i.loopexit.unr-lcssa:         ; preds = %scalar.ph80
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i.i, label %scalar.ph80.epil.preheader

scalar.ph80.epil.preheader:                       ; preds = %._crit_edge.us.us.i.i.loopexit.unr-lcssa, %scalar.ph80.preheader
  %indvars.iv.i31.i.epil.init = phi i64 [ 0, %scalar.ph80.preheader ], [ %indvars.iv.next.i32.i.1, %._crit_edge.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod102)
  %i.gf = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !28
  %i.gh = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !28
  store i64 %i.gi, ptr %i.gf, align 8, !tbaa !28
  store i64 %i.gg, ptr %i.gh, align 8, !tbaa !28
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %vector.body84, %scalar.ph80.epil.preheader, %._crit_edge.us.us.i.i.loopexit.unr-lcssa
  %indvars.iv.next147.i.i = add nsw i64 %indvars.iv146.i.i, %i.fd ; 2 uses
  %i.gj = icmp slt i64 %indvars.iv.next147.i.i, %i.ff
  br i1 %i.gj, label %.preheader119.us.us.i.i, label %._crit_edge124.us.us.i.i, !llvm.loop !129

._crit_edge124.us.us.i.i:                         ; preds = %._crit_edge.us.us.i.i
  %i.gk = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i.i, i64 %i.fb ; 2 uses
  %i.gl = icmp ult ptr %i.gk, %i.g
  %indvar.next = add i64 %indvar, 1
  br i1 %i.gl, label %.preheader120.us.us.i.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !130

Abc_TtSwapVars.exit.i:                            ; preds = %._crit_edge124.us.us.i.i, %._crit_edge.us.i36.i, %vector.body, %scalar.ph, %scalar.ph.1, %scalar.ph.2, %.preheader120.lr.ph.i.i, %bb.l, %.preheader.lr.ph.i34.i, %bb.k, %bb.i, %Abc_TtHasVar.exit.thread4.i
  %i.gm = add nsw i32 %.019.i, 1
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.c, %Abc_TtSwapVars.exit.i, %.preheader.lr.ph.i.i, %bb.e, %bb.b
  %.1.i = phi i32 [ %i.gm, %Abc_TtSwapVars.exit.i ], [ %.019.i, %bb.c ], [ %.019.i, %.preheader.lr.ph.i.i ], [ %.019.i, %bb.e ], [ %.019.i, %bb.b ], [ %.019.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtMinBase.exit, label %.lr.ph.split.i, !llvm.loop !118

Abc_TtMinBase.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtHasVar.exit.thread.us.i, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %.1.us.i, %Abc_TtHasVar.exit.thread.us.i ], [ %.1.i, %Abc_TtHasVar.exit.thread.i ] ; 2 uses
  %i.gn = call i32 @Abc_TtCanonicizeWrap(ptr noundef nonnull @Abc_TtCanonicizeAda, ptr noundef %0, ptr noundef %1, i32 noundef %.0.lcssa.i, ptr noundef nonnull %i.a, i32 noundef 99) #27 ; 0 uses
  %i.go = getelementptr i8, ptr %6, i64 4         ; 2 uses
  %.val23 = load i32, ptr %i.go, align 4, !tbaa !55
  %i.gp = call fastcc i32 @Vec_MemHashInsert(ptr noundef %6, ptr noundef %1) ; 0 uses
  %.val22 = load i32, ptr %i.go, align 4, !tbaa !55
  %i.gq = icmp eq i32 %.val23, %.val22
  br i1 %i.gq, label %bb.x, label %bb.m

bb.m:                                             ; preds = %Abc_TtMinBase.exit
  %i.gr = shl i32 %2, 16
  %i.gs = or i32 %.0.lcssa.i, %i.gr
  %i.gt = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 4 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !33 ; 7 uses
  %i.gv = load i32, ptr %7, align 8, !tbaa !34
  %i.gw = icmp eq i32 %i.gu, %i.gv
  br i1 %i.gw, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.gx = icmp slt i32 %i.gu, 16
  br i1 %i.gx, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.gy = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !35 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.gz, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ha = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.gz, i64 noundef 64) #30
  br label %Vec_IntGrow.exit.i

bb.q:                                             ; preds = %bb.o
  %i.hb = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #29
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %bb.p
  %i.hc = phi ptr [ %i.ha, %bb.p ], [ %i.hb, %bb.q ]
  store ptr %i.hc, ptr %i.gy, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.hd = icmp samesign ult i32 %i.gu, 1073741823
  %i.he = shl nuw nsw i32 %i.gu, 1
  %spec.select.i = select i1 %i.hd, i32 %i.he, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.gu, %spec.select.i
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %i.hf = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !35 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.hg, null
  %i.hh = zext nneg i32 %spec.select.i to i64
  %i.hi = shl nuw nsw i64 %i.hh, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hj = call ptr @realloc(ptr noundef nonnull %i.hg, i64 noundef %i.hi) #30
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.hk = call noalias ptr @malloc(i64 noundef %i.hi) #29
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.hl = phi ptr [ %i.hj, %bb.t ], [ %i.hk, %bb.u ]
  store ptr %i.hl, ptr %i.hf, align 8, !tbaa !35
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %7, align 8, !tbaa !34
  %.pre = load i32, ptr %i.gt, align 4, !tbaa !33
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.hm = phi i32 [ %i.gu, %bb.m ], [ %i.gu, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !35
  %i.hp = add nsw i32 %i.hm, 1
  store i32 %i.hp, ptr %i.gt, align 4, !tbaa !33
  %i.hq = sext i32 %i.hm to i64
end_hunk_0
begin_hunk_1_@Dau_CollectNpnFunctions:bb.a
  %index.next210 = add nuw i64 %index205, 4       ; 2 uses
  %i.dm = icmp eq i64 %index.next210, %n.vec203
  br i1 %i.dm, label %._crit_edge.us.i, label %vector.body204, !llvm.loop !147

scalar.ph200:                                     ; preds = %scalar.ph200.preheader, %scalar.ph200
  %indvars.iv.i70 = phi i64 [ %indvars.iv.next.i71.1, %scalar.ph200 ], [ 0, %scalar.ph200.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph200 ], [ 0, %scalar.ph200.preheader ]
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.051.us.i, i64 %indvars.iv.i70 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !28
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i70 ; 2 uses
  %i.dp = load i64, ptr %gep.i, align 8, !tbaa !28
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !28
  store i64 %i.do, ptr %gep.i, align 8, !tbaa !28
  %indvars.iv.next.i71 = or disjoint i64 %indvars.iv.i70, 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %.051.us.i, i64 %indvars.iv.next.i71 ; 2 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !28
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i71 ; 2 uses
  %i.ds = load i64, ptr %gep.i.1, align 8, !tbaa !28
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !28
  store i64 %i.dr, ptr %gep.i.1, align 8, !tbaa !28
  %indvars.iv.next.i71.1 = add nuw nsw i64 %indvars.iv.i70, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph200, !llvm.loop !148

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph200
  br i1 %lcmp.mod.not, label %._crit_edge.us.i, label %scalar.ph200.epil.preheader

scalar.ph200.epil.preheader:                      ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph200.preheader
  %indvars.iv.i70.epil.init = phi i64 [ 0, %scalar.ph200.preheader ], [ %indvars.iv.next.i71.1, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod273)
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %.051.us.i, i64 %indvars.iv.i70.epil.init ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !28
  %gep.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i70.epil.init ; 2 uses
  %i.dv = load i64, ptr %gep.i.epil, align 8, !tbaa !28
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !28
  store i64 %i.du, ptr %gep.i.epil, align 8, !tbaa !28
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %vector.body204, %scalar.ph200.epil.preheader, %._crit_edge.us.i.loopexit.unr-lcssa
  %i.dw = getelementptr inbounds [8 x i8], ptr %.051.us.i, i64 %i.cw ; 2 uses
  %i.dx = icmp ult ptr %i.dw, %i.aq
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dx, label %.preheader.us.i, label %Abc_TtFlip.exit, !llvm.loop !8

Abc_TtFlip.exit:                                  ; preds = %._crit_edge.us.i, %vector.body191, %scalar.ph185, %scalar.ph185.2, %bb.d, %bb.f, %bb.g, %.preheader.lr.ph.i
  %i.dy = load i64, ptr %i.m, align 8, !tbaa !28
  %i.dz = and i64 %i.dy, 1
  %.not66 = icmp eq i64 %i.dz, 0
  %brmerge = or i1 %.not66, %i.q
  br i1 %brmerge, label %Abc_TtNot.exit86.sink.split, label %.lr.ph.i76.preheader

.lr.ph.i76.preheader:                             ; preds = %Abc_TtFlip.exit
  br i1 %min.iters.check174, label %.lr.ph.i76, label %vector.body177

vector.body177:                                   ; preds = %.lr.ph.i76.preheader, %vector.body177
  %index178 = phi i64 [ %index.next181, %vector.body177 ], [ 0, %.lr.ph.i76.preheader ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index178 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 2 uses
  %wide.load179 = load <2 x i64>, ptr %i.ea, align 8, !tbaa !28
  %wide.load180 = load <2 x i64>, ptr %i.eb, align 8, !tbaa !28
  %i.ec = xor <2 x i64> %wide.load179, splat (i64 -1)
  %i.ed = xor <2 x i64> %wide.load180, splat (i64 -1)
  store <2 x i64> %i.ec, ptr %i.ea, align 8, !tbaa !28
  store <2 x i64> %i.ed, ptr %i.eb, align 8, !tbaa !28
  %index.next181 = add nuw i64 %index178, 4       ; 2 uses
  %i.ee = icmp eq i64 %index.next181, %n.vec176
  br i1 %i.ee, label %.lr.ph.preheader.i80, label %vector.body177, !llvm.loop !149

.lr.ph.i76:                                       ; preds = %.lr.ph.i76.preheader
  %i.ef = load i64, ptr %i.m, align 8, !tbaa !28
  %i.eg = xor i64 %i.ef, -1
  store i64 %i.eg, ptr %i.m, align 8, !tbaa !28
  br i1 %exitcond.not.i79, label %.lr.ph.preheader.i80, label %.lr.ph.i76.1

.lr.ph.i76.1:                                     ; preds = %.lr.ph.i76
  %i.eh = load i64, ptr %i.at, align 8, !tbaa !28
  %i.ei = xor i64 %i.eh, -1
  store i64 %i.ei, ptr %i.at, align 8, !tbaa !28
  br i1 %exitcond.not.i79.1, label %.lr.ph.preheader.i80, label %.lr.ph.i76.2

.lr.ph.i76.2:                                     ; preds = %.lr.ph.i76.1
  %i.ej = load i64, ptr %i.au, align 8, !tbaa !28
  %i.ek = xor i64 %i.ej, -1
  store i64 %i.ek, ptr %i.au, align 8, !tbaa !28
  br label %.lr.ph.preheader.i80

.lr.ph.preheader.i80:                             ; preds = %vector.body177, %.lr.ph.i76, %.lr.ph.i76.1, %.lr.ph.i76.2
  %i.el = call fastcc i32 @Vec_MemHashInsert(ptr noundef %i.f, ptr noundef nonnull %i.m) ; 0 uses
  br i1 %min.iters.check162, label %.lr.ph.i82, label %vector.body165

vector.body165:                                   ; preds = %.lr.ph.preheader.i80, %vector.body165
  %index166 = phi i64 [ %index.next169, %vector.body165 ], [ 0, %.lr.ph.preheader.i80 ] ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index166 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 2 uses
  %wide.load167 = load <2 x i64>, ptr %i.em, align 8, !tbaa !28
  %wide.load168 = load <2 x i64>, ptr %i.en, align 8, !tbaa !28
  %i.eo = xor <2 x i64> %wide.load167, splat (i64 -1)
  %i.ep = xor <2 x i64> %wide.load168, splat (i64 -1)
  store <2 x i64> %i.eo, ptr %i.em, align 8, !tbaa !28
  store <2 x i64> %i.ep, ptr %i.en, align 8, !tbaa !28
  %index.next169 = add nuw i64 %index166, 4       ; 2 uses
  %i.eq = icmp eq i64 %index.next169, %n.vec164
  br i1 %i.eq, label %Abc_TtNot.exit86, label %vector.body165, !llvm.loop !150

.lr.ph.i82:                                       ; preds = %.lr.ph.preheader.i80, %.lr.ph.i82
  %indvars.iv.i83 = phi i64 [ %indvars.iv.next.i84, %.lr.ph.i82 ], [ 0, %.lr.ph.preheader.i80 ] ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i83 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !28
  %i.et = xor i64 %i.es, -1
  store i64 %i.et, ptr %i.er, align 8, !tbaa !28
  %indvars.iv.next.i84 = add nuw nsw i64 %indvars.iv.i83, 1 ; 2 uses
  %exitcond.not.i85 = icmp eq i64 %indvars.iv.next.i84, %wide.trip.count59.i
  br i1 %exitcond.not.i85, label %Abc_TtNot.exit86, label %.lr.ph.i82, !llvm.loop !151

Abc_TtNot.exit86.sink.split:                      ; preds = %Abc_TtFlip.exit
  %i.eu = call fastcc i32 @Vec_MemHashInsert(ptr noundef %i.f, ptr noundef nonnull %i.m) ; 0 uses
  br label %Abc_TtNot.exit86

Abc_TtNot.exit86:                                 ; preds = %vector.body165, %.lr.ph.i82, %Abc_TtNot.exit86.sink.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !152

._crit_edge:                                      ; preds = %Abc_TtNot.exit86, %Abc_TtCopy.exit
  %i.ev = getelementptr i8, ptr %i.f, i64 4       ; 2 uses
  %.val67 = load i32, ptr %i.ev, align 4, !tbaa !55 ; 3 uses
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ew = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.35, i32 noundef %.val67) ; 0 uses
  %i.ex = load ptr, ptr @stdout, align 8, !tbaa !27
  %i.ey = call i32 @fflush(ptr noundef %i.ex)     ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.ez = icmp sgt i32 %.val67, 0
  br i1 %i.ez, label %.lr.ph120, label %._crit_edge121

.lr.ph120:                                        ; preds = %bb.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.fb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %wide.trip.count24.i89 = zext i32 %i.j to i64   ; 2 uses
  %i.fd = icmp sgt i32 %i.al, 0
  %i.fe = getelementptr inbounds i8, ptr %i.m, i64 %i.l
  %.idx65.i = shl nuw nsw i64 %wide.trip.count24.i89, 3 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx65.i
  br i1 %i.fd, label %.lr.ph120.split.us.preheader, label %._crit_edge121

.lr.ph120.split.us.preheader:                     ; preds = %.lr.ph120
  %wide.trip.count133 = zext nneg i32 %i.al to i64
  %i.fg = add i64 %i.l, %i.n
  %min.iters.check215 = icmp ult i32 %i.j, 4
  %n.vec217 = and i64 %wide.trip.count24.i89, 2147483644
  %exitcond74.not.i.us = icmp eq i32 %i.j, 1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %exitcond74.not.i.us.1 = icmp eq i32 %i.j, 2
  %i.fi = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br label %.lr.ph120.split.us

.lr.ph120.split.us:                               ; preds = %.lr.ph120.split.us.preheader, %._crit_edge117.us
  %.058118.us = phi i32 [ %i.jn, %._crit_edge117.us ], [ 0, %.lr.ph120.split.us.preheader ] ; 3 uses
  br i1 %i.q, label %Abc_TtCopy.exit94.us.preheader, label %.lr.ph18.i90.us.preheader

.lr.ph18.i90.us.preheader:                        ; preds = %.lr.ph120.split.us
  %i.fj = load ptr, ptr %i.fa, align 8, !tbaa !47
  %i.fk = load i32, ptr %i.fb, align 8, !tbaa !48
  %i.fl = lshr i32 %.058118.us, %i.fk
  %i.fm = zext nneg i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fm
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !49
  %i.fp = load i32, ptr %i.fc, align 4, !tbaa !51
  %i.fq = and i32 %i.fp, %.058118.us
  %i.fr = load i32, ptr %i.f, align 8, !tbaa !50
  %i.fs = mul i32 %i.fq, %i.fr
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr [8 x i8], ptr %i.fo, i64 %i.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %i.fu, i64 %.idx65.i, i1 false), !tbaa !28
  br label %Abc_TtCopy.exit94.us.preheader

Abc_TtCopy.exit94.us.preheader:                   ; preds = %.lr.ph18.i90.us.preheader, %.lr.ph120.split.us
  br label %Abc_TtCopy.exit94.us

Abc_TtCopy.exit94.us:                             ; preds = %Abc_TtCopy.exit94.us.preheader, %Abc_TtSwapAdjacent.exit.us
  %indvars.iv130 = phi i64 [ %indvars.iv.next131, %Abc_TtSwapAdjacent.exit.us ], [ 0, %Abc_TtCopy.exit94.us.preheader ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv130
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !29 ; 6 uses
  %i.fx = icmp slt i32 %i.fw, 5
  br i1 %i.fx, label %bb.m, label %bb.j

bb.j:                                             ; preds = %Abc_TtCopy.exit94.us
  %i.fy = icmp eq i32 %i.fw, 5
  br i1 %i.fy, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fz = icmp samesign ult i32 %i.fw, 7
  %i.ga = add nsw i32 %i.fw, -6
  %i.gb = shl nuw i32 1, %i.ga
  %i.gc = select i1 %i.fz, i32 1, i32 %i.gb
  %.fr263 = freeze i32 %i.gc                      ; 5 uses
  br i1 %i.q, label %Abc_TtSwapAdjacent.exit.us, label %.preheader.lr.ph.i96.us

.preheader.lr.ph.i96.us:                          ; preds = %bb.k
  %i.gd = icmp sgt i32 %.fr263, 0
  %i.ge = shl i32 %.fr263, 2                      ; 2 uses
  %i.gf = sext i32 %i.ge to i64                   ; 3 uses
  br i1 %i.gd, label %.preheader.us.preheader.i97.us, label %Abc_TtSwapAdjacent.exit.us

.preheader.us.preheader.i97.us:                   ; preds = %.preheader.lr.ph.i96.us
  %i.gg = shl nuw nsw i32 %.fr263, 1
  %i.gh = zext nneg i32 %.fr263 to i64            ; 8 uses
  %i.gi = zext nneg i32 %i.gg to i64              ; 2 uses
  %i.gj = shl nsw i64 %i.gf, 3                    ; 4 uses
  %i.gk = shl nuw nsw i64 %i.gi, 3                ; 2 uses
  %i.gl = shl nuw nsw i64 %i.gh, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.m, i64 %i.gk
  %i.gm = shl nuw nsw i64 %i.gh, 4
  %umax = call i64 @llvm.umax.i64(i64 %i.gj, i64 1)
  %i.gn = add i64 %i.gj, %i.n
  %umax242 = call i64 @llvm.umax.i64(i64 %i.fg, i64 %i.gn)
  %i.go = sub i64 %umax242, %i.n                  ; 2 uses
  %i.gp = icmp ne i64 %i.go, %i.gj
  %umin = zext i1 %i.gp to i64                    ; 2 uses
  %i.gq = or disjoint i64 %i.gj, %umin
  %i.gr = sub i64 %i.go, %i.gq
  %scevgep243 = getelementptr i8, ptr %i.m, i64 %i.gl
  %min.iters.check245 = icmp ult i32 %.fr263, 4
  %invariant.gep = getelementptr i8, ptr %i.m, i64 %i.gm
  %invariant.gep279.a = getelementptr i8, ptr %i.m, i64 %i.gl
  %invariant.gep281 = getelementptr i8, ptr %invariant.gep279.a, i64 %i.gk
  %stride.check = icmp slt i32 %i.ge, 0
  %xtraiter274 = and i64 %i.gh, 2147483644        ; 3 uses
  %i.gs = icmp eq i64 %xtraiter274, %i.gh
  %unroll_iter277 = and i64 %i.gh, 1
  %lcmp.mod275.not = icmp eq i64 %unroll_iter277, 0
  %5 = add nsw i64 %i.gh, -1
  br label %.preheader.us.i98.us

.preheader.us.i98.us:                             ; preds = %._crit_edge.us.i104.us, %.preheader.us.preheader.i97.us
  %.061.us.i.us = phi ptr [ %i.hh, %._crit_edge.us.i104.us ], [ %i.m, %.preheader.us.preheader.i97.us ] ; 3 uses
  %invariant.gep.i99.us = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.gh ; 4 uses
  %invariant.gep80.i.us = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.gi ; 4 uses
  br i1 %min.iters.check245, label %scalar.ph244.preheader, label %vector.memcheck246

vector.memcheck246:                               ; preds = %.preheader.us.i98.us
  %i.gt = udiv i64 %i.gr, %umax
  %i.gu = add i64 %i.gt, %umin
  %i.gv = mul i64 %i.gu, %i.gf
  %i.gw = shl i64 %i.gv, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.gw
  %gep282 = getelementptr i8, ptr %invariant.gep281, i64 %i.gw
  %bound0247 = icmp ult ptr %scevgep243, %gep282
  %bound1248 = icmp ult ptr %scevgep, %gep
  %found.conflict249 = and i1 %bound0247, %bound1248
  %i.gx = or i1 %found.conflict249, %stride.check
  br i1 %i.gx, label %scalar.ph244.preheader, label %vector.body252

vector.body252:                                   ; preds = %vector.memcheck246, %vector.body252
  %index253 = phi i64 [ %index.next258, %vector.body252 ], [ 0, %vector.memcheck246 ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i99.us, i64 %index253 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16 ; 2 uses
  %wide.load254 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !28, !alias.scope !163, !noalias !164
  %wide.load255 = load <2 x i64>, ptr %i.gz, align 8, !tbaa !28, !alias.scope !163, !noalias !164
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %index253 ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %wide.load256 = load <2 x i64>, ptr %i.ha, align 8, !tbaa !28, !alias.scope !164
  %wide.load257 = load <2 x i64>, ptr %i.hb, align 8, !tbaa !28, !alias.scope !164
  store <2 x i64> %wide.load256, ptr %i.gy, align 8, !tbaa !28, !alias.scope !163, !noalias !164
  store <2 x i64> %wide.load257, ptr %i.gz, align 8, !tbaa !28, !alias.scope !163, !noalias !164
  store <2 x i64> %wide.load254, ptr %i.ha, align 8, !tbaa !28, !alias.scope !164
  store <2 x i64> %wide.load255, ptr %i.hb, align 8, !tbaa !28, !alias.scope !164
  %index.next258 = add nuw i64 %index253, 4       ; 2 uses
  %i.hc = icmp eq i64 %index.next258, %xtraiter274
  br i1 %i.hc, label %middle.block259, label %vector.body252, !llvm.loop !156

middle.block259:                                  ; preds = %vector.body252
  br i1 %i.gs, label %._crit_edge.us.i104.us, label %scalar.ph244.preheader

scalar.ph244.preheader:                           ; preds = %vector.memcheck246, %.preheader.us.i98.us, %middle.block259
  %indvars.iv.i100.us.ph = phi i64 [ 0, %vector.memcheck246 ], [ 0, %.preheader.us.i98.us ], [ %xtraiter274, %middle.block259 ] ; 5 uses
  br i1 %lcmp.mod275.not, label %._crit_edge.us.i104.us.loopexit.unr-lcssa, label %scalar.ph244.a

scalar.ph244.a:                                   ; preds = %scalar.ph244.preheader
  %gep.i101.us.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i99.us, i64 %indvars.iv.i100.us.ph ; 2 uses
  %i.hd = load i64, ptr %gep.i101.us.a, align 8, !tbaa !28
  %gep81.i.us.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.i100.us.ph ; 2 uses
  %i.he = load i64, ptr %gep81.i.us.a, align 8, !tbaa !28
  store i64 %i.he, ptr %gep.i101.us.a, align 8, !tbaa !28
  store i64 %i.hd, ptr %gep81.i.us.a, align 8, !tbaa !28
  %indvars.iv.next.i102.us.a = or disjoint i64 %indvars.iv.i100.us.ph, 1
  br label %._crit_edge.us.i104.us.loopexit.unr-lcssa

._crit_edge.us.i104.us.loopexit.unr-lcssa:        ; preds = %scalar.ph244.a, %scalar.ph244.preheader
  %indvars.iv.i100.us.unr = phi i64 [ %indvars.iv.i100.us.ph, %scalar.ph244.preheader ], [ %indvars.iv.next.i102.us.a, %scalar.ph244.a ]
  %6 = icmp eq i64 %indvars.iv.i100.us.ph, %5
  br i1 %6, label %._crit_edge.us.i104.us, label %scalar.ph244.epil.preheader

scalar.ph244.epil.preheader:                      ; preds = %._crit_edge.us.i104.us.loopexit.unr-lcssa, %scalar.ph244.epil.preheader
  %indvars.iv.i100.us.epil.init = phi i64 [ %indvars.iv.next.i102.us.1, %scalar.ph244.epil.preheader ], [ %indvars.iv.i100.us.unr, %._crit_edge.us.i104.us.loopexit.unr-lcssa ] ; 4 uses
  %gep.i101.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i99.us, i64 %indvars.iv.i100.us.epil.init ; 2 uses
  %7 = load i64, ptr %gep.i101.us, align 8, !tbaa !28
  %gep81.i.us = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.i100.us.epil.init ; 2 uses
  %8 = load i64, ptr %gep81.i.us, align 8, !tbaa !28
  store i64 %8, ptr %gep.i101.us, align 8, !tbaa !28
  store i64 %7, ptr %gep81.i.us, align 8, !tbaa !28
  %indvars.iv.next.i102.us = add nuw nsw i64 %indvars.iv.i100.us.epil.init, 1 ; 2 uses
  %gep.i101.us.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i99.us, i64 %indvars.iv.next.i102.us ; 2 uses
  %i.hf = load i64, ptr %gep.i101.us.epil, align 8, !tbaa !28
  %gep81.i.us.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us, i64 %indvars.iv.next.i102.us ; 2 uses
  %i.hg = load i64, ptr %gep81.i.us.epil, align 8, !tbaa !28
  store i64 %i.hg, ptr %gep.i101.us.epil, align 8, !tbaa !28
  store i64 %i.hf, ptr %gep81.i.us.epil, align 8, !tbaa !28
  %indvars.iv.next.i102.us.1 = add nuw nsw i64 %indvars.iv.i100.us.epil.init, 2 ; 2 uses
  %exitcond.not.i103.us.1 = icmp eq i64 %indvars.iv.next.i102.us.1, %i.gh
  br i1 %exitcond.not.i103.us.1, label %._crit_edge.us.i104.us, label %scalar.ph244.epil.preheader, !llvm.loop !157

._crit_edge.us.i104.us:                           ; preds = %._crit_edge.us.i104.us.loopexit.unr-lcssa, %scalar.ph244.epil.preheader, %middle.block259
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us, i64 %i.gf ; 2 uses
  %i.hi = icmp ult ptr %i.hh, %i.fe
  br i1 %i.hi, label %.preheader.us.i98.us, label %Abc_TtSwapAdjacent.exit.us, !llvm.loop !9

bb.l:                                             ; preds = %bb.j
  br i1 %i.q, label %Abc_TtSwapAdjacent.exit.us, label %.lr.ph.i105.us

.lr.ph.i105.us:                                   ; preds = %bb.l, %.lr.ph.i105.us
  %.05462.i.us = phi ptr [ %i.hm, %.lr.ph.i105.us ], [ %i.m, %bb.l ] ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 4 ; 2 uses
  %i.hk = load <2 x i32>, ptr %i.hj, align 4, !tbaa !29
  %i.hl = shufflevector <2 x i32> %i.hk, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.hl, ptr %i.hj, align 4, !tbaa !29
  %i.hm = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 16 ; 2 uses
  %i.hn = icmp ult ptr %i.hm, %i.ff
  br i1 %i.hn, label %.lr.ph.i105.us, label %Abc_TtSwapAdjacent.exit.us, !llvm.loop !10

bb.m:                                             ; preds = %Abc_TtCopy.exit94.us
  br i1 %i.q, label %Abc_TtSwapAdjacent.exit.us, label %.lr.ph64.i.us

.lr.ph64.i.us:                                    ; preds = %bb.m
  %i.ho = shl nuw nsw i32 1, %i.fw
  %i.hp = sext i32 %i.fw to i64
  %i.hq = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.hp ; 3 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !28 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !28 ; 4 uses
  %i.hu = zext nneg i32 %i.ho to i64              ; 7 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !28 ; 4 uses
  br i1 %min.iters.check215, label %scalar.ph214, label %vector.ph216

vector.ph216:                                     ; preds = %.lr.ph64.i.us
  %broadcast.splatinsert218 = insertelement <2 x i64> poison, i64 %i.hr, i64 0
  %broadcast.splat219 = shufflevector <2 x i64> %broadcast.splatinsert218, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert220 = insertelement <2 x i64> poison, i64 %i.ht, i64 0
  %broadcast.splat221 = shufflevector <2 x i64> %broadcast.splatinsert220, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert222 = insertelement <2 x i64> poison, i64 %i.hu, i64 0
  %broadcast.splat223 = shufflevector <2 x i64> %broadcast.splatinsert222, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert224 = insertelement <2 x i64> poison, i64 %i.hw, i64 0
  %broadcast.splat225 = shufflevector <2 x i64> %broadcast.splatinsert224, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph216
  %index227 = phi i64 [ 0, %vector.ph216 ], [ %index.next230, %vector.body226 ] ; 2 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index227 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16 ; 2 uses
  %wide.load228 = load <2 x i64>, ptr %i.hx, align 8, !tbaa !28 ; 3 uses
  %wide.load229 = load <2 x i64>, ptr %i.hy, align 8, !tbaa !28 ; 3 uses
  %i.hz = and <2 x i64> %wide.load228, %broadcast.splat219
  %i.ia = and <2 x i64> %wide.load229, %broadcast.splat219
  %i.ib = and <2 x i64> %wide.load228, %broadcast.splat221
  %i.ic = and <2 x i64> %wide.load229, %broadcast.splat221
  %i.id = shl <2 x i64> %i.ib, %broadcast.splat223
  %i.ie = shl <2 x i64> %i.ic, %broadcast.splat223
  %i.if = or <2 x i64> %i.id, %i.hz
  %i.ig = or <2 x i64> %i.ie, %i.ia
  %i.ih = and <2 x i64> %wide.load228, %broadcast.splat225
  %i.ii = and <2 x i64> %wide.load229, %broadcast.splat225
  %i.ij = lshr <2 x i64> %i.ih, %broadcast.splat223
  %i.ik = lshr <2 x i64> %i.ii, %broadcast.splat223
  %i.il = or <2 x i64> %i.if, %i.ij
  %i.im = or <2 x i64> %i.ig, %i.ik
  store <2 x i64> %i.il, ptr %i.hx, align 8, !tbaa !28
  store <2 x i64> %i.im, ptr %i.hy, align 8, !tbaa !28
  %index.next230 = add nuw i64 %index227, 4       ; 2 uses
  %i.in = icmp eq i64 %index.next230, %n.vec217
  br i1 %i.in, label %Abc_TtSwapAdjacent.exit.us, label %vector.body226, !llvm.loop !158

scalar.ph214:                                     ; preds = %.lr.ph64.i.us
  %i.io = load i64, ptr %i.m, align 8, !tbaa !28  ; 3 uses
  %i.ip = and i64 %i.io, %i.hr
  %i.iq = and i64 %i.io, %i.ht
  %i.ir = shl i64 %i.iq, %i.hu
  %i.is = or i64 %i.ir, %i.ip
  %i.it = and i64 %i.io, %i.hw
  %i.iu = lshr i64 %i.it, %i.hu
  %i.iv = or i64 %i.is, %i.iu
  store i64 %i.iv, ptr %i.m, align 8, !tbaa !28
  br i1 %exitcond74.not.i.us, label %Abc_TtSwapAdjacent.exit.us, label %scalar.ph214.1

scalar.ph214.1:                                   ; preds = %scalar.ph214
  %i.iw = load i64, ptr %i.fh, align 8, !tbaa !28 ; 3 uses
  %i.ix = and i64 %i.iw, %i.hr
  %i.iy = and i64 %i.iw, %i.ht
  %i.iz = shl i64 %i.iy, %i.hu
  %i.ja = or i64 %i.iz, %i.ix
  %i.jb = and i64 %i.iw, %i.hw
  %i.jc = lshr i64 %i.jb, %i.hu
  %i.jd = or i64 %i.ja, %i.jc
  store i64 %i.jd, ptr %i.fh, align 8, !tbaa !28
  br i1 %exitcond74.not.i.us.1, label %Abc_TtSwapAdjacent.exit.us, label %scalar.ph214.2

scalar.ph214.2:                                   ; preds = %scalar.ph214.1
  %i.je = load i64, ptr %i.fi, align 8, !tbaa !28 ; 3 uses
  %i.jf = and i64 %i.je, %i.hr
  %i.jg = and i64 %i.je, %i.ht
  %i.jh = shl i64 %i.jg, %i.hu
  %i.ji = or i64 %i.jh, %i.jf
  %i.jj = and i64 %i.je, %i.hw
  %i.jk = lshr i64 %i.jj, %i.hu
  %i.jl = or i64 %i.ji, %i.jk
  store i64 %i.jl, ptr %i.fi, align 8, !tbaa !28
  br label %Abc_TtSwapAdjacent.exit.us

Abc_TtSwapAdjacent.exit.us:                       ; preds = %._crit_edge.us.i104.us, %.lr.ph.i105.us, %vector.body226, %scalar.ph214, %scalar.ph214.1, %scalar.ph214.2, %bb.m, %bb.l, %.preheader.lr.ph.i96.us, %bb.k
  %i.jm = call fastcc i32 @Vec_MemHashInsert(ptr noundef nonnull %i.f, ptr noundef %i.m) ; 0 uses
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next131, %wide.trip.count133
  br i1 %exitcond134.not, label %._crit_edge117.us, label %Abc_TtCopy.exit94.us, !llvm.loop !159

._crit_edge117.us:                                ; preds = %Abc_TtSwapAdjacent.exit.us
  %i.jn = add nuw nsw i32 %.058118.us, 1          ; 2 uses
  %exitcond135.not = icmp eq i32 %i.jn, %.val67
  br i1 %exitcond135.not, label %._crit_edge121, label %.lr.ph120.split.us, !llvm.loop !160

._crit_edge121:                                   ; preds = %._crit_edge117.us, %.lr.ph120, %bb.i
  %.not63 = icmp eq ptr %i.am, null
  br i1 %.not63, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge121
  call void @free(ptr noundef nonnull %i.am) #27
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge121, %bb.n
  %.not64 = icmp eq ptr %i.an, null
  br i1 %.not64, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef nonnull %i.an) #27
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.not65 = icmp eq ptr %i.m, null
  br i1 %.not65, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @free(ptr noundef nonnull %i.m) #27
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  br i1 %.not, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val = load i32, ptr %i.ev, align 4, !tbaa !55
  %i.jo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, i32 noundef %.val) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.jp = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.jq = icmp slt i32 %i.jp, 0
  br i1 %i.jq, label %Abc_Clock.exit107, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jr = load i64, ptr %3, align 8, !tbaa !23
  %i.js = mul nsw i64 %i.jr, 1000000
  %i.jt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !24
  %i.jv = sdiv i64 %i.ju, 1000
  %i.jw = add nsw i64 %i.jv, %i.js
  br label %Abc_Clock.exit107

Abc_Clock.exit107:                                ; preds = %bb.t, %bb.u
  %.0.i106 = phi i64 [ %i.jw, %bb.u ], [ -1, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.jx = add i64 %.0.i106, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.3)
  %i.jy = sitofp i64 %i.jx to double
  %i.jz = fdiv double %i.jy, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.34, double noundef %i.jz)
  %i.ka = load ptr, ptr @stdout, align 8, !tbaa !27
  %i.kb = call i32 @fflush(ptr noundef %i.ka)     ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %Abc_Clock.exit107, %bb.s
  ret ptr %i.f
}

; Function Attrs: inlinehint nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @Vec_MemAllocForTTSimple(i32 noundef %0) unnamed_addr #14 {
bb.a:
  %i.a = icmp slt i32 %0, 7
  %i.b = add nsw i32 %0, -6
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c
  %i.e = tail call noalias dereferenceable_or_null(48) ptr @calloc(i64 noundef 1, i64 noundef 48) #28 ; 7 uses
  store i32 %i.d, ptr %i.e, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 12, ptr %i.f, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 4095, ptr %i.g, align 4, !tbaa !51
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 -1, ptr %i.h, align 4, !tbaa !52
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.i.backedge, %bb.a
  %.012.i.i = phi i32 [ 9999, %bb.a ], [ %i.i, %.critedge.i.i.backedge ] ; 3 uses
  %i.i = add i32 %.012.i.i, 1                     ; 7 uses
  %i.j = and i32 %.012.i.i, 1
  %.not.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.not.i.i, label %.preheader.i.i, label %.critedge.i.i.backedge

end_hunk_1
begin_hunk_2_@Dau_PrintNpnFunctions:bb.a
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !174

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader139, label %.lr.ph.preheader297

.lr.ph.preheader297:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader139:                                    ; preds = %.lr.ph, %middle.block
  %.not151 = icmp eq i32 %1, 31
  br i1 %.not151, label %._crit_edge150, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %Abc_TtCopy.exit100, %.preheader139
  %i.y = icmp sgt i32 %i.n, 0
  %wide.trip.count.i = zext i32 %i.e to i64       ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.i, i64 %i.h ; 2 uses
  %.idx65.i = shl nuw nsw i64 %wide.trip.count.i, 3 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx65.i
  %.not91 = icmp eq i32 %2, 0
  %i.ab = icmp eq i32 %i.e, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.o, i32 1)
  %wide.trip.count169 = zext nneg i32 %smax to i64
  %wide.trip.count164 = zext nneg i32 %i.n to i64
  %i.ac = add i64 %i.h, %i.j
  %min.iters.check239 = icmp ult i32 %i.e, 4
  %n.vec241 = and i64 %wide.trip.count.i, 2147483644
  %exitcond74.not.i = icmp eq i32 %i.e, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %exitcond74.not.i.1 = icmp eq i32 %i.e, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %min.iters.check211 = icmp ult i32 %i.e, 4
  %n.vec213 = and i64 %wide.trip.count.i, 2147483644
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %exitcond60.not.i.1 = icmp eq i32 %i.e, 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br label %.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader297, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader297 ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.ai = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ai, ptr %i.ah, align 4, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader139, label %.lr.ph, !llvm.loop !175

.preheader:                                       ; preds = %.preheader.lr.ph, %Abc_TtFlip.exit
  %indvars.iv166 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next167, %Abc_TtFlip.exit ] ; 2 uses
  %.0149 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ho, %Abc_TtFlip.exit ] ; 2 uses
  %.079148 = phi i32 [ 0, %.preheader.lr.ph ], [ %.1.lcssa, %Abc_TtFlip.exit ] ; 2 uses
  br i1 %i.y, label %.lr.ph146, label %._crit_edge

.lr.ph146:                                        ; preds = %.preheader, %Abc_TtSwapAdjacent.exit
  %indvars.iv161 = phi i64 [ %indvars.iv.next162, %Abc_TtSwapAdjacent.exit ], [ 0, %.preheader ] ; 2 uses
  %.1145 = phi i32 [ %i.ao, %Abc_TtSwapAdjacent.exit ], [ %.079148, %.preheader ] ; 2 uses
  br i1 %i.l, label %.lr.ph.i, label %Abc_TtCopy.exit107

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abc_TtCopy.exit107, label %.lr.ph.i, !llvm.loop !176

.lr.ph.i:                                         ; preds = %.lr.ph146, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.b ], [ 0, %.lr.ph146 ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !28 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.am = load i64, ptr %i.al, align 8, !tbaa !28 ; 2 uses
  %.not.i = icmp eq i64 %i.ak, %i.am
  br i1 %.not.i, label %bb.b, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.an = icmp ult i64 %i.ak, %i.am
  br i1 %i.an, label %Abc_TtCopy.exit107, label %.lr.ph18.i103.preheader

.lr.ph18.i103.preheader:                          ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %.idx65.i, i1 false), !tbaa !28
  br label %Abc_TtCopy.exit107

Abc_TtCopy.exit107:                               ; preds = %bb.b, %.lr.ph18.i103.preheader, %bb.c, %.lr.ph146
  %i.ao = add nsw i32 %.1145, 1                   ; 2 uses
  call void @Dau_PrintNpnFunction(ptr noundef %i.f, i32 noundef %.1145, ptr noundef %i.i, i32 noundef %1, i32 noundef %.0149, ptr noundef nonnull %i.a, i32 noundef %2)
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv161
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !29 ; 7 uses
  %i.ar = icmp slt i32 %i.aq, 5
  br i1 %i.ar, label %bb.d, label %bb.e

bb.d:                                             ; preds = %Abc_TtCopy.exit107
  br i1 %i.l, label %.lr.ph64.i, label %Abc_TtSwapAdjacent.exit

.lr.ph64.i:                                       ; preds = %bb.d
  %i.as = shl nuw nsw i32 1, %i.aq
  %i.at = sext i32 %i.aq to i64
  %i.au = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.at ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !28 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !28 ; 4 uses
  %i.ay = zext nneg i32 %i.as to i64              ; 7 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !28 ; 4 uses
  br i1 %min.iters.check239, label %scalar.ph238, label %vector.ph240

vector.ph240:                                     ; preds = %.lr.ph64.i
  %broadcast.splatinsert242 = insertelement <2 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat243 = shufflevector <2 x i64> %broadcast.splatinsert242, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert244 = insertelement <2 x i64> poison, i64 %i.ax, i64 0
  %broadcast.splat245 = shufflevector <2 x i64> %broadcast.splatinsert244, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert246 = insertelement <2 x i64> poison, i64 %i.ay, i64 0
  %broadcast.splat247 = shufflevector <2 x i64> %broadcast.splatinsert246, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert248 = insertelement <2 x i64> poison, i64 %i.ba, i64 0
  %broadcast.splat249 = shufflevector <2 x i64> %broadcast.splatinsert248, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body250

vector.body250:                                   ; preds = %vector.body250, %vector.ph240
  %index251 = phi i64 [ 0, %vector.ph240 ], [ %index.next254, %vector.body250 ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index251 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %wide.load252 = load <2 x i64>, ptr %i.bb, align 8, !tbaa !28 ; 3 uses
  %wide.load253 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !28 ; 3 uses
  %i.bd = and <2 x i64> %wide.load252, %broadcast.splat243
  %i.be = and <2 x i64> %wide.load253, %broadcast.splat243
  %i.bf = and <2 x i64> %wide.load252, %broadcast.splat245
  %i.bg = and <2 x i64> %wide.load253, %broadcast.splat245
  %i.bh = shl <2 x i64> %i.bf, %broadcast.splat247
  %i.bi = shl <2 x i64> %i.bg, %broadcast.splat247
  %i.bj = or <2 x i64> %i.bh, %i.bd
  %i.bk = or <2 x i64> %i.bi, %i.be
  %i.bl = and <2 x i64> %wide.load252, %broadcast.splat249
  %i.bm = and <2 x i64> %wide.load253, %broadcast.splat249
  %i.bn = lshr <2 x i64> %i.bl, %broadcast.splat247
  %i.bo = lshr <2 x i64> %i.bm, %broadcast.splat247
  %i.bp = or <2 x i64> %i.bj, %i.bn
  %i.bq = or <2 x i64> %i.bk, %i.bo
  store <2 x i64> %i.bp, ptr %i.bb, align 8, !tbaa !28
  store <2 x i64> %i.bq, ptr %i.bc, align 8, !tbaa !28
  %index.next254 = add nuw i64 %index251, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next254, %n.vec241
  br i1 %i.br, label %Abc_TtSwapAdjacent.exit, label %vector.body250, !llvm.loop !177

scalar.ph238:                                     ; preds = %.lr.ph64.i
  %i.bs = load i64, ptr %i.i, align 8, !tbaa !28  ; 3 uses
  %i.bt = and i64 %i.bs, %i.av
  %i.bu = and i64 %i.bs, %i.ax
  %i.bv = shl i64 %i.bu, %i.ay
  %i.bw = or i64 %i.bv, %i.bt
  %i.bx = and i64 %i.bs, %i.ba
  %i.by = lshr i64 %i.bx, %i.ay
  %i.bz = or i64 %i.bw, %i.by
  store i64 %i.bz, ptr %i.i, align 8, !tbaa !28
  br i1 %exitcond74.not.i, label %Abc_TtSwapAdjacent.exit, label %scalar.ph238.1

scalar.ph238.1:                                   ; preds = %scalar.ph238
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !28 ; 3 uses
  %i.cb = and i64 %i.ca, %i.av
  %i.cc = and i64 %i.ca, %i.ax
  %i.cd = shl i64 %i.cc, %i.ay
  %i.ce = or i64 %i.cd, %i.cb
  %i.cf = and i64 %i.ca, %i.ba
  %i.cg = lshr i64 %i.cf, %i.ay
  %i.ch = or i64 %i.ce, %i.cg
  store i64 %i.ch, ptr %i.ad, align 8, !tbaa !28
  br i1 %exitcond74.not.i.1, label %Abc_TtSwapAdjacent.exit, label %scalar.ph238.2

scalar.ph238.2:                                   ; preds = %scalar.ph238.1
  %i.ci = load i64, ptr %i.ae, align 8, !tbaa !28 ; 3 uses
  %i.cj = and i64 %i.ci, %i.av
  %i.ck = and i64 %i.ci, %i.ax
  %i.cl = shl i64 %i.ck, %i.ay
  %i.cm = or i64 %i.cl, %i.cj
  %i.cn = and i64 %i.ci, %i.ba
  %i.co = lshr i64 %i.cn, %i.ay
  %i.cp = or i64 %i.cm, %i.co
  store i64 %i.cp, ptr %i.ae, align 8, !tbaa !28
  br label %Abc_TtSwapAdjacent.exit

bb.e:                                             ; preds = %Abc_TtCopy.exit107
  %i.cq = icmp eq i32 %i.aq, 5
  br i1 %i.cq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.l, label %.lr.ph.i111, label %Abc_TtSwapAdjacent.exit

.lr.ph.i111:                                      ; preds = %bb.f, %.lr.ph.i111
  %.05462.i = phi ptr [ %i.cu, %.lr.ph.i111 ], [ %i.i, %bb.f ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.05462.i, i64 4 ; 2 uses
  %i.cs = load <2 x i32>, ptr %i.cr, align 4, !tbaa !29
  %i.ct = shufflevector <2 x i32> %i.cs, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ct, ptr %i.cr, align 4, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %.05462.i, i64 16 ; 2 uses
  %i.cv = icmp ult ptr %i.cu, %i.aa
  br i1 %i.cv, label %.lr.ph.i111, label %Abc_TtSwapAdjacent.exit, !llvm.loop !10

bb.g:                                             ; preds = %bb.e
  %i.cw = icmp samesign ult i32 %i.aq, 7
  %i.cx = add nsw i32 %i.aq, -6
  %i.cy = shl nuw i32 1, %i.cx
  %i.cz = select i1 %i.cw, i32 1, i32 %i.cy
  %.fr287 = freeze i32 %i.cz                      ; 5 uses
  br i1 %i.l, label %.preheader.lr.ph.i, label %Abc_TtSwapAdjacent.exit

.preheader.lr.ph.i:                               ; preds = %bb.g
  %i.da = icmp sgt i32 %.fr287, 0
  %i.db = shl i32 %.fr287, 2                      ; 2 uses
  %i.dc = sext i32 %i.db to i64                   ; 3 uses
  br i1 %i.da, label %.preheader.us.preheader.i, label %Abc_TtSwapAdjacent.exit

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.dd = shl nuw nsw i32 %.fr287, 1
  %i.de = zext nneg i32 %.fr287 to i64            ; 8 uses
  %i.df = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.dg = shl nsw i64 %i.dc, 3                    ; 4 uses
  %i.dh = shl nuw nsw i64 %i.df, 3                ; 2 uses
  %i.di = shl nuw nsw i64 %i.de, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.i, i64 %i.dh
  %i.dj = shl nuw nsw i64 %i.de, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dk = add i64 %i.dg, %i.j
  %umax266 = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 %i.dk)
  %i.dl = sub i64 %umax266, %i.j                  ; 2 uses
  %i.dm = icmp ne i64 %i.dl, %i.dg
  %umin = zext i1 %i.dm to i64                    ; 2 uses
  %i.dn = or disjoint i64 %i.dg, %umin
  %i.do = sub i64 %i.dl, %i.dn
  %scevgep267 = getelementptr i8, ptr %i.i, i64 %i.di
  %min.iters.check269 = icmp ult i32 %.fr287, 4
  %invariant.gep = getelementptr i8, ptr %i.i, i64 %i.dj
  %invariant.gep308.a = getelementptr i8, ptr %i.i, i64 %i.di
  %invariant.gep310 = getelementptr i8, ptr %invariant.gep308.a, i64 %i.dh
  %stride.check = icmp slt i32 %i.db, 0
  %xtraiter.a = and i64 %i.de, 2147483644         ; 3 uses
  %i.dp = icmp eq i64 %xtraiter.a, %i.de
  %unroll_iter.a = and i64 %i.de, 1
  %lcmp.mod.not = icmp eq i64 %unroll_iter.a, 0
  %3 = add nsw i64 %i.de, -1
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %.061.us.i = phi ptr [ %i.ee, %._crit_edge.us.i ], [ %i.i, %.preheader.us.preheader.i ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.de ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.df ; 4 uses
  br i1 %min.iters.check269, label %scalar.ph268.preheader, label %vector.memcheck270

vector.memcheck270:                               ; preds = %.preheader.us.i
  %i.dq = udiv i64 %i.do, %umax
  %i.dr = add i64 %i.dq, %umin
  %i.ds = mul i64 %i.dr, %i.dc
  %i.dt = shl i64 %i.ds, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.dt
  %gep311 = getelementptr i8, ptr %invariant.gep310, i64 %i.dt
  %bound0271 = icmp ult ptr %scevgep267, %gep311
  %bound1272 = icmp ult ptr %scevgep, %gep
  %found.conflict273 = and i1 %bound0271, %bound1272
  %i.du = or i1 %found.conflict273, %stride.check
  br i1 %i.du, label %scalar.ph268.preheader, label %vector.body276

vector.body276:                                   ; preds = %vector.memcheck270, %vector.body276
  %index277 = phi i64 [ %index.next282, %vector.body276 ], [ 0, %vector.memcheck270 ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index277 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load278 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !28, !alias.scope !191, !noalias !192
  %wide.load279 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !28, !alias.scope !191, !noalias !192
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index277 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %wide.load280 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !28, !alias.scope !192
  %wide.load281 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !28, !alias.scope !192
  store <2 x i64> %wide.load280, ptr %i.dv, align 8, !tbaa !28, !alias.scope !191, !noalias !192
  store <2 x i64> %wide.load281, ptr %i.dw, align 8, !tbaa !28, !alias.scope !191, !noalias !192
  store <2 x i64> %wide.load278, ptr %i.dx, align 8, !tbaa !28, !alias.scope !192
  store <2 x i64> %wide.load279, ptr %i.dy, align 8, !tbaa !28, !alias.scope !192
  %index.next282 = add nuw i64 %index277, 4       ; 2 uses
  %i.dz = icmp eq i64 %index.next282, %xtraiter.a
  br i1 %i.dz, label %middle.block283, label %vector.body276, !llvm.loop !181

middle.block283:                                  ; preds = %vector.body276
  br i1 %i.dp, label %._crit_edge.us.i, label %scalar.ph268.preheader

scalar.ph268.preheader:                           ; preds = %vector.memcheck270, %.preheader.us.i, %middle.block283
  %indvars.iv.i108.ph = phi i64 [ 0, %vector.memcheck270 ], [ 0, %.preheader.us.i ], [ %xtraiter.a, %middle.block283 ] ; 5 uses
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph268.a

scalar.ph268.a:                                   ; preds = %scalar.ph268.preheader
  %gep.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i108.ph ; 2 uses
  %i.ea = load i64, ptr %gep.i.a, align 8, !tbaa !28
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i108.ph ; 2 uses
  %i.eb = load i64, ptr %gep81.i.a, align 8, !tbaa !28
  store i64 %i.eb, ptr %gep.i.a, align 8, !tbaa !28
  store i64 %i.ea, ptr %gep81.i.a, align 8, !tbaa !28
  %indvars.iv.next.i109.a = or disjoint i64 %indvars.iv.i108.ph, 1
  br label %._crit_edge.us.i.loopexit.unr-lcssa

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph268.a, %scalar.ph268.preheader
  %indvars.iv.i108.unr = phi i64 [ %indvars.iv.i108.ph, %scalar.ph268.preheader ], [ %indvars.iv.next.i109.a, %scalar.ph268.a ]
  %4 = icmp eq i64 %indvars.iv.i108.ph, %3
  br i1 %4, label %._crit_edge.us.i, label %scalar.ph268.epil.preheader

scalar.ph268.epil.preheader:                      ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph268.epil.preheader
  %indvars.iv.i108.epil.init = phi i64 [ %indvars.iv.next.i109.1, %scalar.ph268.epil.preheader ], [ %indvars.iv.i108.unr, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 4 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i108.epil.init ; 2 uses
  %5 = load i64, ptr %gep.i, align 8, !tbaa !28
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i108.epil.init ; 2 uses
  %6 = load i64, ptr %gep81.i, align 8, !tbaa !28
  store i64 %6, ptr %gep.i, align 8, !tbaa !28
  store i64 %5, ptr %gep81.i, align 8, !tbaa !28
  %indvars.iv.next.i109 = add nuw nsw i64 %indvars.iv.i108.epil.init, 1 ; 2 uses
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i109 ; 2 uses
  %i.ec = load i64, ptr %gep.i.epil, align 8, !tbaa !28
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i109 ; 2 uses
  %i.ed = load i64, ptr %gep81.i.epil, align 8, !tbaa !28
  store i64 %i.ed, ptr %gep.i.epil, align 8, !tbaa !28
  store i64 %i.ec, ptr %gep81.i.epil, align 8, !tbaa !28
  %indvars.iv.next.i109.1 = add nuw nsw i64 %indvars.iv.i108.epil.init, 2 ; 2 uses
  %exitcond.not.i110.1 = icmp eq i64 %indvars.iv.next.i109.1, %i.de
  br i1 %exitcond.not.i110.1, label %._crit_edge.us.i, label %scalar.ph268.epil.preheader, !llvm.loop !182

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph268.epil.preheader, %middle.block283
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.dc ; 2 uses
  %i.ef = icmp ult ptr %i.ee, %i.z
  br i1 %i.ef, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !9

Abc_TtSwapAdjacent.exit:                          ; preds = %._crit_edge.us.i, %.lr.ph.i111, %vector.body250, %scalar.ph238, %scalar.ph238.1, %scalar.ph238.2, %bb.d, %bb.f, %bb.g, %.preheader.lr.ph.i
  %i.eg = sext i32 %i.aq to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.eg ; 2 uses
  %i.ei = load <2 x i32>, ptr %i.eh, align 4, !tbaa !29
  %i.ej = shufflevector <2 x i32> %i.ei, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ej, ptr %i.eh, align 4, !tbaa !29
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %indvars.iv.next162, %wide.trip.count164
  br i1 %exitcond165.not, label %._crit_edge, label %.lr.ph146, !llvm.loop !183

._crit_edge:                                      ; preds = %Abc_TtSwapAdjacent.exit, %.preheader
  %.1.lcssa = phi i32 [ %.079148, %.preheader ], [ %i.ao, %Abc_TtSwapAdjacent.exit ]
  br i1 %.not91, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %putchar92 = tail call i32 @putchar(i32 10)     ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv166
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !29 ; 7 uses
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.em = load i64, ptr %i.i, align 8, !tbaa !28  ; 2 uses
  %i.en = shl nuw i32 1, %i.el
  %i.eo = zext i32 %i.en to i64                   ; 2 uses
  %i.ep = shl i64 %i.em, %i.eo
  %i.eq = sext i32 %i.el to i64
  %i.er = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.eq
  %i.es = load i64, ptr %i.er, align 8, !tbaa !28 ; 2 uses
  %i.et = and i64 %i.ep, %i.es
  %i.eu = and i64 %i.es, %i.em
  %i.ev = lshr i64 %i.eu, %i.eo
  %i.ew = or i64 %i.ev, %i.et
  store i64 %i.ew, ptr %i.i, align 8, !tbaa !28
  br label %Abc_TtFlip.exit

bb.k:                                             ; preds = %bb.i
  %i.ex = icmp slt i32 %i.el, 6
  br i1 %i.ex, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  br i1 %i.l, label %.lr.ph.i124, label %Abc_TtFlip.exit

.lr.ph.i124:                                      ; preds = %bb.l
  %i.ey = shl nuw nsw i32 1, %i.el
  %i.ez = zext nneg i32 %i.ey to i64              ; 7 uses
  %i.fa = sext i32 %i.el to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.fa
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !28 ; 7 uses
  br i1 %min.iters.check211, label %scalar.ph210, label %vector.ph212

vector.ph212:                                     ; preds = %.lr.ph.i124
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ez, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert214 = insertelement <2 x i64> poison, i64 %i.fc, i64 0
  %broadcast.splat215 = shufflevector <2 x i64> %broadcast.splatinsert214, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body216

vector.body216:                                   ; preds = %vector.body216, %vector.ph212
  %index217 = phi i64 [ 0, %vector.ph212 ], [ %index.next219, %vector.body216 ] ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index217 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.fd, align 8, !tbaa !28 ; 2 uses
  %wide.load218 = load <2 x i64>, ptr %i.fe, align 8, !tbaa !28 ; 2 uses
  %i.ff = shl <2 x i64> %wide.load, %broadcast.splat
  %i.fg = shl <2 x i64> %wide.load218, %broadcast.splat
  %i.fh = and <2 x i64> %i.ff, %broadcast.splat215
  %i.fi = and <2 x i64> %i.fg, %broadcast.splat215
  %i.fj = and <2 x i64> %wide.load, %broadcast.splat215
  %i.fk = and <2 x i64> %wide.load218, %broadcast.splat215
  %i.fl = lshr <2 x i64> %i.fj, %broadcast.splat
  %i.fm = lshr <2 x i64> %i.fk, %broadcast.splat
  %i.fn = or <2 x i64> %i.fl, %i.fh
  %i.fo = or <2 x i64> %i.fm, %i.fi
  store <2 x i64> %i.fn, ptr %i.fd, align 8, !tbaa !28
  store <2 x i64> %i.fo, ptr %i.fe, align 8, !tbaa !28
  %index.next219 = add nuw i64 %index217, 4       ; 2 uses
  %i.fp = icmp eq i64 %index.next219, %n.vec213
  br i1 %i.fp, label %Abc_TtFlip.exit, label %vector.body216, !llvm.loop !184

scalar.ph210:                                     ; preds = %.lr.ph.i124
  %i.fq = load i64, ptr %i.i, align 8, !tbaa !28  ; 2 uses
  %i.fr = shl i64 %i.fq, %i.ez
  %i.fs = and i64 %i.fr, %i.fc
  %i.ft = and i64 %i.fq, %i.fc
  %i.fu = lshr i64 %i.ft, %i.ez
  %i.fv = or i64 %i.fu, %i.fs
  store i64 %i.fv, ptr %i.i, align 8, !tbaa !28
  %i.fw = load i64, ptr %i.af, align 8, !tbaa !28 ; 2 uses
  %i.fx = shl i64 %i.fw, %i.ez
  %i.fy = and i64 %i.fx, %i.fc
  %i.fz = and i64 %i.fw, %i.fc
  %i.ga = lshr i64 %i.fz, %i.ez
  %i.gb = or i64 %i.ga, %i.fy
  store i64 %i.gb, ptr %i.af, align 8, !tbaa !28
  br i1 %exitcond60.not.i.1, label %Abc_TtFlip.exit, label %scalar.ph210.2

scalar.ph210.2:                                   ; preds = %scalar.ph210
  %i.gc = load i64, ptr %i.ag, align 8, !tbaa !28 ; 2 uses
  %i.gd = shl i64 %i.gc, %i.ez
  %i.ge = and i64 %i.gd, %i.fc
  %i.gf = and i64 %i.gc, %i.fc
  %i.gg = lshr i64 %i.gf, %i.ez
  %i.gh = or i64 %i.gg, %i.ge
  store i64 %i.gh, ptr %i.ag, align 8, !tbaa !28
  br label %Abc_TtFlip.exit

bb.m:                                             ; preds = %bb.k
  %i.gi = add nsw i32 %i.el, -6                   ; 3 uses
  %i.gj = shl nuw i32 1, %i.gi                    ; 4 uses
  br i1 %i.l, label %.preheader.lr.ph.i113, label %Abc_TtFlip.exit

.preheader.lr.ph.i113:                            ; preds = %bb.m
  %.not.i114 = icmp eq i32 %i.gi, 31
  %i.gk = shl i32 2, %i.gi
  %i.gl = sext i32 %i.gk to i64                   ; 2 uses
  br i1 %.not.i114, label %Abc_TtFlip.exit, label %.preheader.us.preheader.i115

.preheader.us.preheader.i115:                     ; preds = %.preheader.lr.ph.i113
  %i.gm = sext i32 %i.gj to i64                   ; 2 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.gj, i32 1) ; 2 uses
  %wide.trip.count.i116 = zext nneg i32 %smax.i to i64 ; 5 uses
  %i.gn = shl nuw nsw i64 %wide.trip.count.i116, 3
  %i.go = add nsw i64 %i.gm, %wide.trip.count.i116
  %i.gp = shl nsw i64 %i.go, 3
  %i.gq = shl nsw i64 %i.gl, 3
  %min.iters.check225 = icmp slt i32 %i.gj, 4
  %i.gr = getelementptr i8, ptr %i.i, i64 %i.gn
  %i.gs = getelementptr i8, ptr %i.i, i64 %i.gp
  %n.vec227 = and i64 %wide.trip.count.i116, 2147483644
  %xtraiter299 = and i64 %wide.trip.count.i116, 1
  %i.gt = icmp slt i32 %i.gj, 2
  %unroll_iter302 = and i64 %wide.trip.count.i116, 2147483646
  %lcmp.mod300.not = icmp eq i64 %xtraiter299, 0
  %lcmp.mod301 = trunc i32 %smax.i to i1
  br label %.preheader.us.i117

.preheader.us.i117:                               ; preds = %._crit_edge.us.i123, %.preheader.us.preheader.i115
  %indvar = phi i64 [ %indvar.next, %._crit_edge.us.i123 ], [ 0, %.preheader.us.preheader.i115 ] ; 2 uses
  %.051.us.i = phi ptr [ %i.hl, %._crit_edge.us.i123 ], [ %i.i, %.preheader.us.preheader.i115 ] ; 7 uses
  %invariant.gep.i118 = getelementptr [8 x i8], ptr %.051.us.i, i64 %i.gm ; 5 uses
  br i1 %min.iters.check225, label %scalar.ph224.preheader, label %vector.memcheck

scalar.ph224.preheader:                           ; preds = %vector.memcheck, %.preheader.us.i117
  br i1 %i.gt, label %scalar.ph224.epil.preheader, label %scalar.ph224

vector.memcheck:                                  ; preds = %.preheader.us.i117
  %i.gu = mul i64 %indvar, %i.gq                  ; 2 uses
  %i.gv = getelementptr i8, ptr %i.gr, i64 %i.gu
  %i.gw = getelementptr i8, ptr %i.gs, i64 %i.gu
  %bound0 = icmp ult ptr %.051.us.i, %i.gw
  %bound1 = icmp ult ptr %invariant.gep.i118, %i.gv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph224.preheader, label %vector.body228

vector.body228:                                   ; preds = %vector.memcheck, %vector.body228
  %index229 = phi i64 [ %index.next234, %vector.body228 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %.051.us.i, i64 %index229 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 2 uses
  %wide.load230 = load <2 x i64>, ptr %i.gx, align 8, !tbaa !28, !alias.scope !193, !noalias !194
  %wide.load231 = load <2 x i64>, ptr %i.gy, align 8, !tbaa !28, !alias.scope !193, !noalias !194
  %i.gz = getelementptr [8 x i8], ptr %invariant.gep.i118, i64 %index229 ; 3 uses
  %i.ha = getelementptr i8, ptr %i.gz, i64 16     ; 2 uses
  %wide.load232 = load <2 x i64>, ptr %i.gz, align 8, !tbaa !28, !alias.scope !194
  %wide.load233 = load <2 x i64>, ptr %i.ha, align 8, !tbaa !28, !alias.scope !194
  store <2 x i64> %wide.load232, ptr %i.gx, align 8, !tbaa !28, !alias.scope !193, !noalias !194
  store <2 x i64> %wide.load233, ptr %i.gy, align 8, !tbaa !28, !alias.scope !193, !noalias !194
  store <2 x i64> %wide.load230, ptr %i.gz, align 8, !tbaa !28, !alias.scope !194
  store <2 x i64> %wide.load231, ptr %i.ha, align 8, !tbaa !28, !alias.scope !194
  %index.next234 = add nuw i64 %index229, 4       ; 2 uses
  %i.hb = icmp eq i64 %index.next234, %n.vec227
  br i1 %i.hb, label %._crit_edge.us.i123, label %vector.body228, !llvm.loop !188

scalar.ph224:                                     ; preds = %scalar.ph224.preheader, %scalar.ph224
  %indvars.iv.i119 = phi i64 [ %indvars.iv.next.i121.1, %scalar.ph224 ], [ 0, %scalar.ph224.preheader ] ; 4 uses
  %niter303 = phi i64 [ %niter303.next.1, %scalar.ph224 ], [ 0, %scalar.ph224.preheader ]
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %.051.us.i, i64 %indvars.iv.i119 ; 2 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !28
  %gep.i120 = getelementptr [8 x i8], ptr %invariant.gep.i118, i64 %indvars.iv.i119 ; 2 uses
  %i.he = load i64, ptr %gep.i120, align 8, !tbaa !28
  store i64 %i.he, ptr %i.hc, align 8, !tbaa !28
  store i64 %i.hd, ptr %gep.i120, align 8, !tbaa !28
  %indvars.iv.next.i121 = or disjoint i64 %indvars.iv.i119, 1 ; 2 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %.051.us.i, i64 %indvars.iv.next.i121 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !28
  %gep.i120.1 = getelementptr [8 x i8], ptr %invariant.gep.i118, i64 %indvars.iv.next.i121 ; 2 uses
  %i.hh = load i64, ptr %gep.i120.1, align 8, !tbaa !28
  store i64 %i.hh, ptr %i.hf, align 8, !tbaa !28
  store i64 %i.hg, ptr %gep.i120.1, align 8, !tbaa !28
  %indvars.iv.next.i121.1 = add nuw nsw i64 %indvars.iv.i119, 2 ; 2 uses
  %niter303.next.1 = add i64 %niter303, 2         ; 2 uses
  %niter303.ncmp.1 = icmp eq i64 %niter303.next.1, %unroll_iter302
  br i1 %niter303.ncmp.1, label %._crit_edge.us.i123.loopexit.unr-lcssa, label %scalar.ph224, !llvm.loop !189

end_hunk_2
begin_hunk_3_@Dau_CollectNpnFunctionsArray:bb.a
.lr.ph.i123.2:                                    ; preds = %.lr.ph.i123.1
  %i.fm = load i64, ptr %i.ay, align 8, !tbaa !28
  %i.fn = xor i64 %i.fm, -1
  store i64 %i.fn, ptr %i.ay, align 8, !tbaa !28
  br label %.lr.ph.preheader.i127

.lr.ph.preheader.i127:                            ; preds = %vector.body298, %.lr.ph.i123, %.lr.ph.i123.1, %.lr.ph.i123.2
  %i.fo = call fastcc i32 @Vec_MemHashInsert(ptr noundef nonnull %i.s, ptr noundef nonnull %i.ac) ; 0 uses
  br i1 %min.iters.check283, label %.lr.ph.i129, label %vector.body286

vector.body286:                                   ; preds = %.lr.ph.preheader.i127, %vector.body286
  %index287 = phi i64 [ %index.next290, %vector.body286 ], [ 0, %.lr.ph.preheader.i127 ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index287 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 2 uses
  %wide.load288 = load <2 x i64>, ptr %i.fp, align 8, !tbaa !28
  %wide.load289 = load <2 x i64>, ptr %i.fq, align 8, !tbaa !28
  %i.fr = xor <2 x i64> %wide.load288, splat (i64 -1)
  %i.fs = xor <2 x i64> %wide.load289, splat (i64 -1)
  store <2 x i64> %i.fr, ptr %i.fp, align 8, !tbaa !28
  store <2 x i64> %i.fs, ptr %i.fq, align 8, !tbaa !28
  %index.next290 = add nuw i64 %index287, 4       ; 2 uses
  %i.ft = icmp eq i64 %index.next290, %n.vec285
  br i1 %i.ft, label %Abc_TtNot.exit133, label %vector.body286, !llvm.loop !203

.lr.ph.i129:                                      ; preds = %.lr.ph.preheader.i127, %.lr.ph.i129
  %indvars.iv.i130 = phi i64 [ %indvars.iv.next.i131, %.lr.ph.i129 ], [ 0, %.lr.ph.preheader.i127 ] ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i130 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !28
  %i.fw = xor i64 %i.fv, -1
  store i64 %i.fw, ptr %i.fu, align 8, !tbaa !28
  %indvars.iv.next.i131 = add nuw nsw i64 %indvars.iv.i130, 1 ; 2 uses
  %exitcond.not.i132 = icmp eq i64 %indvars.iv.next.i131, %wide.trip.count.i
  br i1 %exitcond.not.i132, label %Abc_TtNot.exit133, label %.lr.ph.i129, !llvm.loop !204

Abc_TtNot.exit133.sink.split:                     ; preds = %Abc_TtFlip.exit
  %i.fx = call fastcc i32 @Vec_MemHashInsert(ptr noundef nonnull %i.s, ptr noundef nonnull %i.ac) ; 0 uses
  br label %Abc_TtNot.exit133

Abc_TtNot.exit133:                                ; preds = %vector.body286, %.lr.ph.i129, %Abc_TtNot.exit133.sink.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !205

._crit_edge:                                      ; preds = %Abc_TtNot.exit133, %Abc_TtCopy.exit
  %.val109 = load i32, ptr %i.aj, align 4, !tbaa !55 ; 3 uses
  %i.fy = icmp slt i32 %.val110, %.val109
  br i1 %i.fy, label %.lr.ph179, label %.preheader

.preheader.loopexit:                              ; preds = %._crit_edge176
  %.val108.pre = load i32, ptr %i.aj, align 4, !tbaa !55
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %._crit_edge
  %.val108 = phi i32 [ %.val108.pre, %.preheader.loopexit ], [ %.val109, %._crit_edge ] ; 3 uses
  %i.fz = icmp slt i32 %.val110, %.val108
  br i1 %i.fz, label %.lr.ph181, label %bb.v

.lr.ph181:                                        ; preds = %.preheader
  %i.ga = sext i32 %.promoted to i64
  br label %bb.m

.lr.ph179:                                        ; preds = %._crit_edge, %._crit_edge176
  %.091177 = phi i32 [ %i.kf, %._crit_edge176 ], [ %.val110, %._crit_edge ] ; 3 uses
  br i1 %i.ak, label %Abc_TtCopy.exit141, label %.lr.ph18.i137.preheader

.lr.ph18.i137.preheader:                          ; preds = %.lr.ph179
  %i.gb = load ptr, ptr %i.an, align 8, !tbaa !47
  %i.gc = load i32, ptr %i.ao, align 8, !tbaa !48
  %i.gd = ashr i32 %.091177, %i.gc
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !49
  %i.gh = load i32, ptr %i.ap, align 4, !tbaa !51
  %i.gi = and i32 %i.gh, %.091177
  %i.gj = load i32, ptr %i.s, align 8, !tbaa !50
  %i.gk = mul i32 %i.gi, %i.gj
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr [8 x i8], ptr %i.gg, i64 %i.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.gm, i64 %.idx65.i, i1 false), !tbaa !28
  br label %Abc_TtCopy.exit141

Abc_TtCopy.exit141:                               ; preds = %.lr.ph18.i137.preheader, %.lr.ph179
  br i1 %i.aq, label %.lr.ph175, label %._crit_edge176

.lr.ph175:                                        ; preds = %Abc_TtCopy.exit141, %Abc_TtSwapAdjacent.exit
  %indvars.iv201 = phi i64 [ %indvars.iv.next202, %Abc_TtSwapAdjacent.exit ], [ 0, %Abc_TtCopy.exit141 ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv201
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !29 ; 6 uses
  %i.gp = icmp slt i32 %i.go, 5
  br i1 %i.gp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph175
  br i1 %i.ak, label %Abc_TtSwapAdjacent.exit, label %.lr.ph64.i

.lr.ph64.i:                                       ; preds = %bb.i
  %i.gq = shl nuw nsw i32 1, %i.go
  %i.gr = sext i32 %i.go to i64
  %i.gs = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.gr ; 3 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !28 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !28 ; 4 uses
  %i.gw = zext nneg i32 %i.gq to i64              ; 7 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !28 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph64.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.gt, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert255 = insertelement <2 x i64> poison, i64 %i.gv, i64 0
  %broadcast.splat256 = shufflevector <2 x i64> %broadcast.splatinsert255, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert257 = insertelement <2 x i64> poison, i64 %i.gw, i64 0
  %broadcast.splat258 = shufflevector <2 x i64> %broadcast.splatinsert257, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert259 = insertelement <2 x i64> poison, i64 %i.gy, i64 0
  %broadcast.splat260 = shufflevector <2 x i64> %broadcast.splatinsert259, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.gz, align 8, !tbaa !28 ; 3 uses
  %wide.load261 = load <2 x i64>, ptr %i.ha, align 8, !tbaa !28 ; 3 uses
  %i.hb = and <2 x i64> %wide.load, %broadcast.splat
  %i.hc = and <2 x i64> %wide.load261, %broadcast.splat
  %i.hd = and <2 x i64> %wide.load, %broadcast.splat256
  %i.he = and <2 x i64> %wide.load261, %broadcast.splat256
  %i.hf = shl <2 x i64> %i.hd, %broadcast.splat258
  %i.hg = shl <2 x i64> %i.he, %broadcast.splat258
  %i.hh = or <2 x i64> %i.hf, %i.hb
  %i.hi = or <2 x i64> %i.hg, %i.hc
  %i.hj = and <2 x i64> %wide.load, %broadcast.splat260
  %i.hk = and <2 x i64> %wide.load261, %broadcast.splat260
  %i.hl = lshr <2 x i64> %i.hj, %broadcast.splat258
  %i.hm = lshr <2 x i64> %i.hk, %broadcast.splat258
  %i.hn = or <2 x i64> %i.hh, %i.hl
  %i.ho = or <2 x i64> %i.hi, %i.hm
  store <2 x i64> %i.hn, ptr %i.gz, align 8, !tbaa !28
  store <2 x i64> %i.ho, ptr %i.ha, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hp = icmp eq i64 %index.next, %n.vec
  br i1 %i.hp, label %Abc_TtSwapAdjacent.exit, label %vector.body, !llvm.loop !206

scalar.ph:                                        ; preds = %.lr.ph64.i
  %i.hq = load i64, ptr %i.ac, align 8, !tbaa !28 ; 3 uses
  %i.hr = and i64 %i.hq, %i.gt
  %i.hs = and i64 %i.hq, %i.gv
  %i.ht = shl i64 %i.hs, %i.gw
  %i.hu = or i64 %i.ht, %i.hr
  %i.hv = and i64 %i.hq, %i.gy
  %i.hw = lshr i64 %i.hv, %i.gw
  %i.hx = or i64 %i.hu, %i.hw
  store i64 %i.hx, ptr %i.ac, align 8, !tbaa !28
  br i1 %exitcond74.not.i, label %Abc_TtSwapAdjacent.exit, label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph
  %i.hy = load i64, ptr %i.az, align 8, !tbaa !28 ; 3 uses
  %i.hz = and i64 %i.hy, %i.gt
  %i.ia = and i64 %i.hy, %i.gv
  %i.ib = shl i64 %i.ia, %i.gw
  %i.ic = or i64 %i.ib, %i.hz
  %i.id = and i64 %i.hy, %i.gy
  %i.ie = lshr i64 %i.id, %i.gw
  %i.if = or i64 %i.ic, %i.ie
  store i64 %i.if, ptr %i.az, align 8, !tbaa !28
  br i1 %exitcond74.not.i.1, label %Abc_TtSwapAdjacent.exit, label %scalar.ph.2

scalar.ph.2:                                      ; preds = %scalar.ph.1
  %i.ig = load i64, ptr %i.ba, align 8, !tbaa !28 ; 3 uses
  %i.ih = and i64 %i.ig, %i.gt
  %i.ii = and i64 %i.ig, %i.gv
  %i.ij = shl i64 %i.ii, %i.gw
  %i.ik = or i64 %i.ij, %i.ih
  %i.il = and i64 %i.ig, %i.gy
  %i.im = lshr i64 %i.il, %i.gw
  %i.in = or i64 %i.ik, %i.im
  store i64 %i.in, ptr %i.ba, align 8, !tbaa !28
  br label %Abc_TtSwapAdjacent.exit

bb.j:                                             ; preds = %.lr.ph175
  %i.io = icmp eq i32 %i.go, 5
  br i1 %i.io, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br i1 %i.ak, label %Abc_TtSwapAdjacent.exit, label %.lr.ph.i152

.lr.ph.i152:                                      ; preds = %bb.k, %.lr.ph.i152
  %.05462.i = phi ptr [ %i.is, %.lr.ph.i152 ], [ %i.ac, %bb.k ] ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.05462.i, i64 4 ; 2 uses
  %i.iq = load <2 x i32>, ptr %i.ip, align 4, !tbaa !29
  %i.ir = shufflevector <2 x i32> %i.iq, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ir, ptr %i.ip, align 4, !tbaa !29
  %i.is = getelementptr inbounds nuw i8, ptr %.05462.i, i64 16 ; 2 uses
  %i.it = icmp ult ptr %i.is, %i.ar
  br i1 %i.it, label %.lr.ph.i152, label %Abc_TtSwapAdjacent.exit, !llvm.loop !10

bb.l:                                             ; preds = %bb.j
  %i.iu = icmp samesign ult i32 %i.go, 7
  %i.iv = add nsw i32 %i.go, -6
  %i.iw = shl nuw i32 1, %i.iv
  %i.ix = select i1 %i.iu, i32 1, i32 %i.iw
  %.fr359 = freeze i32 %i.ix                      ; 5 uses
  br i1 %i.ak, label %Abc_TtSwapAdjacent.exit, label %.preheader.lr.ph.i143

.preheader.lr.ph.i143:                            ; preds = %bb.l
  %i.iy = icmp sgt i32 %.fr359, 0
  %i.iz = shl i32 %.fr359, 2                      ; 2 uses
  %i.ja = sext i32 %i.iz to i64                   ; 3 uses
  br i1 %i.iy, label %.preheader.us.preheader.i144, label %Abc_TtSwapAdjacent.exit

.preheader.us.preheader.i144:                     ; preds = %.preheader.lr.ph.i143
  %i.jb = shl nuw nsw i32 %.fr359, 1
  %i.jc = zext nneg i32 %.fr359 to i64            ; 8 uses
  %i.jd = zext nneg i32 %i.jb to i64              ; 2 uses
  %i.je = shl nsw i64 %i.ja, 3                    ; 4 uses
  %i.jf = shl nuw nsw i64 %i.jd, 3                ; 2 uses
  %i.jg = shl nuw nsw i64 %i.jc, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.ac, i64 %i.jf
  %i.jh = shl nuw nsw i64 %i.jc, 4
  %umax = call i64 @llvm.umax.i64(i64 %i.je, i64 1)
  %i.ji = add i64 %i.je, %i.ad
  %umax266 = call i64 @llvm.umax.i64(i64 %i.as, i64 %i.ji)
  %i.jj = sub i64 %umax266, %i.ad                 ; 2 uses
  %i.jk = icmp ne i64 %i.jj, %i.je
  %umin = zext i1 %i.jk to i64                    ; 2 uses
  %i.jl = or disjoint i64 %i.je, %umin
  %i.jm = sub i64 %i.jj, %i.jl
  %scevgep267 = getelementptr i8, ptr %i.ac, i64 %i.jg
  %min.iters.check269 = icmp ult i32 %.fr359, 4
  %invariant.gep = getelementptr i8, ptr %i.ac, i64 %i.jh
  %invariant.gep376.a = getelementptr i8, ptr %i.ac, i64 %i.jg
  %invariant.gep378 = getelementptr i8, ptr %invariant.gep376.a, i64 %i.jf
  %stride.check = icmp slt i32 %i.iz, 0
  %xtraiter371 = and i64 %i.jc, 2147483644        ; 3 uses
  %i.jn = icmp eq i64 %xtraiter371, %i.jc
  %unroll_iter374 = and i64 %i.jc, 1
  %lcmp.mod372.not = icmp eq i64 %unroll_iter374, 0
  %6 = add nsw i64 %i.jc, -1
  br label %.preheader.us.i145

.preheader.us.i145:                               ; preds = %._crit_edge.us.i151, %.preheader.us.preheader.i144
  %.061.us.i = phi ptr [ %i.kc, %._crit_edge.us.i151 ], [ %i.ac, %.preheader.us.preheader.i144 ] ; 3 uses
  %invariant.gep.i146 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.jc ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.jd ; 4 uses
  br i1 %min.iters.check269, label %scalar.ph268.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i145
  %i.jo = udiv i64 %i.jm, %umax
  %i.jp = add i64 %i.jo, %umin
  %i.jq = mul i64 %i.jp, %i.ja
  %i.jr = shl i64 %i.jq, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.jr
  %gep379 = getelementptr i8, ptr %invariant.gep378, i64 %i.jr
  %bound0 = icmp ult ptr %scevgep267, %gep379
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.js = or i1 %found.conflict, %stride.check
  br i1 %i.js, label %scalar.ph268.preheader, label %vector.body272

vector.body272:                                   ; preds = %vector.memcheck, %vector.body272
  %index273 = phi i64 [ %index.next278, %vector.body272 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i146, i64 %index273 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 16 ; 2 uses
  %wide.load274 = load <2 x i64>, ptr %i.jt, align 8, !tbaa !28, !alias.scope !219, !noalias !220
  %wide.load275 = load <2 x i64>, ptr %i.ju, align 8, !tbaa !28, !alias.scope !219, !noalias !220
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index273 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16 ; 2 uses
  %wide.load276 = load <2 x i64>, ptr %i.jv, align 8, !tbaa !28, !alias.scope !220
  %wide.load277 = load <2 x i64>, ptr %i.jw, align 8, !tbaa !28, !alias.scope !220
  store <2 x i64> %wide.load276, ptr %i.jt, align 8, !tbaa !28, !alias.scope !219, !noalias !220
  store <2 x i64> %wide.load277, ptr %i.ju, align 8, !tbaa !28, !alias.scope !219, !noalias !220
  store <2 x i64> %wide.load274, ptr %i.jv, align 8, !tbaa !28, !alias.scope !220
  store <2 x i64> %wide.load275, ptr %i.jw, align 8, !tbaa !28, !alias.scope !220
  %index.next278 = add nuw i64 %index273, 4       ; 2 uses
  %i.jx = icmp eq i64 %index.next278, %xtraiter371
  br i1 %i.jx, label %middle.block279, label %vector.body272, !llvm.loop !210

middle.block279:                                  ; preds = %vector.body272
  br i1 %i.jn, label %._crit_edge.us.i151, label %scalar.ph268.preheader

scalar.ph268.preheader:                           ; preds = %vector.memcheck, %.preheader.us.i145, %middle.block279
  %indvars.iv.i147.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i145 ], [ %xtraiter371, %middle.block279 ] ; 5 uses
  br i1 %lcmp.mod372.not, label %._crit_edge.us.i151.loopexit.unr-lcssa, label %scalar.ph268.a

scalar.ph268.a:                                   ; preds = %scalar.ph268.preheader
  %gep.i148.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i146, i64 %indvars.iv.i147.ph ; 2 uses
  %i.jy = load i64, ptr %gep.i148.a, align 8, !tbaa !28
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i147.ph ; 2 uses
  %i.jz = load i64, ptr %gep81.i.a, align 8, !tbaa !28
  store i64 %i.jz, ptr %gep.i148.a, align 8, !tbaa !28
  store i64 %i.jy, ptr %gep81.i.a, align 8, !tbaa !28
  %indvars.iv.next.i149.a = or disjoint i64 %indvars.iv.i147.ph, 1
  br label %._crit_edge.us.i151.loopexit.unr-lcssa

._crit_edge.us.i151.loopexit.unr-lcssa:           ; preds = %scalar.ph268.a, %scalar.ph268.preheader
  %indvars.iv.i147.unr = phi i64 [ %indvars.iv.i147.ph, %scalar.ph268.preheader ], [ %indvars.iv.next.i149.a, %scalar.ph268.a ]
  %7 = icmp eq i64 %indvars.iv.i147.ph, %6
  br i1 %7, label %._crit_edge.us.i151, label %scalar.ph268.epil.preheader

scalar.ph268.epil.preheader:                      ; preds = %._crit_edge.us.i151.loopexit.unr-lcssa, %scalar.ph268.epil.preheader
  %indvars.iv.i147.epil.init = phi i64 [ %indvars.iv.next.i149.1, %scalar.ph268.epil.preheader ], [ %indvars.iv.i147.unr, %._crit_edge.us.i151.loopexit.unr-lcssa ] ; 4 uses
  %gep.i148 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i146, i64 %indvars.iv.i147.epil.init ; 2 uses
  %8 = load i64, ptr %gep.i148, align 8, !tbaa !28
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i147.epil.init ; 2 uses
  %9 = load i64, ptr %gep81.i, align 8, !tbaa !28
  store i64 %9, ptr %gep.i148, align 8, !tbaa !28
  store i64 %8, ptr %gep81.i, align 8, !tbaa !28
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i147.epil.init, 1 ; 2 uses
  %gep.i148.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i146, i64 %indvars.iv.next.i149 ; 2 uses
  %i.ka = load i64, ptr %gep.i148.epil, align 8, !tbaa !28
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i149 ; 2 uses
  %i.kb = load i64, ptr %gep81.i.epil, align 8, !tbaa !28
  store i64 %i.kb, ptr %gep.i148.epil, align 8, !tbaa !28
  store i64 %i.ka, ptr %gep81.i.epil, align 8, !tbaa !28
  %indvars.iv.next.i149.1 = add nuw nsw i64 %indvars.iv.i147.epil.init, 2 ; 2 uses
  %exitcond.not.i150.1 = icmp eq i64 %indvars.iv.next.i149.1, %i.jc
  br i1 %exitcond.not.i150.1, label %._crit_edge.us.i151, label %scalar.ph268.epil.preheader, !llvm.loop !211

._crit_edge.us.i151:                              ; preds = %._crit_edge.us.i151.loopexit.unr-lcssa, %scalar.ph268.epil.preheader, %middle.block279
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ja ; 2 uses
  %i.kd = icmp ult ptr %i.kc, %i.am
  br i1 %i.kd, label %.preheader.us.i145, label %Abc_TtSwapAdjacent.exit, !llvm.loop !9

Abc_TtSwapAdjacent.exit:                          ; preds = %._crit_edge.us.i151, %.lr.ph.i152, %vector.body, %scalar.ph, %scalar.ph.1, %scalar.ph.2, %bb.i, %bb.k, %bb.l, %.preheader.lr.ph.i143
  %i.ke = call fastcc i32 @Vec_MemHashInsert(ptr noundef nonnull %i.s, ptr noundef %i.ac) ; 0 uses
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv201, 1 ; 2 uses
  %exitcond205.not = icmp eq i64 %indvars.iv.next202, %wide.trip.count204
  br i1 %exitcond205.not, label %._crit_edge176, label %.lr.ph175, !llvm.loop !212

._crit_edge176:                                   ; preds = %Abc_TtSwapAdjacent.exit, %Abc_TtCopy.exit141
  %i.kf = add i32 %.091177, 1                     ; 2 uses
  %exitcond206.not = icmp eq i32 %i.kf, %.val109
  br i1 %exitcond206.not, label %.preheader.loopexit, label %.lr.ph179, !llvm.loop !213

bb.m:                                             ; preds = %.lr.ph181, %Vec_IntPush.exit
  %indvars.iv207 = phi i64 [ %i.ga, %.lr.ph181 ], [ %indvars.iv.next208, %Vec_IntPush.exit ] ; 7 uses
  %storemerge168187 = phi ptr [ %.promoted186, %.lr.ph181 ], [ %storemerge168188, %Vec_IntPush.exit ] ; 6 uses
  %spec.select.sink.i185 = phi i32 [ %.promoted183, %.lr.ph181 ], [ %spec.select.sink.i184, %Vec_IntPush.exit ] ; 3 uses
  %.1180 = phi i32 [ %.val110, %.lr.ph181 ], [ %i.kt, %Vec_IntPush.exit ]
  %i.kg = trunc nsw i64 %indvars.iv207 to i32
  %i.kh = icmp eq i32 %spec.select.sink.i185, %i.kg
  br i1 %i.kh, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.ki = icmp slt i64 %indvars.iv207, 16
  br i1 %i.ki, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %.not9.i.i = icmp eq ptr %storemerge168187, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.kj = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge168187, i64 noundef 64) #30
  br label %Vec_IntPush.exit

bb.q:                                             ; preds = %bb.o
  %i.kk = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #29
  br label %Vec_IntPush.exit

bb.r:                                             ; preds = %bb.n
  %i.kl = icmp samesign ult i64 %indvars.iv207, 1073741823
  %indvars.iv207.tr = trunc nsw i64 %indvars.iv207 to i32
  %i.km = shl nsw i32 %indvars.iv207.tr, 1
  %spec.select.i = select i1 %i.kl, i32 %i.km, i32 2147483647 ; 4 uses
  %i.kn = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv207, %i.kn
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %.not9.i10.i = icmp eq ptr %storemerge168187, null
  %i.ko = zext nneg i32 %spec.select.i to i64
  %i.kp = shl nuw nsw i64 %i.ko, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.kq = call ptr @realloc(ptr noundef nonnull %storemerge168187, i64 noundef %i.kp) #30
  br label %Vec_IntPush.exit

bb.u:                                             ; preds = %bb.s
  %i.kr = call noalias ptr @malloc(i64 noundef %i.kp) #29
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.q, %bb.p, %bb.u, %bb.t, %bb.m, %bb.r
  %storemerge168188 = phi ptr [ %storemerge168187, %bb.m ], [ %storemerge168187, %bb.r ], [ %i.kk, %bb.q ], [ %i.kj, %bb.p ], [ %i.kq, %bb.t ], [ %i.kr, %bb.u ] ; 4 uses
  %spec.select.sink.i184 = phi i32 [ %spec.select.sink.i185, %bb.m ], [ %spec.select.sink.i185, %bb.r ], [ 16, %bb.q ], [ 16, %bb.p ], [ %spec.select.i, %bb.t ], [ %spec.select.i, %bb.u ] ; 3 uses
  %indvars.iv.next208 = add nsw i64 %indvars.iv207, 1 ; 2 uses
  %i.ks = getelementptr inbounds [4 x i8], ptr %storemerge168188, i64 %indvars.iv207
  store i32 %.0189, ptr %i.ks, align 4, !tbaa !29
  %i.kt = add nsw i32 %.1180, 1                   ; 2 uses
  %exitcond210.not = icmp eq i32 %i.kt, %.val108
  br i1 %exitcond210.not, label %._crit_edge182, label %bb.m, !llvm.loop !214

._crit_edge182:                                   ; preds = %Vec_IntPush.exit
  %i.ku = trunc nsw i64 %indvars.iv.next208 to i32 ; 2 uses
  store i32 %i.ku, ptr %i.g, align 4, !tbaa !33
  store i32 %spec.select.sink.i184, ptr %i.f, align 8
  store ptr %storemerge168188, ptr %i.i, align 8
  %.pre = load i32, ptr %i.m, align 4, !tbaa !33
  %.pre225 = load i32, ptr %i.k, align 8, !tbaa !34
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge182, %.preheader
  %i.kv = phi i32 [ %.pre225, %._crit_edge182 ], [ %i.bb, %.preheader ] ; 7 uses
  %i.kw = phi i32 [ %.pre, %._crit_edge182 ], [ %i.bc, %.preheader ] ; 3 uses
  %.promoted186224 = phi ptr [ %storemerge168188, %._crit_edge182 ], [ %.promoted186, %.preheader ]
  %.promoted183222 = phi i32 [ %spec.select.sink.i184, %._crit_edge182 ], [ %.promoted183, %.preheader ]
  %.promoted220 = phi i32 [ %i.ku, %._crit_edge182 ], [ %.promoted, %.preheader ]
  %i.kx = sub nsw i32 %.val108, %.val110
  %i.ky = icmp eq i32 %i.kw, %i.kv
  br i1 %i.ky, label %bb.w, label %.Vec_IntPush.exit160_crit_edge

.Vec_IntPush.exit160_crit_edge:                   ; preds = %bb.v
  %.pre226 = load ptr, ptr %i.r, align 8, !tbaa !35
  br label %Vec_IntPush.exit160

bb.w:                                             ; preds = %bb.v
  %i.kz = icmp slt i32 %i.kv, 16
  br i1 %i.kz, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.la = load ptr, ptr %i.r, align 8, !tbaa !35  ; 2 uses
  %.not9.i.i158 = icmp eq ptr %i.la, null
  br i1 %.not9.i.i158, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.lb = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.la, i64 noundef 64) #30
  br label %Vec_IntGrow.exit11.sink.split.i156

bb.z:                                             ; preds = %bb.x
  %i.lc = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #29
  br label %Vec_IntGrow.exit11.sink.split.i156

bb.aa:                                            ; preds = %bb.w
  %i.ld = icmp samesign ult i32 %i.kv, 1073741823
  %i.le = shl nuw nsw i32 %i.kv, 1
  %spec.select.i153 = select i1 %i.ld, i32 %i.le, i32 2147483647 ; 4 uses
  %.not.i9.i154 = icmp samesign ult i32 %i.kv, %spec.select.i153
  %.pre227 = load ptr, ptr %i.r, align 8, !tbaa !35 ; 3 uses
  br i1 %.not.i9.i154, label %bb.ab, label %Vec_IntPush.exit160

bb.ab:                                            ; preds = %bb.aa
  %.not9.i10.i155 = icmp eq ptr %.pre227, null
  %i.lf = zext nneg i32 %spec.select.i153 to i64
  %i.lg = shl nuw nsw i64 %i.lf, 2                ; 2 uses
  br i1 %.not9.i10.i155, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.lh = call ptr @realloc(ptr noundef nonnull %.pre227, i64 noundef %i.lg) #30
  br label %Vec_IntGrow.exit11.sink.split.i156

bb.ad:                                            ; preds = %bb.ab
  %i.li = call noalias ptr @malloc(i64 noundef %i.lg) #29
  br label %Vec_IntGrow.exit11.sink.split.i156

Vec_IntGrow.exit11.sink.split.i156:               ; preds = %bb.ac, %bb.ad, %bb.y, %bb.z
  %storemerge = phi ptr [ %i.lc, %bb.z ], [ %i.lb, %bb.y ], [ %i.lh, %bb.ac ], [ %i.li, %bb.ad ] ; 2 uses
  %spec.select.sink.i157 = phi i32 [ 16, %bb.z ], [ 16, %bb.y ], [ %spec.select.i153, %bb.ac ], [ %spec.select.i153, %bb.ad ] ; 2 uses
  store ptr %storemerge, ptr %i.r, align 8, !tbaa !35
  store i32 %spec.select.sink.i157, ptr %i.k, align 8, !tbaa !34
  br label %Vec_IntPush.exit160

Vec_IntPush.exit160:                              ; preds = %.Vec_IntPush.exit160_crit_edge, %bb.aa, %Vec_IntGrow.exit11.sink.split.i156
  %i.lj = phi ptr [ %.pre226, %.Vec_IntPush.exit160_crit_edge ], [ %.pre227, %bb.aa ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i156 ] ; 2 uses
  %i.lk = phi i32 [ %i.kv, %.Vec_IntPush.exit160_crit_edge ], [ %i.kv, %bb.aa ], [ %spec.select.sink.i157, %Vec_IntGrow.exit11.sink.split.i156 ]
  %i.ll = add nsw i32 %i.kw, 1                    ; 2 uses
  store i32 %i.ll, ptr %i.m, align 4, !tbaa !33
  %i.lm = sext i32 %i.kw to i64
  %i.ln = getelementptr inbounds [4 x i8], ptr %i.lj, i64 %i.lm
  store i32 %i.kx, ptr %i.ln, align 4, !tbaa !29
  %i.lo = add nuw nsw i32 %.0189, 1               ; 2 uses
  %exitcond211.not = icmp eq i32 %i.lo, %i.ae
  br i1 %exitcond211.not, label %._crit_edge191, label %bb.d, !llvm.loop !215

._crit_edge191:                                   ; preds = %Vec_IntPush.exit160, %Vec_IntAlloc.exit
  %i.lp = phi ptr [ %i.q, %Vec_IntAlloc.exit ], [ %i.lj, %Vec_IntPush.exit160 ] ; 4 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge191
  call void @free(ptr noundef nonnull %i.ac) #27
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge191, %bb.ae
  %.not98 = icmp eq ptr %i.y, null
  br i1 %.not98, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @free(ptr noundef nonnull %i.y) #27
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %.not99 = icmp eq ptr %i.z, null
  br i1 %.not99, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef nonnull %i.z) #27
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %.not100 = icmp eq i32 %3, 0
  br i1 %.not100, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val104 = load i32, ptr %i.m, align 4, !tbaa !33 ; 4 uses
  %i.lq = getelementptr i8, ptr %i.s, i64 4
  %.val106 = load i32, ptr %i.lq, align 4, !tbaa !55
  %i.lr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.45, i32 noundef %.val106) ; 0 uses
  %i.ls = icmp sgt i32 %.val104, 0
  br i1 %i.ls, label %.lr.ph194, label %.critedge.thread

.lr.ph194:                                        ; preds = %bb.ak
  %i.lt = call i32 @llvm.umin.i32(i32 %.val104, i32 7)
  %wide.trip.count215 = zext nneg i32 %i.lt to i64
  %i.lu = load i32, ptr %i.lp, align 4, !tbaa !29
  %i.lv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, i32 noundef 61, i32 noundef %i.lu) ; 0 uses
  %exitcond216.peel.not = icmp eq i32 %.val104, 1
  br i1 %exitcond216.peel.not, label %.critedge.thread, label %.peel.next

.peel.next:                                       ; preds = %.lr.ph194, %.peel.next
end_hunk_3
