Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/curves?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw12cubic_splineEPKiS1_i(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = shl nsw i32 %3, 1                        ; 4 uses
  %i.b = add nsw i32 %i.a, 4
  %i.c = sext i32 %i.b to i64
  %i.d = shl nsw i64 %i.c, 2
  %i.e = add nsw i64 %i.d, 8
  %i.f = sext i32 %i.a to i64                     ; 2 uses
  %i.g = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.e, i64 noundef %i.f) ; 15 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.f ; 7 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !32
  %i.i = icmp sgt i32 %3, 0
  br i1 %i.i, label %.lr.ph.preheader, label %.preheader.split.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.j = zext nneg i32 %i.a to i64                ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 2) ; 4 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %i.k = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.k, 3
  %i.l = icmp slt i32 %3, 3
  br i1 %i.l, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.k, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.m = mul nuw nsw i64 %indvars.iv, %i.j
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  store ptr %i.n, ptr %i.o, align 8, !tbaa !32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = mul nuw nsw i64 %indvars.iv.next, %i.j
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.p
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next
  store ptr %i.q, ptr %i.r, align 8, !tbaa !32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.s = mul nuw nsw i64 %indvars.iv.next.1, %i.j
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.1
  store ptr %i.t, ptr %i.u, align 8, !tbaa !32
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.v = mul nuw nsw i64 %indvars.iv.next.2, %i.j
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.2
  store ptr %i.w, ptr %i.x, align 8, !tbaa !32
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.epil.preheader, label %.lr.ph, !llvm.loop !15

.lr.ph.epil.preheader:                            ; preds = %.lr.ph, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph ]
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.y = mul nuw nsw i64 %indvars.iv.epil, %i.j
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.epil
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !32
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph193.preheader, label %.lr.ph.epil, !llvm.loop !16

.lr.ph193.preheader:                              ; preds = %.lr.ph.epil
  %i.ab = mul nuw nsw i32 %smax, %smax
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ac ; 7 uses
  %i.ae = zext nneg i32 %smax to i64              ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ae ; 5 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae ; 8 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ae ; 9 uses
  %i.ai = zext nneg i32 %3 to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ai ; 8 uses
  %wide.trip.count227 = zext nneg i32 %3 to i64   ; 9 uses
  %min.iters.check = icmp ult i32 %3, 4
  br i1 %min.iters.check, label %.lr.ph193.preheader384, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph193.preheader
  %n.vec = and i64 %wide.trip.count227, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load = load <4 x i32>, ptr %i.ak, align 4, !tbaa !33
  %i.al = sitofp <4 x i32> %wide.load to <4 x float>
  %i.am = fdiv <4 x float> %i.al, splat (float 6.553500e+04)
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %index
  store <4 x float> %i.am, ptr %i.an, align 4, !tbaa !34
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  %wide.load320 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !33
  %i.ap = sitofp <4 x i32> %wide.load320 to <4 x float>
  %i.aq = fdiv <4 x float> %i.ap, splat (float 6.553500e+04)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %index
  store <4 x float> %i.aq, ptr %i.ar, align 4, !tbaa !34
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count227
  br i1 %cmp.n, label %._crit_edge194, label %.lr.ph193.preheader384

.lr.ph193.preheader384:                           ; preds = %.lr.ph193.preheader, %middle.block
  %indvars.iv224.ph = phi i64 [ 0, %.lr.ph193.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph193

.lr.ph193:                                        ; preds = %.lr.ph193.preheader384, %.lr.ph193
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %.lr.ph193 ], [ %indvars.iv224.ph, %.lr.ph193.preheader384 ] ; 5 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv224
  %i.au = load i32, ptr %i.at, align 4, !tbaa !33
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv224
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv224
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !33
  %i.ay = insertelement <2 x i32> poison, i32 %i.au, i64 0
  %i.az = insertelement <2 x i32> %i.ay, i32 %i.ax, i64 1
  %i.ba = sitofp <2 x i32> %i.az to <2 x float>
  %i.bb = fdiv <2 x float> %i.ba, splat (float 6.553500e+04) ; 2 uses
  %i.bc = extractelement <2 x float> %i.bb, i64 0
  store float %i.bc, ptr %i.av, align 4, !tbaa !34
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv224
  %i.be = extractelement <2 x float> %i.bb, i64 1
  store float %i.be, ptr %i.bd, align 4, !tbaa !34
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %._crit_edge194, label %.lr.ph193, !llvm.loop !18

