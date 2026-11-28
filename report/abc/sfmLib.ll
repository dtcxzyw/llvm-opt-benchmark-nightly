Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sfmLib?download=true
inline.NumInlined: 238
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 29
begin_hunk_0_@Sfm_LibPrepare:bb.a
  %i.bs = trunc nuw nsw i64 %indvars.iv305 to i32
  store i32 %i.bs, ptr %i.br, align 16, !tbaa !26
  %indvars.iv.next306 = or disjoint i64 %indvars.iv305, 1 ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306
  %i.bu = trunc nuw nsw i64 %indvars.iv.next306 to i32
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !26
  %indvars.iv.next306.1 = or disjoint i64 %indvars.iv305, 2 ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306.1
  %i.bw = trunc nuw nsw i64 %indvars.iv.next306.1 to i32
  store i32 %i.bw, ptr %i.bv, align 8, !tbaa !26
  %indvars.iv.next306.2 = or disjoint i64 %indvars.iv305, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306.2
  %i.by = trunc nuw nsw i64 %indvars.iv.next306.2 to i32
  store i32 %i.by, ptr %i.bx, align 4, !tbaa !26
  %indvars.iv.next306.3 = or disjoint i64 %indvars.iv305, 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306.3
  %i.ca = trunc nuw nsw i64 %indvars.iv.next306.3 to i32
  store i32 %i.ca, ptr %i.bz, align 16, !tbaa !26
  %indvars.iv.next306.4 = or disjoint i64 %indvars.iv305, 5 ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306.4
  %i.cc = trunc nuw nsw i64 %indvars.iv.next306.4 to i32
  store i32 %i.cc, ptr %i.cb, align 4, !tbaa !26
  %indvars.iv.next306.5 = or disjoint i64 %indvars.iv305, 6 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306.5
  %i.ce = trunc nuw nsw i64 %indvars.iv.next306.5 to i32
  store i32 %i.ce, ptr %i.cd, align 8, !tbaa !26
  %indvars.iv.next306.6 = or disjoint i64 %indvars.iv305, 7 ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next306.6
  %i.cg = trunc nuw nsw i64 %indvars.iv.next306.6 to i32
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !26
  %indvars.iv.next306.7 = add nuw nsw i64 %indvars.iv305, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8
  %niter.ncmp.7 = icmp eq i64 %niter, 0
  br i1 %niter.ncmp.7, label %._crit_edge261.loopexit.unr-lcssa, label %.lr.ph260, !llvm.loop !126

._crit_edge261.loopexit.unr-lcssa:                ; preds = %.lr.ph260
  %lcmp.mod.not = icmp eq i32 %i.bp, 0
  br i1 %lcmp.mod.not, label %._crit_edge261, label %.lr.ph260.epil.preheader

.lr.ph260.epil.preheader:                         ; preds = %._crit_edge261.loopexit.unr-lcssa, %.lr.ph260.preheader
  %indvars.iv305.epil.init = phi i64 [ 0, %.lr.ph260.preheader ], [ %indvars.iv.next306.7, %._crit_edge261.loopexit.unr-lcssa ]
  %lcmp.mod479 = icmp ne i32 %i.bp, 0
  call void @llvm.assume(i1 %lcmp.mod479)
  br label %.lr.ph260.epil

