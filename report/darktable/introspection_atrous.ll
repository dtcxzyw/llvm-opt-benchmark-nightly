Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_atrous?download=true
inline.NumInlined: 67
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 53
begin_hunk_0_@get_scales:bb.a
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.ak
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, -5.000000e-01
  %i.as = call reassoc nsz arcp contract afn noundef float @llvm.log2.f32(float %i.ar)
  %i.at = fadd reassoc nsz arcp contract afn float %i.as, -5.000000e-01 ; 2 uses
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.ad
  %i.av = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.au ; 6 uses
  %i.aw = load ptr, ptr %i.af, align 8, !tbaa !75 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 20 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !80  ; 5 uses
  %i.az = zext i8 %i.ay to i32
  %.not35.i = icmp eq i8 %i.ay, 0
  br i1 %.not35.i, label %._crit_edge.i, label %iter.check396

iter.check396:                                    ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 10 uses
  %wide.trip.count.i = zext i8 %i.ay to i64       ; 10 uses
  %min.iters.check368 = icmp ult i8 %i.ay, 4
  br i1 %min.iters.check368, label %vec.epilog.scalar.ph398.preheader, label %vector.memcheck369

vector.memcheck369:                               ; preds = %iter.check396
  %i.bb = shl nuw nsw i64 %wide.trip.count.i, 2   ; 2 uses
  %i.bc = getelementptr i8, ptr %i.i, i64 %i.bb   ; 2 uses
  %i.bd = getelementptr i8, ptr %i.j, i64 %i.bb   ; 2 uses
  %i.be = shl nuw nsw i64 %wide.trip.count.i, 3
  %i.bf = getelementptr i8, ptr %i.aw, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 24     ; 2 uses
  %bound0370 = icmp ult ptr %i.i, %i.bd
  %bound1371 = icmp ult ptr %i.j, %i.bc
  %found.conflict372 = and i1 %bound0370, %bound1371
  %bound0373 = icmp ult ptr %i.i, %i.bg
  %bound1374 = icmp ult ptr %i.ba, %i.bc
  %found.conflict375 = and i1 %bound0373, %bound1374
  %conflict.rdx376 = or i1 %found.conflict372, %found.conflict375
  %bound0377 = icmp ult ptr %i.j, %i.bg
  %bound1378 = icmp ult ptr %i.ba, %i.bd
  %found.conflict379 = and i1 %bound0377, %bound1378
  %conflict.rdx380 = or i1 %conflict.rdx376, %found.conflict379
  br i1 %conflict.rdx380, label %vec.epilog.scalar.ph398.preheader, label %vector.main.loop.iter.check381

vector.main.loop.iter.check381:                   ; preds = %vector.memcheck369
  %min.iters.check382 = icmp ult i8 %i.ay, 16
  br i1 %min.iters.check382, label %vec.epilog.ph400, label %vector.ph383

vector.ph383:                                     ; preds = %vector.main.loop.iter.check381
  %i.bh = and i64 %wide.trip.count.i, 12
  %n.vec384 = and i64 %wide.trip.count.i, 240     ; 4 uses
  br label %vector.body385

vector.body385:                                   ; preds = %vector.ph383, %vector.body385
  %index386 = phi i64 [ 0, %vector.ph383 ], [ %index.next393, %vector.body385 ] ; 5 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %index386
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %index386
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %wide.vec387 = load <16 x float>, ptr %i.bi, align 4, !tbaa !65, !alias.scope !255 ; 2 uses
  %strided.vec388 = shufflevector <16 x float> %wide.vec387, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec389 = shufflevector <16 x float> %wide.vec387, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec390 = load <16 x float>, ptr %i.bk, align 4, !tbaa !65, !alias.scope !255 ; 2 uses
  %strided.vec391 = shufflevector <16 x float> %wide.vec390, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec392 = shufflevector <16 x float> %wide.vec390, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index386 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store <8 x float> %strided.vec388, ptr %i.bl, align 16, !tbaa !65, !alias.scope !256, !noalias !257
  store <8 x float> %strided.vec391, ptr %i.bm, align 16, !tbaa !65, !alias.scope !256, !noalias !257
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index386 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store <8 x float> %strided.vec389, ptr %i.bn, align 16, !tbaa !65, !alias.scope !258, !noalias !255
  store <8 x float> %strided.vec392, ptr %i.bo, align 16, !tbaa !65, !alias.scope !258, !noalias !255
  %index.next393 = add nuw i64 %index386, 16      ; 2 uses
  %i.bp = icmp eq i64 %index.next393, %n.vec384
  br i1 %i.bp, label %middle.block394, label %vector.body385, !llvm.loop !218

middle.block394:                                  ; preds = %vector.body385
  %cmp.n395 = icmp eq i64 %n.vec384, %wide.trip.count.i
  br i1 %cmp.n395, label %._crit_edge.i, label %vec.epilog.iter.check397

vec.epilog.iter.check397:                         ; preds = %middle.block394
  %min.epilog.iters.check399 = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check399, label %vec.epilog.scalar.ph398.preheader, label %vec.epilog.ph400, !prof !81