._crit_edge194:                                   ; preds = %.lr.ph193, %middle.block
  %i.bf = add nsw i32 %3, -1                      ; 6 uses
  %.not319 = icmp eq i32 %3, 1
  br i1 %.not319, label %.preheader.split.preheader, label %.lr.ph197.preheader

.lr.ph197.preheader:                              ; preds = %._crit_edge194
  %i.bg = zext i32 %i.bf to i64                   ; 4 uses
  %i.bh = icmp ne i32 %i.bf, 0
  %.neg = sext i1 %i.bh to i64
  %i.bi = zext nneg i32 %3 to i64
  %i.bj = add nsw i64 %.neg, %i.bi                ; 3 uses
  %min.iters.check335 = icmp ult i64 %i.bj, 12
  br i1 %min.iters.check335, label %.lr.ph197.preheader383, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph197.preheader
  %i.bk = mul nuw nsw i64 %wide.trip.count, 12    ; 2 uses
  %i.bl = add nsw i64 %i.bk, -5
  %diff.check336 = icmp ult i64 %i.bl, 15
  %i.bm = shl nuw nsw i64 %wide.trip.count227, 2
  %i.bn = add nuw nsw i64 %i.bk, %i.bm
  %4 = icmp samesign ult i64 %i.bn, 20
  %conflict.rdx340 = or i1 %diff.check336, %4
  %5 = shl nuw nsw i64 %wide.trip.count, 2
  %6 = or disjoint i64 %5, 3
  %diff.check341 = icmp samesign ult i64 %6, 15
  %conflict.rdx342 = or i1 %conflict.rdx340, %diff.check341
  %i.bo = add nuw nsw i64 %wide.trip.count227, %wide.trip.count ; 2 uses
  %7 = shl nuw nsw i64 %i.bo, 2
  %8 = or disjoint i64 %7, 3
  %diff.check345 = icmp samesign ult i64 %8, 15
  %conflict.rdx346 = or i1 %conflict.rdx342, %diff.check345
  %diff.check347 = icmp samesign ult i64 %i.bo, 4
  %conflict.rdx348 = or i1 %conflict.rdx346, %diff.check347
  br i1 %conflict.rdx348, label %.lr.ph197.preheader383, label %vector.ph349

vector.ph349:                                     ; preds = %vector.memcheck
  %n.vec350 = and i64 %i.bj, -4                   ; 3 uses
  %i.bp = sub nsw i64 %i.bg, %n.vec350
  br label %vector.body351

vector.body351:                                   ; preds = %vector.body351, %vector.ph349
  %index352 = phi i64 [ 0, %vector.ph349 ], [ %index.next360, %vector.body351 ] ; 2 uses
  %i.bq = sub i64 %i.bg, %index352                ; 4 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -12
  %wide.load353 = load <4 x float>, ptr %i.bs, align 4, !tbaa !34
  %i.bt = add nsw i64 %i.bq, -1                   ; 3 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -12
  %wide.load354 = load <4 x float>, ptr %i.bv, align 4, !tbaa !34
  %i.bw = fsub <4 x float> %wide.load353, %wide.load354
  %reverse = shufflevector <4 x float> %i.bw, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.bx = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %reverse)
  %i.by = fcmp olt <4 x float> %i.bx, splat (float 1.000000e-15)
  %i.bz = select <4 x i1> %i.by, <4 x float> splat (float 1.000000e+00), <4 x float> %reverse ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bq
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -12
  %wide.load355 = load <4 x float>, ptr %i.cb, align 4, !tbaa !34
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bt
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -12
  %wide.load356 = load <4 x float>, ptr %i.cd, align 4, !tbaa !34
  %i.ce = fsub <4 x float> %wide.load355, %wide.load356
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bq
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -12
  %i.ch = shufflevector <4 x float> %i.bz, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse358 = fdiv <4 x float> %i.ce, %i.ch
  store <4 x float> %reverse358, ptr %i.cg, align 4, !tbaa !34
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.bt
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -12
  %reverse359 = shufflevector <4 x float> %i.bz, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %reverse359, ptr %i.cj, align 4, !tbaa !34
  %index.next360 = add nuw i64 %index352, 4       ; 2 uses
  %i.ck = icmp eq i64 %index.next360, %n.vec350
  br i1 %i.ck, label %middle.block361, label %vector.body351, !llvm.loop !19

