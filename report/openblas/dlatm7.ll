Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlatm7?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dlatm7_:bb.a
bb.i:                                             ; preds = %bb.c, %bb.e, %bb.h, %bb.g
  %i.l = icmp slt i32 %i.c, 0
  br i1 %i.l, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i, %bb.h, %bb.f, %bb.d, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.d ], [ -4, %bb.h ], [ -3, %bb.f ], [ -7, %bb.i ]
  %.neg = phi i32 [ 1, %bb.b ], [ 2, %bb.d ], [ 4, %bb.h ], [ 3, %bb.f ], [ 7, %bb.i ]
  store i32 %.sink, ptr %8, align 4, !tbaa !26
  store i32 %.neg, ptr %i.a, align 4, !tbaa !26
  %i.m = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 6) #8 ; 0 uses
  br label %.loopexit

bb.j:                                             ; preds = %bb.i
  %.not149 = icmp eq i32 %i.e, 0
  br i1 %.not149, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  switch i32 %i.n, label %bb.l [
    i32 6, label %bb.s
    i32 2, label %bb.m
    i32 3, label %bb.n
    i32 4, label %bb.q
    i32 5, label %bb.r
  ]

bb.l:                                             ; preds = %bb.k
  %i.o = load i32, ptr %7, align 4, !tbaa !26     ; 6 uses
  %.not156190 = icmp slt i32 %i.o, 2
  br i1 %.not156190, label %._crit_edge194, label %iter.check326

iter.check326:                                    ; preds = %bb.l
  %i.p = add nuw i32 %i.o, 1
  %wide.trip.count236 = zext i32 %i.p to i64      ; 4 uses
  %i.q = add nsw i64 %wide.trip.count236, -2      ; 7 uses
  %min.iters.check314 = icmp ult i64 %i.q, 2
  br i1 %min.iters.check314, label %.lr.ph193.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check326
  %i.r = getelementptr i8, ptr %5, i64 8
  %i.s = shl nuw nsw i64 %wide.trip.count236, 3
  %i.t = getelementptr i8, ptr %5, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 -8
  %i.v = getelementptr i8, ptr %1, i64 8
  %bound0 = icmp ult ptr %i.r, %i.v
  %bound1 = icmp ult ptr %1, %i.u
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph193.preheader, label %vector.main.loop.iter.check315

vector.main.loop.iter.check315:                   ; preds = %vector.memcheck
  %min.iters.check316 = icmp ult i64 %i.q, 16
  br i1 %min.iters.check316, label %vec.epilog.ph330, label %vector.ph317

vector.ph317:                                     ; preds = %vector.main.loop.iter.check315
  %i.w = and i64 %i.q, 14
  %n.vec318 = and i64 %i.q, -16                   ; 4 uses
  %i.x = or disjoint i64 %n.vec318, 2
  %i.y = load double, ptr %1, align 8, !tbaa !28, !alias.scope !29
  %i.z = fdiv double 1.000000e+00, %i.y
  %broadcast.splatinsert321 = insertelement <4 x double> poison, double %i.z, i64 0
  %broadcast.splat322 = shufflevector <4 x double> %broadcast.splatinsert321, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body319