vec.epilog.ph400:                                 ; preds = %vector.main.loop.iter.check381, %vec.epilog.iter.check397
  %vec.epilog.resume.val401 = phi i64 [ %n.vec384, %vec.epilog.iter.check397 ], [ 0, %vector.main.loop.iter.check381 ]
  %n.vec402 = and i64 %wide.trip.count.i, 252     ; 3 uses
  br label %vec.epilog.vector.body403

vec.epilog.vector.body403:                        ; preds = %vec.epilog.vector.body403, %vec.epilog.ph400
  %index404 = phi i64 [ %vec.epilog.resume.val401, %vec.epilog.ph400 ], [ %index.next408, %vec.epilog.vector.body403 ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %index404
  %wide.vec405 = load <8 x float>, ptr %i.bq, align 4, !tbaa !65, !alias.scope !255 ; 2 uses
  %strided.vec406 = shufflevector <8 x float> %wide.vec405, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec407 = shufflevector <8 x float> %wide.vec405, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index404
  store <4 x float> %strided.vec406, ptr %i.br, align 16, !tbaa !65, !alias.scope !256, !noalias !257
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index404
  store <4 x float> %strided.vec407, ptr %i.bs, align 16, !tbaa !65, !alias.scope !258, !noalias !255
  %index.next408 = add nuw i64 %index404, 4       ; 2 uses
  %i.bt = icmp eq i64 %index.next408, %n.vec402
  br i1 %i.bt, label %vec.epilog.middle.block409, label %vec.epilog.vector.body403, !llvm.loop !219

vec.epilog.middle.block409:                       ; preds = %vec.epilog.vector.body403
  %cmp.n410 = icmp eq i64 %n.vec402, %wide.trip.count.i
  br i1 %cmp.n410, label %._crit_edge.i, label %vec.epilog.scalar.ph398.preheader

vec.epilog.scalar.ph398.preheader:                ; preds = %iter.check396, %vector.memcheck369, %vec.epilog.iter.check397, %vec.epilog.middle.block409
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check396 ], [ 0, %vector.memcheck369 ], [ %n.vec384, %vec.epilog.iter.check397 ], [ %n.vec402, %vec.epilog.middle.block409 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph398.prol.loopexit, label %vec.epilog.scalar.ph398.prol

vec.epilog.scalar.ph398.prol:                     ; preds = %vec.epilog.scalar.ph398.preheader, %vec.epilog.scalar.ph398.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %vec.epilog.scalar.ph398.prol ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph398.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph398.prol ], [ 0, %vec.epilog.scalar.ph398.preheader ]
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.i.prol ; 2 uses
  %i.bv = load float, ptr %i.bu, align 8, !tbaa !83
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.prol
  store float %i.bv, ptr %i.bw, align 4, !tbaa !65
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.by = load float, ptr %i.bx, align 4, !tbaa !84
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i.prol
  store float %i.by, ptr %i.bz, align 4, !tbaa !65
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph398.prol.loopexit, label %vec.epilog.scalar.ph398.prol, !llvm.loop !220

vec.epilog.scalar.ph398.prol.loopexit:            ; preds = %vec.epilog.scalar.ph398.prol, %vec.epilog.scalar.ph398.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %vec.epilog.scalar.ph398.preheader ], [ %indvars.iv.next.i.prol, %vec.epilog.scalar.ph398.prol ]
  %i.ca = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.cb = icmp ugt i64 %i.ca, -4
  br i1 %i.cb, label %._crit_edge.i, label %vec.epilog.scalar.ph398

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph398.prol.loopexit, %vec.epilog.scalar.ph398, %middle.block394, %vec.epilog.middle.block409, %bb.b
  %i.cc = load i32, ptr %i.aw, align 8, !tbaa !85
  %i.cd = call ptr @interpolate_set(i32 noundef %i.az, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, i32 noundef %i.cc) #18 ; 3 uses
  %.not.i = icmp eq ptr %i.cd, null
  br i1 %.not.i, label %dt_draw_curve_calc_value.exit, label %bb.c

vec.epilog.scalar.ph398:                          ; preds = %vec.epilog.scalar.ph398.prol.loopexit, %vec.epilog.scalar.ph398
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %vec.epilog.scalar.ph398 ], [ %indvars.iv.i.unr, %vec.epilog.scalar.ph398.prol.loopexit ] ; 7 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.i ; 2 uses
  %i.cf = load float, ptr %i.ce, align 8, !tbaa !83
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  store float %i.cf, ptr %i.cg, align 4, !tbaa !65
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !84
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i
  store float %i.ci, ptr %i.cj, align 4, !tbaa !65
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next.i ; 2 uses
  %i.cl = load float, ptr %i.ck, align 8, !tbaa !83
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next.i
  store float %i.cl, ptr %i.cm, align 4, !tbaa !65
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.co = load float, ptr %i.cn, align 4, !tbaa !84
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i
  store float %i.co, ptr %i.cp, align 4, !tbaa !65
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next.i.1 ; 2 uses
  %i.cr = load float, ptr %i.cq, align 8, !tbaa !83
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next.i.1
  store float %i.cr, ptr %i.cs, align 4, !tbaa !65
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !84
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.1
  store float %i.cu, ptr %i.cv, align 4, !tbaa !65
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 3 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next.i.2 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 8, !tbaa !83
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next.i.2
  store float %i.cx, ptr %i.cy, align 4, !tbaa !65
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !84
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next.i.2
  store float %i.da, ptr %i.db, align 4, !tbaa !65
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %vec.epilog.scalar.ph398, !llvm.loop !221

