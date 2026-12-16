Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/utilLinear?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [47 x i8] c"Invalid matrix dimensions provided to solver.\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"Unable to allocate memory for solver workspace.\0A\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"Unable to allocate memory for pivot tracking.\0A\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c"Unable to allocate memory for pivot metadata.\0A\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"Unable to allocate memory for free column list.\0A\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"Unable to allocate solver buffers.\0A\00", align 1
@.str.7 = private unnamed_addr constant [93 x i8] c"Warning: large nullspace (%d free variables); integer search radius +/-20 may be expensive.\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"Verification: failure (max residual = %.6f)\0A\00", align 1
@__const.try_integer_solution.candidates = private unnamed_addr constant [41 x i32] [i32 0, i32 1, i32 -1, i32 2, i32 -2, i32 3, i32 -3, i32 4, i32 -4, i32 5, i32 -5, i32 6, i32 -6, i32 7, i32 -7, i32 8, i32 -8, i32 9, i32 -9, i32 10, i32 -10, i32 11, i32 -11, i32 12, i32 -12, i32 13, i32 -13, i32 14, i32 -14, i32 15, i32 -15, i32 16, i32 -16, i32 17, i32 -17, i32 18, i32 -18, i32 19, i32 -19, i32 20, i32 -20], align 16
@str = private unnamed_addr constant [44 x i8] c"Verification: inconsistent system detected.\00", align 1
@str.1 = private unnamed_addr constant [69 x i8] c"Note: integer solution not found; returning floating-point solution.\00", align 1
@str.2 = private unnamed_addr constant [104 x i8] c"Note: integer solution with distinct first four variables not found; returning floating-point solution.\00", align 1
@str.3 = private unnamed_addr constant [115 x i8] c"Note: non-negative integer solution with mixed zero/positive entries not found; returning floating-point solution.\00", align 1
@str.4 = private unnamed_addr constant [126 x i8] c"Note: integer solution meeting non-negative and distinct-first-four constraints not found; returning floating-point solution.\00", align 1

; Function Attrs: nounwind uwtable
define noalias noundef ptr @linear_equation_solver(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = icmp eq ptr %0, null
  %i.c = icmp slt i32 %1, 1
  %or.cond = or i1 %i.b, %i.c
  %i.d = icmp slt i32 %2, 1
  %or.cond3 = or i1 %or.cond, %i.d
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !52
  %fwrite294 = tail call i64 @fwrite(ptr nonnull @.str, i64 46, i64 1, ptr %i.e) #12 ; 0 uses
  br label %bb.ak

bb.c:                                             ; preds = %bb.a
  %i.f = add nuw nsw i32 %2, 1                    ; 4 uses
  %i.g = zext nneg i32 %1 to i64                  ; 7 uses
  %i.h = zext nneg i32 %i.f to i64                ; 27 uses
  %i.i = shl nuw nsw i64 %i.g, 3
  %i.j = mul i64 %i.i, %i.h                       ; 2 uses
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #13 ; 25 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !52
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 48, i64 1, ptr %i.l) #12 ; 0 uses
  br label %bb.aj

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr nonnull align 8 %0, i64 %i.j, i1 false)
  %i.m = shl nuw nsw i64 %i.g, 2                  ; 2 uses
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #13 ; 24 uses
  %.not276 = icmp eq ptr %i.n, null
  br i1 %.not276, label %bb.f, label %.lr.ph367

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !52
  %fwrite277 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 46, i64 1, ptr %i.o) #12 ; 0 uses
  br label %bb.aj

.lr.ph367:                                        ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.n, i8 -1, i64 %i.m, i1 false), !tbaa !13
  %i.p = zext nneg i32 %i.f to i64                ; 6 uses
  %i.q = zext nneg i32 %2 to i64                  ; 7 uses
  %i.r = shl nuw nsw i64 %i.h, 3
  %scevgep = getelementptr i8, ptr %i.k, i64 %i.r ; 3 uses
  %i.s = mul nuw nsw i64 %i.g, %i.h
  %i.t = shl i64 %i.s, 3
  %scevgep486 = getelementptr i8, ptr %i.k, i64 %i.t
  %i.u = add nsw i32 %1, -2
  %i.v = zext nneg i32 %2 to i64
  %i.w = zext nneg i32 %2 to i64
  %min.iters.check533 = icmp ult i32 %2, 3
  %n.vec539 = and i64 %i.h, 2147483644            ; 3 uses
  %cmp.n548 = icmp eq i64 %n.vec539, %i.h
  %xtraiter597 = and i64 %i.p, 1
  %lcmp.mod598.not = icmp eq i64 %xtraiter597, 0
  %n.vec515 = and i64 %i.h, 2147483646            ; 3 uses
  %cmp.n523 = icmp eq i64 %n.vec515, %i.h
  %min.iters.check502 = icmp ult i32 %2, 3
  %n.vec504 = and i64 %i.h, 2147483644            ; 3 uses
  %cmp.n511 = icmp eq i64 %n.vec504, %i.h
  %min.iters.check488 = icmp ult i32 %2, 3
  %n.vec490 = and i64 %i.h, 2147483644            ; 3 uses
  %cmp.n499 = icmp eq i64 %n.vec490, %i.h
  %xtraiter599 = and i64 %i.p, 1
  %lcmp.mod600.not = icmp eq i64 %xtraiter599, 0
  %min.iters.check = icmp ult i32 %2, 3
  %n.vec = and i64 %i.h, 2147483644               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br label %bb.g

.preheader341.lr.ph:                              ; preds = %bb.j
  %i.x = zext nneg i32 %2 to i64                  ; 9 uses
  %invariant.gep474 = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.x
  br label %.lr.ph370

