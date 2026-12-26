Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/curves?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6LibRaw12cubic_splineEPKiS1_i:bb.a
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 2) ; 4 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 5 uses
  %i.k = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %min.iters.check = icmp slt i32 %3, 3
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check320 = icmp slt i32 %3, 9
  br i1 %min.iters.check320, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.l = and i64 %i.k, 12
  %n.vec = and i64 %i.k, -16                      ; 3 uses
  %i.m = or disjoint i64 %n.vec, 1                ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.j, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i64> [ <i64 1, i64 2, i64 3, i64 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add nuw nsw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw nsw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw nsw <4 x i64> %vec.ind, splat (i64 12)
  %i.n = mul nuw nsw <4 x i64> %vec.ind, %broadcast.splat
  %i.o = mul nuw nsw <4 x i64> %step.add, %broadcast.splat
  %i.p = mul nuw nsw <4 x i64> %step.add.2, %broadcast.splat
  %i.q = mul nuw nsw <4 x i64> %step.add.3, %broadcast.splat
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.h, <4 x i64> %i.n
  %wide.gep321 = getelementptr inbounds nuw [4 x i8], ptr %i.h, <4 x i64> %i.o
  %wide.gep322 = getelementptr inbounds nuw [4 x i8], ptr %i.h, <4 x i64> %i.p
  %wide.gep323 = getelementptr inbounds nuw [4 x i8], ptr %i.h, <4 x i64> %i.q
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  store <4 x ptr> %wide.gep, ptr %i.s, align 8, !tbaa !47
  store <4 x ptr> %wide.gep321, ptr %i.t, align 8, !tbaa !47
  store <4 x ptr> %wide.gep322, ptr %i.u, align 8, !tbaa !47
  store <4 x ptr> %wide.gep323, ptr %i.v, align 8, !tbaa !47
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <4 x i64> %vec.ind, splat (i64 16)
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !18

vec.epilog.iter.check:                            ; preds = %vector.body
  %min.epilog.iters.check = icmp eq i64 %i.l, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !50

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.m, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec324 = and i64 %i.k, -4                    ; 2 uses
  %i.x = or disjoint i64 %n.vec324, 1
  %broadcast.splatinsert325 = insertelement <4 x i64> poison, i64 %i.j, i64 0
  %broadcast.splat326 = shufflevector <4 x i64> %broadcast.splatinsert325, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert327 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat328 = shufflevector <4 x i64> %broadcast.splatinsert327, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i64> %broadcast.splat328, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index329 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next332, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind330 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next333, %vec.epilog.vector.body ] ; 2 uses
  %i.y = mul nuw nsw <4 x i64> %vec.ind330, %broadcast.splat326
  %wide.gep331 = getelementptr inbounds nuw [4 x i8], ptr %i.h, <4 x i64> %i.y
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index329
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store <4 x ptr> %wide.gep331, ptr %i.aa, align 8, !tbaa !47
  %index.next332 = add nuw i64 %index329, 4       ; 2 uses
  %vec.ind.next333 = add nuw nsw <4 x i64> %vec.ind330, splat (i64 4)
  %i.ab = icmp eq i64 %index.next332, %n.vec324
  br i1 %i.ab, label %.lr.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !19

.lr.ph.preheader:                                 ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.ac = mul nuw nsw i64 %indvars.iv, %i.j
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ac
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !47
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %iter.check349, label %.lr.ph, !llvm.loop !20

iter.check349:                                    ; preds = %.lr.ph
  %i.af = mul i32 %smax, %smax
  %i.ag = zext i32 %i.af to i64                   ; 4 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ag ; 11 uses
  %i.ai = zext nneg i32 %smax to i64              ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ai ; 9 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ai ; 13 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ai ; 12 uses
  %i.am = zext nneg i32 %3 to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am ; 11 uses
  %wide.trip.count227 = zext nneg i32 %3 to i64   ; 12 uses
  %min.iters.check336 = icmp ult i32 %3, 4
  br i1 %min.iters.check336, label %.lr.ph193.preheader, label %vector.main.loop.iter.check337