bb.c:                                             ; preds = %._crit_edge.i
  %i.dc = load i8, ptr %i.ax, align 4, !tbaa !80
  %i.dd = zext i8 %i.dc to i32
  %i.de = load i32, ptr %i.aw, align 8, !tbaa !85
  %i.df = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.dd, ptr noundef nonnull %i.i, float noundef %i.av, ptr noundef nonnull %i.j, ptr noundef nonnull %i.cd, i32 noundef %i.de) #18
  call void @free(ptr noundef nonnull %i.cd) #18
  br label %dt_draw_curve_calc_value.exit

dt_draw_curve_calc_value.exit:                    ; preds = %._crit_edge.i, %bb.c
  %.026.i = phi nsz float [ %i.df, %bb.c ], [ 0.000000e+00, %._crit_edge.i ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !86 ; 2 uses
  %i.di = fcmp reassoc nsz arcp contract afn ogt float %.026.i, %i.dh
  %.026..i = select reassoc nsz arcp contract afn i1 %i.di, float %.026.i, float %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.dk = load float, ptr %i.dj, align 8, !tbaa !87 ; 2 uses
  %i.dl = fcmp reassoc nsz arcp contract afn olt float %.026..i, %i.dk
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.dl, float %.026..i, float %i.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %i.dm = fmul reassoc nsz arcp contract afn float %spec.select.i, 2.000000e+00 ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 6 uses
  store float %i.dm, ptr %i.dn, align 4, !tbaa !65
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 12 ; 3 uses
  store float %i.dm, ptr %i.do, align 4, !tbaa !65
  %i.dp = load ptr, ptr %i.ag, align 8, !tbaa !75 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 20 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 4, !tbaa !80  ; 5 uses
  %i.ds = zext i8 %i.dr to i32
  %.not35.i85 = icmp eq i8 %i.dr, 0
  br i1 %.not35.i85, label %._crit_edge.i91, label %iter.check337

iter.check337:                                    ; preds = %dt_draw_curve_calc_value.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 24 ; 10 uses
  %wide.trip.count.i87 = zext i8 %i.dr to i64     ; 10 uses
  %min.iters.check309 = icmp ult i8 %i.dr, 4
  br i1 %min.iters.check309, label %vec.epilog.scalar.ph339.preheader, label %vector.memcheck310

vector.memcheck310:                               ; preds = %iter.check337
  %i.du = shl nuw nsw i64 %wide.trip.count.i87, 2 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.g, i64 %i.du   ; 2 uses
  %i.dw = getelementptr i8, ptr %i.h, i64 %i.du   ; 2 uses
  %i.dx = shl nuw nsw i64 %wide.trip.count.i87, 3
  %i.dy = getelementptr i8, ptr %i.dp, i64 %i.dx
  %i.dz = getelementptr i8, ptr %i.dy, i64 24     ; 2 uses
  %bound0311 = icmp ult ptr %i.g, %i.dw
  %bound1312 = icmp ult ptr %i.h, %i.dv
  %found.conflict313 = and i1 %bound0311, %bound1312
  %bound0314 = icmp ult ptr %i.g, %i.dz
  %bound1315 = icmp ult ptr %i.dt, %i.dv
  %found.conflict316 = and i1 %bound0314, %bound1315
  %conflict.rdx317 = or i1 %found.conflict313, %found.conflict316
  %bound0318 = icmp ult ptr %i.h, %i.dz
  %bound1319 = icmp ult ptr %i.dt, %i.dw
  %found.conflict320 = and i1 %bound0318, %bound1319
  %conflict.rdx321 = or i1 %conflict.rdx317, %found.conflict320
  br i1 %conflict.rdx321, label %vec.epilog.scalar.ph339.preheader, label %vector.main.loop.iter.check322

vector.main.loop.iter.check322:                   ; preds = %vector.memcheck310
  %min.iters.check323 = icmp ult i8 %i.dr, 16
  br i1 %min.iters.check323, label %vec.epilog.ph341, label %vector.ph324

vector.ph324:                                     ; preds = %vector.main.loop.iter.check322
  %i.ea = and i64 %wide.trip.count.i87, 12
  %n.vec325 = and i64 %wide.trip.count.i87, 240   ; 4 uses
  br label %vector.body326

vector.body326:                                   ; preds = %vector.ph324, %vector.body326
  %index327 = phi i64 [ 0, %vector.ph324 ], [ %index.next334, %vector.body326 ] ; 5 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %index327
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %index327
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  %wide.vec328 = load <16 x float>, ptr %i.eb, align 4, !tbaa !65, !alias.scope !259 ; 2 uses
  %strided.vec329 = shufflevector <16 x float> %wide.vec328, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec330 = shufflevector <16 x float> %wide.vec328, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec331 = load <16 x float>, ptr %i.ed, align 4, !tbaa !65, !alias.scope !259 ; 2 uses
  %strided.vec332 = shufflevector <16 x float> %wide.vec331, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec333 = shufflevector <16 x float> %wide.vec331, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index327 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store <8 x float> %strided.vec329, ptr %i.ee, align 16, !tbaa !65, !alias.scope !260, !noalias !261
  store <8 x float> %strided.vec332, ptr %i.ef, align 16, !tbaa !65, !alias.scope !260, !noalias !261
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index327 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  store <8 x float> %strided.vec330, ptr %i.eg, align 16, !tbaa !65, !alias.scope !262, !noalias !259
  store <8 x float> %strided.vec333, ptr %i.eh, align 16, !tbaa !65, !alias.scope !262, !noalias !259
  %index.next334 = add nuw i64 %index327, 16      ; 2 uses
  %i.ei = icmp eq i64 %index.next334, %n.vec325
  br i1 %i.ei, label %middle.block335, label %vector.body326, !llvm.loop !226

middle.block335:                                  ; preds = %vector.body326
  %cmp.n336 = icmp eq i64 %n.vec325, %wide.trip.count.i87
  br i1 %cmp.n336, label %._crit_edge.i91, label %vec.epilog.iter.check338

vec.epilog.iter.check338:                         ; preds = %middle.block335
  %min.epilog.iters.check340 = icmp eq i64 %i.ea, 0
  br i1 %min.epilog.iters.check340, label %vec.epilog.scalar.ph339.preheader, label %vec.epilog.ph341, !prof !81

vec.epilog.ph341:                                 ; preds = %vector.main.loop.iter.check322, %vec.epilog.iter.check338
  %vec.epilog.resume.val342 = phi i64 [ %n.vec325, %vec.epilog.iter.check338 ], [ 0, %vector.main.loop.iter.check322 ]
  %n.vec343 = and i64 %wide.trip.count.i87, 252   ; 3 uses
  br label %vec.epilog.vector.body344

vec.epilog.vector.body344:                        ; preds = %vec.epilog.vector.body344, %vec.epilog.ph341
  %index345 = phi i64 [ %vec.epilog.resume.val342, %vec.epilog.ph341 ], [ %index.next349, %vec.epilog.vector.body344 ] ; 4 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %index345
  %wide.vec346 = load <8 x float>, ptr %i.ej, align 4, !tbaa !65, !alias.scope !259 ; 2 uses
  %strided.vec347 = shufflevector <8 x float> %wide.vec346, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec348 = shufflevector <8 x float> %wide.vec346, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index345
  store <4 x float> %strided.vec347, ptr %i.ek, align 16, !tbaa !65, !alias.scope !260, !noalias !261
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index345
  store <4 x float> %strided.vec348, ptr %i.el, align 16, !tbaa !65, !alias.scope !262, !noalias !259
  %index.next349 = add nuw i64 %index345, 4       ; 2 uses
  %i.em = icmp eq i64 %index.next349, %n.vec343
  br i1 %i.em, label %vec.epilog.middle.block350, label %vec.epilog.vector.body344, !llvm.loop !227

vec.epilog.middle.block350:                       ; preds = %vec.epilog.vector.body344
  %cmp.n351 = icmp eq i64 %n.vec343, %wide.trip.count.i87
  br i1 %cmp.n351, label %._crit_edge.i91, label %vec.epilog.scalar.ph339.preheader

vec.epilog.scalar.ph339.preheader:                ; preds = %iter.check337, %vector.memcheck310, %vec.epilog.iter.check338, %vec.epilog.middle.block350
  %indvars.iv.i88.ph = phi i64 [ 0, %iter.check337 ], [ 0, %vector.memcheck310 ], [ %n.vec325, %vec.epilog.iter.check338 ], [ %n.vec343, %vec.epilog.middle.block350 ] ; 3 uses
  %xtraiter412 = and i64 %wide.trip.count.i87, 3  ; 2 uses
  %lcmp.mod413.not = icmp eq i64 %xtraiter412, 0
  br i1 %lcmp.mod413.not, label %vec.epilog.scalar.ph339.prol.loopexit, label %vec.epilog.scalar.ph339.prol

vec.epilog.scalar.ph339.prol:                     ; preds = %vec.epilog.scalar.ph339.preheader, %vec.epilog.scalar.ph339.prol
  %indvars.iv.i88.prol = phi i64 [ %indvars.iv.next.i89.prol, %vec.epilog.scalar.ph339.prol ], [ %indvars.iv.i88.ph, %vec.epilog.scalar.ph339.preheader ] ; 4 uses
  %prol.iter414 = phi i64 [ %prol.iter414.next, %vec.epilog.scalar.ph339.prol ], [ 0, %vec.epilog.scalar.ph339.preheader ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv.i88.prol ; 2 uses
  %i.eo = load float, ptr %i.en, align 8, !tbaa !83
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i88.prol
  store float %i.eo, ptr %i.ep, align 4, !tbaa !65
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.er = load float, ptr %i.eq, align 4, !tbaa !84
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i88.prol
  store float %i.er, ptr %i.es, align 4, !tbaa !65
  %indvars.iv.next.i89.prol = add nuw nsw i64 %indvars.iv.i88.prol, 1 ; 2 uses
  %prol.iter414.next = add i64 %prol.iter414, 1   ; 2 uses
  %prol.iter414.cmp.not = icmp eq i64 %prol.iter414.next, %xtraiter412
  br i1 %prol.iter414.cmp.not, label %vec.epilog.scalar.ph339.prol.loopexit, label %vec.epilog.scalar.ph339.prol, !llvm.loop !228

vec.epilog.scalar.ph339.prol.loopexit:            ; preds = %vec.epilog.scalar.ph339.prol, %vec.epilog.scalar.ph339.preheader
  %indvars.iv.i88.unr = phi i64 [ %indvars.iv.i88.ph, %vec.epilog.scalar.ph339.preheader ], [ %indvars.iv.next.i89.prol, %vec.epilog.scalar.ph339.prol ]
  %i.et = sub nsw i64 %indvars.iv.i88.ph, %wide.trip.count.i87
  %i.eu = icmp ugt i64 %i.et, -4
  br i1 %i.eu, label %._crit_edge.i91, label %vec.epilog.scalar.ph339

._crit_edge.i91:                                  ; preds = %vec.epilog.scalar.ph339.prol.loopexit, %vec.epilog.scalar.ph339, %middle.block335, %vec.epilog.middle.block350, %dt_draw_curve_calc_value.exit
  %i.ev = load i32, ptr %i.dp, align 8, !tbaa !85
  %i.ew = call ptr @interpolate_set(i32 noundef %i.ds, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, i32 noundef %i.ev) #18 ; 3 uses
  %.not.i92 = icmp eq ptr %i.ew, null
  br i1 %.not.i92, label %dt_draw_curve_calc_value.exit96, label %bb.d

vec.epilog.scalar.ph339:                          ; preds = %vec.epilog.scalar.ph339.prol.loopexit, %vec.epilog.scalar.ph339
  %indvars.iv.i88 = phi i64 [ %indvars.iv.next.i89.3, %vec.epilog.scalar.ph339 ], [ %indvars.iv.i88.unr, %vec.epilog.scalar.ph339.prol.loopexit ] ; 7 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv.i88 ; 2 uses
  %i.ey = load float, ptr %i.ex, align 8, !tbaa !83
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i88
  store float %i.ey, ptr %i.ez, align 4, !tbaa !65
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !84
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i88
  store float %i.fb, ptr %i.fc, align 4, !tbaa !65
  %indvars.iv.next.i89 = add nuw nsw i64 %indvars.iv.i88, 1 ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv.next.i89 ; 2 uses
  %i.fe = load float, ptr %i.fd, align 8, !tbaa !83
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next.i89
  store float %i.fe, ptr %i.ff, align 4, !tbaa !65
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !84
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.i89
  store float %i.fh, ptr %i.fi, align 4, !tbaa !65
  %indvars.iv.next.i89.1 = add nuw nsw i64 %indvars.iv.i88, 2 ; 3 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv.next.i89.1 ; 2 uses
  %i.fk = load float, ptr %i.fj, align 8, !tbaa !83
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next.i89.1
  store float %i.fk, ptr %i.fl, align 4, !tbaa !65
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !84
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.i89.1
  store float %i.fn, ptr %i.fo, align 4, !tbaa !65
  %indvars.iv.next.i89.2 = add nuw nsw i64 %indvars.iv.i88, 3 ; 3 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv.next.i89.2 ; 2 uses
  %i.fq = load float, ptr %i.fp, align 8, !tbaa !83
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next.i89.2
  store float %i.fq, ptr %i.fr, align 4, !tbaa !65
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !84
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next.i89.2
  store float %i.ft, ptr %i.fu, align 4, !tbaa !65
  %indvars.iv.next.i89.3 = add nuw nsw i64 %indvars.iv.i88, 4 ; 2 uses
  %exitcond.not.i90.3 = icmp eq i64 %indvars.iv.next.i89.3, %wide.trip.count.i87
  br i1 %exitcond.not.i90.3, label %._crit_edge.i91, label %vec.epilog.scalar.ph339, !llvm.loop !229

bb.d:                                             ; preds = %._crit_edge.i91
  %i.fv = load i8, ptr %i.dq, align 4, !tbaa !80
  %i.fw = zext i8 %i.fv to i32
  %i.fx = load i32, ptr %i.dp, align 8, !tbaa !85
  %i.fy = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.fw, ptr noundef nonnull %i.g, float noundef %i.av, ptr noundef nonnull %i.h, ptr noundef nonnull %i.ew, i32 noundef %i.fx) #18
  call void @free(ptr noundef nonnull %i.ew) #18
  br label %dt_draw_curve_calc_value.exit96

dt_draw_curve_calc_value.exit96:                  ; preds = %._crit_edge.i91, %bb.d
  %.026.i93 = phi nsz float [ %i.fy, %bb.d ], [ 0.000000e+00, %._crit_edge.i91 ] ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !86 ; 2 uses
  %i.gb = fcmp reassoc nsz arcp contract afn ogt float %.026.i93, %i.ga
  %.026..i94 = select reassoc nsz arcp contract afn i1 %i.gb, float %.026.i93, float %i.ga ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.gd = load float, ptr %i.gc, align 8, !tbaa !87 ; 2 uses
  %i.ge = fcmp reassoc nsz arcp contract afn olt float %.026..i94, %i.gd
  %spec.select.i95 = select reassoc nsz arcp contract afn i1 %i.ge, float %.026..i94, float %i.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  %i.gf = fmul reassoc nsz arcp contract afn float %spec.select.i95, 2.000000e+00 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.gg = load float, ptr %i.dn, align 4, !tbaa !65 ; 2 uses
  %8 = fmul reassoc nsz arcp contract afn float %i.gg, %i.gg
  store float %8, ptr %i.dn, align 4, !tbaa !65
  %9 = fmul reassoc nsz arcp contract afn float %i.gf, %i.gf ; 2 uses
  store float %9, ptr %7, align 4, !tbaa !65
  store float %9, ptr %6, align 4, !tbaa !65
  %10 = load float, ptr %i.do, align 4, !tbaa !65 ; 2 uses
  %11 = fmul reassoc nsz arcp contract afn float %10, %10
  store float %11, ptr %i.do, align 4, !tbaa !65
  %.reass = fmul reassoc nsz arcp contract afn float %i.at, %invariant.op
  %exp2 = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %.reass) ; 2 uses
  %i.gh = fmul reassoc nsz arcp contract afn float %exp2, 1.000000e+01
  %i.gi = load ptr, ptr %i.ah, align 8, !tbaa !75 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 20 ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 4, !tbaa !80  ; 5 uses
  %i.gl = zext i8 %i.gk to i32
  %.not35.i97 = icmp eq i8 %i.gk, 0
  br i1 %.not35.i97, label %._crit_edge.i103, label %iter.check278