bb.g:                                             ; preds = %.lr.ph367, %bb.j
  %indvars.iv409 = phi i64 [ 0, %.lr.ph367 ], [ %indvars.iv.next410, %bb.j ] ; 5 uses
  %.0245365 = phi i32 [ 0, %.lr.ph367 ], [ %.1246, %bb.j ] ; 12 uses
  %i.y = mul nsw i32 %.0245365, %i.f
  %i.z = sext i32 %i.y to i64                     ; 7 uses
  %i.aa = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv409
  %i.ab = getelementptr [8 x i8], ptr %i.aa, i64 %i.z ; 3 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !15 ; 2 uses
  %i.ad = tail call double @llvm.fabs.f64(double %i.ac) ; 4 uses
  %i.ae = add nsw i32 %.0245365, 1                ; 2 uses
  %i.af = icmp slt i32 %i.ae, %1
  br i1 %i.af, label %.lr.ph353.preheader, label %._crit_edge

.lr.ph353.preheader:                              ; preds = %bb.g
  %i.ag = sext i32 %.0245365 to i64               ; 2 uses
  %i.ah = add nsw i64 %i.ag, 1                    ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv409 ; 3 uses
  %i.ai = sub i32 %.0245365, %1
  %i.aj = and i32 %i.ai, 1
  %lcmp.mod.not.not = icmp eq i32 %i.aj, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph353.prol, label %.lr.ph353.prol.loopexit

.lr.ph353.prol:                                   ; preds = %.lr.ph353.preheader
  %i.ak = mul nsw i64 %i.ah, %i.p
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ak
  %i.al = load double, ptr %gep.prol, align 8, !tbaa !15
  %i.am = tail call double @llvm.fabs.f64(double %i.al) ; 2 uses
  %i.an = fcmp ogt double %i.am, %i.ad            ; 2 uses
  %i.ao = trunc nsw i64 %i.ah to i32
  %.1240.prol = select i1 %i.an, i32 %i.ao, i32 %.0245365 ; 2 uses
  %.1238.prol = select i1 %i.an, double %i.am, double %i.ad ; 2 uses
  %indvars.iv.next.prol = add nsw i64 %i.ag, 2
  br label %.lr.ph353.prol.loopexit

.lr.ph353.prol.loopexit:                          ; preds = %.lr.ph353.prol, %.lr.ph353.preheader
  %.1240.lcssa.unr = phi i32 [ poison, %.lr.ph353.preheader ], [ %.1240.prol, %.lr.ph353.prol ]
  %.1238.lcssa.unr = phi double [ poison, %.lr.ph353.preheader ], [ %.1238.prol, %.lr.ph353.prol ]
  %indvars.iv.unr = phi i64 [ %i.ah, %.lr.ph353.preheader ], [ %indvars.iv.next.prol, %.lr.ph353.prol ]
  %.0237351.unr = phi double [ %i.ad, %.lr.ph353.preheader ], [ %.1238.prol, %.lr.ph353.prol ]
  %.0239350.unr = phi i32 [ %.0245365, %.lr.ph353.preheader ], [ %.1240.prol, %.lr.ph353.prol ]
  %i.ap = icmp eq i32 %i.u, %.0245365
  br i1 %i.ap, label %._crit_edge, label %.lr.ph353

._crit_edge:                                      ; preds = %.lr.ph353.prol.loopexit, %.lr.ph353, %bb.g
  %.0239.lcssa = phi i32 [ %.0245365, %bb.g ], [ %.1240.lcssa.unr, %.lr.ph353.prol.loopexit ], [ %.1240.1, %.lr.ph353 ] ; 2 uses
  %.0237.lcssa = phi double [ %i.ad, %bb.g ], [ %.1238.lcssa.unr, %.lr.ph353.prol.loopexit ], [ %.1238.1, %.lr.ph353 ]
  %i.aq = fcmp olt double %.0237.lcssa, f0x3D719799812DEA11
  br i1 %i.aq, label %bb.j, label %bb.h

.lr.ph353:                                        ; preds = %.lr.ph353.prol.loopexit, %.lr.ph353
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph353 ], [ %indvars.iv.unr, %.lr.ph353.prol.loopexit ] ; 4 uses
  %.0237351 = phi double [ %.1238.1, %.lr.ph353 ], [ %.0237351.unr, %.lr.ph353.prol.loopexit ] ; 2 uses
  %.0239350 = phi i32 [ %.1240.1, %.lr.ph353 ], [ %.0239350.unr, %.lr.ph353.prol.loopexit ]
  %i.ar = mul nsw i64 %indvars.iv, %i.p
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ar
  %i.as = load double, ptr %gep, align 8, !tbaa !15
  %i.at = tail call double @llvm.fabs.f64(double %i.as) ; 2 uses
  %i.au = fcmp ogt double %i.at, %.0237351        ; 2 uses
  %i.av = trunc nsw i64 %indvars.iv to i32
  %.1240 = select i1 %i.au, i32 %i.av, i32 %.0239350
  %.1238 = select i1 %i.au, double %i.at, double %.0237351 ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.aw = mul nsw i64 %indvars.iv.next, %i.p
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw
  %i.ax = load double, ptr %gep.1, align 8, !tbaa !15
  %i.ay = tail call double @llvm.fabs.f64(double %i.ax) ; 2 uses
  %i.az = fcmp ogt double %i.ay, %.1238           ; 2 uses
  %i.ba = trunc nsw i64 %indvars.iv.next to i32
  %.1240.1 = select i1 %i.az, i32 %i.ba, i32 %.1240 ; 2 uses
  %.1238.1 = select i1 %i.az, double %i.ay, double %.1238 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next.1 to i32
  %exitcond.not.1 = icmp eq i32 %1, %lftr.wideiv.1
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph353, !llvm.loop !20

bb.h:                                             ; preds = %._crit_edge
  %i.bb = icmp eq i32 %.0245365, %.0239.lcssa
  br i1 %i.bb, label %.lr.ph357.preheader, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h
  %i.bc = mul nsw i32 %.0239.lcssa, %i.f
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.k, i64 %i.z ; 5 uses
  %invariant.gep27.i = getelementptr [8 x i8], ptr %i.k, i64 %i.bd ; 5 uses
  br i1 %min.iters.check533, label %scalar.ph532.preheader, label %vector.memcheck534