vector.main.loop.iter.check337:                   ; preds = %iter.check349
  %min.iters.check338 = icmp ult i32 %3, 16
  br i1 %min.iters.check338, label %vec.epilog.ph353, label %vector.ph339

vector.ph339:                                     ; preds = %vector.main.loop.iter.check337
  %i.ao = and i64 %wide.trip.count227, 12
  %n.vec340 = and i64 %wide.trip.count227, 2147483632 ; 4 uses
  br label %vector.body341

vector.body341:                                   ; preds = %vector.ph339, %vector.body341
  %index342 = phi i64 [ 0, %vector.ph339 ], [ %index.next346, %vector.body341 ] ; 5 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index342 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %wide.load = load <8 x i32>, ptr %i.ap, align 4, !tbaa !51
  %wide.load343 = load <8 x i32>, ptr %i.aq, align 4, !tbaa !51
  %i.ar = sitofp reassoc nsz arcp contract afn <8 x i32> %wide.load to <8 x float>
  %i.as = sitofp reassoc nsz arcp contract afn <8 x i32> %wide.load343 to <8 x float>
  %i.at = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ar, splat (float f0x37800080)
  %i.au = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.as, splat (float f0x37800080)
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index342 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store <8 x float> %i.at, ptr %i.av, align 4, !tbaa !52
  store <8 x float> %i.au, ptr %i.aw, align 4, !tbaa !52
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index342 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %wide.load344 = load <8 x i32>, ptr %i.ax, align 4, !tbaa !51
  %wide.load345 = load <8 x i32>, ptr %i.ay, align 4, !tbaa !51
  %i.az = sitofp reassoc nsz arcp contract afn <8 x i32> %wide.load344 to <8 x float>
  %i.ba = sitofp reassoc nsz arcp contract afn <8 x i32> %wide.load345 to <8 x float>
  %i.bb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.az, splat (float f0x37800080)
  %i.bc = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ba, splat (float f0x37800080)
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %index342 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store <8 x float> %i.bb, ptr %i.bd, align 4, !tbaa !52
  store <8 x float> %i.bc, ptr %i.be, align 4, !tbaa !52
  %index.next346 = add nuw i64 %index342, 16      ; 2 uses
  %i.bf = icmp eq i64 %index.next346, %n.vec340
  br i1 %i.bf, label %middle.block347, label %vector.body341, !llvm.loop !21

middle.block347:                                  ; preds = %vector.body341
  %cmp.n348 = icmp eq i64 %n.vec340, %wide.trip.count227
  br i1 %cmp.n348, label %._crit_edge194, label %vec.epilog.iter.check350

vec.epilog.iter.check350:                         ; preds = %middle.block347
  %min.epilog.iters.check352 = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check352, label %.lr.ph193.preheader, label %vec.epilog.ph353, !prof !50

vec.epilog.ph353:                                 ; preds = %vector.main.loop.iter.check337, %vec.epilog.iter.check350
  %vec.epilog.resume.val354 = phi i64 [ %n.vec340, %vec.epilog.iter.check350 ], [ 0, %vector.main.loop.iter.check337 ]
  %n.vec355 = and i64 %wide.trip.count227, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body356

vec.epilog.vector.body356:                        ; preds = %vec.epilog.vector.body356, %vec.epilog.ph353
  %index357 = phi i64 [ %vec.epilog.resume.val354, %vec.epilog.ph353 ], [ %index.next360, %vec.epilog.vector.body356 ] ; 5 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index357
  %wide.load358 = load <4 x i32>, ptr %i.bg, align 4, !tbaa !51
  %i.bh = sitofp reassoc nsz arcp contract afn <4 x i32> %wide.load358 to <4 x float>
  %i.bi = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.bh, splat (float f0x37800080)
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index357
  store <4 x float> %i.bi, ptr %i.bj, align 4, !tbaa !52
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index357
  %wide.load359 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !51
  %i.bl = sitofp reassoc nsz arcp contract afn <4 x i32> %wide.load359 to <4 x float>
  %i.bm = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.bl, splat (float f0x37800080)
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %index357
  store <4 x float> %i.bm, ptr %i.bn, align 4, !tbaa !52
  %index.next360 = add nuw i64 %index357, 4       ; 2 uses
  %i.bo = icmp eq i64 %index.next360, %n.vec355
  br i1 %i.bo, label %vec.epilog.middle.block361, label %vec.epilog.vector.body356, !llvm.loop !22