vector.body319:                                   ; preds = %vector.ph317, %vector.body319
  %index320 = phi i64 [ 0, %vector.ph317 ], [ %index.next323, %vector.body319 ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index320 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  store <4 x double> %broadcast.splat322, ptr %i.ab, align 8, !tbaa !28, !alias.scope !30, !noalias !29
  store <4 x double> %broadcast.splat322, ptr %i.ac, align 8, !tbaa !28, !alias.scope !30, !noalias !29
  store <4 x double> %broadcast.splat322, ptr %i.ad, align 8, !tbaa !28, !alias.scope !30, !noalias !29
  store <4 x double> %broadcast.splat322, ptr %i.ae, align 8, !tbaa !28, !alias.scope !30, !noalias !29
  %index.next323 = add nuw i64 %index320, 16      ; 2 uses
  %i.af = icmp eq i64 %index.next323, %n.vec318
  br i1 %i.af, label %middle.block324, label %vector.body319, !llvm.loop !11

middle.block324:                                  ; preds = %vector.body319
  %cmp.n325 = icmp eq i64 %i.q, %n.vec318
  br i1 %cmp.n325, label %._crit_edge194, label %vec.epilog.iter.check327

vec.epilog.iter.check327:                         ; preds = %middle.block324
  %min.epilog.iters.check329 = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check329, label %.lr.ph193.preheader, label %vec.epilog.ph330, !prof !34

vec.epilog.ph330:                                 ; preds = %vector.main.loop.iter.check315, %vec.epilog.iter.check327
  %vec.epilog.resume.val331 = phi i64 [ %n.vec318, %vec.epilog.iter.check327 ], [ 0, %vector.main.loop.iter.check315 ]
  %n.vec332 = and i64 %i.q, -2                    ; 3 uses
  %i.ag = add nsw i64 %n.vec332, 2
  %i.ah = load double, ptr %1, align 8, !tbaa !28, !alias.scope !29
  %i.ai = fdiv double 1.000000e+00, %i.ah
  %broadcast.splatinsert335 = insertelement <2 x double> poison, double %i.ai, i64 0
  %broadcast.splat336 = shufflevector <2 x double> %broadcast.splatinsert335, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vec.epilog.vector.body333

vec.epilog.vector.body333:                        ; preds = %vec.epilog.vector.body333, %vec.epilog.ph330
  %index334 = phi i64 [ %vec.epilog.resume.val331, %vec.epilog.ph330 ], [ %index.next337, %vec.epilog.vector.body333 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index334
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <2 x double> %broadcast.splat336, ptr %i.ak, align 8, !tbaa !28, !alias.scope !30, !noalias !29
  %index.next337 = add nuw i64 %index334, 2       ; 2 uses
  %i.al = icmp eq i64 %index.next337, %n.vec332
  br i1 %i.al, label %vec.epilog.middle.block338, label %vec.epilog.vector.body333, !llvm.loop !12

vec.epilog.middle.block338:                       ; preds = %vec.epilog.vector.body333
  %cmp.n339 = icmp eq i64 %i.q, %n.vec332
  br i1 %cmp.n339, label %._crit_edge194, label %.lr.ph193.preheader

.lr.ph193.preheader:                              ; preds = %iter.check326, %vector.memcheck, %vec.epilog.iter.check327, %vec.epilog.middle.block338
  %indvars.iv233.ph = phi i64 [ 2, %iter.check326 ], [ 2, %vector.memcheck ], [ %i.x, %vec.epilog.iter.check327 ], [ %i.ag, %vec.epilog.middle.block338 ] ; 4 uses
  %i.am = sub nsw i64 %wide.trip.count236, %indvars.iv233.ph
  %i.an = zext nneg i32 %i.o to i64
  %i.ao = sub nsw i64 %i.an, %indvars.iv233.ph
  %xtraiter343 = and i64 %i.am, 7                 ; 2 uses
  %lcmp.mod344.not = icmp eq i64 %xtraiter343, 0
  br i1 %lcmp.mod344.not, label %.lr.ph193.prol.loopexit, label %.lr.ph193.prol

.lr.ph193.prol:                                   ; preds = %.lr.ph193.preheader, %.lr.ph193.prol
  %indvars.iv233.prol = phi i64 [ %indvars.iv.next234.prol, %.lr.ph193.prol ], [ %indvars.iv233.ph, %.lr.ph193.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph193.prol ], [ 0, %.lr.ph193.preheader ]
  %i.ap = load double, ptr %1, align 8, !tbaa !28
  %i.aq = fdiv double 1.000000e+00, %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233.prol
  store double %i.aq, ptr %i.ar, align 8, !tbaa !28
  %indvars.iv.next234.prol = add nuw nsw i64 %indvars.iv233.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter343
  br i1 %prol.iter.cmp.not, label %.lr.ph193.prol.loopexit, label %.lr.ph193.prol, !llvm.loop !13

.lr.ph193.prol.loopexit:                          ; preds = %.lr.ph193.prol, %.lr.ph193.preheader
  %indvars.iv233.unr = phi i64 [ %indvars.iv233.ph, %.lr.ph193.preheader ], [ %indvars.iv.next234.prol, %.lr.ph193.prol ]
  %i.as = icmp ult i64 %i.ao, 7
  br i1 %i.as, label %._crit_edge194, label %.lr.ph193

.lr.ph193:                                        ; preds = %.lr.ph193.prol.loopexit, %.lr.ph193
  %indvars.iv233 = phi i64 [ %indvars.iv.next234.7, %.lr.ph193 ], [ %indvars.iv233.unr, %.lr.ph193.prol.loopexit ] ; 9 uses
  %i.at = load double, ptr %1, align 8, !tbaa !28
  %i.au = fdiv double 1.000000e+00, %i.at
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  store double %i.au, ptr %i.av, align 8, !tbaa !28
  %i.aw = load double, ptr %1, align 8, !tbaa !28
  %i.ax = fdiv double 1.000000e+00, %i.aw
  %i.ay = getelementptr [8 x i8], ptr %5, i64 %indvars.iv233
  store double %i.ax, ptr %i.ay, align 8, !tbaa !28
  %i.az = load double, ptr %1, align 8, !tbaa !28
  %i.ba = fdiv double 1.000000e+00, %i.az
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store double %i.ba, ptr %i.bc, align 8, !tbaa !28
  %i.bd = load double, ptr %1, align 8, !tbaa !28
  %i.be = fdiv double 1.000000e+00, %i.bd
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store double %i.be, ptr %i.bg, align 8, !tbaa !28
  %i.bh = load double, ptr %1, align 8, !tbaa !28
  %i.bi = fdiv double 1.000000e+00, %i.bh
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  store double %i.bi, ptr %i.bk, align 8, !tbaa !28
  %i.bl = load double, ptr %1, align 8, !tbaa !28
  %i.bm = fdiv double 1.000000e+00, %i.bl
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store double %i.bm, ptr %i.bo, align 8, !tbaa !28
  %i.bp = load double, ptr %1, align 8, !tbaa !28
  %i.bq = fdiv double 1.000000e+00, %i.bp
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store double %i.bq, ptr %i.bs, align 8, !tbaa !28
  %i.bt = load double, ptr %1, align 8, !tbaa !28
  %i.bu = fdiv double 1.000000e+00, %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv233
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  store double %i.bu, ptr %i.bw, align 8, !tbaa !28
  %indvars.iv.next234.7 = add nuw nsw i64 %indvars.iv233, 8 ; 2 uses
  %exitcond237.not.7 = icmp eq i64 %indvars.iv.next234.7, %wide.trip.count236
  br i1 %exitcond237.not.7, label %._crit_edge194, label %.lr.ph193, !llvm.loop !14

._crit_edge194:                                   ; preds = %.lr.ph193.prol.loopexit, %.lr.ph193, %middle.block324, %vec.epilog.middle.block338, %bb.l
  %.not157.not195 = icmp slt i32 %i.o, %i.c
  br i1 %.not157.not195, label %.lr.ph198.preheader, label %._crit_edge199

.lr.ph198.preheader:                              ; preds = %._crit_edge194
  %i.bx = sext i32 %i.o to i64
  %i.by = shl nsw i64 %i.bx, 3
  %scevgep238 = getelementptr i8, ptr %5, i64 %i.by
  %i.bz = xor i32 %i.o, -1
  %i.ca = add i32 %i.c, %i.bz
  %i.cb = zext i32 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 3
  %i.cd = add nuw nsw i64 %i.cc, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep238, i8 0, i64 %i.cd, i1 false), !tbaa !28
  br label %._crit_edge199

._crit_edge199:                                   ; preds = %.lr.ph198.preheader, %._crit_edge194
  store double 1.000000e+00, ptr %5, align 8, !tbaa !28
  br label %.loopexit167

bb.m:                                             ; preds = %bb.k
  %i.ce = load i32, ptr %7, align 4, !tbaa !26    ; 8 uses
  %.not154.not180 = icmp sgt i32 %i.ce, 1
  br i1 %.not154.not180, label %iter.check298, label %._crit_edge184

iter.check298:                                    ; preds = %bb.m
  %wide.trip.count227 = zext nneg i32 %i.ce to i64 ; 2 uses
  %i.cf = add nsw i64 %wide.trip.count227, -1     ; 5 uses
  %min.iters.check288 = icmp ult i32 %i.ce, 5
  br i1 %min.iters.check288, label %.lr.ph183.preheader, label %vector.main.loop.iter.check289

vector.main.loop.iter.check289:                   ; preds = %iter.check298
  %min.iters.check290 = icmp ult i32 %i.ce, 17
  br i1 %min.iters.check290, label %vec.epilog.ph302, label %vector.ph291

vector.ph291:                                     ; preds = %vector.main.loop.iter.check289
  %i.cg = and i64 %i.cf, 12
  %n.vec292 = and i64 %i.cf, -16                  ; 4 uses
  %i.ch = or disjoint i64 %n.vec292, 1
  br label %vector.body293

vector.body293:                                   ; preds = %vector.ph291, %vector.body293
  %index294 = phi i64 [ 0, %vector.ph291 ], [ %index.next295, %vector.body293 ] ; 2 uses
  %i.ci = getelementptr [8 x i8], ptr %5, i64 %index294 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 96
  store <4 x double> splat (double 1.000000e+00), ptr %i.ci, align 8, !tbaa !28
  store <4 x double> splat (double 1.000000e+00), ptr %i.cj, align 8, !tbaa !28
  store <4 x double> splat (double 1.000000e+00), ptr %i.ck, align 8, !tbaa !28
  store <4 x double> splat (double 1.000000e+00), ptr %i.cl, align 8, !tbaa !28
  %index.next295 = add nuw i64 %index294, 16      ; 2 uses
  %i.cm = icmp eq i64 %index.next295, %n.vec292
  br i1 %i.cm, label %middle.block296, label %vector.body293, !llvm.loop !15

middle.block296:                                  ; preds = %vector.body293
  %cmp.n297 = icmp eq i64 %i.cf, %n.vec292
  br i1 %cmp.n297, label %._crit_edge184, label %vec.epilog.iter.check299

vec.epilog.iter.check299:                         ; preds = %middle.block296
  %min.epilog.iters.check301 = icmp eq i64 %i.cg, 0
  br i1 %min.epilog.iters.check301, label %.lr.ph183.preheader, label %vec.epilog.ph302, !prof !36

vec.epilog.ph302:                                 ; preds = %vector.main.loop.iter.check289, %vec.epilog.iter.check299
  %vec.epilog.resume.val303 = phi i64 [ %n.vec292, %vec.epilog.iter.check299 ], [ 0, %vector.main.loop.iter.check289 ]
  %n.vec304 = and i64 %i.cf, -4                   ; 3 uses
  %i.cn = or disjoint i64 %n.vec304, 1
  br label %vec.epilog.vector.body305

vec.epilog.vector.body305:                        ; preds = %vec.epilog.vector.body305, %vec.epilog.ph302
  %index306 = phi i64 [ %vec.epilog.resume.val303, %vec.epilog.ph302 ], [ %index.next307, %vec.epilog.vector.body305 ] ; 2 uses
  %i.co = getelementptr [8 x i8], ptr %5, i64 %index306
  store <4 x double> splat (double 1.000000e+00), ptr %i.co, align 8, !tbaa !28
  %index.next307 = add nuw i64 %index306, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next307, %n.vec304
  br i1 %i.cp, label %vec.epilog.middle.block308, label %vec.epilog.vector.body305, !llvm.loop !16

vec.epilog.middle.block308:                       ; preds = %vec.epilog.vector.body305
  %cmp.n309 = icmp eq i64 %i.cf, %n.vec304
  br i1 %cmp.n309, label %._crit_edge184, label %.lr.ph183.preheader

.lr.ph183.preheader:                              ; preds = %iter.check298, %vec.epilog.iter.check299, %vec.epilog.middle.block308
  %indvars.iv224.ph = phi i64 [ 1, %iter.check298 ], [ %i.ch, %vec.epilog.iter.check299 ], [ %i.cn, %vec.epilog.middle.block308 ]
  br label %.lr.ph183

.lr.ph183:                                        ; preds = %.lr.ph183.preheader, %.lr.ph183
  %indvars.iv224 = phi i64 [ %indvars.iv.next225, %.lr.ph183 ], [ %indvars.iv224.ph, %.lr.ph183.preheader ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv224
  store double 1.000000e+00, ptr %i.cq, align 8, !tbaa !28
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %._crit_edge184, label %.lr.ph183, !llvm.loop !17

._crit_edge184:                                   ; preds = %.lr.ph183, %middle.block296, %vec.epilog.middle.block308, %bb.m
  %.not155.not185 = icmp slt i32 %i.ce, %i.c
  br i1 %.not155.not185, label %.lr.ph188.preheader, label %._crit_edge184.._crit_edge189_crit_edge

._crit_edge184.._crit_edge189_crit_edge:          ; preds = %._crit_edge184
  %.pre = zext nneg i32 %i.ce to i64
  br label %._crit_edge189

.lr.ph188.preheader:                              ; preds = %._crit_edge184
  %9 = sext i32 %i.ce to i64                      ; 2 uses
  %i.cr = shl nsw i64 %9, 3
  %scevgep229 = getelementptr i8, ptr %5, i64 %i.cr
  %i.cs = xor i32 %i.ce, -1
  %i.ct = add i32 %i.c, %i.cs
  %i.cu = zext i32 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 3
  %i.cw = add nuw nsw i64 %i.cv, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep229, i8 0, i64 %i.cw, i1 false), !tbaa !28
  br label %._crit_edge189

._crit_edge189:                                   ; preds = %._crit_edge184.._crit_edge189_crit_edge, %.lr.ph188.preheader
  %.pre-phi = phi i64 [ %.pre, %._crit_edge184.._crit_edge189_crit_edge ], [ %9, %.lr.ph188.preheader ]
  %i.cx = load double, ptr %1, align 8, !tbaa !28
  %i.cy = fdiv double 1.000000e+00, %i.cx
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.b, i64 %.pre-phi
  store double %i.cy, ptr %i.cz, align 8, !tbaa !28
  br label %.loopexit167

bb.n:                                             ; preds = %bb.k
  store double 1.000000e+00, ptr %5, align 8, !tbaa !28
  %.not266 = icmp eq i32 %i.c, 1
  br i1 %.not266, label %.loopexit167, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.da = load i32, ptr %7, align 4, !tbaa !26    ; 2 uses
  %i.db = icmp sgt i32 %i.da, 1
  br i1 %i.db, label %bb.p, label %.loopexit167

bb.p:                                             ; preds = %bb.o
  %i.dc = add nsw i32 %i.da, -1
  %i.dd = uitofp nneg i32 %i.dc to double
  %i.de = fdiv double -1.000000e+00, %i.dd
  %i.df = load double, ptr %1, align 8, !tbaa !28
  %i.dg = tail call double @pow(double noundef %i.df, double noundef %i.de) #8 ; 6 uses
  %i.dh = load i32, ptr %7, align 4, !tbaa !26    ; 5 uses
  %.not152173 = icmp slt i32 %i.dh, 2
  br i1 %.not152173, label %._crit_edge, label %.lr.ph175.preheader

.lr.ph175.preheader:                              ; preds = %bb.p
  %i.di = add nuw i32 %i.dh, 1                    ; 3 uses
  %wide.trip.count219 = zext i32 %i.di to i64     ; 2 uses
  %xtraiter = and i64 %wide.trip.count219, 1
  %i.dj = icmp eq i32 %i.di, 3
  br i1 %i.dj, label %.lr.ph175.epil.preheader, label %.lr.ph175.preheader.new

.lr.ph175.preheader.new:                          ; preds = %.lr.ph175.preheader
  %i.dk = and i64 %wide.trip.count219, 4294967294
  %i.dl = add nsw i64 %i.dk, -4
  br label %.lr.ph175

.lr.ph175:                                        ; preds = %dpow_ui.exit.1, %.lr.ph175.preheader.new
  %indvars.iv216 = phi i64 [ 2, %.lr.ph175.preheader.new ], [ %indvars.iv.next217.1, %dpow_ui.exit.1 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph175.preheader.new ], [ %niter.next.1, %dpow_ui.exit.1 ] ; 2 uses
  %i.dm = add nsw i64 %indvars.iv216, -2          ; 2 uses
  %.not1821.i = icmp eq i64 %i.dm, 0
  br i1 %.not1821.i, label %dpow_ui.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph175
  %i.dn = lshr exact i64 %i.dm, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.do = phi i64 [ %i.ds, %.lr.ph.i ], [ %i.dn, %.lr.ph.i.preheader ] ; 2 uses
  %spec.select23.i = phi double [ %spec.select.i, %.lr.ph.i ], [ %i.dg, %.lr.ph.i.preheader ] ; 2 uses
  %.11422.i = phi double [ %i.dp, %.lr.ph.i ], [ %i.dg, %.lr.ph.i.preheader ] ; 2 uses
  %i.dp = fmul double %.11422.i, %.11422.i        ; 2 uses
  %i.dq = and i64 %i.do, 1
  %.not17.i = icmp eq i64 %i.dq, 0
  %i.dr = fmul double %spec.select23.i, %i.dp
  %spec.select.i = select i1 %.not17.i, double %spec.select23.i, double %i.dr ; 2 uses
  %i.ds = lshr i64 %i.do, 1                       ; 2 uses
  %.not18.i = icmp eq i64 %i.ds, 0
  br i1 %.not18.i, label %dpow_ui.exit, label %.lr.ph.i

dpow_ui.exit:                                     ; preds = %.lr.ph.i, %.lr.ph175
  %.2.i = phi double [ %i.dg, %.lr.ph175 ], [ %spec.select.i, %.lr.ph.i ]
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv216
  store double %.2.i, ptr %i.dt, align 8, !tbaa !28
  %i.du = lshr exact i64 %indvars.iv216, 1
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.1, %dpow_ui.exit
  %i.dv = phi i64 [ %i.dz, %.lr.ph.i.1 ], [ %i.du, %dpow_ui.exit ] ; 2 uses
  %spec.select23.i.1 = phi double [ %spec.select.i.1, %.lr.ph.i.1 ], [ 1.000000e+00, %dpow_ui.exit ] ; 2 uses
  %.11422.i.1 = phi double [ %i.dw, %.lr.ph.i.1 ], [ %i.dg, %dpow_ui.exit ] ; 2 uses
  %i.dw = fmul double %.11422.i.1, %.11422.i.1    ; 2 uses
  %i.dx = and i64 %i.dv, 1
  %.not17.i.1 = icmp eq i64 %i.dx, 0
  %i.dy = fmul double %spec.select23.i.1, %i.dw
  %spec.select.i.1 = select i1 %.not17.i.1, double %spec.select23.i.1, double %i.dy ; 2 uses
  %i.dz = lshr i64 %i.dv, 1                       ; 2 uses
  %.not18.i.1 = icmp eq i64 %i.dz, 0
  br i1 %.not18.i.1, label %dpow_ui.exit.1, label %.lr.ph.i.1

dpow_ui.exit.1:                                   ; preds = %.lr.ph.i.1
  %i.ea = getelementptr [8 x i8], ptr %5, i64 %indvars.iv216
  store double %spec.select.i.1, ptr %i.ea, align 8, !tbaa !28
  %indvars.iv.next217.1 = add nuw nsw i64 %indvars.iv216, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.dl
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph175, !llvm.loop !18

._crit_edge.loopexit.unr-lcssa:                   ; preds = %dpow_ui.exit.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph175.epil.preheader

.lr.ph175.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph175.preheader
  %indvars.iv216.epil.init = phi i64 [ 2, %.lr.ph175.preheader ], [ %indvars.iv.next217.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod342 = trunc i32 %i.di to i1
  tail call void @llvm.assume(i1 %lcmp.mod342)
  %i.eb = add nsw i64 %indvars.iv216.epil.init, -1 ; 2 uses
  %i.ec = and i64 %i.eb, 1
  %.not1719.i.epil = icmp eq i64 %i.ec, 0
  %spec.select20.i.epil = select i1 %.not1719.i.epil, double 1.000000e+00, double %i.dg ; 2 uses
  %i.ed = lshr i64 %i.eb, 1                       ; 2 uses
  %.not1821.i.epil = icmp eq i64 %i.ed, 0
  br i1 %.not1821.i.epil, label %dpow_ui.exit.epil, label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph175.epil.preheader, %.lr.ph.i.epil
  %i.ee = phi i64 [ %i.ei, %.lr.ph.i.epil ], [ %i.ed, %.lr.ph175.epil.preheader ] ; 2 uses
  %spec.select23.i.epil = phi double [ %spec.select.i.epil, %.lr.ph.i.epil ], [ %spec.select20.i.epil, %.lr.ph175.epil.preheader ] ; 2 uses
  %.11422.i.epil = phi double [ %i.ef, %.lr.ph.i.epil ], [ %i.dg, %.lr.ph175.epil.preheader ] ; 2 uses
  %i.ef = fmul double %.11422.i.epil, %.11422.i.epil ; 2 uses
  %i.eg = and i64 %i.ee, 1
  %.not17.i.epil = icmp eq i64 %i.eg, 0
  %i.eh = fmul double %spec.select23.i.epil, %i.ef
  %spec.select.i.epil = select i1 %.not17.i.epil, double %spec.select23.i.epil, double %i.eh ; 2 uses
  %i.ei = lshr i64 %i.ee, 1                       ; 2 uses
  %.not18.i.epil = icmp eq i64 %i.ei, 0
  br i1 %.not18.i.epil, label %dpow_ui.exit.epil, label %.lr.ph.i.epil

dpow_ui.exit.epil:                                ; preds = %.lr.ph.i.epil, %.lr.ph175.epil.preheader
  %.2.i.epil = phi double [ %spec.select20.i.epil, %.lr.ph175.epil.preheader ], [ %spec.select.i.epil, %.lr.ph.i.epil ]
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv216.epil.init
  store double %.2.i.epil, ptr %i.ej, align 8, !tbaa !28
  br label %._crit_edge

._crit_edge:                                      ; preds = %dpow_ui.exit.epil, %._crit_edge.loopexit.unr-lcssa, %bb.p
  %i.ek = load i32, ptr %6, align 4, !tbaa !26    ; 2 uses
  %.not153.not176 = icmp slt i32 %i.dh, %i.ek
  br i1 %.not153.not176, label %.lr.ph179.preheader, label %.loopexit167

.lr.ph179.preheader:                              ; preds = %._crit_edge
  %i.el = sext i32 %i.dh to i64
  %i.em = shl nsw i64 %i.el, 3
  %scevgep = getelementptr i8, ptr %5, i64 %i.em
  %i.en = xor i32 %i.dh, -1
  %i.eo = add i32 %i.ek, %i.en
  %i.ep = zext i32 %i.eo to i64
  %i.eq = shl nuw nsw i64 %i.ep, 3
  %i.er = add nuw nsw i64 %i.eq, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.er, i1 false), !tbaa !28
  br label %.loopexit167

bb.q:                                             ; preds = %bb.k
  store double 1.000000e+00, ptr %5, align 8, !tbaa !28
  %.not = icmp eq i32 %i.c, 1
  br i1 %.not, label %.loopexit167, label %iter.check

iter.check:                                       ; preds = %bb.q
  %i.es = load double, ptr %1, align 8, !tbaa !28
  %i.et = fdiv double 1.000000e+00, %i.es         ; 4 uses
  %i.eu = fsub double 1.000000e+00, %i.et
  %i.ev = add nsw i32 %i.c, -1
  %i.ew = uitofp nneg i32 %i.ev to double
  %i.ex = fdiv double %i.eu, %i.ew                ; 3 uses
  %i.ey = add nuw i32 %i.c, 1
  %wide.trip.count214 = zext i32 %i.ey to i64     ; 2 uses
  %i.ez = add nsw i64 %wide.trip.count214, -2     ; 7 uses
  %min.iters.check = icmp ult i64 %i.ez, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check268 = icmp ult i64 %i.ez, 16
  br i1 %min.iters.check268, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.fa = and i64 %i.ez, 12
  %n.vec = and i64 %i.ez, -16                     ; 4 uses
  %i.fb = or disjoint i64 %n.vec, 2               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.et, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert269 = insertelement <4 x double> poison, double %i.ex, i64 0
  %broadcast.splat270 = shufflevector <4 x double> %broadcast.splatinsert269, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert271 = insertelement <4 x i32> poison, i32 %i.c, i64 0
  %broadcast.splat272 = shufflevector <4 x i32> %broadcast.splatinsert271, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 2, i32 3, i32 4, i32 5>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %step.add.2 = add <4 x i32> %vec.ind, splat (i32 8)
  %step.add.3 = add <4 x i32> %vec.ind, splat (i32 12)
  %i.fc = sub <4 x i32> %broadcast.splat272, %vec.ind
  %i.fd = sub <4 x i32> %broadcast.splat272, %step.add
  %i.fe = sub <4 x i32> %broadcast.splat272, %step.add.2
  %i.ff = sub <4 x i32> %broadcast.splat272, %step.add.3
  %i.fg = uitofp nneg <4 x i32> %i.fc to <4 x double>
  %i.fh = uitofp nneg <4 x i32> %i.fd to <4 x double>
  %i.fi = uitofp nneg <4 x i32> %i.fe to <4 x double>
  %i.fj = uitofp nneg <4 x i32> %i.ff to <4 x double>
  %i.fk = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.fg, <4 x double> %broadcast.splat270, <4 x double> %broadcast.splat)
  %i.fl = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.fh, <4 x double> %broadcast.splat270, <4 x double> %broadcast.splat)
  %i.fm = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.fi, <4 x double> %broadcast.splat270, <4 x double> %broadcast.splat)
  %i.fn = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.fj, <4 x double> %broadcast.splat270, <4 x double> %broadcast.splat)
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 48
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 80
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 112
  store <4 x double> %i.fk, ptr %i.fp, align 8, !tbaa !28
  store <4 x double> %i.fl, ptr %i.fq, align 8, !tbaa !28
  store <4 x double> %i.fm, ptr %i.fr, align 8, !tbaa !28
  store <4 x double> %i.fn, ptr %i.fs, align 8, !tbaa !28
end_hunk_0