vector.memcheck534:                               ; preds = %.preheader.i
  %i.be = shl nsw i64 %i.z, 3
  %i.bf = getelementptr i8, ptr %scevgep, i64 %i.be
  %i.bg = shl nsw i64 %i.bd, 3
  %i.bh = getelementptr i8, ptr %scevgep, i64 %i.bg
  %bound0535 = icmp ult ptr %invariant.gep.i, %i.bh
  %bound1536 = icmp ult ptr %invariant.gep27.i, %i.bf
  %found.conflict537 = and i1 %bound0535, %bound1536
  br i1 %found.conflict537, label %scalar.ph532.preheader, label %vector.body540

vector.body540:                                   ; preds = %vector.memcheck534, %vector.body540
  %index541 = phi i64 [ %index.next546, %vector.body540 ], [ 0, %vector.memcheck534 ] ; 3 uses
  %i.bi = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index541 ; 3 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 16     ; 2 uses
  %wide.load542 = load <2 x double>, ptr %i.bi, align 8, !tbaa !15, !alias.scope !53, !noalias !54
  %wide.load543 = load <2 x double>, ptr %i.bj, align 8, !tbaa !15, !alias.scope !53, !noalias !54
  %i.bk = getelementptr [8 x i8], ptr %invariant.gep27.i, i64 %index541 ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 16     ; 2 uses
  %wide.load544 = load <2 x double>, ptr %i.bk, align 8, !tbaa !15, !alias.scope !54
  %wide.load545 = load <2 x double>, ptr %i.bl, align 8, !tbaa !15, !alias.scope !54
  store <2 x double> %wide.load544, ptr %i.bi, align 8, !tbaa !15, !alias.scope !53, !noalias !54
  store <2 x double> %wide.load545, ptr %i.bj, align 8, !tbaa !15, !alias.scope !53, !noalias !54
  store <2 x double> %wide.load542, ptr %i.bk, align 8, !tbaa !15, !alias.scope !54
  store <2 x double> %wide.load543, ptr %i.bl, align 8, !tbaa !15, !alias.scope !54
  %index.next546 = add nuw i64 %index541, 4       ; 2 uses
  %i.bm = icmp eq i64 %index.next546, %n.vec539
  br i1 %i.bm, label %middle.block547, label %vector.body540, !llvm.loop !24

middle.block547:                                  ; preds = %vector.body540
  br i1 %cmp.n548, label %swap_rows.exit.loopexit, label %scalar.ph532.preheader

scalar.ph532.preheader:                           ; preds = %vector.memcheck534, %.preheader.i, %middle.block547
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck534 ], [ 0, %.preheader.i ], [ %n.vec539, %middle.block547 ] ; 5 uses
  br i1 %lcmp.mod598.not, label %scalar.ph532.prol.loopexit, label %scalar.ph532.prol

scalar.ph532.prol:                                ; preds = %scalar.ph532.preheader
  %gep.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.bn = load double, ptr %gep.i.prol, align 8, !tbaa !15
  %gep28.i.prol = getelementptr [8 x i8], ptr %invariant.gep27.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.bo = load double, ptr %gep28.i.prol, align 8, !tbaa !15
  store double %i.bo, ptr %gep.i.prol, align 8, !tbaa !15
  store double %i.bn, ptr %gep28.i.prol, align 8, !tbaa !15
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph532.prol.loopexit

scalar.ph532.prol.loopexit:                       ; preds = %scalar.ph532.prol, %scalar.ph532.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph532.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph532.prol ]
  %i.bp = icmp eq i64 %indvars.iv.i.ph, %i.v
  br i1 %i.bp, label %swap_rows.exit.loopexit, label %scalar.ph532

scalar.ph532:                                     ; preds = %scalar.ph532.prol.loopexit, %scalar.ph532
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph532 ], [ %indvars.iv.i.unr, %scalar.ph532.prol.loopexit ] ; 4 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i ; 2 uses
  %i.bq = load double, ptr %gep.i, align 8, !tbaa !15
  %gep28.i = getelementptr [8 x i8], ptr %invariant.gep27.i, i64 %indvars.iv.i ; 2 uses
  %i.br = load double, ptr %gep28.i, align 8, !tbaa !15
  store double %i.br, ptr %gep.i, align 8, !tbaa !15
  store double %i.bq, ptr %gep28.i, align 8, !tbaa !15
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.bs = load double, ptr %gep.i.1, align 8, !tbaa !15
  %gep28.i.1 = getelementptr [8 x i8], ptr %invariant.gep27.i, i64 %indvars.iv.next.i ; 2 uses
  %i.bt = load double, ptr %gep28.i.1, align 8, !tbaa !15
  store double %i.bt, ptr %gep.i.1, align 8, !tbaa !15
  store double %i.bs, ptr %gep28.i.1, align 8, !tbaa !15
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %i.h
  br i1 %exitcond.not.i.1, label %swap_rows.exit.loopexit, label %scalar.ph532, !llvm.loop !25

end_hunk_0
begin_hunk_1_@linear_equation_solver:bb.a
  %i.cq = sext i32 %.0245365 to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.cq
  %i.cs = trunc nuw nsw i64 %indvars.iv409 to i32
  store i32 %i.cs, ptr %i.cr, align 4, !tbaa !13
  br label %bb.j

.lr.ph364:                                        ; preds = %.lr.ph364.preheader, %prune_small_values.exit304
  %indvars.iv404 = phi i64 [ 0, %.lr.ph364.preheader ], [ %indvars.iv.next405, %prune_small_values.exit304 ] ; 3 uses
  %i.ct = icmp eq i64 %indvars.iv404, %i.cm
  br i1 %i.ct, label %prune_small_values.exit304, label %bb.i