vec.epilog.middle.block361:                       ; preds = %vec.epilog.vector.body356
  %cmp.n362 = icmp eq i64 %n.vec355, %wide.trip.count227
  br i1 %cmp.n362, label %._crit_edge194, label %.lr.ph193.preheader

.lr.ph193.preheader:                              ; preds = %iter.check349, %vec.epilog.iter.check350, %vec.epilog.middle.block361
  %indvars.iv224.ph = phi i64 [ 0, %iter.check349 ], [ %n.vec340, %vec.epilog.iter.check350 ], [ %n.vec355, %vec.epilog.middle.block361 ]
  br label %.lr.ph193

.lr.ph193:                                        ; preds = %.lr.ph193.preheader, %.lr.ph193
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %.lr.ph193 ], [ %indvars.iv224.ph, %.lr.ph193.preheader ] ; 5 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv224
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !51
  %i.br = sitofp reassoc nsz arcp contract afn i32 %i.bq to float
  %i.bs = fmul reassoc nnan nsz arcp contract afn float %i.br, f0x37800080
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv224
  store float %i.bs, ptr %i.bt, align 4, !tbaa !52
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv224
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !51
  %i.bw = sitofp reassoc nsz arcp contract afn i32 %i.bv to float
  %i.bx = fmul reassoc nnan nsz arcp contract afn float %i.bw, f0x37800080
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv224
  store float %i.bx, ptr %i.by, align 4, !tbaa !52
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %._crit_edge194, label %.lr.ph193, !llvm.loop !23

._crit_edge194:                                   ; preds = %.lr.ph193, %vec.epilog.middle.block361, %middle.block347
  %i.bz = add nsw i32 %3, -1                      ; 8 uses
  %.not319 = icmp eq i32 %3, 1
  br i1 %.not319, label %.preheader.split.preheader, label %.lr.ph197.preheader

