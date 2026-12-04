Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sfmDec?download=true
inline.NumInlined: 751
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@Abc_TtExpand:bb.a

vector.ph:                                        ; preds = %.lr.ph.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.be, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert41 = insertelement <2 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splat42 = shufflevector <2 x i64> %broadcast.splatinsert41, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert43 = insertelement <2 x i64> poison, i64 %i.bh, i64 0
  %broadcast.splat44 = shufflevector <2 x i64> %broadcast.splatinsert43, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert45 = insertelement <2 x i64> poison, i64 %i.bj, i64 0
  %broadcast.splat46 = shufflevector <2 x i64> %broadcast.splatinsert45, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bk, align 8, !tbaa !80 ; 3 uses
  %wide.load47 = load <2 x i64>, ptr %i.bl, align 8, !tbaa !80 ; 3 uses
  %i.bm = and <2 x i64> %wide.load, %broadcast.splat
  %i.bn = and <2 x i64> %wide.load47, %broadcast.splat
  %i.bo = and <2 x i64> %wide.load, %broadcast.splat42
  %i.bp = and <2 x i64> %wide.load47, %broadcast.splat42
  %i.bq = shl <2 x i64> %i.bo, %broadcast.splat44
  %i.br = shl <2 x i64> %i.bp, %broadcast.splat44
  %i.bs = or <2 x i64> %i.bq, %i.bm
  %i.bt = or <2 x i64> %i.br, %i.bn
  %i.bu = and <2 x i64> %wide.load, %broadcast.splat46
  %i.bv = and <2 x i64> %wide.load47, %broadcast.splat46
  %i.bw = lshr <2 x i64> %i.bu, %broadcast.splat44
  %i.bx = lshr <2 x i64> %i.bv, %broadcast.splat44
  %i.by = or <2 x i64> %i.bs, %i.bw
  %i.bz = or <2 x i64> %i.bt, %i.bx
  store <2 x i64> %i.by, ptr %i.bk, align 8, !tbaa !80
  store <2 x i64> %i.bz, ptr %i.bl, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %Abc_TtSwapVars.exit, label %vector.body, !llvm.loop !206

scalar.ph:                                        ; preds = %.lr.ph.i
  %i.cb = load i64, ptr %0, align 8, !tbaa !80    ; 3 uses
  %i.cc = and i64 %i.cb, %i.be
  %i.cd = and i64 %i.cb, %i.bg
  %i.ce = shl i64 %i.cd, %i.bh
  %i.cf = or i64 %i.ce, %i.cc
  %i.cg = and i64 %i.cb, %i.bj
  %i.ch = lshr i64 %i.cg, %i.bh
  %i.ci = or i64 %i.cf, %i.ch
  store i64 %i.ci, ptr %0, align 8, !tbaa !80
  br i1 %exitcond160.not.i, label %Abc_TtSwapVars.exit, label %scalar.ph.1

scalar.ph.1:                                      ; preds = %scalar.ph
  %i.cj = load i64, ptr %i.l, align 8, !tbaa !80  ; 3 uses
  %i.ck = and i64 %i.cj, %i.be
  %i.cl = and i64 %i.cj, %i.bg
  %i.cm = shl i64 %i.cl, %i.bh
  %i.cn = or i64 %i.cm, %i.ck
  %i.co = and i64 %i.cj, %i.bj
  %i.cp = lshr i64 %i.co, %i.bh
  %i.cq = or i64 %i.cn, %i.cp
  store i64 %i.cq, ptr %i.l, align 8, !tbaa !80
  br i1 %exitcond160.not.i.1, label %Abc_TtSwapVars.exit, label %scalar.ph.2

scalar.ph.2:                                      ; preds = %scalar.ph.1
  %i.cr = load i64, ptr %i.m, align 8, !tbaa !80  ; 3 uses
  %i.cs = and i64 %i.cr, %i.be
  %i.ct = and i64 %i.cr, %i.bg
  %i.cu = shl i64 %i.ct, %i.bh
  %i.cv = or i64 %i.cu, %i.cs
  %i.cw = and i64 %i.cr, %i.bj
  %i.cx = lshr i64 %i.cw, %i.bh
  %i.cy = or i64 %i.cv, %i.cx
  store i64 %i.cy, ptr %i.m, align 8, !tbaa !80
  br label %Abc_TtSwapVars.exit