bb.i:                                             ; preds = %.lr.ph364
  %i.cu = mul nuw nsw i64 %indvars.iv404, %i.p    ; 3 uses
  %gep471 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep470, i64 %i.cu ; 2 uses
  %i.cv = load double, ptr %gep471, align 8, !tbaa !15 ; 2 uses
  %i.cw = tail call double @llvm.fabs.f64(double %i.cv)
  %i.cx = fcmp olt double %i.cw, f0x3D719799812DEA11
  br i1 %i.cx, label %prune_small_values.exit304, label %.lr.ph361

.lr.ph361:                                        ; preds = %bb.i
  %i.cy = fneg double %i.cv                       ; 4 uses
  %invariant.gep468 = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cu ; 4 uses
  %brmerge = select i1 %min.iters.check488, i1 true, i1 %found.conflict
  br i1 %brmerge, label %scalar.ph487.preheader, label %vector.ph489

vector.ph489:                                     ; preds = %.lr.ph361
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.cy, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body491

vector.body491:                                   ; preds = %vector.body491, %vector.ph489
  %index492 = phi i64 [ 0, %vector.ph489 ], [ %index.next497, %vector.body491 ] ; 3 uses
  %i.cz = getelementptr [8 x i8], ptr %invariant.gep466, i64 %index492 ; 2 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 16
  %wide.load493 = load <2 x double>, ptr %i.cz, align 8, !tbaa !15, !alias.scope !55
  %wide.load494 = load <2 x double>, ptr %i.da, align 8, !tbaa !15, !alias.scope !55
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep468, i64 %index492 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %wide.load495 = load <2 x double>, ptr %i.db, align 8, !tbaa !15, !alias.scope !56, !noalias !55
  %wide.load496 = load <2 x double>, ptr %i.dc, align 8, !tbaa !15, !alias.scope !56, !noalias !55
  %i.dd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load493, <2 x double> %wide.load495)
  %i.de = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load494, <2 x double> %wide.load496)
  store <2 x double> %i.dd, ptr %i.db, align 8, !tbaa !15, !alias.scope !56, !noalias !55
  store <2 x double> %i.de, ptr %i.dc, align 8, !tbaa !15, !alias.scope !56, !noalias !55
  %index.next497 = add nuw i64 %index492, 4       ; 2 uses
  %i.df = icmp eq i64 %index.next497, %n.vec490
  br i1 %i.df, label %middle.block498, label %vector.body491, !llvm.loop !33

middle.block498:                                  ; preds = %vector.body491
  br i1 %cmp.n499, label %._crit_edge362, label %scalar.ph487.preheader

scalar.ph487.preheader:                           ; preds = %.lr.ph361, %middle.block498
  %indvars.iv399.ph = phi i64 [ %n.vec490, %middle.block498 ], [ 0, %.lr.ph361 ] ; 5 uses
  br i1 %lcmp.mod600.not, label %scalar.ph487.prol.loopexit, label %scalar.ph487.prol

scalar.ph487.prol:                                ; preds = %scalar.ph487.preheader
  %gep467.prol = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv399.ph
  %i.dg = load double, ptr %gep467.prol, align 8, !tbaa !15
  %gep469.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep468, i64 %indvars.iv399.ph ; 2 uses
  %i.dh = load double, ptr %gep469.prol, align 8, !tbaa !15
  %i.di = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.dg, double %i.dh)
  store double %i.di, ptr %gep469.prol, align 8, !tbaa !15
  %indvars.iv.next400.prol = or disjoint i64 %indvars.iv399.ph, 1
  br label %scalar.ph487.prol.loopexit

scalar.ph487.prol.loopexit:                       ; preds = %scalar.ph487.prol, %scalar.ph487.preheader
  %indvars.iv399.unr = phi i64 [ %indvars.iv399.ph, %scalar.ph487.preheader ], [ %indvars.iv.next400.prol, %scalar.ph487.prol ]
  %i.dj = icmp eq i64 %indvars.iv399.ph, %i.w
  br i1 %i.dj, label %._crit_edge362, label %scalar.ph487

._crit_edge362:                                   ; preds = %scalar.ph487.prol.loopexit, %scalar.ph487, %middle.block498
  store double 0.000000e+00, ptr %gep471, align 8, !tbaa !15
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cu ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %._crit_edge362, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %._crit_edge362 ] ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %index ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.dl, align 8, !tbaa !15 ; 2 uses
  %wide.load482 = load <2 x double>, ptr %i.dm, align 8, !tbaa !15 ; 2 uses
  %i.dn = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %wide.load)
  %i.do = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %wide.load482)
  %i.dp = fcmp olt <2 x double> %i.dn, splat (double f0x3D719799812DEA11)
  %i.dq = fcmp olt <2 x double> %i.do, splat (double f0x3D719799812DEA11)
  %i.dr = select <2 x i1> %i.dp, <2 x double> zeroinitializer, <2 x double> %wide.load
  %i.ds = select <2 x i1> %i.dq, <2 x double> zeroinitializer, <2 x double> %wide.load482
  store <2 x double> %i.dr, ptr %i.dl, align 8, !tbaa !15
  store <2 x double> %i.ds, ptr %i.dm, align 8, !tbaa !15
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %prune_small_values.exit304, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %._crit_edge362, %middle.block
  %indvars.iv.i301.ph = phi i64 [ 0, %._crit_edge362 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i301 = phi i64 [ %indvars.iv.next.i302, %scalar.ph ], [ %indvars.iv.i301.ph, %scalar.ph.preheader ] ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.i301 ; 2 uses
  %i.dv = load double, ptr %i.du, align 8, !tbaa !15 ; 2 uses
  %i.dw = tail call double @llvm.fabs.f64(double %i.dv)
  %i.dx = fcmp olt double %i.dw, f0x3D719799812DEA11
  %spec.store.select336 = select i1 %i.dx, double 0.000000e+00, double %i.dv
  store double %spec.store.select336, ptr %i.du, align 8, !tbaa !15
  %indvars.iv.next.i302 = add nuw nsw i64 %indvars.iv.i301, 1 ; 2 uses
  %exitcond.not.i303 = icmp eq i64 %indvars.iv.next.i302, %i.h
  br i1 %exitcond.not.i303, label %prune_small_values.exit304, label %scalar.ph, !llvm.loop !35

scalar.ph487:                                     ; preds = %scalar.ph487.prol.loopexit, %scalar.ph487
  %indvars.iv399 = phi i64 [ %indvars.iv.next400.1, %scalar.ph487 ], [ %indvars.iv399.unr, %scalar.ph487.prol.loopexit ] ; 4 uses
  %gep467 = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv399
  %i.dy = load double, ptr %gep467, align 8, !tbaa !15
  %gep469 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep468, i64 %indvars.iv399 ; 2 uses
  %i.dz = load double, ptr %gep469, align 8, !tbaa !15
  %i.ea = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.dy, double %i.dz)
  store double %i.ea, ptr %gep469, align 8, !tbaa !15
  %indvars.iv.next400 = add nuw nsw i64 %indvars.iv399, 1 ; 2 uses
  %gep467.1 = getelementptr [8 x i8], ptr %invariant.gep466, i64 %indvars.iv.next400
  %i.eb = load double, ptr %gep467.1, align 8, !tbaa !15
  %gep469.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep468, i64 %indvars.iv.next400 ; 2 uses
  %i.ec = load double, ptr %gep469.1, align 8, !tbaa !15
  %i.ed = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.eb, double %i.ec)
  store double %i.ed, ptr %gep469.1, align 8, !tbaa !15
  %indvars.iv.next400.1 = add nuw nsw i64 %indvars.iv399, 2 ; 2 uses
  %exitcond403.not.1 = icmp eq i64 %indvars.iv.next400.1, %i.h
  br i1 %exitcond403.not.1, label %._crit_edge362, label %scalar.ph487, !llvm.loop !36