iter.check278:                                    ; preds = %dt_draw_curve_calc_value.exit96
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 24 ; 10 uses
  %wide.trip.count.i99 = zext i8 %i.gk to i64     ; 10 uses
  %min.iters.check250 = icmp ult i8 %i.gk, 4
  br i1 %min.iters.check250, label %vec.epilog.scalar.ph280.preheader, label %vector.memcheck251

vector.memcheck251:                               ; preds = %iter.check278
  %i.gn = shl nuw nsw i64 %wide.trip.count.i99, 2 ; 2 uses
  %i.go = getelementptr i8, ptr %i.e, i64 %i.gn   ; 2 uses
  %i.gp = getelementptr i8, ptr %i.f, i64 %i.gn   ; 2 uses
  %i.gq = shl nuw nsw i64 %wide.trip.count.i99, 3
  %i.gr = getelementptr i8, ptr %i.gi, i64 %i.gq
  %i.gs = getelementptr i8, ptr %i.gr, i64 24     ; 2 uses
  %bound0252 = icmp ult ptr %i.e, %i.gp
  %bound1253 = icmp ult ptr %i.f, %i.go
  %found.conflict254 = and i1 %bound0252, %bound1253
  %bound0255 = icmp ult ptr %i.e, %i.gs
  %bound1256 = icmp ult ptr %i.gm, %i.go
  %found.conflict257 = and i1 %bound0255, %bound1256
  %conflict.rdx258 = or i1 %found.conflict254, %found.conflict257
  %bound0259 = icmp ult ptr %i.f, %i.gs
  %bound1260 = icmp ult ptr %i.gm, %i.gp
  %found.conflict261 = and i1 %bound0259, %bound1260
  %conflict.rdx262 = or i1 %conflict.rdx258, %found.conflict261
  br i1 %conflict.rdx262, label %vec.epilog.scalar.ph280.preheader, label %vector.main.loop.iter.check263