bb.h:                                             ; preds = %bb.f
  %i.cz = icmp samesign ult i32 %.020, 6
  br i1 %i.cz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.da = add nsw i32 %.015.in19, -7              ; 3 uses
  %i.db = shl nuw i32 1, %i.da                    ; 3 uses
  br i1 %.not.i, label %Abc_TtSwapVars.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.i
  %i.dc = shl nuw nsw i32 1, %.020
  %.not134.i = icmp eq i32 %i.da, 31
  %i.dd = zext nneg i32 %i.dc to i64              ; 3 uses
  %i.de = shl i32 2, %i.da
  %i.df = sext i32 %i.de to i64                   ; 2 uses
  br i1 %.not134.i, label %Abc_TtSwapVars.exit, label %.preheader.lr.ph.split.us.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %i.at
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !80 ; 5 uses
  %i.di = xor i64 %i.dh, -1                       ; 2 uses
  %i.dj = sext i32 %i.db to i64                   ; 2 uses
  %smax152.i = tail call i32 @llvm.smax.i32(i32 %i.db, i32 1)
  %wide.trip.count153.i = zext nneg i32 %smax152.i to i64 ; 4 uses
  %i.dk = shl nuw nsw i64 %wide.trip.count153.i, 3
  %i.dl = add nsw i64 %i.dj, %wide.trip.count153.i
  %i.dm = shl nsw i64 %i.dl, 3
  %i.dn = shl nsw i64 %i.df, 3
  %min.iters.check50 = icmp slt i32 %i.db, 2
  %i.do = getelementptr i8, ptr %0, i64 %i.dk
  %i.dp = getelementptr i8, ptr %0, i64 %i.dm
  %n.vec52 = and i64 %wide.trip.count153.i, 2147483646
  %broadcast.splatinsert53 = insertelement <2 x i64> poison, i64 %i.dh, i64 0
  %broadcast.splat54 = shufflevector <2 x i64> %broadcast.splatinsert53, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert55 = insertelement <2 x i64> poison, i64 %i.dd, i64 0
  %broadcast.splat56 = shufflevector <2 x i64> %broadcast.splatinsert55, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert57 = insertelement <2 x i64> poison, i64 %i.di, i64 0
  %broadcast.splat58 = shufflevector <2 x i64> %broadcast.splatinsert57, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.lr.ph.split.us.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge.us.i ], [ 0, %.preheader.lr.ph.split.us.i ] ; 2 uses
  %.0128.us.i = phi ptr [ %i.ep, %._crit_edge.us.i ], [ %0, %.preheader.lr.ph.split.us.i ] ; 5 uses
  %invariant.gep169.i = getelementptr [8 x i8], ptr %.0128.us.i, i64 %i.dj ; 3 uses
  br i1 %min.iters.check50, label %scalar.ph49.preheader, label %vector.memcheck

scalar.ph49.preheader:                            ; preds = %vector.memcheck, %.preheader.us.i
  br label %scalar.ph49

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.dq = mul i64 %indvar, %i.dn                  ; 2 uses
  %i.dr = getelementptr i8, ptr %i.do, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dp, i64 %i.dq
  %bound0 = icmp ult ptr %.0128.us.i, %i.ds
  %bound1 = icmp ult ptr %invariant.gep169.i, %i.dr
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph49.preheader, label %vector.body59