.lr.ph197.preheader:                              ; preds = %._crit_edge194
  %i.ca = zext i32 %i.bz to i64                   ; 7 uses
  %4 = icmp ne i32 %i.bz, 0
  %5 = zext i1 %4 to i64                          ; 3 uses
  %i.cb = zext nneg i32 %3 to i64
  %6 = sub nsw i64 %i.cb, %5                      ; 3 uses
  %min.iters.check382 = icmp ult i64 %6, 32
  br i1 %min.iters.check382, label %.lr.ph197.preheader533, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph197.preheader
  %i.cc = shl nuw nsw i64 %i.f, 3                 ; 3 uses
  %7 = or disjoint i64 %5, %i.ag
  %8 = shl nuw nsw i64 %7, 2                      ; 3 uses
  %i.cd = getelementptr i8, ptr %i.g, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 %8     ; 2 uses
  %i.cf = shl nuw nsw i64 %i.ag, 2                ; 4 uses
  %i.cg = shl nuw nsw i64 %i.ca, 2                ; 4 uses
  %i.ch = getelementptr i8, ptr %i.g, i64 %i.cc
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.cf
  %i.cj = getelementptr i8, ptr %i.ci, i64 %i.cg
  %i.ck = getelementptr i8, ptr %i.cj, i64 4      ; 2 uses
  %i.cl = mul nuw nsw i64 %wide.trip.count, 12
  %i.cm = add nuw nsw i64 %i.cl, %i.cc            ; 4 uses
  %i.cn = getelementptr i8, ptr %i.g, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 %8
  %i.cp = getelementptr i8, ptr %i.co, i64 -4     ; 2 uses
  %i.cq = getelementptr i8, ptr %i.g, i64 %i.cm
  %i.cr = getelementptr i8, ptr %i.cq, i64 %i.cf
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cg
  %i.ct = getelementptr i8, ptr %i.cs, i64 4      ; 2 uses
  %i.cu = add nuw nsw i64 %5, %wide.trip.count227
  %i.cv = add nuw nsw i64 %i.cu, %i.ag
  %i.cw = shl nuw nsw i64 %i.cv, 2
  %i.cx = getelementptr i8, ptr %i.g, i64 %i.cm
  %i.cy = getelementptr i8, ptr %i.cx, i64 %i.cw
  %i.cz = getelementptr i8, ptr %i.cy, i64 -4     ; 2 uses
  %i.da = shl nuw nsw i64 %wide.trip.count227, 2
  %i.db = getelementptr i8, ptr %i.g, i64 %i.cm
  %i.dc = getelementptr i8, ptr %i.db, i64 %i.da
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.cf
  %i.de = getelementptr i8, ptr %i.dd, i64 %i.cg
  %i.df = getelementptr i8, ptr %i.de, i64 4      ; 2 uses
  %i.dg = add nuw nsw i64 %i.f, %wide.trip.count
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = getelementptr i8, ptr %i.g, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 %8
  %i.dk = getelementptr i8, ptr %i.dj, i64 -4     ; 2 uses
  %i.dl = add nuw nsw i64 %i.f, %wide.trip.count
  %i.dm = shl nuw nsw i64 %i.dl, 3
  %i.dn = getelementptr i8, ptr %i.g, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 %i.cf
  %i.dp = getelementptr i8, ptr %i.do, i64 %i.cg  ; 2 uses
  %bound0 = icmp ult ptr %i.ce, %i.ct
  %bound1 = icmp ult ptr %i.cp, %i.ck
  %found.conflict = and i1 %bound0, %bound1
  %bound0383 = icmp ult ptr %i.ce, %i.df
  %bound1384 = icmp ult ptr %i.cz, %i.ck
  %found.conflict385 = and i1 %bound0383, %bound1384
  %conflict.rdx = or i1 %found.conflict, %found.conflict385
  %bound0386 = icmp ult ptr %i.dk, %i.ct
  %bound1387 = icmp ult ptr %i.cp, %i.dp
  %found.conflict388 = and i1 %bound0386, %bound1387
  %conflict.rdx389 = or i1 %conflict.rdx, %found.conflict388
  %bound0390 = icmp ult ptr %i.dk, %i.df
  %bound1391 = icmp ult ptr %i.cz, %i.dp
  %found.conflict392 = and i1 %bound0390, %bound1391
  %conflict.rdx393 = or i1 %conflict.rdx389, %found.conflict392
  br i1 %conflict.rdx393, label %.lr.ph197.preheader533, label %vector.ph394

vector.ph394:                                     ; preds = %vector.memcheck
  %n.vec395 = and i64 %6, -8                      ; 3 uses
  %i.dq = sub nsw i64 %i.ca, %n.vec395
  br label %vector.body396

