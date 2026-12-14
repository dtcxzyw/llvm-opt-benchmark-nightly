Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlasdt?download=true
begin_hunk_0_@dlasdt_:bb.a
  %i.m = fptosi double %i.l to i32
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %1, align 4, !tbaa !21
  %i.o = load i32, ptr %0, align 4, !tbaa !21
  %i.p = sdiv i32 %i.o, 2                         ; 3 uses
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %3, align 4, !tbaa !21
  store i32 %i.p, ptr %4, align 4, !tbaa !21
  %i.r = load i32, ptr %0, align 4, !tbaa !21
  %i.s = xor i32 %i.p, -1
  %i.t = add i32 %i.r, %i.s
  store i32 %i.t, ptr %5, align 4, !tbaa !21
  %i.u = load i32, ptr %1, align 4, !tbaa !21     ; 2 uses
  %.not.not75 = icmp sgt i32 %i.u, 1
  br i1 %.not.not75, label %.preheader.preheader, label %._crit_edge80

.preheader.preheader:                             ; preds = %bb.a
  %scevgep = getelementptr i8, ptr %3, i64 4      ; 2 uses
  %scevgep251 = getelementptr i8, ptr %5, i64 4   ; 2 uses
  %scevgep252 = getelementptr i8, ptr %4, i64 4   ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.079 = phi i32 [ %.1.lcssa, %._crit_edge ], [ 1, %.preheader.preheader ] ; 2 uses
  %.06378 = phi i32 [ %.164.lcssa, %._crit_edge ], [ 0, %.preheader.preheader ] ; 2 uses
  %.06677 = phi i32 [ %i.cu, %._crit_edge ], [ 1, %.preheader.preheader ] ; 5 uses
  %.06776 = phi i32 [ %i.cv, %._crit_edge ], [ 1, %.preheader.preheader ]
  %.not.not6970 = icmp sgt i32 %.06677, 0
  br i1 %.not.not6970, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.v = sext i32 %.079 to i64                    ; 5 uses
  %i.w = sext i32 %.06378 to i64                  ; 5 uses
  %i.x = zext nneg i32 %.06677 to i64             ; 7 uses
  %min.iters.check = icmp ult i32 %.06677, 25
  br i1 %min.iters.check, label %.lr.ph.preheader397, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.y = shl nsw i64 %i.w, 2                      ; 4 uses
  %i.z = getelementptr i8, ptr %scevgep252, i64 %i.y ; 8 uses
  %i.aa = shl nuw nsw i64 %i.x, 3                 ; 5 uses
  %i.ab = add nsw i64 %i.aa, %i.y                 ; 3 uses
  %i.ac = getelementptr i8, ptr %4, i64 %i.ab     ; 8 uses
  %i.ad = getelementptr i8, ptr %scevgep251, i64 %i.y ; 8 uses
  %i.ae = getelementptr i8, ptr %5, i64 %i.ab     ; 8 uses
  %i.af = getelementptr i8, ptr %scevgep, i64 %i.y ; 8 uses
  %i.ag = getelementptr i8, ptr %3, i64 %i.ab     ; 8 uses
  %i.ah = shl nsw i64 %i.v, 2                     ; 4 uses
  %i.ai = getelementptr i8, ptr %scevgep252, i64 %i.ah ; 8 uses
  %i.aj = add nsw i64 %i.aa, %i.ah                ; 3 uses
  %i.ak = getelementptr i8, ptr %4, i64 %i.aj     ; 8 uses
  %i.al = getelementptr i8, ptr %scevgep251, i64 %i.ah ; 8 uses
  %i.am = getelementptr i8, ptr %5, i64 %i.aj     ; 8 uses
  %i.an = getelementptr i8, ptr %scevgep, i64 %i.ah ; 8 uses
  %i.ao = getelementptr i8, ptr %3, i64 %i.aj     ; 8 uses
  %i.ap = shl nuw nsw i64 %i.x, 2                 ; 3 uses
  %i.aq = getelementptr i8, ptr %i.b, i64 %i.ap   ; 6 uses
  %i.ar = getelementptr i8, ptr %i.b, i64 %i.aa   ; 6 uses
  %i.as = getelementptr i8, ptr %i.c, i64 %i.ap   ; 6 uses
  %i.at = getelementptr i8, ptr %i.c, i64 %i.aa   ; 6 uses
  %i.au = getelementptr i8, ptr %i.a, i64 %i.ap   ; 6 uses
  %i.av = getelementptr i8, ptr %i.a, i64 %i.aa   ; 6 uses
  %bound0 = icmp ult ptr %i.z, %i.ae
  %bound1 = icmp ult ptr %i.ad, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  %bound0253 = icmp ult ptr %i.z, %i.ag
  %bound1254 = icmp ult ptr %i.af, %i.ac
  %found.conflict255 = and i1 %bound0253, %bound1254
  %conflict.rdx = or i1 %found.conflict, %found.conflict255
  %bound0256 = icmp ult ptr %i.z, %i.ak
  %bound1257 = icmp ult ptr %i.ai, %i.ac
  %found.conflict258 = and i1 %bound0256, %bound1257
  %conflict.rdx259 = or i1 %conflict.rdx, %found.conflict258
  %bound0260 = icmp ult ptr %i.z, %i.am
  %bound1261 = icmp ult ptr %i.al, %i.ac
  %found.conflict262 = and i1 %bound0260, %bound1261
  %conflict.rdx263 = or i1 %conflict.rdx259, %found.conflict262
  %bound0264 = icmp ult ptr %i.z, %i.ao
  %bound1265 = icmp ult ptr %i.an, %i.ac
  %found.conflict266 = and i1 %bound0264, %bound1265
  %conflict.rdx267 = or i1 %conflict.rdx263, %found.conflict266
  %bound0268 = icmp ult ptr %i.z, %i.ar
  %bound1269 = icmp ult ptr %i.aq, %i.ac
  %found.conflict270 = and i1 %bound0268, %bound1269
  %conflict.rdx271 = or i1 %conflict.rdx267, %found.conflict270
  %bound0272 = icmp ult ptr %i.z, %i.at
  %bound1273 = icmp ult ptr %i.as, %i.ac
  %found.conflict274 = and i1 %bound0272, %bound1273
  %conflict.rdx275 = or i1 %conflict.rdx271, %found.conflict274
  %bound0276 = icmp ult ptr %i.z, %i.av
  %bound1277 = icmp ult ptr %i.au, %i.ac
  %found.conflict278 = and i1 %bound0276, %bound1277
  %conflict.rdx279 = or i1 %conflict.rdx275, %found.conflict278
  %bound0280 = icmp ult ptr %i.ad, %i.ag
  %bound1281 = icmp ult ptr %i.af, %i.ae
  %found.conflict282 = and i1 %bound0280, %bound1281
  %conflict.rdx283 = or i1 %conflict.rdx279, %found.conflict282
  %bound0284 = icmp ult ptr %i.ad, %i.ak
  %bound1285 = icmp ult ptr %i.ai, %i.ae
  %found.conflict286 = and i1 %bound0284, %bound1285
  %conflict.rdx287 = or i1 %conflict.rdx283, %found.conflict286
  %bound0288 = icmp ult ptr %i.ad, %i.am
  %bound1289 = icmp ult ptr %i.al, %i.ae
  %found.conflict290 = and i1 %bound0288, %bound1289
  %conflict.rdx291 = or i1 %conflict.rdx287, %found.conflict290
  %bound0292 = icmp ult ptr %i.ad, %i.ao
  %bound1293 = icmp ult ptr %i.an, %i.ae
  %found.conflict294 = and i1 %bound0292, %bound1293
  %conflict.rdx295 = or i1 %conflict.rdx291, %found.conflict294
  %bound0296 = icmp ult ptr %i.ad, %i.ar
  %bound1297 = icmp ult ptr %i.aq, %i.ae
  %found.conflict298 = and i1 %bound0296, %bound1297
  %conflict.rdx299 = or i1 %conflict.rdx295, %found.conflict298
  %bound0300 = icmp ult ptr %i.ad, %i.at
  %bound1301 = icmp ult ptr %i.as, %i.ae
  %found.conflict302 = and i1 %bound0300, %bound1301
  %conflict.rdx303 = or i1 %conflict.rdx299, %found.conflict302
  %bound0304 = icmp ult ptr %i.ad, %i.av
  %bound1305 = icmp ult ptr %i.au, %i.ae
  %found.conflict306 = and i1 %bound0304, %bound1305
  %conflict.rdx307 = or i1 %conflict.rdx303, %found.conflict306
  %bound0308 = icmp ult ptr %i.af, %i.ak
  %bound1309 = icmp ult ptr %i.ai, %i.ag
  %found.conflict310 = and i1 %bound0308, %bound1309
  %conflict.rdx311 = or i1 %conflict.rdx307, %found.conflict310
  %bound0312 = icmp ult ptr %i.af, %i.am
  %bound1313 = icmp ult ptr %i.al, %i.ag
  %found.conflict314 = and i1 %bound0312, %bound1313
  %conflict.rdx315 = or i1 %conflict.rdx311, %found.conflict314
  %bound0316 = icmp ult ptr %i.af, %i.ao
  %bound1317 = icmp ult ptr %i.an, %i.ag
  %found.conflict318 = and i1 %bound0316, %bound1317
  %conflict.rdx319 = or i1 %conflict.rdx315, %found.conflict318
  %bound0320 = icmp ult ptr %i.af, %i.ar
  %bound1321 = icmp ult ptr %i.aq, %i.ag
  %found.conflict322 = and i1 %bound0320, %bound1321
  %conflict.rdx323 = or i1 %conflict.rdx319, %found.conflict322
  %bound0324 = icmp ult ptr %i.af, %i.at
  %bound1325 = icmp ult ptr %i.as, %i.ag
  %found.conflict326 = and i1 %bound0324, %bound1325
  %conflict.rdx327 = or i1 %conflict.rdx323, %found.conflict326
  %bound0328 = icmp ult ptr %i.af, %i.av
  %bound1329 = icmp ult ptr %i.au, %i.ag
  %found.conflict330 = and i1 %bound0328, %bound1329
  %conflict.rdx331 = or i1 %conflict.rdx327, %found.conflict330
  %bound0332 = icmp ult ptr %i.ai, %i.am
  %bound1333 = icmp ult ptr %i.al, %i.ak
  %found.conflict334 = and i1 %bound0332, %bound1333
  %conflict.rdx335 = or i1 %conflict.rdx331, %found.conflict334
  %bound0336 = icmp ult ptr %i.ai, %i.ao
  %bound1337 = icmp ult ptr %i.an, %i.ak
  %found.conflict338 = and i1 %bound0336, %bound1337
  %conflict.rdx339 = or i1 %conflict.rdx335, %found.conflict338
  %bound0340 = icmp ult ptr %i.ai, %i.ar
  %bound1341 = icmp ult ptr %i.aq, %i.ak
  %found.conflict342 = and i1 %bound0340, %bound1341
  %conflict.rdx343 = or i1 %conflict.rdx339, %found.conflict342
  %bound0344 = icmp ult ptr %i.ai, %i.at
  %bound1345 = icmp ult ptr %i.as, %i.ak
  %found.conflict346 = and i1 %bound0344, %bound1345
  %conflict.rdx347 = or i1 %conflict.rdx343, %found.conflict346
  %bound0348 = icmp ult ptr %i.ai, %i.av
  %bound1349 = icmp ult ptr %i.au, %i.ak
  %found.conflict350 = and i1 %bound0348, %bound1349
  %conflict.rdx351 = or i1 %conflict.rdx347, %found.conflict350
  %bound0352 = icmp ult ptr %i.al, %i.ao
  %bound1353 = icmp ult ptr %i.an, %i.am
  %found.conflict354 = and i1 %bound0352, %bound1353
  %conflict.rdx355 = or i1 %conflict.rdx351, %found.conflict354
  %bound0356 = icmp ult ptr %i.al, %i.ar
  %bound1357 = icmp ult ptr %i.aq, %i.am
  %found.conflict358 = and i1 %bound0356, %bound1357
  %conflict.rdx359 = or i1 %conflict.rdx355, %found.conflict358
  %bound0360 = icmp ult ptr %i.al, %i.at
  %bound1361 = icmp ult ptr %i.as, %i.am
  %found.conflict362 = and i1 %bound0360, %bound1361
  %conflict.rdx363 = or i1 %conflict.rdx359, %found.conflict362
  %bound0364 = icmp ult ptr %i.al, %i.av
  %bound1365 = icmp ult ptr %i.au, %i.am
  %found.conflict366 = and i1 %bound0364, %bound1365
  %conflict.rdx367 = or i1 %conflict.rdx363, %found.conflict366
  %bound0368 = icmp ult ptr %i.an, %i.ar
  %bound1369 = icmp ult ptr %i.aq, %i.ao
  %found.conflict370 = and i1 %bound0368, %bound1369
  %conflict.rdx371 = or i1 %conflict.rdx367, %found.conflict370
  %bound0372 = icmp ult ptr %i.an, %i.at
  %bound1373 = icmp ult ptr %i.as, %i.ao
  %found.conflict374 = and i1 %bound0372, %bound1373
  %conflict.rdx375 = or i1 %conflict.rdx371, %found.conflict374
  %bound0376 = icmp ult ptr %i.an, %i.av
  %bound1377 = icmp ult ptr %i.au, %i.ao
  %found.conflict378 = and i1 %bound0376, %bound1377
  %conflict.rdx379 = or i1 %conflict.rdx375, %found.conflict378
  br i1 %conflict.rdx379, label %.lr.ph.preheader397, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.aw = and i64 %i.x, 7                         ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  %i.ay = select i1 %i.ax, i64 8, i64 %i.aw
  %n.vec = sub nsw i64 %i.x, %i.ay                ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.w, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i64> %broadcast.splat, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  %broadcast.splatinsert380 = insertelement <8 x i64> poison, i64 %i.v, i64 0
  %broadcast.splat381 = shufflevector <8 x i64> %broadcast.splatinsert380, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction382 = add nsw <8 x i64> %broadcast.splat381, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind383 = phi <8 x i64> [ %induction382, %vector.ph ], [ %vec.ind.next394, %vector.body ] ; 2 uses
  %i.az = add nsw <8 x i64> %vec.ind, splat (i64 2) ; 3 uses
  %i.ba = add nsw <8 x i64> %vec.ind383, splat (i64 2) ; 3 uses
  %i.bb = add nuw nsw i64 %index, %i.x            ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bb
  %wide.load = load <8 x i32>, ptr %i.bc, align 4, !tbaa !21, !alias.scope !22 ; 3 uses
  %i.bd = sdiv <8 x i32> %wide.load, splat (i32 2) ; 3 uses
  %wide.gep = getelementptr inbounds [4 x i8], ptr %i.b, <8 x i64> %i.az
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bd, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !21, !alias.scope !23, !noalias !24
  %i.be = xor <8 x i32> %i.bd, splat (i32 -1)
  %i.bf = add <8 x i32> %wide.load, %i.be
  %wide.gep385 = getelementptr inbounds [4 x i8], ptr %i.a, <8 x i64> %i.az
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bf, <8 x ptr> align 4 %wide.gep385, <8 x i1> splat (i1 true)), !tbaa !21, !alias.scope !25, !noalias !26
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bb ; 2 uses
  %wide.load386 = load <8 x i32>, ptr %i.bg, align 4, !tbaa !21, !alias.scope !27
  %i.bh = sub <8 x i32> %i.bd, %wide.load
  %i.bi = add <8 x i32> %i.bh, %wide.load386
  %wide.gep387 = getelementptr inbounds [4 x i8], ptr %i.c, <8 x i64> %i.az
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bi, <8 x ptr> align 4 %wide.gep387, <8 x i1> splat (i1 true)), !tbaa !21, !alias.scope !28, !noalias !29
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bb
  %wide.load388 = load <8 x i32>, ptr %i.bj, align 4, !tbaa !21, !alias.scope !30 ; 2 uses
  %i.bk = sdiv <8 x i32> %wide.load388, splat (i32 2) ; 2 uses
  %wide.gep389 = getelementptr inbounds [4 x i8], ptr %i.b, <8 x i64> %i.ba ; 2 uses
  %i.bl = extractelement <8 x ptr> %wide.gep389, i64 0
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bk, <8 x ptr> align 4 %wide.gep389, <8 x i1> splat (i1 true)), !tbaa !21, !alias.scope !31, !noalias !32
  %i.bm = xor <8 x i32> %i.bk, splat (i32 -1)
  %i.bn = add <8 x i32> %wide.load388, %i.bm
  %wide.gep391 = getelementptr inbounds [4 x i8], ptr %i.a, <8 x i64> %i.ba
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bn, <8 x ptr> align 4 %wide.gep391, <8 x i1> splat (i1 true)), !tbaa !21, !alias.scope !33, !noalias !34
  %wide.load392 = load <8 x i32>, ptr %i.bg, align 4, !tbaa !21, !alias.scope !27
  %wide.vec = load <16 x i32>, ptr %i.bl, align 4, !tbaa !21, !alias.scope !31, !noalias !32
  %strided.vec = shufflevector <16 x i32> %wide.vec, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.bo = add <8 x i32> %wide.load392, splat (i32 1)
  %i.bp = add <8 x i32> %i.bo, %strided.vec
  %wide.gep393 = getelementptr inbounds [4 x i8], ptr %i.c, <8 x i64> %i.ba
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bp, <8 x ptr> align 4 %wide.gep393, <8 x i1> splat (i1 true)), !tbaa !21, !alias.scope !35, !noalias !36
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nsw <8 x i64> %vec.ind, splat (i64 16)
  %vec.ind.next394 = add nsw <8 x i64> %vec.ind383, splat (i64 16)
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %.lr.ph.preheader397.loopexit, label %vector.body, !llvm.loop !18