prune_small_values.exit304:                       ; preds = %scalar.ph, %middle.block, %bb.i, %.lr.ph364
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1 ; 2 uses
  %exitcond408.not = icmp eq i64 %indvars.iv.next405, %i.g
  br i1 %exitcond408.not, label %prune_small_values.exit._crit_edge, label %.lr.ph364, !llvm.loop !37

bb.j:                                             ; preds = %._crit_edge, %prune_small_values.exit._crit_edge
  %.1246 = phi i32 [ %i.ae, %prune_small_values.exit._crit_edge ], [ %.0245365, %._crit_edge ] ; 10 uses
  %indvars.iv.next410 = add nuw nsw i64 %indvars.iv409, 1 ; 2 uses
  %i.ee = icmp samesign ult i64 %indvars.iv.next410, %i.q
  %i.ef = icmp slt i32 %.1246, %1
  %i.eg = and i1 %i.ee, %i.ef
  br i1 %i.eg, label %bb.g, label %.preheader341.lr.ph, !llvm.loop !38

.lr.ph370:                                        ; preds = %.loopexit342, %.preheader341.lr.ph
  %indvars.iv417 = phi i64 [ 0, %.preheader341.lr.ph ], [ %indvars.iv.next418, %.loopexit342 ] ; 2 uses
  %i.eh = mul nuw nsw i64 %indvars.iv417, %i.h    ; 2 uses
  %invariant.gep472 = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.eh
  br label %bb.l

bb.k:                                             ; preds = %bb.l
  %indvars.iv.next413 = add nuw nsw i64 %indvars.iv412, 1 ; 2 uses
  %exitcond416.not = icmp eq i64 %indvars.iv.next413, %i.x
  br i1 %exitcond416.not, label %.critedge, label %bb.l, !llvm.loop !39

bb.l:                                             ; preds = %.lr.ph370, %bb.k
  %indvars.iv412 = phi i64 [ 0, %.lr.ph370 ], [ %indvars.iv.next413, %bb.k ] ; 2 uses
  %gep473 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep472, i64 %indvars.iv412
  %i.ei = load double, ptr %gep473, align 8, !tbaa !15
  %i.ej = tail call double @llvm.fabs.f64(double %i.ei)
  %i.ek = fcmp ogt double %i.ej, f0x3D719799812DEA11
  br i1 %i.ek, label %.loopexit342, label %bb.k

.critedge:                                        ; preds = %bb.k
  %gep475 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep474, i64 %i.eh
  %i.el = load double, ptr %gep475, align 8, !tbaa !15
  %i.em = tail call double @llvm.fabs.f64(double %i.el)
  %i.en = fcmp ogt double %i.em, f0x3D719799812DEA11
  br i1 %i.en, label %bb.m, label %.loopexit342

.loopexit342:                                     ; preds = %bb.l, %.critedge
  %indvars.iv.next418 = add nuw nsw i64 %indvars.iv417, 1 ; 2 uses
  %exitcond421.not = icmp eq i64 %indvars.iv.next418, %i.g
  br i1 %exitcond421.not, label %._crit_edge372, label %.lr.ph370, !llvm.loop !40

bb.m:                                             ; preds = %.critedge
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.aj

._crit_edge372:                                   ; preds = %.loopexit342
  %i.eo = tail call noalias ptr @calloc(i64 noundef %i.x, i64 noundef 4) #14 ; 19 uses
  %.not279 = icmp eq ptr %i.eo, null
  br i1 %.not279, label %bb.n, label %.preheader340

.preheader340:                                    ; preds = %._crit_edge372
  %i.ep = icmp sgt i32 %.1246, 0                  ; 3 uses
  br i1 %i.ep, label %.lr.ph374.preheader, label %.lr.ph377.preheader

.lr.ph374.preheader:                              ; preds = %.preheader340
  %wide.trip.count425 = zext nneg i32 %.1246 to i64 ; 3 uses
  %min.iters.check551 = icmp ult i32 %.1246, 8
  br i1 %min.iters.check551, label %.lr.ph374.preheader595, label %vector.ph552