vector.body396:                                   ; preds = %vector.body396, %vector.ph394
  %index397 = phi i64 [ 0, %vector.ph394 ], [ %index.next405, %vector.body396 ] ; 2 uses
  %i.dr = sub i64 %i.ca, %index397                ; 4 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.dr
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -28
  %wide.load398 = load <8 x float>, ptr %i.dt, align 4, !tbaa !52, !alias.scope !53
  %i.du = add nsw i64 %i.dr, -1                   ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -28
  %wide.load399 = load <8 x float>, ptr %i.dw, align 4, !tbaa !52, !alias.scope !53
  %i.dx = fsub reassoc nsz arcp contract afn <8 x float> %wide.load398, %wide.load399
  %reverse = shufflevector <8 x float> %i.dx, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.dy = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %reverse)
  %i.dz = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dy, splat (float 1.000000e-15)
  %i.ea = select <8 x i1> %i.dz, <8 x float> splat (float 1.000000e+00), <8 x float> %reverse ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.dr
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -28
  %wide.load400 = load <8 x float>, ptr %i.ec, align 4, !tbaa !52, !alias.scope !54
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.du
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -28
  %wide.load401 = load <8 x float>, ptr %i.ee, align 4, !tbaa !52, !alias.scope !54
  %i.ef = fsub reassoc nsz arcp contract afn <8 x float> %wide.load400, %wide.load401
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.dr
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -28
  %i.ei = shufflevector <8 x float> %i.ea, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse403 = fdiv reassoc nsz arcp contract afn <8 x float> %i.ef, %i.ei
  store <8 x float> %reverse403, ptr %i.eh, align 4, !tbaa !52, !alias.scope !55, !noalias !56
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.du
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -28
  %reverse404 = shufflevector <8 x float> %i.ea, <8 x float> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x float> %reverse404, ptr %i.ek, align 4, !tbaa !52, !alias.scope !57, !noalias !56
  %index.next405 = add nuw i64 %index397, 8       ; 2 uses
  %i.el = icmp eq i64 %index.next405, %n.vec395
  br i1 %i.el, label %middle.block406, label %vector.body396, !llvm.loop !29

middle.block406:                                  ; preds = %vector.body396
  %cmp.n407 = icmp eq i64 %6, %n.vec395
  br i1 %cmp.n407, label %.preheader189, label %.lr.ph197.preheader533

.lr.ph197.preheader533:                           ; preds = %vector.memcheck, %.lr.ph197.preheader, %middle.block406
  %indvars.iv229.ph = phi i64 [ %i.ca, %vector.memcheck ], [ %i.ca, %.lr.ph197.preheader ], [ %i.dq, %middle.block406 ]
  br label %.lr.ph197

.preheader189:                                    ; preds = %.lr.ph197, %middle.block406
  %i.em = icmp samesign ugt i32 %3, 2
  br i1 %i.em, label %bb.c, label %.lr.ph217.us.preheader

bb.c:                                             ; preds = %.preheader189
  %i.en = zext nneg i32 %i.bz to i64              ; 4 uses
  %i.eo = load float, ptr %i.ak, align 4, !tbaa !52
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !52
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %i.eo
  %i.es = fmul reassoc nsz arcp contract afn float %i.er, 2.000000e+00
  %i.et = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !47 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store float %i.es, ptr %i.ev, align 4, !tbaa !52
  %.phi.trans.insert266 = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %.pre267 = load float, ptr %.phi.trans.insert266, align 4, !tbaa !52
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !52
  %i.ew = fsub reassoc nsz arcp contract afn float %.pre, %.pre267
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, 6.000000e+00
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.en
  store float %i.ex, ptr %i.ey, align 4, !tbaa !52
  %exitcond236.peel.not = icmp eq i32 %i.bz, 2
  br i1 %exitcond236.peel.not, label %.preheader188, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.c
  %xtraiter = and i64 %i.ca, 1
  %i.ez = icmp eq i32 %i.bz, 3
  br i1 %i.ez, label %.peel.next.epil.preheader, label %.peel.next.preheader.new

.peel.next.preheader.new:                         ; preds = %.peel.next.preheader
  %i.fa = and i64 %i.ca, 4294967294
  %i.fb = add nsw i64 %i.fa, -4
  br label %.peel.next

.lr.ph197:                                        ; preds = %.lr.ph197.preheader533, %.lr.ph197
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %.lr.ph197 ], [ %indvars.iv229.ph, %.lr.ph197.preheader533 ] ; 5 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv229
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !52
  %indvars.iv.next230 = add nsw i64 %indvars.iv229, -1 ; 4 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.next230
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !52
  %i.fg = fsub reassoc nsz arcp contract afn float %i.fd, %i.ff ; 2 uses
  %i.fh = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fg)
  %i.fi = fcmp reassoc nsz arcp contract afn olt float %i.fh, 1.000000e-15
  %spec.store.select = select i1 %i.fi, float 1.000000e+00, float %i.fg ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv229
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !52
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next230
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !52
  %i.fn = fsub reassoc nsz arcp contract afn float %i.fk, %i.fm
  %i.fo = fdiv reassoc nsz arcp contract afn float %i.fn, %spec.store.select
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv229
  store float %i.fo, ptr %i.fp, align 4, !tbaa !52
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next230
  store float %spec.store.select, ptr %i.fq, align 4, !tbaa !52
  %i.fr = icmp samesign ugt i64 %indvars.iv229, 1
  br i1 %i.fr, label %.lr.ph197, label %.preheader189, !llvm.loop !30