.lr.ph260.epil:                                   ; preds = %.lr.ph260.epil, %.lr.ph260.epil.preheader
  %indvars.iv305.epil = phi i64 [ %indvars.iv305.epil.init, %.lr.ph260.epil.preheader ], [ %indvars.iv.next306.epil, %.lr.ph260.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph260.epil.preheader ], [ %epil.iter.next, %.lr.ph260.epil ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv305.epil
  %i.ci = trunc nuw nsw i64 %indvars.iv305.epil to i32
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !26
  %indvars.iv.next306.epil = add nuw nsw i64 %indvars.iv305.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge261, label %.lr.ph260.epil, !llvm.loop !127

._crit_edge261:                                   ; preds = %._crit_edge261.loopexit.unr-lcssa, %.lr.ph260.epil, %bb.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.1135266, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !157 ; 4 uses
  store i64 %i.ck, ptr %i.g, align 16, !tbaa !25
  %i.cl = load i32, ptr %i.p, align 8, !tbaa !55
  %i.cm = icmp sgt i32 %i.cl, 6
  br i1 %i.cm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge261
  store i64 %i.ck, ptr %i.bi, align 8, !tbaa !25
  store i64 %i.ck, ptr %i.bj, align 16, !tbaa !25
  store i64 %i.ck, ptr %i.bk, align 8, !tbaa !25
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge261
  %i.cn = zext nneg i32 %i.bo to i64              ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !26 ; 2 uses
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %.lr.ph264, label %._crit_edge265

.lr.ph264:                                        ; preds = %bb.k
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.cn
  %wide.trip.count313 = zext nneg i32 %i.cp to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph264, %Abc_TtSwapAdjacent.exit
  %indvars.iv310 = phi i64 [ 0, %.lr.ph264 ], [ %indvars.iv.next311, %Abc_TtSwapAdjacent.exit ] ; 2 uses
  call void @Sfm_LibPrepareAdd(ptr noundef nonnull %i.p, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i32 noundef %i.bo, ptr noundef nonnull %.1135266, ptr noundef null, i32 noundef -1)
  %i.cs = load i32, ptr %i.bl, align 4, !tbaa !56 ; 7 uses
  %i.ct = load ptr, ptr %i.cr, align 8, !tbaa !158
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %indvars.iv310
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !26 ; 7 uses
  %i.cw = icmp slt i32 %i.cv, 5
  br i1 %i.cw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cx = icmp sgt i32 %i.cs, 0
  br i1 %i.cx, label %.lr.ph64.i, label %Abc_TtSwapAdjacent.exit

.lr.ph64.i:                                       ; preds = %bb.m
  %i.cy = shl nuw nsw i32 1, %i.cv
  %i.cz = sext i32 %i.cv to i64
  %i.da = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.cz ; 3 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !25 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !25 ; 2 uses
  %i.de = zext nneg i32 %i.cy to i64              ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !25 ; 2 uses
  %wide.trip.count73.i = zext nneg i32 %i.cs to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.cs, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph64.i
  %n.vec = and i64 %wide.trip.count73.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.db, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert379 = insertelement <2 x i64> poison, i64 %i.dd, i64 0
  %broadcast.splat380 = shufflevector <2 x i64> %broadcast.splatinsert379, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert381 = insertelement <2 x i64> poison, i64 %i.de, i64 0
  %broadcast.splat382 = shufflevector <2 x i64> %broadcast.splatinsert381, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert383 = insertelement <2 x i64> poison, i64 %i.dg, i64 0
  %broadcast.splat384 = shufflevector <2 x i64> %broadcast.splatinsert383, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dh, align 16, !tbaa !25 ; 3 uses
  %wide.load385 = load <2 x i64>, ptr %i.di, align 16, !tbaa !25 ; 3 uses
  %i.dj = and <2 x i64> %wide.load, %broadcast.splat
  %i.dk = and <2 x i64> %wide.load385, %broadcast.splat
  %i.dl = and <2 x i64> %wide.load, %broadcast.splat380
  %i.dm = and <2 x i64> %wide.load385, %broadcast.splat380
  %i.dn = shl <2 x i64> %i.dl, %broadcast.splat382
  %i.do = shl <2 x i64> %i.dm, %broadcast.splat382
  %i.dp = or <2 x i64> %i.dn, %i.dj
  %i.dq = or <2 x i64> %i.do, %i.dk
  %i.dr = and <2 x i64> %wide.load, %broadcast.splat384
  %i.ds = and <2 x i64> %wide.load385, %broadcast.splat384
  %i.dt = lshr <2 x i64> %i.dr, %broadcast.splat382
  %i.du = lshr <2 x i64> %i.ds, %broadcast.splat382
  %i.dv = or <2 x i64> %i.dp, %i.dt
  %i.dw = or <2 x i64> %i.dq, %i.du
  store <2 x i64> %i.dv, ptr %i.dh, align 16, !tbaa !25
  store <2 x i64> %i.dw, ptr %i.di, align 16, !tbaa !25
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dx = icmp eq i64 %index.next, %n.vec
  br i1 %i.dx, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count73.i
  br i1 %cmp.n, label %Abc_TtSwapAdjacent.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph64.i, %middle.block
  %indvars.iv70.i.ph = phi i64 [ 0, %.lr.ph64.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv70.i = phi i64 [ %indvars.iv.next71.i, %scalar.ph ], [ %indvars.iv70.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv70.i ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !25 ; 3 uses
  %i.ea = and i64 %i.dz, %i.db
  %i.eb = and i64 %i.dz, %i.dd
  %i.ec = shl i64 %i.eb, %i.de
  %i.ed = or i64 %i.ec, %i.ea
  %i.ee = and i64 %i.dz, %i.dg
  %i.ef = lshr i64 %i.ee, %i.de
  %i.eg = or i64 %i.ed, %i.ef
  store i64 %i.eg, ptr %i.dy, align 8, !tbaa !25
  %indvars.iv.next71.i = add nuw nsw i64 %indvars.iv70.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next71.i, %wide.trip.count73.i
  br i1 %exitcond74.not.i, label %Abc_TtSwapAdjacent.exit, label %scalar.ph, !llvm.loop !129

bb.n:                                             ; preds = %bb.l
  %i.eh = icmp eq i32 %i.cv, 5
  br i1 %i.eh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ei = zext nneg i32 %i.cs to i64
  %.idx65.i = shl nuw nsw i64 %i.ei, 3
  %i.ej = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx65.i
  %i.ek = icmp sgt i32 %i.cs, 0
  br i1 %i.ek, label %.lr.ph.i, label %Abc_TtSwapAdjacent.exit

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.05462.i = phi ptr [ %i.eo, %.lr.ph.i ], [ %i.g, %bb.o ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.05462.i, i64 4 ; 2 uses
  %i.em = load <2 x i32>, ptr %i.el, align 4, !tbaa !26
  %i.en = shufflevector <2 x i32> %i.em, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.en, ptr %i.el, align 4, !tbaa !26
  %i.eo = getelementptr inbounds nuw i8, ptr %.05462.i, i64 16 ; 2 uses
  %i.ep = icmp ult ptr %i.eo, %i.ej
  br i1 %i.ep, label %.lr.ph.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !130

bb.p:                                             ; preds = %bb.n
  %i.eq = sext i32 %i.cs to i64
  %.idx.i = shl nsw i64 %i.eq, 3                  ; 2 uses
  %i.er = getelementptr inbounds i8, ptr %i.g, i64 %.idx.i
  %i.es = icmp samesign ult i32 %i.cv, 7
  %i.et = add nsw i32 %i.cv, -6
  %i.eu = shl nuw i32 1, %i.et
  %i.ev = select i1 %i.es, i32 1, i32 %i.eu
  %.fr473 = freeze i32 %i.ev                      ; 5 uses
  %i.ew = icmp sgt i32 %i.cs, 0
  br i1 %i.ew, label %.preheader.lr.ph.i, label %Abc_TtSwapAdjacent.exit

.preheader.lr.ph.i:                               ; preds = %bb.p
  %i.ex = icmp sgt i32 %.fr473, 0
  %i.ey = shl i32 %.fr473, 2                      ; 2 uses
  %i.ez = sext i32 %i.ey to i64                   ; 3 uses
  br i1 %i.ex, label %.preheader.us.preheader.i, label %Abc_TtSwapAdjacent.exit

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.fa = shl nuw nsw i32 %.fr473, 1
  %i.fb = zext nneg i32 %.fr473 to i64            ; 8 uses
  %i.fc = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fd = shl nsw i64 %i.ez, 3                    ; 4 uses
  %i.fe = shl nuw nsw i64 %i.fc, 3                ; 2 uses
  %i.ff = shl nuw nsw i64 %i.fb, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.g, i64 %i.fe
  %i.fg = shl nuw nsw i64 %i.fb, 4
  %umax = call i64 @llvm.umax.i64(i64 %i.fd, i64 1)
  %i.fh = add i64 %.idx.i, %i.h
  %i.fi = add i64 %i.fd, %i.h
  %umax390 = call i64 @llvm.umax.i64(i64 %i.fh, i64 %i.fi)
  %i.fj = sub i64 %umax390, %i.h                  ; 2 uses
  %i.fk = icmp ne i64 %i.fj, %i.fd
  %umin = zext i1 %i.fk to i64                    ; 2 uses
  %i.fl = or disjoint i64 %i.fd, %umin
  %i.fm = sub i64 %i.fj, %i.fl
  %scevgep391 = getelementptr i8, ptr %i.g, i64 %i.ff
  %min.iters.check393 = icmp ult i32 %.fr473, 4
  %invariant.gep = getelementptr i8, ptr %i.g, i64 %i.fg
  %invariant.gep505.a = getelementptr i8, ptr %i.g, i64 %i.ff
  %invariant.gep507.a = getelementptr i8, ptr %invariant.gep505.a, i64 %i.fe
  %stride.check = icmp slt i32 %i.ey, 0
  %xtraiter480 = and i64 %i.fb, 2147483644        ; 3 uses
  %i.fn = icmp eq i64 %xtraiter480, %i.fb
  %unroll_iter484 = and i64 %i.fb, 1
  %lcmp.mod482.not = icmp eq i64 %unroll_iter484, 0
  %7 = add nsw i64 %i.fb, -1
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %.061.us.i = phi ptr [ %i.gc, %._crit_edge.us.i ], [ %i.g, %.preheader.us.preheader.i ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.fb ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.fc ; 4 uses
  br i1 %min.iters.check393, label %scalar.ph392.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.fo = udiv i64 %i.fm, %umax
  %i.fp = add i64 %i.fo, %umin
  %i.fq = mul i64 %i.fp, %i.ez
  %i.fr = shl i64 %i.fq, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.fr
  %gep508.a = getelementptr i8, ptr %invariant.gep507.a, i64 %i.fr
  %bound0 = icmp ult ptr %scevgep391, %gep508.a
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.fs = or i1 %found.conflict, %stride.check
  br i1 %i.fs, label %scalar.ph392.preheader, label %vector.body396

vector.body396:                                   ; preds = %vector.memcheck, %vector.body396
  %index397 = phi i64 [ %index.next402, %vector.body396 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index397 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %wide.load398 = load <2 x i64>, ptr %i.ft, align 8, !tbaa !25, !alias.scope !159, !noalias !160
  %wide.load399 = load <2 x i64>, ptr %i.fu, align 8, !tbaa !25, !alias.scope !159, !noalias !160
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index397 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %wide.load400 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !25, !alias.scope !160
  %wide.load401 = load <2 x i64>, ptr %i.fw, align 8, !tbaa !25, !alias.scope !160
  store <2 x i64> %wide.load400, ptr %i.ft, align 8, !tbaa !25, !alias.scope !159, !noalias !160
  store <2 x i64> %wide.load401, ptr %i.fu, align 8, !tbaa !25, !alias.scope !159, !noalias !160
  store <2 x i64> %wide.load398, ptr %i.fv, align 8, !tbaa !25, !alias.scope !160
  store <2 x i64> %wide.load399, ptr %i.fw, align 8, !tbaa !25, !alias.scope !160
  %index.next402 = add nuw i64 %index397, 4       ; 2 uses
  %i.fx = icmp eq i64 %index.next402, %xtraiter480
  br i1 %i.fx, label %middle.block403, label %vector.body396, !llvm.loop !134

middle.block403:                                  ; preds = %vector.body396
  br i1 %i.fn, label %._crit_edge.us.i, label %scalar.ph392.preheader

scalar.ph392.preheader:                           ; preds = %vector.memcheck, %.preheader.us.i, %middle.block403
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i ], [ %xtraiter480, %middle.block403 ] ; 5 uses
  br i1 %lcmp.mod482.not, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph392.a

scalar.ph392.a:                                   ; preds = %scalar.ph392.preheader
  %gep.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.fy = load i64, ptr %gep.i.a, align 8, !tbaa !25
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.fz = load i64, ptr %gep81.i.a, align 8, !tbaa !25
  store i64 %i.fz, ptr %gep.i.a, align 8, !tbaa !25
  store i64 %i.fy, ptr %gep81.i.a, align 8, !tbaa !25
  %indvars.iv.next.i.a = or disjoint i64 %indvars.iv.i.ph, 1
  br label %._crit_edge.us.i.loopexit.unr-lcssa

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph392.a, %scalar.ph392.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph392.preheader ], [ %indvars.iv.next.i.a, %scalar.ph392.a ]
  %8 = icmp eq i64 %indvars.iv.i.ph, %7
  br i1 %8, label %._crit_edge.us.i, label %scalar.ph392.epil.preheader

scalar.ph392.epil.preheader:                      ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph392.epil.preheader
  %indvars.iv.i.epil.init = phi i64 [ %indvars.iv.next.i.1, %scalar.ph392.epil.preheader ], [ %indvars.iv.i.unr, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 4 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %9 = load i64, ptr %gep.i, align 8, !tbaa !25
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %10 = load i64, ptr %gep81.i, align 8, !tbaa !25
  store i64 %10, ptr %gep.i, align 8, !tbaa !25
  store i64 %9, ptr %gep81.i, align 8, !tbaa !25
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i.epil.init, 1 ; 2 uses
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.ga = load i64, ptr %gep.i.epil, align 8, !tbaa !25
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i ; 2 uses
  %i.gb = load i64, ptr %gep81.i.epil, align 8, !tbaa !25
  store i64 %i.gb, ptr %gep.i.epil, align 8, !tbaa !25
  store i64 %i.ga, ptr %gep81.i.epil, align 8, !tbaa !25
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.epil.init, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %i.fb
  br i1 %exitcond.not.i.1, label %._crit_edge.us.i, label %scalar.ph392.epil.preheader, !llvm.loop !135

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph392.epil.preheader, %middle.block403
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ez ; 2 uses
  %i.gd = icmp ult ptr %i.gc, %i.er
  br i1 %i.gd, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !136

Abc_TtSwapAdjacent.exit:                          ; preds = %._crit_edge.us.i, %.lr.ph.i, %scalar.ph, %middle.block, %bb.m, %bb.o, %bb.p, %.preheader.lr.ph.i
  %i.ge = sext i32 %i.cv to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ge ; 2 uses
  %i.gg = load <2 x i32>, ptr %i.gf, align 4, !tbaa !26
  %i.gh = shufflevector <2 x i32> %i.gg, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.gh, ptr %i.gf, align 4, !tbaa !26
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %exitcond314.not = icmp eq i64 %indvars.iv.next311, %wide.trip.count313
  br i1 %exitcond314.not, label %._crit_edge265, label %bb.l, !llvm.loop !137

._crit_edge265:                                   ; preds = %Abc_TtSwapAdjacent.exit, %bb.k
  %i.gi = getelementptr inbounds nuw i8, ptr %.1135266, i64 80 ; 2 uses
  %i.gj = icmp ult ptr %i.gi, %i.w
  br i1 %i.gj, label %bb.i, label %._crit_edge269, !llvm.loop !138

._crit_edge269:                                   ; preds = %._crit_edge265, %._crit_edge
  %.not144 = icmp eq i32 %1, 0
  br i1 %.not144, label %.loopexit246, label %bb.q

bb.q:                                             ; preds = %._crit_edge269
  %i.gk = load ptr, ptr %i.t, align 8, !tbaa !60
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 320 ; 2 uses
  %i.gm = icmp ult ptr %i.gl, %i.w
  br i1 %i.gm, label %.lr.ph287, label %.loopexit246

.lr.ph287:                                        ; preds = %bb.q
  %i.gn = add nsw i32 %0, 1
  %i.go = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph287, %.loopexit245
  %.2136284 = phi ptr [ %i.gl, %.lr.ph287 ], [ %i.sv, %.loopexit245 ] ; 5 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.2136284, i64 16 ; 6 uses
  %i.gq = load i32, ptr %i.gp, align 8
  %i.gr = and i32 %i.gq, 201326592
  %.not148 = icmp eq i32 %i.gr, 0
  br i1 %.not148, label %.loopexit245, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gs = load ptr, ptr %i.t, align 8, !tbaa !60
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 320 ; 2 uses
  %i.gu = icmp ult ptr %i.gt, %i.w
  br i1 %i.gu, label %.lr.ph283, label %.loopexit245

.lr.ph283:                                        ; preds = %bb.s
  %i.gv = getelementptr inbounds nuw i8, ptr %.2136284, i64 8 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph283, %.loopexit
  %.0133280 = phi ptr [ %i.gt, %.lr.ph283 ], [ %i.st, %.loopexit ] ; 5 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.0133280, i64 16 ; 4 uses
  %i.gx = load i32, ptr %i.gw, align 8            ; 2 uses
  %i.gy = and i32 %i.gx, 201326592
  %.not149 = icmp eq i32 %i.gy, 0
  br i1 %.not149, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gz = load i32, ptr %i.gp, align 8
  %i.ha = lshr i32 %i.gz, 28
  %i.hb = lshr i32 %i.gx, 28                      ; 3 uses
  %i.hc = add nuw nsw i32 %i.ha, %i.hb
  %.not150 = icmp sgt i32 %i.hc, %i.gn
  %.not293 = icmp eq i32 %i.hb, 0
  %or.cond = or i1 %.not150, %.not293
  br i1 %or.cond, label %.loopexit, label %.lr.ph279

.lr.ph279:                                        ; preds = %bb.u
  %i.hd = getelementptr inbounds nuw i8, ptr %.0133280, i64 8 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph279, %._crit_edge277
  %indvars.iv325 = phi i64 [ 0, %.lr.ph279 ], [ %indvars.iv.next326, %._crit_edge277 ] ; 9 uses
  %i.he = phi i32 [ %i.hb, %.lr.ph279 ], [ %i.sq, %._crit_edge277 ]
  %i.hf = load i32, ptr %i.gp, align 8
  %i.hg = lshr i32 %i.hf, 28                      ; 6 uses
  %i.hh = add nuw nsw i32 %i.hg, %i.he
  %.fr294 = freeze i32 %i.hh                      ; 4 uses
  %i.hi = add i32 %.fr294, -1                     ; 4 uses
  %i.hj = icmp samesign ugt i32 %.fr294, 1
  br i1 %i.hj, label %.lr.ph272.preheader, label %._crit_edge273

.lr.ph272.preheader:                              ; preds = %bb.v
  %wide.trip.count318 = zext i32 %i.hi to i64     ; 3 uses
  %min.iters.check463 = icmp ult i32 %.fr294, 9
  br i1 %min.iters.check463, label %.lr.ph272.preheader475, label %vector.ph464

vector.ph464:                                     ; preds = %.lr.ph272.preheader
  %n.vec465 = and i64 %wide.trip.count318, 4294967288 ; 3 uses
  br label %vector.body466

vector.body466:                                   ; preds = %vector.body466, %vector.ph464
  %index467 = phi i64 [ 0, %vector.ph464 ], [ %index.next468, %vector.body466 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph464 ], [ %vec.ind.next, %vector.body466 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index467 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  store <4 x i32> %vec.ind, ptr %i.hk, align 16, !tbaa !26
  store <4 x i32> %step.add, ptr %i.hl, align 16, !tbaa !26
  %index.next468 = add nuw i64 %index467, 8       ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.hm = icmp eq i64 %index.next468, %n.vec465
  br i1 %i.hm, label %middle.block469, label %vector.body466, !llvm.loop !139

middle.block469:                                  ; preds = %vector.body466
  %cmp.n470 = icmp eq i64 %n.vec465, %wide.trip.count318
  br i1 %cmp.n470, label %._crit_edge273, label %.lr.ph272.preheader475

.lr.ph272.preheader475:                           ; preds = %.lr.ph272.preheader, %middle.block469
  %indvars.iv315.ph = phi i64 [ 0, %.lr.ph272.preheader ], [ %n.vec465, %middle.block469 ]
  br label %.lr.ph272

.lr.ph272:                                        ; preds = %.lr.ph272.preheader475, %.lr.ph272
  %indvars.iv315 = phi i64 [ %indvars.iv.next316, %.lr.ph272 ], [ %indvars.iv315.ph, %.lr.ph272.preheader475 ] ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv315
  %i.ho = trunc nuw nsw i64 %indvars.iv315 to i32
  store i32 %i.ho, ptr %i.hn, align 4, !tbaa !26
  %indvars.iv.next316 = add nuw nsw i64 %indvars.iv315, 1 ; 2 uses
  %exitcond319.not = icmp eq i64 %indvars.iv.next316, %wide.trip.count318
  br i1 %exitcond319.not, label %._crit_edge273, label %.lr.ph272, !llvm.loop !140

._crit_edge273:                                   ; preds = %.lr.ph272, %middle.block469, %bb.v
  %i.hp = load i32, ptr %i.p, align 8, !tbaa !55
  %i.hq = icmp sgt i32 %i.hp, 6
  br i1 %i.hq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.hr = load i32, ptr %i.gp, align 8
  %i.hs = lshr i32 %i.hr, 28
  %i.ht = load ptr, ptr %i.gv, align 8, !tbaa !63 ; 2 uses
  %i.hu = getelementptr i8, ptr %i.ht, i64 4
  %.val16.i = load i32, ptr %i.hu, align 4, !tbaa !17
  %i.hv = getelementptr i8, ptr %i.ht, i64 8
  %.val17.i = load ptr, ptr %i.hv, align 8, !tbaa !19
  call fastcc void @Exp_Truth8(i32 noundef %i.hs, i32 %.val16.i, ptr %.val17.i, ptr noundef null, ptr noundef nonnull %i.b)
  %i.hw = load i32, ptr %i.gw, align 8
  %i.hx = lshr i32 %i.hw, 28                      ; 5 uses
  %.not.i = icmp eq i32 %i.hx, 0
  br i1 %.not.i, label %Sfm_LibTruth8Two.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.w
  %i.hy = load i32, ptr %i.gp, align 8
  %i.hz = lshr i32 %i.hy, 28                      ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.hx to i64 ; 2 uses
  %xtraiter492 = and i64 %wide.trip.count.i, 1
  %i.ia = icmp eq i32 %i.hx, 1
  br i1 %i.ia, label %.lr.ph.i157.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter496 = and i64 %wide.trip.count.i, 14
  br label %.lr.ph.i157

.lr.ph.i157:                                      ; preds = %.lr.ph.i157, %.lr.ph.preheader.i.new
  %indvars.iv.i158 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i159.1, %.lr.ph.i157 ] ; 4 uses
  %.019.i = phi i32 [ %i.hz, %.lr.ph.preheader.i.new ], [ %.1.i.1, %.lr.ph.i157 ] ; 2 uses
  %niter497 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter497.next.1, %.lr.ph.i157 ]
  %i.ib = icmp ne i64 %indvars.iv.i158, %indvars.iv325 ; 2 uses
  %i.ic = zext nneg i32 %.019.i to i64
  %i.id = getelementptr inbounds nuw [32 x i8], ptr @s_Truth8, i64 %i.ic
  %.sink.i = select i1 %i.ib, ptr %i.id, ptr %i.b
  %i.ie = zext i1 %i.ib to i32
  %.1.i = add nuw nsw i32 %.019.i, %i.ie          ; 2 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i158
  store ptr %.sink.i, ptr %i.if, align 16, !tbaa !59
  %indvars.iv.next.i159 = or disjoint i64 %indvars.iv.i158, 1 ; 2 uses
  %i.ig = icmp ne i64 %indvars.iv.next.i159, %indvars.iv325 ; 2 uses
  %i.ih = zext nneg i32 %.1.i to i64
  %i.ii = getelementptr inbounds nuw [32 x i8], ptr @s_Truth8, i64 %i.ih
  %.sink.i.1 = select i1 %i.ig, ptr %i.ii, ptr %i.b
  %i.ij = zext i1 %i.ig to i32
  %.1.i.1 = add nuw nsw i32 %.1.i, %i.ij          ; 2 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i159
  store ptr %.sink.i.1, ptr %i.ik, align 8, !tbaa !59
  %indvars.iv.next.i159.1 = add nuw nsw i64 %indvars.iv.i158, 2 ; 2 uses
  %niter497.next.1 = add i64 %niter497, 2         ; 2 uses
  %niter497.ncmp.1 = icmp eq i64 %niter497.next.1, %unroll_iter496
  br i1 %niter497.ncmp.1, label %Sfm_LibTruth8Two.exit.loopexit.unr-lcssa, label %.lr.ph.i157, !llvm.loop !3

Sfm_LibTruth8Two.exit.loopexit.unr-lcssa:         ; preds = %.lr.ph.i157
  %lcmp.mod494.not = icmp eq i64 %xtraiter492, 0
  br i1 %lcmp.mod494.not, label %Sfm_LibTruth8Two.exit, label %.lr.ph.i157.epil.preheader

.lr.ph.i157.epil.preheader:                       ; preds = %Sfm_LibTruth8Two.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i158.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i159.1, %Sfm_LibTruth8Two.exit.loopexit.unr-lcssa ] ; 2 uses
  %.019.i.epil.init = phi i32 [ %i.hz, %.lr.ph.preheader.i ], [ %.1.i.1, %Sfm_LibTruth8Two.exit.loopexit.unr-lcssa ]
  %lcmp.mod495 = trunc i32 %i.hx to i1
  call void @llvm.assume(i1 %lcmp.mod495)
  %.not504 = icmp eq i64 %indvars.iv.i158.epil.init, %indvars.iv325
  %i.il = zext nneg i32 %.019.i.epil.init to i64
  %i.im = getelementptr inbounds nuw [32 x i8], ptr @s_Truth8, i64 %i.il
  %.sink.i.epil = select i1 %.not504, ptr %i.b, ptr %i.im
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i158.epil.init
  store ptr %.sink.i.epil, ptr %i.in, align 8, !tbaa !59
  br label %Sfm_LibTruth8Two.exit

end_hunk_0
begin_hunk_1_@Sfm_LibPrepare:bb.a
  %i.ny = getelementptr i8, ptr %i.nx, i64 -4
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !26 ; 6 uses
  switch i32 %i.nz, label %bb.bj [
    i32 -1, label %Exp_Truth6Lit.exit36.i
    i32 -2, label %bb.bi
  ]

bb.bi:                                            ; preds = %._crit_edge.i
  br label %Exp_Truth6Lit.exit36.i

bb.bj:                                            ; preds = %._crit_edge.i
  %i.oa = shl nuw nsw i32 %i.lh, 1
  %i.ob = icmp slt i32 %i.nz, %i.oa
  %.not17.i34.i = trunc i32 %i.nz to i1           ; 2 uses
  br i1 %i.ob, label %bb.bk, label %Exp_Truth6Lit.exit36.thread.i

bb.bk:                                            ; preds = %bb.bj
  br i1 %.not17.i34.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.oc = sdiv i32 %i.nz, 2
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.od
  %i.of = load i64, ptr %i.oe, align 8, !tbaa !25
  %i.og = xor i64 %i.of, -1
  br label %Exp_Truth6Lit.exit36.i

bb.bm:                                            ; preds = %bb.bk
  %i.oh = ashr exact i32 %i.nz, 1
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.oi
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !25
  br label %Exp_Truth6Lit.exit36.i

Exp_Truth6Lit.exit36.thread.i:                    ; preds = %bb.bj
  %i.ol = lshr i32 %i.nz, 1
  %i.om = sub nsw i32 %i.ol, %i.lh
  %i.on = sext i32 %i.om to i64
  %i.oo = getelementptr inbounds [8 x i8], ptr %i.mg, i64 %i.on
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !25
  %i.oq = sext i1 %.not17.i34.i to i64
  %spec.select.i35.i = xor i64 %i.op, %i.oq
  br label %bb.bn

Exp_Truth6Lit.exit36.i:                           ; preds = %bb.bm, %bb.bl, %bb.bi, %._crit_edge.i
  %.0.i33.i = phi i64 [ %i.ok, %bb.bm ], [ -1, %bb.bi ], [ 0, %._crit_edge.i ], [ %i.og, %bb.bl ] ; 2 uses
  %.not.i200 = icmp eq ptr %i.mg, null
  br i1 %.not.i200, label %Exp_Truth6.exit, label %bb.bn

bb.bn:                                            ; preds = %Exp_Truth6Lit.exit36.i, %Exp_Truth6Lit.exit36.thread.i
  %.0.i3339.i = phi i64 [ %spec.select.i35.i, %Exp_Truth6Lit.exit36.thread.i ], [ %.0.i33.i, %Exp_Truth6Lit.exit36.i ]
  call void @free(ptr noundef nonnull %i.mg) #24
  br label %Exp_Truth6.exit

Exp_Truth6.exit:                                  ; preds = %Exp_Truth6Lit.exit36.i, %bb.bn
  %.0.i3340.i = phi i64 [ %.0.i33.i, %Exp_Truth6Lit.exit36.i ], [ %.0.i3339.i, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  store i64 %.0.i3340.i, ptr %i.g, align 16, !tbaa !25
  br label %Abc_TtCopy.exit

Abc_TtCopy.exit:                                  ; preds = %Sfm_LibTruth8Two.exit, %Exp_Truth6.exit
  %i.or = sext i32 %i.hi to i64                   ; 2 uses
  %i.os = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.or
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !26 ; 2 uses
  %i.ou = icmp sgt i32 %i.ot, 0
  br i1 %i.ou, label %.lr.ph275, label %._crit_edge277

.lr.ph275:                                        ; preds = %Abc_TtCopy.exit
  %i.ov = icmp ugt i32 %.fr294, 6
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.or
  br i1 %i.ov, label %.lr.ph275.split.us, label %.lr.ph275.split.preheader

.lr.ph275.split.preheader:                        ; preds = %.lr.ph275
  %wide.trip.count323 = zext nneg i32 %i.ot to i64
  %i.ox = trunc nuw nsw i64 %indvars.iv325 to i32
  br label %.lr.ph275.split

.lr.ph275.split.us:                               ; preds = %.lr.ph275
  %i.oy = trunc nuw nsw i64 %indvars.iv325 to i32
  call void @Sfm_LibPrepareAdd(ptr noundef nonnull %i.p, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i32 noundef %i.hi, ptr noundef nonnull %.2136284, ptr noundef nonnull %.0133280, i32 noundef %i.oy)
  br label %._crit_edge277

.lr.ph275.split:                                  ; preds = %.lr.ph275.split.preheader, %Abc_TtSwapAdjacent.exit197
  %indvars.iv320 = phi i64 [ 0, %.lr.ph275.split.preheader ], [ %indvars.iv.next321, %Abc_TtSwapAdjacent.exit197 ] ; 2 uses
  call void @Sfm_LibPrepareAdd(ptr noundef nonnull %i.p, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i32 noundef %i.hi, ptr noundef nonnull %.2136284, ptr noundef nonnull %.0133280, i32 noundef %i.ox)
  %i.oz = load i32, ptr %i.go, align 4, !tbaa !56 ; 7 uses
  %i.pa = load ptr, ptr %i.ow, align 8, !tbaa !158
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.pa, i64 %indvars.iv320
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !26 ; 7 uses
  %i.pd = icmp slt i32 %i.pc, 5
  br i1 %i.pd, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.lr.ph275.split
  %i.pe = icmp sgt i32 %i.oz, 0
  br i1 %i.pe, label %.lr.ph64.i192, label %Abc_TtSwapAdjacent.exit197

.lr.ph64.i192:                                    ; preds = %bb.bo
  %i.pf = shl nuw nsw i32 1, %i.pc
  %i.pg = sext i32 %i.pc to i64
  %i.ph = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.pg ; 3 uses
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !25 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pk = load i64, ptr %i.pj, align 8, !tbaa !25 ; 2 uses
  %i.pl = zext nneg i32 %i.pf to i64              ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !25 ; 2 uses
  %wide.trip.count73.i193 = zext nneg i32 %i.oz to i64 ; 3 uses
  %min.iters.check407 = icmp ult i32 %i.oz, 4
  br i1 %min.iters.check407, label %scalar.ph406.preheader, label %vector.ph408

vector.ph408:                                     ; preds = %.lr.ph64.i192
  %n.vec409 = and i64 %wide.trip.count73.i193, 2147483644 ; 3 uses
  %broadcast.splatinsert410 = insertelement <2 x i64> poison, i64 %i.pi, i64 0
  %broadcast.splat411 = shufflevector <2 x i64> %broadcast.splatinsert410, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert412 = insertelement <2 x i64> poison, i64 %i.pk, i64 0
  %broadcast.splat413 = shufflevector <2 x i64> %broadcast.splatinsert412, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert414 = insertelement <2 x i64> poison, i64 %i.pl, i64 0
  %broadcast.splat415 = shufflevector <2 x i64> %broadcast.splatinsert414, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert416 = insertelement <2 x i64> poison, i64 %i.pn, i64 0
  %broadcast.splat417 = shufflevector <2 x i64> %broadcast.splatinsert416, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body418

vector.body418:                                   ; preds = %vector.body418, %vector.ph408
  %index419 = phi i64 [ 0, %vector.ph408 ], [ %index.next422, %vector.body418 ] ; 2 uses
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index419 ; 3 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 16 ; 2 uses
  %wide.load420 = load <2 x i64>, ptr %i.po, align 16, !tbaa !25 ; 3 uses
  %wide.load421 = load <2 x i64>, ptr %i.pp, align 16, !tbaa !25 ; 3 uses
  %i.pq = and <2 x i64> %wide.load420, %broadcast.splat411
  %i.pr = and <2 x i64> %wide.load421, %broadcast.splat411
  %i.ps = and <2 x i64> %wide.load420, %broadcast.splat413
  %i.pt = and <2 x i64> %wide.load421, %broadcast.splat413
  %i.pu = shl <2 x i64> %i.ps, %broadcast.splat415
  %i.pv = shl <2 x i64> %i.pt, %broadcast.splat415
  %i.pw = or <2 x i64> %i.pu, %i.pq
  %i.px = or <2 x i64> %i.pv, %i.pr
  %i.py = and <2 x i64> %wide.load420, %broadcast.splat417
  %i.pz = and <2 x i64> %wide.load421, %broadcast.splat417
  %i.qa = lshr <2 x i64> %i.py, %broadcast.splat415
  %i.qb = lshr <2 x i64> %i.pz, %broadcast.splat415
  %i.qc = or <2 x i64> %i.pw, %i.qa
  %i.qd = or <2 x i64> %i.px, %i.qb
  store <2 x i64> %i.qc, ptr %i.po, align 16, !tbaa !25
  store <2 x i64> %i.qd, ptr %i.pp, align 16, !tbaa !25
  %index.next422 = add nuw i64 %index419, 4       ; 2 uses
  %i.qe = icmp eq i64 %index.next422, %n.vec409
  br i1 %i.qe, label %middle.block423, label %vector.body418, !llvm.loop !141

middle.block423:                                  ; preds = %vector.body418
  %cmp.n424 = icmp eq i64 %n.vec409, %wide.trip.count73.i193
  br i1 %cmp.n424, label %Abc_TtSwapAdjacent.exit197, label %scalar.ph406.preheader

scalar.ph406.preheader:                           ; preds = %.lr.ph64.i192, %middle.block423
  %indvars.iv70.i194.ph = phi i64 [ 0, %.lr.ph64.i192 ], [ %n.vec409, %middle.block423 ]
  br label %scalar.ph406

scalar.ph406:                                     ; preds = %scalar.ph406.preheader, %scalar.ph406
  %indvars.iv70.i194 = phi i64 [ %indvars.iv.next71.i195, %scalar.ph406 ], [ %indvars.iv70.i194.ph, %scalar.ph406.preheader ] ; 2 uses
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv70.i194 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !tbaa !25 ; 3 uses
  %i.qh = and i64 %i.qg, %i.pi
  %i.qi = and i64 %i.qg, %i.pk
  %i.qj = shl i64 %i.qi, %i.pl
  %i.qk = or i64 %i.qj, %i.qh
  %i.ql = and i64 %i.qg, %i.pn
  %i.qm = lshr i64 %i.ql, %i.pl
  %i.qn = or i64 %i.qk, %i.qm
  store i64 %i.qn, ptr %i.qf, align 8, !tbaa !25
  %indvars.iv.next71.i195 = add nuw nsw i64 %indvars.iv70.i194, 1 ; 2 uses
  %exitcond74.not.i196 = icmp eq i64 %indvars.iv.next71.i195, %wide.trip.count73.i193
  br i1 %exitcond74.not.i196, label %Abc_TtSwapAdjacent.exit197, label %scalar.ph406, !llvm.loop !142

bb.bp:                                            ; preds = %.lr.ph275.split
  %i.qo = icmp eq i32 %i.pc, 5
  br i1 %i.qo, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.qp = zext nneg i32 %i.oz to i64
  %.idx65.i189 = shl nuw nsw i64 %i.qp, 3
  %i.qq = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx65.i189
  %i.qr = icmp sgt i32 %i.oz, 0
  br i1 %i.qr, label %.lr.ph.i190, label %Abc_TtSwapAdjacent.exit197

.lr.ph.i190:                                      ; preds = %bb.bq, %.lr.ph.i190
  %.05462.i191 = phi ptr [ %i.qv, %.lr.ph.i190 ], [ %i.g, %bb.bq ] ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.05462.i191, i64 4 ; 2 uses
  %i.qt = load <2 x i32>, ptr %i.qs, align 4, !tbaa !26
  %i.qu = shufflevector <2 x i32> %i.qt, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.qu, ptr %i.qs, align 4, !tbaa !26
  %i.qv = getelementptr inbounds nuw i8, ptr %.05462.i191, i64 16 ; 2 uses
  %i.qw = icmp ult ptr %i.qv, %i.qq
  br i1 %i.qw, label %.lr.ph.i190, label %Abc_TtSwapAdjacent.exit197, !llvm.loop !130

bb.br:                                            ; preds = %bb.bp
  %i.qx = sext i32 %i.oz to i64
  %.idx.i176 = shl nsw i64 %i.qx, 3               ; 2 uses
  %i.qy = getelementptr inbounds i8, ptr %i.g, i64 %.idx.i176
  %i.qz = icmp samesign ult i32 %i.pc, 7
  %i.ra = add nsw i32 %i.pc, -6
  %i.rb = shl nuw i32 1, %i.ra
  %i.rc = select i1 %i.qz, i32 1, i32 %i.rb
  %.fr475 = freeze i32 %i.rc                      ; 5 uses
  %i.rd = icmp sgt i32 %i.oz, 0
  br i1 %i.rd, label %.preheader.lr.ph.i177, label %Abc_TtSwapAdjacent.exit197

.preheader.lr.ph.i177:                            ; preds = %bb.br
  %i.re = icmp sgt i32 %.fr475, 0
  %i.rf = shl i32 %.fr475, 2                      ; 2 uses
  %i.rg = sext i32 %i.rf to i64                   ; 3 uses
  br i1 %i.re, label %.preheader.us.preheader.i178, label %Abc_TtSwapAdjacent.exit197

.preheader.us.preheader.i178:                     ; preds = %.preheader.lr.ph.i177
  %i.rh = shl nuw nsw i32 %.fr475, 1
  %i.ri = zext nneg i32 %.fr475 to i64            ; 8 uses
  %i.rj = zext nneg i32 %i.rh to i64              ; 2 uses
  %i.rk = shl nsw i64 %i.rg, 3                    ; 4 uses
  %i.rl = shl nuw nsw i64 %i.rj, 3                ; 2 uses
  %i.rm = shl nuw nsw i64 %i.ri, 3                ; 2 uses
  %scevgep438 = getelementptr i8, ptr %i.g, i64 %i.rl
  %i.rn = shl nuw nsw i64 %i.ri, 4
  %umax439 = call i64 @llvm.umax.i64(i64 %i.rk, i64 1)
  %i.ro = add i64 %.idx.i176, %i.h
  %i.rp = add i64 %i.rk, %i.h
  %umax440 = call i64 @llvm.umax.i64(i64 %i.ro, i64 %i.rp)
  %i.rq = sub i64 %umax440, %i.h                  ; 2 uses
  %i.rr = icmp ne i64 %i.rq, %i.rk
  %umin441 = zext i1 %i.rr to i64                 ; 2 uses
  %i.rs = or disjoint i64 %i.rk, %umin441
  %i.rt = sub i64 %i.rq, %i.rs
  %scevgep442 = getelementptr i8, ptr %i.g, i64 %i.rm
  %min.iters.check444 = icmp ult i32 %.fr475, 4
  %invariant.gep509 = getelementptr i8, ptr %i.g, i64 %i.rn
  %invariant.gep511 = getelementptr i8, ptr %i.g, i64 %i.rm
  %invariant.gep513 = getelementptr i8, ptr %invariant.gep511, i64 %i.rl
  %stride.check449 = icmp slt i32 %i.rf, 0
  %xtraiter498 = and i64 %i.ri, 2147483644        ; 3 uses
  %i.ru = icmp eq i64 %xtraiter498, %i.ri
  %unroll_iter502 = and i64 %i.ri, 1
  %lcmp.mod500.not = icmp eq i64 %unroll_iter502, 0
  %11 = add nsw i64 %i.ri, -1
  br label %.preheader.us.i179

.preheader.us.i179:                               ; preds = %._crit_edge.us.i188, %.preheader.us.preheader.i178
  %.061.us.i180 = phi ptr [ %i.sj, %._crit_edge.us.i188 ], [ %i.g, %.preheader.us.preheader.i178 ] ; 3 uses
  %invariant.gep.i181 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i180, i64 %i.ri ; 4 uses
  %invariant.gep80.i182 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i180, i64 %i.rj ; 4 uses
  br i1 %min.iters.check444, label %scalar.ph443.preheader, label %vector.memcheck445

vector.memcheck445:                               ; preds = %.preheader.us.i179
  %i.rv = udiv i64 %i.rt, %umax439
  %i.rw = add i64 %i.rv, %umin441
  %i.rx = mul i64 %i.rw, %i.rg
  %i.ry = shl i64 %i.rx, 3                        ; 2 uses
  %gep510 = getelementptr i8, ptr %invariant.gep509, i64 %i.ry
  %gep514 = getelementptr i8, ptr %invariant.gep513, i64 %i.ry
  %bound0446 = icmp ult ptr %scevgep442, %gep514
  %bound1447 = icmp ult ptr %scevgep438, %gep510
  %found.conflict448 = and i1 %bound0446, %bound1447
  %i.rz = or i1 %found.conflict448, %stride.check449
  br i1 %i.rz, label %scalar.ph443.preheader, label %vector.body452

vector.body452:                                   ; preds = %vector.memcheck445, %vector.body452
  %index453 = phi i64 [ %index.next458, %vector.body452 ], [ 0, %vector.memcheck445 ] ; 3 uses
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i181, i64 %index453 ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 16 ; 2 uses
  %wide.load454 = load <2 x i64>, ptr %i.sa, align 8, !tbaa !25, !alias.scope !161, !noalias !162
  %wide.load455 = load <2 x i64>, ptr %i.sb, align 8, !tbaa !25, !alias.scope !161, !noalias !162
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i182, i64 %index453 ; 3 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 16 ; 2 uses
  %wide.load456 = load <2 x i64>, ptr %i.sc, align 8, !tbaa !25, !alias.scope !162
  %wide.load457 = load <2 x i64>, ptr %i.sd, align 8, !tbaa !25, !alias.scope !162
  store <2 x i64> %wide.load456, ptr %i.sa, align 8, !tbaa !25, !alias.scope !161, !noalias !162
  store <2 x i64> %wide.load457, ptr %i.sb, align 8, !tbaa !25, !alias.scope !161, !noalias !162
  store <2 x i64> %wide.load454, ptr %i.sc, align 8, !tbaa !25, !alias.scope !162
  store <2 x i64> %wide.load455, ptr %i.sd, align 8, !tbaa !25, !alias.scope !162
  %index.next458 = add nuw i64 %index453, 4       ; 2 uses
  %i.se = icmp eq i64 %index.next458, %xtraiter498
  br i1 %i.se, label %middle.block459, label %vector.body452, !llvm.loop !146

middle.block459:                                  ; preds = %vector.body452
  br i1 %i.ru, label %._crit_edge.us.i188, label %scalar.ph443.preheader

scalar.ph443.preheader:                           ; preds = %vector.memcheck445, %.preheader.us.i179, %middle.block459
  %indvars.iv.i183.ph = phi i64 [ 0, %vector.memcheck445 ], [ 0, %.preheader.us.i179 ], [ %xtraiter498, %middle.block459 ] ; 5 uses
  br i1 %lcmp.mod500.not, label %._crit_edge.us.i188.loopexit.unr-lcssa, label %scalar.ph443.a

scalar.ph443.a:                                   ; preds = %scalar.ph443.preheader
  %gep.i184.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i181, i64 %indvars.iv.i183.ph ; 2 uses
  %i.sf = load i64, ptr %gep.i184.a, align 8, !tbaa !25
  %gep81.i185.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i182, i64 %indvars.iv.i183.ph ; 2 uses
  %i.sg = load i64, ptr %gep81.i185.a, align 8, !tbaa !25
  store i64 %i.sg, ptr %gep.i184.a, align 8, !tbaa !25
  store i64 %i.sf, ptr %gep81.i185.a, align 8, !tbaa !25
  %indvars.iv.next.i186.a = or disjoint i64 %indvars.iv.i183.ph, 1
  br label %._crit_edge.us.i188.loopexit.unr-lcssa

._crit_edge.us.i188.loopexit.unr-lcssa:           ; preds = %scalar.ph443.a, %scalar.ph443.preheader
  %indvars.iv.i183.unr = phi i64 [ %indvars.iv.i183.ph, %scalar.ph443.preheader ], [ %indvars.iv.next.i186.a, %scalar.ph443.a ]
  %12 = icmp eq i64 %indvars.iv.i183.ph, %11
  br i1 %12, label %._crit_edge.us.i188, label %scalar.ph443.epil.preheader

scalar.ph443.epil.preheader:                      ; preds = %._crit_edge.us.i188.loopexit.unr-lcssa, %scalar.ph443.epil.preheader
  %indvars.iv.i183.epil.init = phi i64 [ %indvars.iv.next.i186.1, %scalar.ph443.epil.preheader ], [ %indvars.iv.i183.unr, %._crit_edge.us.i188.loopexit.unr-lcssa ] ; 4 uses
  %gep.i184 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i181, i64 %indvars.iv.i183.epil.init ; 2 uses
  %13 = load i64, ptr %gep.i184, align 8, !tbaa !25
  %gep81.i185 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i182, i64 %indvars.iv.i183.epil.init ; 2 uses
  %14 = load i64, ptr %gep81.i185, align 8, !tbaa !25
  store i64 %14, ptr %gep.i184, align 8, !tbaa !25
  store i64 %13, ptr %gep81.i185, align 8, !tbaa !25
  %indvars.iv.next.i186 = add nuw nsw i64 %indvars.iv.i183.epil.init, 1 ; 2 uses
  %gep.i184.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i181, i64 %indvars.iv.next.i186 ; 2 uses
  %i.sh = load i64, ptr %gep.i184.epil, align 8, !tbaa !25
  %gep81.i185.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i182, i64 %indvars.iv.next.i186 ; 2 uses
  %i.si = load i64, ptr %gep81.i185.epil, align 8, !tbaa !25
  store i64 %i.si, ptr %gep.i184.epil, align 8, !tbaa !25
  store i64 %i.sh, ptr %gep81.i185.epil, align 8, !tbaa !25
  %indvars.iv.next.i186.1 = add nuw nsw i64 %indvars.iv.i183.epil.init, 2 ; 2 uses
  %exitcond.not.i187.1 = icmp eq i64 %indvars.iv.next.i186.1, %i.ri
  br i1 %exitcond.not.i187.1, label %._crit_edge.us.i188, label %scalar.ph443.epil.preheader, !llvm.loop !147

._crit_edge.us.i188:                              ; preds = %._crit_edge.us.i188.loopexit.unr-lcssa, %scalar.ph443.epil.preheader, %middle.block459
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i180, i64 %i.rg ; 2 uses
  %i.sk = icmp ult ptr %i.sj, %i.qy
  br i1 %i.sk, label %.preheader.us.i179, label %Abc_TtSwapAdjacent.exit197, !llvm.loop !136

Abc_TtSwapAdjacent.exit197:                       ; preds = %._crit_edge.us.i188, %.lr.ph.i190, %scalar.ph406, %middle.block423, %bb.bo, %bb.bq, %bb.br, %.preheader.lr.ph.i177
  %i.sl = sext i32 %i.pc to i64
  %i.sm = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.sl ; 2 uses
  %i.sn = load <2 x i32>, ptr %i.sm, align 4, !tbaa !26
  %i.so = shufflevector <2 x i32> %i.sn, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.so, ptr %i.sm, align 4, !tbaa !26
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next321, %wide.trip.count323
  br i1 %exitcond324.not, label %._crit_edge277, label %.lr.ph275.split, !llvm.loop !148

._crit_edge277:                                   ; preds = %Abc_TtSwapAdjacent.exit197, %.lr.ph275.split.us, %Abc_TtCopy.exit
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1 ; 2 uses
  %i.sp = load i32, ptr %i.gw, align 8
  %i.sq = lshr i32 %i.sp, 28                      ; 2 uses
  %i.sr = zext nneg i32 %i.sq to i64
  %i.ss = icmp samesign ult i64 %indvars.iv.next326, %i.sr
  br i1 %i.ss, label %bb.v, label %.loopexit, !llvm.loop !149

.loopexit:                                        ; preds = %._crit_edge277, %bb.t, %bb.u
  %i.st = getelementptr inbounds nuw i8, ptr %.0133280, i64 80 ; 2 uses
  %i.su = icmp ult ptr %i.st, %i.w
  br i1 %i.su, label %bb.t, label %.loopexit245, !llvm.loop !150

.loopexit245:                                     ; preds = %.loopexit, %bb.s, %bb.r
  %i.sv = getelementptr inbounds nuw i8, ptr %.2136284, i64 80 ; 2 uses
  %i.sw = icmp ult ptr %i.sv, %i.w
  br i1 %i.sw, label %bb.r, label %.loopexit246, !llvm.loop !151

.loopexit246:                                     ; preds = %.loopexit245, %bb.q, %._crit_edge269
  br i1 %.not252, label %._crit_edge292, label %.lr.ph291.preheader

.lr.ph291.preheader:                              ; preds = %.loopexit246
  %i.sx = add nuw i32 %0, 1
  %wide.trip.count331 = zext i32 %i.sx to i64
  br label %.lr.ph291

.lr.ph291:                                        ; preds = %.lr.ph291.preheader, %bb.bt
  %indvars.iv328 = phi i64 [ 2, %.lr.ph291.preheader ], [ %indvars.iv.next329, %bb.bt ] ; 2 uses
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv328 ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !158 ; 2 uses
  %.not147 = icmp eq ptr %i.sz, null
  br i1 %.not147, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph291
  call void @free(ptr noundef nonnull %i.sz) #24
  store ptr null, ptr %i.sy, align 8, !tbaa !158
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.lr.ph291
  %indvars.iv.next329 = add nuw nsw i64 %indvars.iv328, 1 ; 2 uses
  %exitcond332.not = icmp eq i64 %indvars.iv.next329, %wide.trip.count331
  br i1 %exitcond332.not, label %._crit_edge292, label %.lr.ph291, !llvm.loop !152

._crit_edge292:                                   ; preds = %bb.bt, %.loopexit246
  %.not146 = icmp eq i32 %3, 0
  br i1 %.not146, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %._crit_edge292
  %i.ta = load i32, ptr %i.r, align 8, !tbaa !156
  %i.tb = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !51
  %i.td = getelementptr i8, ptr %i.tc, i64 4
  %.val154 = load i32, ptr %i.td, align 4, !tbaa !74
  %i.te = add nsw i32 %.val154, -2                ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.tg = load i32, ptr %i.tf, align 8, !tbaa !72
  %i.th = getelementptr inbounds nuw i8, ptr %i.p, i64 156
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !70 ; 2 uses
  %i.tj = sub nsw i32 %i.tg, %i.ti                ; 2 uses
  %i.tk = sitofp i32 %i.tj to double
  %i.tl = sitofp i32 %i.te to double
  %i.tm = fdiv double %i.tk, %i.tl
  %i.tn = getelementptr inbounds nuw i8, ptr %i.p, i64 152
  %i.to = load i32, ptr %i.tn, align 8, !tbaa !68
  %i.tp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %0, i32 noundef %i.ta, i32 noundef %i.te, i32 noundef %i.tj, double noundef %i.tm, i32 noundef %i.to, i32 noundef %i.ti) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.tq = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #24
  %i.tr = icmp slt i32 %i.tq, 0
  br i1 %i.tr, label %Abc_Clock.exit199, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ts = load i64, ptr %5, align 8, !tbaa !154
  %i.tt = mul nsw i64 %i.ts, 1000000
  %i.tu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.tv = load i64, ptr %i.tu, align 8, !tbaa !155
  %i.tw = sdiv i64 %i.tv, 1000
  %i.tx = add nsw i64 %i.tw, %i.tt
  br label %Abc_Clock.exit199

Abc_Clock.exit199:                                ; preds = %bb.bu, %bb.bv
  %.0.i198 = phi i64 [ %i.tx, %bb.bv ], [ -1, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.ty = add i64 %.0.i198, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2)
  %i.tz = sitofp i64 %i.ty to double
  %i.ua = fdiv double %i.tz, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.15, double noundef %i.ua)
  br label %bb.bw

bb.bw:                                            ; preds = %Abc_Clock.exit199, %._crit_edge292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  ret ptr %i.p
}

declare ptr @Mio_CollectRootsNewDefault2(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Dau_DsdDecompose(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare ptr @Extra_PermSchedule(i32 noundef) local_unnamed_addr #2

declare i32 @Extra_Factorial(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define void @Sfm_LibPrintGate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #14 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !75
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef %i.a) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp ult i32 %i.d, 268435456
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !tbaa !73    ; 2 uses
  %i.g = icmp eq i8 %i.f, 16
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  tail call void @Sfm_LibPrintGate(ptr noundef %2, ptr noundef %3, ptr noundef null, ptr noundef null)
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.h = sext i8 %i.f to i32
  %i.i = add nsw i32 %i.h, 97
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.i) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.k = load i32, ptr %i.c, align 8
  %i.l = lshr i32 %i.k, 28
  %i.m = zext nneg i32 %i.l to i64
  %i.n = icmp samesign ult i64 %indvars.iv.next, %i.m
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !163

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @Sfm_LibPrintObj(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.d = load i8, ptr %i.c, align 1, !tbaa !73
  %i.e = sext i8 %i.d to i64
  %i.f = getelementptr inbounds [80 x i8], ptr %i.b, i64 %i.e ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i8, ptr %i.g, align 4, !tbaa !73    ; 2 uses
  %i.i = sext i8 %i.h to i64
  %.idx = mul nsw i64 %i.i, 80
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 %.idx ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.l = load i32, ptr %i.k, align 8
  %i.m = lshr i32 %i.l, 28
  %i.n = icmp eq i8 %i.h, 0
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load i32, ptr %i.o, align 8
  %i.q = lshr i32 %i.p, 28
  %i.r = add nsw i32 %i.q, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.s = phi i32 [ %i.r, %bb.b ], [ 0, %bb.a ]
  %i.t = add nsw i32 %i.s, %i.m                   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !67
  %i.w = sitofp i32 %i.v to float
  %i.x = fdiv float %i.w, 1.000000e+03
  %i.y = fpext float %i.x to double
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.t, double noundef %i.y) ; 0 uses
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !60
end_hunk_1