vector.main.loop.iter.check263:                   ; preds = %vector.memcheck251
  %min.iters.check264 = icmp ult i8 %i.gk, 16
  br i1 %min.iters.check264, label %vec.epilog.ph282, label %vector.ph265

vector.ph265:                                     ; preds = %vector.main.loop.iter.check263
  %i.gt = and i64 %wide.trip.count.i99, 12
  %n.vec266 = and i64 %wide.trip.count.i99, 240   ; 4 uses
  br label %vector.body267

vector.body267:                                   ; preds = %vector.ph265, %vector.body267
  %index268 = phi i64 [ 0, %vector.ph265 ], [ %index.next275, %vector.body267 ] ; 5 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %index268
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %index268
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 64
  %wide.vec269 = load <16 x float>, ptr %i.gu, align 4, !tbaa !65, !alias.scope !263 ; 2 uses
  %strided.vec270 = shufflevector <16 x float> %wide.vec269, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec271 = shufflevector <16 x float> %wide.vec269, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec272 = load <16 x float>, ptr %i.gw, align 4, !tbaa !65, !alias.scope !263 ; 2 uses
  %strided.vec273 = shufflevector <16 x float> %wide.vec272, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec274 = shufflevector <16 x float> %wide.vec272, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index268 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  store <8 x float> %strided.vec270, ptr %i.gx, align 16, !tbaa !65, !alias.scope !264, !noalias !265
  store <8 x float> %strided.vec273, ptr %i.gy, align 16, !tbaa !65, !alias.scope !264, !noalias !265
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index268 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  store <8 x float> %strided.vec271, ptr %i.gz, align 16, !tbaa !65, !alias.scope !266, !noalias !263
  store <8 x float> %strided.vec274, ptr %i.ha, align 16, !tbaa !65, !alias.scope !266, !noalias !263
  %index.next275 = add nuw i64 %index268, 16      ; 2 uses
  %i.hb = icmp eq i64 %index.next275, %n.vec266
  br i1 %i.hb, label %middle.block276, label %vector.body267, !llvm.loop !234