.preheader188.loopexit.unr-lcssa:                 ; preds = %.peel.next
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader188, label %.peel.next.epil.preheader

.peel.next.epil.preheader:                        ; preds = %.preheader188.loopexit.unr-lcssa, %.peel.next.preheader
  %indvars.iv232.epil.init = phi i64 [ 2, %.peel.next.preheader ], [ %indvars.iv.next233.1, %.preheader188.loopexit.unr-lcssa ] ; 7 uses
  %lcmp.mod534 = trunc i32 %i.bz to i1
  tail call void @llvm.assume(i1 %lcmp.mod534)
  %i.fs = add nsw i64 %indvars.iv232.epil.init, -1 ; 3 uses
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.fs ; 2 uses
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !52
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv232.epil.init
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !52
  %i.fx = fadd reassoc nsz arcp contract afn float %i.fw, %i.fu
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, 2.000000e+00
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv232.epil.init
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !47 ; 3 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv232.epil.init
  store float %i.fy, ptr %i.gb, align 4, !tbaa !52
  %i.gc = load float, ptr %i.ft, align 4, !tbaa !52 ; 2 uses
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.fs
  store float %i.gc, ptr %i.gd, align 4, !tbaa !52
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.fs
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !47
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv232.epil.init
  store float %i.gc, ptr %i.gg, align 4, !tbaa !52
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv232.epil.init
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !52
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv232.epil.init
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !52
  %i.gm = fsub reassoc nsz arcp contract afn float %i.gj, %i.gl
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gm, 6.000000e+00
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.en
  store float %i.gn, ptr %i.go, align 4, !tbaa !52
  br label %.preheader188

.preheader188:                                    ; preds = %.peel.next.epil.preheader, %.preheader188.loopexit.unr-lcssa, %bb.c
  %i.gp = phi i32 [ 2, %bb.c ], [ %i.bz, %.preheader188.loopexit.unr-lcssa ], [ %i.bz, %.peel.next.epil.preheader ] ; 2 uses
  %i.gq = add nsw i32 %3, -2                      ; 6 uses
  %i.gr = icmp sgt i32 %3, 3
  br i1 %i.gr, label %.lr.ph203.preheader, label %.preheader186.lr.ph

.lr.ph203.preheader:                              ; preds = %.preheader188
  %wide.trip.count246 = zext nneg i32 %i.gq to i64
  %.phi.trans.insert269 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre270 = load ptr, ptr %.phi.trans.insert269, align 8, !tbaa !47
  %wide.trip.count241 = zext nneg i32 %3 to i64
  %i.gs = shl nuw nsw i64 %wide.trip.count227, 2  ; 2 uses
  %i.gt = add nsw i64 %wide.trip.count227, -1     ; 5 uses
  %min.iters.check417 = icmp eq i32 %3, 4
  %min.iters.check423 = icmp ult i32 %3, 33
  %i.gu = and i64 %i.gt, 28
  %n.vec425 = and i64 %i.gt, -32                  ; 4 uses
  %i.gv = or disjoint i64 %n.vec425, 1
  %cmp.n442 = icmp eq i64 %i.gt, %n.vec425
  %min.epilog.iters.check446 = icmp eq i64 %i.gu, 0
  %n.vec449 = and i64 %i.gt, -4                   ; 3 uses
  %i.gw = or disjoint i64 %n.vec449, 1
  %cmp.n460 = icmp eq i64 %i.gt, %n.vec449
  br label %iter.check443