vector.ph552:                                     ; preds = %.lr.ph374.preheader
  %n.vec553 = and i64 %wide.trip.count425, 2147483640 ; 3 uses
  %broadcast.splatinsert554 = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat555 = shufflevector <4 x i32> %broadcast.splatinsert554, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body556

vector.body556:                                   ; preds = %pred.store.continue571, %vector.ph552
  %index557 = phi i64 [ 0, %vector.ph552 ], [ %index.next572, %pred.store.continue571 ] ; 7 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index557
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index557
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index557
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 12
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index557
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index557
  %10 = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index557
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 28
  %11 = load <2 x i32>, ptr %3, align 4, !tbaa !13 ; 3 uses
  %12 = load i32, ptr %5, align 4, !tbaa !13      ; 2 uses
  %13 = load i32, ptr %7, align 4, !tbaa !13      ; 2 uses
  %14 = shufflevector <2 x i32> %11, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %15 = insertelement <4 x i32> %14, i32 %12, i64 2
  %16 = insertelement <4 x i32> %15, i32 %13, i64 3
  %17 = load <2 x i32>, ptr %9, align 4, !tbaa !13 ; 3 uses
  %18 = load i32, ptr %10, align 4, !tbaa !13     ; 2 uses
  %19 = load i32, ptr %i.es, align 4, !tbaa !13   ; 2 uses
  %20 = shufflevector <2 x i32> %17, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %21 = insertelement <4 x i32> %20, i32 %18, i64 2
  %22 = insertelement <4 x i32> %21, i32 %19, i64 3
  %i.et = icmp ult <4 x i32> %16, %broadcast.splat555 ; 4 uses
  %i.eu = icmp ult <4 x i32> %22, %broadcast.splat555 ; 4 uses
  %i.ev = extractelement <4 x i1> %i.et, i64 0
  br i1 %i.ev, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body556
  %i.ew = extractelement <2 x i32> %11, i64 0
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.ex
  store i32 1, ptr %i.ey, align 4, !tbaa !13
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body556
  %i.ez = extractelement <4 x i1> %i.et, i64 1
  br i1 %i.ez, label %pred.store.if558, label %pred.store.continue559

pred.store.if558:                                 ; preds = %pred.store.continue
  %i.fa = extractelement <2 x i32> %11, i64 1
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fb
  store i32 1, ptr %i.fc, align 4, !tbaa !13
  br label %pred.store.continue559

pred.store.continue559:                           ; preds = %pred.store.if558, %pred.store.continue
  %i.fd = extractelement <4 x i1> %i.et, i64 2
  br i1 %i.fd, label %pred.store.if560, label %pred.store.continue561

pred.store.if560:                                 ; preds = %pred.store.continue559
  %i.fe = zext nneg i32 %12 to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fe
  store i32 1, ptr %i.ff, align 4, !tbaa !13
  br label %pred.store.continue561

pred.store.continue561:                           ; preds = %pred.store.if560, %pred.store.continue559
  %i.fg = extractelement <4 x i1> %i.et, i64 3
  br i1 %i.fg, label %pred.store.if562, label %pred.store.continue563

pred.store.if562:                                 ; preds = %pred.store.continue561
  %i.fh = zext nneg i32 %13 to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fh
  store i32 1, ptr %i.fi, align 4, !tbaa !13
  br label %pred.store.continue563

pred.store.continue563:                           ; preds = %pred.store.if562, %pred.store.continue561
  %i.fj = extractelement <4 x i1> %i.eu, i64 0
  br i1 %i.fj, label %pred.store.if564, label %pred.store.continue565

pred.store.if564:                                 ; preds = %pred.store.continue563
  %i.fk = extractelement <2 x i32> %17, i64 0
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fl
  store i32 1, ptr %i.fm, align 4, !tbaa !13
  br label %pred.store.continue565

pred.store.continue565:                           ; preds = %pred.store.if564, %pred.store.continue563
  %i.fn = extractelement <4 x i1> %i.eu, i64 1
  br i1 %i.fn, label %pred.store.if566, label %pred.store.continue567

pred.store.if566:                                 ; preds = %pred.store.continue565
  %i.fo = extractelement <2 x i32> %17, i64 1
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fp
  store i32 1, ptr %i.fq, align 4, !tbaa !13
  br label %pred.store.continue567

pred.store.continue567:                           ; preds = %pred.store.if566, %pred.store.continue565
  %i.fr = extractelement <4 x i1> %i.eu, i64 2
  br i1 %i.fr, label %pred.store.if568, label %pred.store.continue569

pred.store.if568:                                 ; preds = %pred.store.continue567
  %i.fs = zext nneg i32 %18 to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fs
  store i32 1, ptr %i.ft, align 4, !tbaa !13
  br label %pred.store.continue569

pred.store.continue569:                           ; preds = %pred.store.if568, %pred.store.continue567
  %i.fu = extractelement <4 x i1> %i.eu, i64 3
  br i1 %i.fu, label %pred.store.if570, label %pred.store.continue571

pred.store.if570:                                 ; preds = %pred.store.continue569
  %i.fv = zext nneg i32 %19 to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.fv
  store i32 1, ptr %i.fw, align 4, !tbaa !13
  br label %pred.store.continue571

pred.store.continue571:                           ; preds = %pred.store.if570, %pred.store.continue569
  %index.next572 = add nuw i64 %index557, 8       ; 2 uses
  %i.fx = icmp eq i64 %index.next572, %n.vec553
  br i1 %i.fx, label %middle.block573, label %vector.body556, !llvm.loop !41

middle.block573:                                  ; preds = %pred.store.continue571
  %cmp.n574 = icmp eq i64 %n.vec553, %wide.trip.count425
  br i1 %cmp.n574, label %.lr.ph377.preheader, label %.lr.ph374.preheader595