middle.block276:                                  ; preds = %vector.body267
  %cmp.n277 = icmp eq i64 %n.vec266, %wide.trip.count.i99
  br i1 %cmp.n277, label %._crit_edge.i103, label %vec.epilog.iter.check279

vec.epilog.iter.check279:                         ; preds = %middle.block276
  %min.epilog.iters.check281 = icmp eq i64 %i.gt, 0
  br i1 %min.epilog.iters.check281, label %vec.epilog.scalar.ph280.preheader, label %vec.epilog.ph282, !prof !81

vec.epilog.ph282:                                 ; preds = %vector.main.loop.iter.check263, %vec.epilog.iter.check279
  %vec.epilog.resume.val283 = phi i64 [ %n.vec266, %vec.epilog.iter.check279 ], [ 0, %vector.main.loop.iter.check263 ]
  %n.vec284 = and i64 %wide.trip.count.i99, 252   ; 3 uses
  br label %vec.epilog.vector.body285

vec.epilog.vector.body285:                        ; preds = %vec.epilog.vector.body285, %vec.epilog.ph282
  %index286 = phi i64 [ %vec.epilog.resume.val283, %vec.epilog.ph282 ], [ %index.next290, %vec.epilog.vector.body285 ] ; 4 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %index286
  %wide.vec287 = load <8 x float>, ptr %i.hc, align 4, !tbaa !65, !alias.scope !263 ; 2 uses
  %strided.vec288 = shufflevector <8 x float> %wide.vec287, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec289 = shufflevector <8 x float> %wide.vec287, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index286
  store <4 x float> %strided.vec288, ptr %i.hd, align 16, !tbaa !65, !alias.scope !264, !noalias !265
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index286
  store <4 x float> %strided.vec289, ptr %i.he, align 16, !tbaa !65, !alias.scope !266, !noalias !263
  %index.next290 = add nuw i64 %index286, 4       ; 2 uses
  %i.hf = icmp eq i64 %index.next290, %n.vec284
  br i1 %i.hf, label %vec.epilog.middle.block291, label %vec.epilog.vector.body285, !llvm.loop !235