vector.body59:                                    ; preds = %vector.memcheck, %vector.body59
  %index60 = phi i64 [ %index.next63, %vector.body59 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i, i64 %index60 ; 2 uses
  %wide.load61 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !80, !alias.scope !220, !noalias !221 ; 2 uses
  %i.du = and <2 x i64> %wide.load61, %broadcast.splat54
  %i.dv = lshr <2 x i64> %i.du, %broadcast.splat56
  %i.dw = getelementptr [8 x i8], ptr %invariant.gep169.i, i64 %index60 ; 2 uses
  %wide.load62 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !80, !alias.scope !221 ; 2 uses
  %i.dx = shl <2 x i64> %wide.load62, %broadcast.splat56
  %i.dy = and <2 x i64> %i.dx, %broadcast.splat54
  %i.dz = and <2 x i64> %wide.load61, %broadcast.splat58
  %i.ea = or <2 x i64> %i.dy, %i.dz
  store <2 x i64> %i.ea, ptr %i.dt, align 8, !tbaa !80, !alias.scope !220, !noalias !221
  %i.eb = and <2 x i64> %wide.load62, %broadcast.splat54
  %i.ec = or <2 x i64> %i.eb, %i.dv
  store <2 x i64> %i.ec, ptr %i.dw, align 8, !tbaa !80, !alias.scope !221
  %index.next63 = add nuw i64 %index60, 2         ; 2 uses
  %i.ed = icmp eq i64 %index.next63, %n.vec52
  br i1 %i.ed, label %._crit_edge.us.i, label %vector.body59, !llvm.loop !210

scalar.ph49:                                      ; preds = %scalar.ph49.preheader, %scalar.ph49
  %indvars.iv149.i = phi i64 [ %indvars.iv.next150.i, %scalar.ph49 ], [ 0, %scalar.ph49.preheader ] ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i, i64 %indvars.iv149.i ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !80 ; 2 uses
  %i.eg = and i64 %i.ef, %i.dh
  %i.eh = lshr i64 %i.eg, %i.dd
  %gep170.i = getelementptr [8 x i8], ptr %invariant.gep169.i, i64 %indvars.iv149.i ; 2 uses
  %i.ei = load i64, ptr %gep170.i, align 8, !tbaa !80 ; 2 uses
  %i.ej = shl i64 %i.ei, %i.dd
  %i.ek = and i64 %i.ej, %i.dh
  %i.el = and i64 %i.ef, %i.di
  %i.em = or i64 %i.ek, %i.el
  store i64 %i.em, ptr %i.ee, align 8, !tbaa !80
  %i.en = and i64 %i.ei, %i.dh
  %i.eo = or i64 %i.en, %i.eh
  store i64 %i.eo, ptr %gep170.i, align 8, !tbaa !80
  %indvars.iv.next150.i = add nuw nsw i64 %indvars.iv149.i, 1 ; 2 uses
  %exitcond154.not.i = icmp eq i64 %indvars.iv.next150.i, %wide.trip.count153.i
  br i1 %exitcond154.not.i, label %._crit_edge.us.i, label %scalar.ph49, !llvm.loop !211

._crit_edge.us.i:                                 ; preds = %vector.body59, %scalar.ph49
  %i.ep = getelementptr inbounds [8 x i8], ptr %.0128.us.i, i64 %i.df ; 2 uses
  %i.eq = icmp ult ptr %i.ep, %i.i
  %indvar.next = add i64 %indvar, 1
  br i1 %i.eq, label %.preheader.us.i, label %Abc_TtSwapVars.exit, !llvm.loop !212

bb.j:                                             ; preds = %bb.h
  %i.er = add nsw i32 %.020, -6                   ; 3 uses
  %i.es = shl nuw i32 1, %i.er                    ; 4 uses
  %i.et = add nsw i32 %.015.in19, -7              ; 3 uses
  %i.eu = shl nuw i32 1, %i.et                    ; 2 uses
  br i1 %.not.i, label %Abc_TtSwapVars.exit, label %.preheader120.lr.ph.i

.preheader120.lr.ph.i:                            ; preds = %bb.j
  %.not130.i = icmp eq i32 %i.et, 31
  %i.ev = shl i32 2, %i.et
  %i.ew = sext i32 %i.ev to i64                   ; 2 uses
  %.not131.i = icmp eq i32 %i.er, 31
  %or.cond.i = select i1 %.not130.i, i1 true, i1 %.not131.i
  br i1 %or.cond.i, label %Abc_TtSwapVars.exit, label %.preheader120.us.us.preheader.i

.preheader120.us.us.preheader.i:                  ; preds = %.preheader120.lr.ph.i
  %i.ex = shl i32 2, %i.er
  %.fr94 = freeze i32 %i.ex                       ; 3 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.es, i32 1) ; 2 uses
  %i.ey = sext i32 %.fr94 to i64                  ; 5 uses
  %i.ez = sext i32 %i.es to i64                   ; 2 uses
  %i.fa = sext i32 %i.eu to i64                   ; 4 uses
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 4 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.fa, i64 %i.ey)
  %6 = icmp slt i32 %.fr94, %i.eu
  %wide.trip.count.i.a = zext i1 %6 to i64        ; 2 uses
  %7 = or disjoint i64 %wide.trip.count.i.a, %i.ey
  %8 = sub i64 %smax, %7
  %smax.a = tail call i64 @llvm.umax.i64(i64 %i.ey, i64 1)
  %9 = shl nsw i64 %i.fa, 3
  %10 = shl nuw nsw i64 %wide.trip.count.i, 3     ; 2 uses
  %11 = shl nsw i64 %i.ew, 3
  %12 = shl nsw i64 %i.ez, 3
  %min.iters.check77 = icmp slt i32 %i.es, 48
  %invariant.gep108 = getelementptr i8, ptr %0, i64 %12
  %invariant.gep = getelementptr i8, ptr %invariant.gep108, i64 %10
  %invariant.gep110 = getelementptr i8, ptr %0, i64 %9
  %invariant.gep111 = getelementptr i8, ptr %invariant.gep110, i64 %10
  %stride.check = icmp slt i32 %.fr94, 0
  %n.vec83 = and i64 %wide.trip.count.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.fb = icmp slt i32 %i.es, 2
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod101 = trunc i32 %smax.i to i1
  br label %.preheader120.us.us.i