.peel.next:                                       ; preds = %.peel.next, %.peel.next.preheader.new
  %indvars.iv232 = phi i64 [ 2, %.peel.next.preheader.new ], [ %indvars.iv.next233.1, %.peel.next ] ; 10 uses
  %niter = phi i64 [ 0, %.peel.next.preheader.new ], [ %niter.next.1, %.peel.next ] ; 2 uses
  %i.gx = add nsw i64 %indvars.iv232, -1          ; 3 uses
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.gx ; 2 uses
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !52
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv232
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !52
  %i.hc = fadd reassoc nsz arcp contract afn float %i.hb, %i.gz
  %i.hd = fmul reassoc nsz arcp contract afn float %i.hc, 2.000000e+00
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv232
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !47 ; 4 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv232
  store float %i.hd, ptr %i.hg, align 4, !tbaa !52
  %i.hh = load float, ptr %i.gy, align 4, !tbaa !52 ; 2 uses
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.hf, i64 %i.gx
  store float %i.hh, ptr %i.hi, align 4, !tbaa !52
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.gx
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !47
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %indvars.iv232
  store float %i.hh, ptr %i.hl, align 4, !tbaa !52
  %indvars.iv.next233 = or disjoint i64 %indvars.iv232, 1 ; 6 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next233
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !52
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv232
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !52
  %i.hq = fsub reassoc nsz arcp contract afn float %i.hn, %i.hp
  %i.hr = fmul reassoc nsz arcp contract afn float %i.hq, 6.000000e+00
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %i.en
  store float %i.hr, ptr %i.hs, align 4, !tbaa !52
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv232 ; 2 uses
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !52
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next233
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !52
  %i.hx = fadd reassoc nsz arcp contract afn float %i.hw, %i.hu
  %i.hy = fmul reassoc nsz arcp contract afn float %i.hx, 2.000000e+00
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next233
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !47 ; 3 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %indvars.iv.next233
  store float %i.hy, ptr %i.ib, align 4, !tbaa !52
  %i.ic = load float, ptr %i.ht, align 4, !tbaa !52 ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %indvars.iv232
  store float %i.ic, ptr %i.id, align 4, !tbaa !52
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv.next233
  store float %i.ic, ptr %i.ie, align 4, !tbaa !52
  %indvars.iv.next233.1 = add nuw nsw i64 %indvars.iv232, 2 ; 3 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next233.1
  %i.ig = load float, ptr %i.if, align 4, !tbaa !52
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next233
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !52
  %i.ij = fsub reassoc nsz arcp contract afn float %i.ig, %i.ii
  %i.ik = fmul reassoc nsz arcp contract afn float %i.ij, 6.000000e+00
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.en
  store float %i.ik, ptr %i.il, align 4, !tbaa !52
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.fb
  br i1 %niter.ncmp.1, label %.preheader188.loopexit.unr-lcssa, label %.peel.next, !llvm.loop !31

..loopexit_crit_edge:                             ; preds = %vec.epilog.scalar.ph445.prol.loopexit, %vec.epilog.scalar.ph445, %vec.epilog.middle.block459, %middle.block441
  %exitcond247.not = icmp eq i64 %indvars.iv.next244, %wide.trip.count246
  br i1 %exitcond247.not, label %.preheader186.lr.ph, label %iter.check443, !llvm.loop !32

.preheader186.lr.ph:                              ; preds = %..loopexit_crit_edge, %.preheader188
  %i.im = sext i32 %i.gp to i64
  %i.in = zext i32 %i.gq to i64
  %i.io = sext i32 %i.gq to i64
  %invariant.op = sub i32 2, %3
  br label %.preheader186

iter.check443:                                    ; preds = %.lr.ph203.preheader, %..loopexit_crit_edge
  %i.ip = phi ptr [ %.pre270, %.lr.ph203.preheader ], [ %i.ir, %..loopexit_crit_edge ] ; 10 uses
  %indvars.iv243 = phi i64 [ 1, %.lr.ph203.preheader ], [ %indvars.iv.next244, %..loopexit_crit_edge ] ; 3 uses
end_hunk_0