.lr.ph374.preheader595:                           ; preds = %.lr.ph374.preheader, %middle.block573
  %indvars.iv422.ph = phi i64 [ 0, %.lr.ph374.preheader ], [ %n.vec553, %middle.block573 ]
  br label %.lr.ph374

bb.n:                                             ; preds = %._crit_edge372
  %i.fy = load ptr, ptr @stderr, align 8, !tbaa !52
  %fwrite280 = tail call i64 @fwrite(ptr nonnull @.str.4, i64 46, i64 1, ptr %i.fy) #12 ; 0 uses
  br label %bb.aj

.lr.ph377.preheader:                              ; preds = %bb.p, %middle.block573, %.preheader340
  %min.iters.check577 = icmp ult i32 %2, 8
  br i1 %min.iters.check577, label %.lr.ph377.preheader591, label %vector.ph578

vector.ph578:                                     ; preds = %.lr.ph377.preheader
  %n.vec579 = and i64 %i.q, 2147483640            ; 3 uses
  br label %vector.body580

vector.body580:                                   ; preds = %vector.body580, %vector.ph578
  %index581 = phi i64 [ 0, %vector.ph578 ], [ %index.next585, %vector.body580 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph578 ], [ %i.gf, %vector.body580 ]
  %vec.phi582 = phi <4 x i32> [ zeroinitializer, %vector.ph578 ], [ %i.gg, %vector.body580 ]
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %index581 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %wide.load583 = load <4 x i32>, ptr %i.fz, align 4, !tbaa !13
  %wide.load584 = load <4 x i32>, ptr %i.ga, align 4, !tbaa !13
  %i.gb = icmp eq <4 x i32> %wide.load583, zeroinitializer
  %i.gc = icmp eq <4 x i32> %wide.load584, zeroinitializer
  %i.gd = zext <4 x i1> %i.gb to <4 x i32>
  %i.ge = zext <4 x i1> %i.gc to <4 x i32>
  %i.gf = add <4 x i32> %vec.phi, %i.gd           ; 2 uses
  %i.gg = add <4 x i32> %vec.phi582, %i.ge        ; 2 uses
  %index.next585 = add nuw i64 %index581, 8       ; 2 uses
  %i.gh = icmp eq i64 %index.next585, %n.vec579
  br i1 %i.gh, label %middle.block586, label %vector.body580, !llvm.loop !42

middle.block586:                                  ; preds = %vector.body580
  %bin.rdx = add <4 x i32> %i.gg, %i.gf
  %i.gi = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n587 = icmp eq i64 %n.vec579, %i.q
  br i1 %cmp.n587, label %._crit_edge378, label %.lr.ph377.preheader591

.lr.ph377.preheader591:                           ; preds = %.lr.ph377.preheader, %middle.block586
  %indvars.iv427.ph = phi i64 [ 0, %.lr.ph377.preheader ], [ %n.vec579, %middle.block586 ]
  %.0248375.ph = phi i32 [ 0, %.lr.ph377.preheader ], [ %i.gi, %middle.block586 ]
  br label %.lr.ph377