.lr.ph.preheader397.loopexit:                     ; preds = %vector.body
  %7 = shl nsw i64 %n.vec, 1                      ; 2 uses
  %8 = add nsw i64 %7, %i.w
  %9 = add nsw i64 %7, %i.v
  br label %.lr.ph.preheader397

.lr.ph.preheader397:                              ; preds = %.lr.ph.preheader397.loopexit, %vector.memcheck, %.lr.ph.preheader
  %indvars.iv86.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %.lr.ph.preheader397.loopexit ]
  %indvars.iv84.ph = phi i64 [ %i.w, %vector.memcheck ], [ %i.w, %.lr.ph.preheader ], [ %8, %.lr.ph.preheader397.loopexit ]
  %indvars.iv.ph = phi i64 [ %i.v, %vector.memcheck ], [ %i.v, %.lr.ph.preheader ], [ %9, %.lr.ph.preheader397.loopexit ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader397, %.lr.ph
  %indvars.iv86 = phi i64 [ %indvars.iv.next87, %.lr.ph ], [ %indvars.iv86.ph, %.lr.ph.preheader397 ] ; 2 uses
  %indvars.iv84 = phi i64 [ %indvars.iv.next85, %.lr.ph ], [ %indvars.iv84.ph, %.lr.ph.preheader397 ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader397 ]
  %indvars.iv.next85 = add nsw i64 %indvars.iv84, 2 ; 5 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 2   ; 5 uses
  %i.br = add nuw nsw i64 %indvars.iv86, %i.x     ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !21
  %i.bu = sdiv i32 %i.bt, 2                       ; 3 uses
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv.next85
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !21
  %i.bw = load i32, ptr %i.bs, align 4, !tbaa !21 ; 2 uses
  %i.bx = xor i32 %i.bu, -1
  %i.by = add i32 %i.bw, %i.bx
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv.next85
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !21
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.br ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !21
  %i.cc = sub i32 %i.bu, %i.bw
  %i.cd = add i32 %i.cc, %i.cb
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.next85
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !21
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.br ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !21
  %i.ch = sdiv i32 %i.cg, 2                       ; 2 uses
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.b, i64 %indvars.iv.next ; 2 uses
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !21
  %i.cj = load i32, ptr %i.cf, align 4, !tbaa !21
  %i.ck = xor i32 %i.ch, -1
  %i.cl = add i32 %i.cj, %i.ck
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv.next
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !21
  %i.cn = load i32, ptr %i.ca, align 4, !tbaa !21
  %i.co = load i32, ptr %i.ci, align 4, !tbaa !21
  %i.cp = add i32 %i.cn, 1
  %i.cq = add i32 %i.cp, %i.co
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.c, i64 %indvars.iv.next
  store i32 %i.cq, ptr %i.cr, align 4, !tbaa !21
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next87, %i.x
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !19

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.cs = trunc nsw i64 %indvars.iv.next85 to i32
  %i.ct = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.164.lcssa = phi i32 [ %.06378, %.preheader ], [ %i.cs, %._crit_edge.loopexit ]
  %.1.lcssa = phi i32 [ %.079, %.preheader ], [ %i.ct, %._crit_edge.loopexit ]
  %i.cu = shl i32 %.06677, 1
  %i.cv = add nuw nsw i32 %.06776, 1              ; 2 uses
  %exitcond93.not = icmp eq i32 %i.cv, %i.u
  br i1 %exitcond93.not, label %._crit_edge80.loopexit, label %.preheader, !llvm.loop !20

._crit_edge80.loopexit:                           ; preds = %._crit_edge
  %i.cw = shl i32 %.06677, 2
  %i.cx = add nsw i32 %i.cw, -1
  br label %._crit_edge80

._crit_edge80:                                    ; preds = %._crit_edge80.loopexit, %bb.a
  %.066.lcssa = phi i32 [ 1, %bb.a ], [ %i.cx, %._crit_edge80.loopexit ]
  store i32 %.066.lcssa, ptr %2, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #2

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, i1 false, !"LVerDomain"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
!18 = distinct !{!18, !37, !38, !39}
!19 = distinct !{!19, !37, !38}
!20 = distinct !{!20, !37}
!21 = !{!5, !5, i64 0}
!22 = !{!9}
!23 = !{!10}
!24 = !{!17, !16, !15, !14, !13, !9, !12, !11}
!25 = !{!17}
!26 = !{!16, !15, !14, !13, !9, !12, !11}
!27 = !{!12}
!28 = !{!16}
!29 = !{!15, !14, !13, !9, !12, !11}
!30 = !{!11}
!31 = !{!15}
!32 = !{!14, !13, !9, !12, !11}
!33 = !{!14}
!34 = !{!13, !9, !12, !11}
!35 = !{!13}
!36 = !{!9, !12, !11}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