middle.block361:                                  ; preds = %vector.body351
  %cmp.n362 = icmp eq i64 %i.bj, %n.vec350
  br i1 %cmp.n362, label %.preheader189, label %.lr.ph197.preheader383

.lr.ph197.preheader383:                           ; preds = %vector.memcheck, %.lr.ph197.preheader, %middle.block361
  %indvars.iv229.ph = phi i64 [ %i.bg, %vector.memcheck ], [ %i.bg, %.lr.ph197.preheader ], [ %i.bp, %middle.block361 ]
  br label %.lr.ph197

.preheader189:                                    ; preds = %.lr.ph197, %middle.block361
  %i.cl = icmp samesign ugt i32 %3, 2
  br i1 %i.cl, label %bb.c, label %.lr.ph217.us.preheader

bb.c:                                             ; preds = %.preheader189
  %i.cm = zext nneg i32 %i.bf to i64              ; 2 uses
  %wide.trip.count235 = zext nneg i32 %i.bf to i64
  %i.cn = load float, ptr %i.ag, align 4, !tbaa !34
  %i.co = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.cp = load float, ptr %i.co, align 4, !tbaa !34
  %i.cq = fadd float %i.cn, %i.cp
  %i.cr = fmul float %i.cq, 2.000000e+00
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !32 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store float %i.cr, ptr %i.cu, align 4, !tbaa !34
  %.phi.trans.insert266 = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %.pre267 = load float, ptr %.phi.trans.insert266, align 4, !tbaa !34
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !34
  %i.cv = fsub float %.pre, %.pre267
  %i.cw = fmul float %i.cv, 6.000000e+00
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cm
  store float %i.cw, ptr %i.cx, align 4, !tbaa !34
  %exitcond236.peel.not = icmp eq i32 %i.bf, 2
  br i1 %exitcond236.peel.not, label %.preheader188, label %.peel.next

.lr.ph197:                                        ; preds = %.lr.ph197.preheader383, %.lr.ph197
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %.lr.ph197 ], [ %indvars.iv229.ph, %.lr.ph197.preheader383 ] ; 5 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv229
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !34
  %indvars.iv.next230 = add nsw i64 %indvars.iv229, -1 ; 4 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next230
  %i.db = load float, ptr %i.da, align 4, !tbaa !34
  %i.dc = fsub float %i.cz, %i.db                 ; 2 uses
  %i.dd = tail call float @llvm.fabs.f32(float %i.dc)
  %i.de = fcmp olt float %i.dd, 1.000000e-15
  %spec.store.select = select i1 %i.de, float 1.000000e+00, float %i.dc ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv229
  %i.dg = load float, ptr %i.df, align 4, !tbaa !34
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.next230
  %i.di = load float, ptr %i.dh, align 4, !tbaa !34
  %i.dj = fsub float %i.dg, %i.di
  %i.dk = fdiv float %i.dj, %spec.store.select
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv229
  store float %i.dk, ptr %i.dl, align 4, !tbaa !34
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.next230
  store float %spec.store.select, ptr %i.dm, align 4, !tbaa !34
  %i.dn = icmp samesign ugt i64 %indvars.iv229, 1
  br i1 %i.dn, label %.lr.ph197, label %.preheader189, !llvm.loop !20

.preheader188:                                    ; preds = %.peel.next, %bb.c
  %i.do = phi i32 [ 2, %bb.c ], [ %i.bf, %.peel.next ] ; 2 uses
  %i.dp = add nsw i32 %3, -2                      ; 4 uses
  %i.dq = icmp sgt i32 %3, 3
  br i1 %i.dq, label %.lr.ph203.preheader, label %.preheader186.lr.ph

.lr.ph203.preheader:                              ; preds = %.preheader188
  %wide.trip.count246 = zext nneg i32 %i.dp to i64
  %.phi.trans.insert269 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre270 = load ptr, ptr %.phi.trans.insert269, align 8, !tbaa !32
  %wide.trip.count241 = zext nneg i32 %3 to i64
  %i.dr = shl nuw nsw i64 %wide.trip.count227, 2  ; 2 uses
  %i.ds = add nsw i64 %wide.trip.count227, -1     ; 2 uses
  %min.iters.check369 = icmp ult i32 %3, 9
  %n.vec372 = and i64 %i.ds, -8                   ; 3 uses
  %i.dt = or disjoint i64 %n.vec372, 1
  %cmp.n381 = icmp eq i64 %i.ds, %n.vec372
  %i.du = and i64 %wide.trip.count227, 1
  %lcmp.mod387.not.not = icmp eq i64 %i.du, 0
  %i.dv = add nsw i64 %wide.trip.count227, -1
  br label %.lr.ph203