.lr.ph374:                                        ; preds = %.lr.ph374.preheader595, %bb.p
  %indvars.iv422 = phi i64 [ %indvars.iv.next423, %bb.p ], [ %indvars.iv422.ph, %.lr.ph374.preheader595 ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv422
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !13 ; 2 uses
  %or.cond295 = icmp ult i32 %i.gk, %2
  br i1 %or.cond295, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph374
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.gl
  store i32 1, ptr %i.gm, align 4, !tbaa !13
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph374
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond426.not = icmp eq i64 %indvars.iv.next423, %wide.trip.count425
  br i1 %exitcond426.not, label %.lr.ph377.preheader, label %.lr.ph374, !llvm.loop !43

._crit_edge378:                                   ; preds = %.lr.ph377, %middle.block586
  %spec.select.lcssa = phi i32 [ %i.gi, %middle.block586 ], [ %spec.select, %.lr.ph377 ] ; 11 uses
  %i.gn = icmp ne i32 %spec.select.lcssa, 0       ; 4 uses
  br i1 %i.gn, label %bb.q, label %.lr.ph385.preheader

.lr.ph377:                                        ; preds = %.lr.ph377.preheader591, %.lr.ph377
  %indvars.iv427 = phi i64 [ %indvars.iv.next428, %.lr.ph377 ], [ %indvars.iv427.ph, %.lr.ph377.preheader591 ] ; 2 uses
  %.0248375 = phi i32 [ %spec.select, %.lr.ph377 ], [ %.0248375.ph, %.lr.ph377.preheader591 ]
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv427
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !13
  %.not291 = icmp eq i32 %i.gp, 0
  %i.gq = zext i1 %.not291 to i32
  %spec.select = add nuw nsw i32 %.0248375, %i.gq ; 2 uses
  %indvars.iv.next428 = add nuw nsw i64 %indvars.iv427, 1 ; 2 uses
  %exitcond431.not = icmp eq i64 %indvars.iv.next428, %i.x
  br i1 %exitcond431.not, label %._crit_edge378, label %.lr.ph377, !llvm.loop !44

bb.q:                                             ; preds = %._crit_edge378
  %i.gr = zext nneg i32 %spec.select.lcssa to i64
  %i.gs = shl nuw nsw i64 %i.gr, 2
  %i.gt = tail call noalias ptr @malloc(i64 noundef %i.gs) #13 ; 7 uses
  %.not281 = icmp eq ptr %i.gt, null
  br i1 %.not281, label %bb.r, label %.lr.ph382.preheader

.lr.ph382.preheader:                              ; preds = %bb.q
  %xtraiter601 = and i64 %i.q, 1
  %i.gu = icmp eq i32 %2, 1
  br i1 %i.gu, label %.lr.ph382.epil.preheader, label %.lr.ph382.preheader.new

.lr.ph382.preheader.new:                          ; preds = %.lr.ph382.preheader
  %unroll_iter = and i64 %i.q, 2147483646
  br label %.lr.ph382

bb.r:                                             ; preds = %bb.q
  %i.gv = load ptr, ptr @stderr, align 8, !tbaa !52
  %fwrite282 = tail call i64 @fwrite(ptr nonnull @.str.5, i64 48, i64 1, ptr %i.gv) #12 ; 0 uses
  br label %bb.aj

.lr.ph382:                                        ; preds = %bb.u, %.lr.ph382.preheader.new
  %indvars.iv432 = phi i64 [ 0, %.lr.ph382.preheader.new ], [ %indvars.iv.next433.1, %bb.u ] ; 4 uses
  %.0227380 = phi i32 [ 0, %.lr.ph382.preheader.new ], [ %.1.1, %bb.u ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph382.preheader.new ], [ %niter.next.1, %bb.u ]
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv432
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !13
  %.not290 = icmp eq i32 %i.gx, 0
  br i1 %.not290, label %bb.s, label %.lr.ph382.1

bb.s:                                             ; preds = %.lr.ph382
  %i.gy = add nsw i32 %.0227380, 1
  %i.gz = sext i32 %.0227380 to i64
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.gz
  %i.hb = trunc nuw nsw i64 %indvars.iv432 to i32
  store i32 %i.hb, ptr %i.ha, align 4, !tbaa !13
  br label %.lr.ph382.1

.lr.ph382.1:                                      ; preds = %.lr.ph382, %bb.s
  %.1 = phi i32 [ %.0227380, %.lr.ph382 ], [ %i.gy, %bb.s ] ; 3 uses
  %indvars.iv.next433 = or disjoint i64 %indvars.iv432, 1 ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv.next433
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !13
  %.not290.1 = icmp eq i32 %i.hd, 0
  br i1 %.not290.1, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph382.1
  %i.he = add nsw i32 %.1, 1
  %i.hf = sext i32 %.1 to i64
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.hf
  %i.hh = trunc nuw nsw i64 %indvars.iv.next433 to i32
  store i32 %i.hh, ptr %i.hg, align 4, !tbaa !13
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph382.1
  %.1.1 = phi i32 [ %.1, %.lr.ph382.1 ], [ %i.he, %bb.t ] ; 2 uses
  %indvars.iv.next433.1 = add nuw nsw i64 %indvars.iv432, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph385.preheader.loopexit.unr-lcssa, label %.lr.ph382, !llvm.loop !45

.lr.ph385.preheader.loopexit.unr-lcssa:           ; preds = %bb.u
  %lcmp.mod602.not = icmp eq i64 %xtraiter601, 0
  br i1 %lcmp.mod602.not, label %.lr.ph385.preheader, label %.lr.ph382.epil.preheader

.lr.ph382.epil.preheader:                         ; preds = %.lr.ph385.preheader.loopexit.unr-lcssa, %.lr.ph382.preheader
  %indvars.iv432.epil.init = phi i64 [ 0, %.lr.ph382.preheader ], [ %indvars.iv.next433.1, %.lr.ph385.preheader.loopexit.unr-lcssa ] ; 2 uses
  %.0227380.epil.init = phi i32 [ 0, %.lr.ph382.preheader ], [ %.1.1, %.lr.ph385.preheader.loopexit.unr-lcssa ]
  %lcmp.mod603 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod603)
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv432.epil.init
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !13
  %.not290.epil = icmp eq i32 %i.hj, 0
  br i1 %.not290.epil, label %bb.v, label %.lr.ph385.preheader

bb.v:                                             ; preds = %.lr.ph382.epil.preheader
  %i.hk = sext i32 %.0227380.epil.init to i64
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.gt, i64 %i.hk
  %i.hm = trunc nuw nsw i64 %indvars.iv432.epil.init to i32
  store i32 %i.hm, ptr %i.hl, align 4, !tbaa !13
  br label %.lr.ph385.preheader

.lr.ph385.preheader:                              ; preds = %.lr.ph385.preheader.loopexit.unr-lcssa, %bb.v, %.lr.ph382.epil.preheader, %._crit_edge378
  %.0250 = phi ptr [ null, %._crit_edge378 ], [ %i.gt, %.lr.ph382.epil.preheader ], [ %i.gt, %bb.v ], [ %i.gt, %.lr.ph385.preheader.loopexit.unr-lcssa ] ; 13 uses
  %invariant.gep476 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.x
  br label %.lr.ph385

.lr.ph385:                                        ; preds = %.lr.ph385, %.lr.ph385.preheader
  %indvars.iv437 = phi i64 [ 0, %.lr.ph385.preheader ], [ %indvars.iv.next438, %.lr.ph385 ] ; 2 uses
  %i.hn = mul nuw nsw i64 %indvars.iv437, %i.h
  %gep477 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep476, i64 %i.hn
  %i.ho = load double, ptr %gep477, align 8, !tbaa !15
  %i.hp = tail call double @llvm.fabs.f64(double %i.ho)
  %i.hq = fcmp ule double %i.hp, f0x3D719799812DEA11 ; 3 uses
  %indvars.iv.next438 = add nuw nsw i64 %indvars.iv437, 1 ; 2 uses
  %exitcond441.not = icmp ne i64 %indvars.iv.next438, %i.g
  %or.cond479.not = select i1 %i.hq, i1 %exitcond441.not, i1 false
  br i1 %or.cond479.not, label %.lr.ph385, label %._crit_edge386, !llvm.loop !46

._crit_edge386:                                   ; preds = %.lr.ph385
  %i.hr = and i1 %i.gn, %i.hq                     ; 2 uses
  %i.hs = zext i1 %i.hr to i32                    ; 2 uses
  %i.ht = icmp sgt i32 %2, 3
  %i.hu = and i1 %i.ht, %i.gn                     ; 3 uses
  %i.hv = zext i1 %i.hu to i32                    ; 2 uses
  %i.hw = shl nuw nsw i64 %i.x, 3                 ; 5 uses
end_hunk_1