vec.epilog.middle.block291:                       ; preds = %vec.epilog.vector.body285
  %cmp.n292 = icmp eq i64 %n.vec284, %wide.trip.count.i99
  br i1 %cmp.n292, label %._crit_edge.i103, label %vec.epilog.scalar.ph280.preheader

vec.epilog.scalar.ph280.preheader:                ; preds = %iter.check278, %vector.memcheck251, %vec.epilog.iter.check279, %vec.epilog.middle.block291
  %indvars.iv.i100.ph = phi i64 [ 0, %iter.check278 ], [ 0, %vector.memcheck251 ], [ %n.vec266, %vec.epilog.iter.check279 ], [ %n.vec284, %vec.epilog.middle.block291 ] ; 3 uses
  %xtraiter415 = and i64 %wide.trip.count.i99, 3  ; 2 uses
  %lcmp.mod416.not = icmp eq i64 %xtraiter415, 0
  br i1 %lcmp.mod416.not, label %vec.epilog.scalar.ph280.prol.loopexit, label %vec.epilog.scalar.ph280.prol

vec.epilog.scalar.ph280.prol:                     ; preds = %vec.epilog.scalar.ph280.preheader, %vec.epilog.scalar.ph280.prol
  %indvars.iv.i100.prol = phi i64 [ %indvars.iv.next.i101.prol, %vec.epilog.scalar.ph280.prol ], [ %indvars.iv.i100.ph, %vec.epilog.scalar.ph280.preheader ] ; 4 uses
  %prol.iter417 = phi i64 [ %prol.iter417.next, %vec.epilog.scalar.ph280.prol ], [ 0, %vec.epilog.scalar.ph280.preheader ]
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.i100.prol ; 2 uses
  %i.hh = load float, ptr %i.hg, align 8, !tbaa !83
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i100.prol
  store float %i.hh, ptr %i.hi, align 4, !tbaa !65
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hg, i64 4
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !84
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i100.prol
  store float %i.hk, ptr %i.hl, align 4, !tbaa !65
  %indvars.iv.next.i101.prol = add nuw nsw i64 %indvars.iv.i100.prol, 1 ; 2 uses
  %prol.iter417.next = add i64 %prol.iter417, 1   ; 2 uses
  %prol.iter417.cmp.not = icmp eq i64 %prol.iter417.next, %xtraiter415
  br i1 %prol.iter417.cmp.not, label %vec.epilog.scalar.ph280.prol.loopexit, label %vec.epilog.scalar.ph280.prol, !llvm.loop !236