.preheader120.us.us.i:                            ; preds = %._crit_edge124.us.us.i, %.preheader120.us.us.preheader.i
  %indvar74 = phi i64 [ %indvar.next75, %._crit_edge124.us.us.i ], [ 0, %.preheader120.us.us.preheader.i ] ; 2 uses
  %.1125.us.us.i = phi ptr [ %i.fy, %._crit_edge124.us.us.i ], [ %0, %.preheader120.us.us.preheader.i ] ; 3 uses
  %i.fc = mul i64 %11, %indvar74                  ; 2 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.1125.us.us.i, i64 %i.ez ; 2 uses
  %invariant.gep167.i = getelementptr [8 x i8], ptr %.1125.us.us.i, i64 %i.fa ; 2 uses
  %invariant.gep.a = getelementptr i8, ptr %invariant.gep, i64 %i.fc
  %invariant.gep104 = getelementptr i8, ptr %invariant.gep111, i64 %i.fc
  br label %.preheader119.us.us.i

.preheader119.us.us.i:                            ; preds = %._crit_edge.us.us.i, %.preheader120.us.us.i
  %indvars.iv146.i = phi i64 [ %indvars.iv.next147.i, %._crit_edge.us.us.i ], [ 0, %.preheader120.us.us.i ] ; 3 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv146.i ; 4 uses
  %gep168.i = getelementptr [8 x i8], ptr %invariant.gep167.i, i64 %indvars.iv146.i ; 4 uses
  br i1 %min.iters.check77, label %scalar.ph76.preheader, label %vector.memcheck78

scalar.ph76.preheader:                            ; preds = %vector.memcheck78, %.preheader119.us.us.i
  br i1 %i.fb, label %scalar.ph76.epil.preheader, label %scalar.ph76

vector.memcheck78:                                ; preds = %.preheader119.us.us.i
  %i.fd = udiv i64 %8, %smax.a
  %.reass = add i64 %i.fd, %wide.trip.count.i.a
  %i.fe = shl i64 %.reass, 3
  %13 = mul i64 %i.fe, %i.ey                      ; 2 uses
  %gep104 = getelementptr i8, ptr %invariant.gep.a, i64 %13
  %gep105 = getelementptr i8, ptr %invariant.gep104, i64 %13
  %bound079 = icmp ult ptr %invariant.gep.i, %gep105
  %bound180 = icmp ult ptr %invariant.gep167.i, %gep104
  %found.conflict81 = and i1 %bound079, %bound180
  %i.ff = or i1 %found.conflict81, %stride.check
  br i1 %i.ff, label %scalar.ph76.preheader, label %vector.body84