.peel.next:                                       ; preds = %bb.c, %.peel.next
  %indvars.iv232 = phi i64 [ %indvars.iv.next233, %.peel.next ], [ 2, %bb.c ] ; 7 uses
  %i.dw = add nsw i64 %indvars.iv232, -1          ; 3 uses
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.dw ; 2 uses
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !34
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv232
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !34
  %i.eb = fadd float %i.dy, %i.ea
  %i.ec = fmul float %i.eb, 2.000000e+00
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv232
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !32 ; 3 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv232
  store float %i.ec, ptr %i.ef, align 4, !tbaa !34
  %i.eg = load float, ptr %i.dx, align 4, !tbaa !34 ; 2 uses
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.dw
  store float %i.eg, ptr %i.eh, align 4, !tbaa !34
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.dw
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !32
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv232
  store float %i.eg, ptr %i.ek, align 4, !tbaa !34
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 3 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.next233
  %i.em = load float, ptr %i.el, align 4, !tbaa !34
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv232
  %i.eo = load float, ptr %i.en, align 4, !tbaa !34
  %i.ep = fsub float %i.em, %i.eo
  %i.eq = fmul float %i.ep, 6.000000e+00
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.cm
  store float %i.eq, ptr %i.er, align 4, !tbaa !34
  %exitcond236.not = icmp eq i64 %indvars.iv.next233, %wide.trip.count235
  br i1 %exitcond236.not, label %.preheader188, label %.peel.next, !llvm.loop !21

..loopexit_crit_edge:                             ; preds = %scalar.ph368.prol.loopexit, %scalar.ph368, %middle.block380
  %exitcond247.not = icmp eq i64 %indvars.iv.next244, %wide.trip.count246
  br i1 %exitcond247.not, label %.preheader186.lr.ph, label %.lr.ph203, !llvm.loop !22

.preheader186.lr.ph:                              ; preds = %..loopexit_crit_edge, %.preheader188
  %i.es = sext i32 %i.do to i64
  %i.et = zext i32 %i.dp to i64
  %i.eu = sext i32 %i.dp to i64
  br label %.preheader186

.lr.ph203:                                        ; preds = %.lr.ph203.preheader, %..loopexit_crit_edge
  %i.ev = phi ptr [ %.pre270, %.lr.ph203.preheader ], [ %i.ex, %..loopexit_crit_edge ] ; 7 uses
  %indvars.iv243 = phi i64 [ 1, %.lr.ph203.preheader ], [ %indvars.iv.next244, %..loopexit_crit_edge ] ; 3 uses
  %indvars.iv.next244 = add nuw nsw i64 %indvars.iv243, 1 ; 3 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next244
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !32 ; 8 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %indvars.iv243
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !34
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv243
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !34
  %i.fc = fneg float %i.ez
  %i.fd = fdiv float %i.fc, %i.fb                 ; 4 uses
  br i1 %min.iters.check369, label %scalar.ph368.preheader, label %vector.memcheck370

vector.memcheck370:                               ; preds = %.lr.ph203
  %i.fe = getelementptr nuw i8, ptr %i.ex, i64 4
  %i.ff = getelementptr i8, ptr %i.ex, i64 %i.dr
  %i.fg = getelementptr nuw i8, ptr %i.ev, i64 4
  %i.fh = getelementptr i8, ptr %i.ev, i64 %i.dr
  %bound0 = icmp ult ptr %i.fe, %i.fh
  %bound1 = icmp ult ptr %i.fg, %i.ff
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph368.preheader, label %vector.ph371

vector.ph371:                                     ; preds = %vector.memcheck370
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.fd, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body373

vector.body373:                                   ; preds = %vector.body373, %vector.ph371
  %index374 = phi i64 [ 0, %vector.ph371 ], [ %index.next379, %vector.body373 ] ; 2 uses
  %i.fi = or disjoint i64 %index374, 1            ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.fi ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %wide.load375 = load <4 x float>, ptr %i.fj, align 4, !tbaa !34, !alias.scope !38
end_hunk_0