vec.epilog.scalar.ph280.prol.loopexit:            ; preds = %vec.epilog.scalar.ph280.prol, %vec.epilog.scalar.ph280.preheader
  %indvars.iv.i100.unr = phi i64 [ %indvars.iv.i100.ph, %vec.epilog.scalar.ph280.preheader ], [ %indvars.iv.next.i101.prol, %vec.epilog.scalar.ph280.prol ]
  %i.hm = sub nsw i64 %indvars.iv.i100.ph, %wide.trip.count.i99
  %i.hn = icmp ugt i64 %i.hm, -4
  br i1 %i.hn, label %._crit_edge.i103, label %vec.epilog.scalar.ph280

._crit_edge.i103:                                 ; preds = %vec.epilog.scalar.ph280.prol.loopexit, %vec.epilog.scalar.ph280, %middle.block276, %vec.epilog.middle.block291, %dt_draw_curve_calc_value.exit96
  %i.ho = load i32, ptr %i.gi, align 8, !tbaa !85
  %i.hp = call ptr @interpolate_set(i32 noundef %i.gl, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef %i.ho) #18 ; 3 uses
  %.not.i104 = icmp eq ptr %i.hp, null
  br i1 %.not.i104, label %dt_draw_curve_calc_value.exit108, label %bb.e

vec.epilog.scalar.ph280:                          ; preds = %vec.epilog.scalar.ph280.prol.loopexit, %vec.epilog.scalar.ph280
  %indvars.iv.i100 = phi i64 [ %indvars.iv.next.i101.3, %vec.epilog.scalar.ph280 ], [ %indvars.iv.i100.unr, %vec.epilog.scalar.ph280.prol.loopexit ] ; 7 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.i100 ; 2 uses
  %i.hr = load float, ptr %i.hq, align 8, !tbaa !83
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i100
  store float %i.hr, ptr %i.hs, align 4, !tbaa !65
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !84
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i100
  store float %i.hu, ptr %i.hv, align 4, !tbaa !65
  %indvars.iv.next.i101 = add nuw nsw i64 %indvars.iv.i100, 1 ; 3 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next.i101 ; 2 uses
  %i.hx = load float, ptr %i.hw, align 8, !tbaa !83
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i101
  store float %i.hx, ptr %i.hy, align 4, !tbaa !65
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !84
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i101
  store float %i.ia, ptr %i.ib, align 4, !tbaa !65
  %indvars.iv.next.i101.1 = add nuw nsw i64 %indvars.iv.i100, 2 ; 3 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next.i101.1 ; 2 uses
  %i.id = load float, ptr %i.ic, align 8, !tbaa !83
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i101.1
  store float %i.id, ptr %i.ie, align 4, !tbaa !65
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  %i.ig = load float, ptr %i.if, align 4, !tbaa !84
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i101.1
  store float %i.ig, ptr %i.ih, align 4, !tbaa !65
  %indvars.iv.next.i101.2 = add nuw nsw i64 %indvars.iv.i100, 3 ; 3 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next.i101.2 ; 2 uses
  %i.ij = load float, ptr %i.ii, align 8, !tbaa !83
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next.i101.2
  store float %i.ij, ptr %i.ik, align 4, !tbaa !65
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.im = load float, ptr %i.il, align 4, !tbaa !84
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next.i101.2
  store float %i.im, ptr %i.in, align 4, !tbaa !65
  %indvars.iv.next.i101.3 = add nuw nsw i64 %indvars.iv.i100, 4 ; 2 uses
  %exitcond.not.i102.3 = icmp eq i64 %indvars.iv.next.i101.3, %wide.trip.count.i99
  br i1 %exitcond.not.i102.3, label %._crit_edge.i103, label %vec.epilog.scalar.ph280, !llvm.loop !237

bb.e:                                             ; preds = %._crit_edge.i103
  %i.io = load i8, ptr %i.gj, align 4, !tbaa !80
  %i.ip = zext i8 %i.io to i32
  %i.iq = load i32, ptr %i.gi, align 8, !tbaa !85
  %i.ir = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.ip, ptr noundef nonnull %i.e, float noundef %i.av, ptr noundef nonnull %i.f, ptr noundef nonnull %i.hp, i32 noundef %i.iq) #18
  call void @free(ptr noundef nonnull %i.hp) #18
  br label %dt_draw_curve_calc_value.exit108

dt_draw_curve_calc_value.exit108:                 ; preds = %._crit_edge.i103, %bb.e
  %.026.i105 = phi nsz float [ %i.ir, %bb.e ], [ 0.000000e+00, %._crit_edge.i103 ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  %i.it = load float, ptr %i.is, align 4, !tbaa !86 ; 2 uses
  %i.iu = fcmp reassoc nsz arcp contract afn ogt float %.026.i105, %i.it
  %.026..i106 = select reassoc nsz arcp contract afn i1 %i.iu, float %.026.i105, float %i.it ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.iw = load float, ptr %i.iv, align 8, !tbaa !87 ; 2 uses
  %i.ix = fcmp reassoc nsz arcp contract afn olt float %.026..i106, %i.iw
  %spec.select.i107 = select reassoc nsz arcp contract afn i1 %i.ix, float %.026..i106, float %i.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  %i.iy = fmul reassoc nsz arcp contract afn float %i.gh, %spec.select.i107 ; 2 uses
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 12
  store float %i.iy, ptr %i.ja, align 4, !tbaa !65
end_hunk_0