vector.body84:                                    ; preds = %vector.memcheck78, %vector.body84
  %index85 = phi i64 [ %index.next90, %vector.body84 ], [ 0, %vector.memcheck78 ] ; 3 uses
  %i.fg = getelementptr [8 x i8], ptr %gep.i, i64 %index85 ; 3 uses
  %i.fh = getelementptr i8, ptr %i.fg, i64 16     ; 2 uses
  %wide.load86 = load <2 x i64>, ptr %i.fg, align 8, !tbaa !80, !alias.scope !222, !noalias !223
  %wide.load87 = load <2 x i64>, ptr %i.fh, align 8, !tbaa !80, !alias.scope !222, !noalias !223
  %i.fi = getelementptr [8 x i8], ptr %gep168.i, i64 %index85 ; 3 uses
  %i.fj = getelementptr i8, ptr %i.fi, i64 16     ; 2 uses
  %wide.load88 = load <2 x i64>, ptr %i.fi, align 8, !tbaa !80, !alias.scope !223
  %wide.load89 = load <2 x i64>, ptr %i.fj, align 8, !tbaa !80, !alias.scope !223
  store <2 x i64> %wide.load88, ptr %i.fg, align 8, !tbaa !80, !alias.scope !222, !noalias !223
  store <2 x i64> %wide.load89, ptr %i.fh, align 8, !tbaa !80, !alias.scope !222, !noalias !223
  store <2 x i64> %wide.load86, ptr %i.fi, align 8, !tbaa !80, !alias.scope !223
  store <2 x i64> %wide.load87, ptr %i.fj, align 8, !tbaa !80, !alias.scope !223
  %index.next90 = add nuw i64 %index85, 4         ; 2 uses
  %i.fk = icmp eq i64 %index.next90, %n.vec83
  br i1 %i.fk, label %._crit_edge.us.us.i, label %vector.body84, !llvm.loop !216

scalar.ph76:                                      ; preds = %scalar.ph76.preheader, %scalar.ph76
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph76 ], [ 0, %scalar.ph76.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph76 ], [ 0, %scalar.ph76.preheader ]
  %i.fl = getelementptr [8 x i8], ptr %gep.i, i64 %indvars.iv.i ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !80
  %i.fn = getelementptr [8 x i8], ptr %gep168.i, i64 %indvars.iv.i ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !80
  store i64 %i.fo, ptr %i.fl, align 8, !tbaa !80
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !80
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.fp = getelementptr [8 x i8], ptr %gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !80
  %i.fr = getelementptr [8 x i8], ptr %gep168.i, i64 %indvars.iv.next.i ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !80
  store i64 %i.fs, ptr %i.fp, align 8, !tbaa !80
  store i64 %i.fq, ptr %i.fr, align 8, !tbaa !80
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.loopexit.unr-lcssa, label %scalar.ph76, !llvm.loop !217

._crit_edge.us.us.i.loopexit.unr-lcssa:           ; preds = %scalar.ph76
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i, label %scalar.ph76.epil.preheader

scalar.ph76.epil.preheader:                       ; preds = %._crit_edge.us.us.i.loopexit.unr-lcssa, %scalar.ph76.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %scalar.ph76.preheader ], [ %indvars.iv.next.i.1, %._crit_edge.us.us.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod101)
  %i.ft = getelementptr [8 x i8], ptr %gep.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !80
  %i.fv = getelementptr [8 x i8], ptr %gep168.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !80
  store i64 %i.fw, ptr %i.ft, align 8, !tbaa !80
  store i64 %i.fu, ptr %i.fv, align 8, !tbaa !80
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %vector.body84, %scalar.ph76.epil.preheader, %._crit_edge.us.us.i.loopexit.unr-lcssa
  %indvars.iv.next147.i = add nsw i64 %indvars.iv146.i, %i.ey ; 2 uses
  %i.fx = icmp slt i64 %indvars.iv.next147.i, %i.fa
  br i1 %i.fx, label %.preheader119.us.us.i, label %._crit_edge124.us.us.i, !llvm.loop !218

._crit_edge124.us.us.i:                           ; preds = %._crit_edge.us.us.i
  %i.fy = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i, i64 %i.ew ; 2 uses
  %i.fz = icmp ult ptr %i.fy, %i.i
  %indvar.next75 = add i64 %indvar74, 1
  br i1 %i.fz, label %.preheader120.us.us.i, label %Abc_TtSwapVars.exit, !llvm.loop !219

Abc_TtSwapVars.exit:                              ; preds = %._crit_edge124.us.us.i, %._crit_edge.us.i, %vector.body, %scalar.ph, %scalar.ph.1, %scalar.ph.2, %.preheader120.lr.ph.i, %bb.j, %.preheader.lr.ph.i, %bb.i, %bb.g, %bb.e
  %i.ga = add nsw i32 %.020, -1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph.split, %Abc_TtSwapVars.exit
  %.1 = phi i32 [ %.020, %.lr.ph.split ], [ %i.ga, %Abc_TtSwapVars.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.gb = icmp sgt i64 %indvars.iv, 0
  %i.gc = icmp sgt i32 %.1, -1
  %i.gd = select i1 %i.gb, i1 %i.gc, i1 false
  %i.ge = trunc nuw nsw i64 %indvars.iv to i32
  br i1 %i.gd, label %.lr.ph.split, label %._crit_edge, !llvm.loop !205

._crit_edge:                                      ; preds = %bb.k, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @Sfm_DecPeformDec_rec(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef captures(none) %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #2 {
bb.a:
  %8 = alloca %struct.timespec, align 8           ; 5 uses
  %9 = alloca %struct.timespec, align 8           ; 5 uses
  %10 = alloca %struct.timespec, align 8          ; 5 uses
  %11 = alloca %struct.timespec, align 8          ; 5 uses
  %12 = alloca %struct.timespec, align 8          ; 5 uses
  %13 = alloca %struct.timespec, align 8          ; 5 uses
  %14 = alloca %struct.timespec, align 8          ; 9 uses
  %15 = alloca %struct.timespec, align 8          ; 5 uses
  %16 = alloca %struct.timespec, align 8          ; 9 uses
  %.sroa.0 = alloca i32, align 8                  ; 6 uses
  %.sroa.6 = alloca i32, align 4                  ; 6 uses
  %i.a = alloca [2 x [4 x i64]], align 16         ; 5 uses
  %i.b = alloca [2 x [8 x i64]], align 16         ; 12 uses
  %i.c = alloca [2 x [16 x i32]], align 16        ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load i32, ptr %i.e, align 4, !tbaa !110
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 2 uses
  %i.h = sext i32 %4 to i64                       ; 2 uses
  %i.i = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.l = load i32, ptr %i.k, align 4, !tbaa !27
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.n = load i32, ptr %i.m, align 8, !tbaa !96
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.n) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.q = load i32, ptr %i.p, align 8, !tbaa !97
  %i.r = getelementptr i8, ptr %0, i64 228
  %.val402 = load i32, ptr %i.r, align 4, !tbaa !88
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.t = load i32, ptr %i.s, align 4, !tbaa !111
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.v = load i32, ptr %i.u, align 8, !tbaa !112
  %i.w = sitofp i32 %i.v to float
  %i.x = fdiv float %i.w, 1.000000e+03
  %i.y = fpext float %i.x to double
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.q, i32 noundef %.val402, i32 noundef %i.t, double noundef %i.y) ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !23
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.ab, i32 noundef %i.ad) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %.not378 = icmp eq i32 %4, 0
  br i1 %.not378, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16) ; 0 uses
  %i.ag = icmp sgt i32 %4, 0
  br i1 %i.ag, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %4 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !23 ; 2 uses
  %i.aj = and i32 %i.ai, 1
  %.not399 = icmp eq i32 %i.aj, 0
  %i.ak = select i1 %.not399, ptr @.str.9, ptr @.str.8
  %i.al = ashr i32 %i.ai, 1
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, ptr noundef nonnull %i.ak, i32 noundef %i.al) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !224

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %putchar379 = tail call i32 @putchar(i32 10)    ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %._crit_edge, %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %3, i64 %i.h ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 9 uses
  %i.at = getelementptr i8, ptr %i.aq, i64 4      ; 5 uses
  %i.au = sext i32 %i.f to i64                    ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1172 ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 8 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1180 ; 8 uses
  %i.bb = load i32, ptr %i.an, align 8, !tbaa !23 ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.lr.ph.preheader.i, label %.loopexit517

.lr.ph.preheader.i:                               ; preds = %bb.d
  %wide.trip.count.i = zext nneg i32 %i.bb to i64
  br label %.lr.ph.i

bb.e:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit517, label %.lr.ph.i, !llvm.loop !225

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !80
  %.not.i = icmp eq i64 %i.be, 0
  br i1 %.not.i, label %bb.e, label %Abc_TtIsConst0.exit

end_hunk_0
