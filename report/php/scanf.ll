Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/scanf?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
begin_hunk_0_@php_sscanf_internal:bb.a
  %i.gr = and i64 %i.gq, -8
  %i.gs = add i64 %i.gr, 32
  %i.gt = call noalias ptr @_emalloc(i64 noundef %i.gs) #13 ; 6 uses
  store i32 1, ptr %i.gt, align 4, !tbaa !40
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  store i32 22, ptr %i.gu, align 4, !tbaa !16
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 0, ptr %i.gv, align 8, !tbaa !43
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store i64 %i.gq, ptr %i.gw, align 8, !tbaa !44
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gx, ptr nonnull align 1 %.3635, i64 %i.gq, i1 false)
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gq
  store i8 0, ptr %i.gy, align 1, !tbaa !16
  store ptr %i.gt, ptr %i.gm, align 8, !tbaa !16
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  store i32 262, ptr %i.gz, align 8, !tbaa !16
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %i.ha = ptrtoint ptr %i.fz to i64
  %i.hb = ptrtoint ptr %.3635 to i64
  %i.hc = sub i64 %i.ha, %i.hb
  call void @add_index_stringl(ptr noundef %5, i64 noundef %i.gd, ptr noundef nonnull %.3635, i64 noundef %i.hc) #10
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %zend_string_alloc.exit435, %bb.bq, %bb.bl
  %.4326 = phi i32 [ %.1323, %bb.bl ], [ %i.gc, %bb.bq ], [ %i.gc, %bb.bp ], [ %i.gc, %zend_string_alloc.exit435 ]
  %i.hd = load ptr, ptr %i.c, align 8, !tbaa !14
  br label %.thread454

.thread454:                                       ; preds = %bb.br, %bb.bm
  %.5327.ph = phi i32 [ %.1323, %bb.bm ], [ %.4326, %bb.br ]
  %.4.ph = phi ptr [ %.3635, %bb.bm ], [ %i.hd, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.do

bb.bs:                                            ; preds = %ReleaseCharSet.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %.thread469

.loopexit.jt105:                                  ; preds = %.loopexit
  store i8 0, ptr %i.d, align 16, !tbaa !16
  %i.he = add i64 %.1368603, -64
  %or.cond12 = icmp ult i64 %i.he, -63
  %i.hf = or i32 %.1351616, 112                   ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !14
  %spec.select471 = select i1 %or.cond12, i64 63, i64 %.1368603 ; 2 uses
  %.not406521 = icmp eq i64 %spec.select471, 0
  br i1 %.not406521, label %._crit_edge528, label %.lr.ph527.preheader

.lr.ph527.preheader:                              ; preds = %.loopexit.jt105
  %.pre583 = load i8, ptr %.2311497, align 1, !tbaa !16
  br label %.lr.ph527

.lr.ph527:                                        ; preds = %.lr.ph527.preheader, %bb.cf
  %i.hg = phi i8 [ %i.if, %bb.cf ], [ %.pre583, %.lr.ph527.preheader ] ; 2 uses
  %.5525 = phi ptr [ %i.ic, %bb.cf ], [ %.2311497, %.lr.ph527.preheader ] ; 6 uses
  %.2337524 = phi i32 [ %.4339, %bb.cf ], [ %.1336622, %.lr.ph527.preheader ] ; 15 uses
  %.2352523 = phi i32 [ %.5355, %bb.cf ], [ %i.hf, %.lr.ph527.preheader ] ; 14 uses
  %.4371522 = phi i64 [ %i.ih, %bb.cf ], [ %spec.select471, %.lr.ph527.preheader ]
  switch i8 %i.hg, label %._crit_edge528 [
    i8 48, label %bb.bt
    i8 49, label %bb.bw
    i8 50, label %bb.bw
    i8 51, label %bb.bw
    i8 52, label %bb.bw
    i8 53, label %bb.bw
    i8 54, label %bb.bw
    i8 55, label %bb.bw
    i8 56, label %bb.bx
    i8 57, label %bb.bx
    i8 65, label %bb.bz
    i8 66, label %bb.bz
    i8 67, label %bb.bz
    i8 68, label %bb.bz
    i8 69, label %bb.bz
    i8 70, label %bb.bz
    i8 97, label %bb.bz
    i8 98, label %bb.bz
    i8 99, label %bb.bz
    i8 100, label %bb.bz
    i8 101, label %bb.bz
    i8 102, label %bb.bz
    i8 43, label %bb.cb
    i8 45, label %bb.cb
    i8 120, label %bb.cd
    i8 88, label %bb.cd
  ]

bb.bt:                                            ; preds = %.lr.ph527
  %i.hh = icmp eq i32 %.2337524, 16
  %i.hi = or i32 %.2352523, 128
  %i.hj = icmp eq i32 %.2337524, 0                ; 2 uses
  %i.hk = or i1 %i.hj, %i.hh
  %.4354 = select i1 %i.hk, i32 %i.hi, i32 %.2352523 ; 3 uses
  %.3338 = select i1 %i.hj, i32 8, i32 %.2337524  ; 2 uses
  %i.hl = and i32 %.4354, 64
  %.not408 = icmp eq i32 %i.hl, 0
  br i1 %.not408, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hm = and i32 %.4354, -113
  br label %bb.cf

bb.bv:                                            ; preds = %bb.bt
  %i.hn = and i32 %.4354, -241
  br label %bb.cf

bb.bw:                                            ; preds = %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527
  %i.ho = icmp eq i32 %.2337524, 0
  %spec.store.select13 = select i1 %i.ho, i32 10, i32 %.2337524
  %i.hp = and i32 %.2352523, -177
  br label %bb.cf

bb.bx:                                            ; preds = %.lr.ph527, %.lr.ph527
  %i.hq = icmp eq i32 %.2337524, 0
  %spec.store.select14 = select i1 %i.hq, i32 10, i32 %.2337524 ; 2 uses
  %i.hr = icmp slt i32 %spec.store.select14, 9
  br i1 %i.hr, label %._crit_edge528, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hs = and i32 %.2352523, -177
  br label %bb.cf

bb.bz:                                            ; preds = %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527, %.lr.ph527
  %i.ht = icmp slt i32 %.2337524, 11
  br i1 %i.ht, label %._crit_edge528, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hu = and i32 %.2352523, -177
  br label %bb.cf

bb.cb:                                            ; preds = %.lr.ph527, %.lr.ph527
  %i.hv = and i32 %.2352523, 16
  %.not407 = icmp eq i32 %i.hv, 0
  br i1 %.not407, label %._crit_edge528, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hw = and i32 %.2352523, -17
  br label %bb.cf

bb.cd:                                            ; preds = %.lr.ph527, %.lr.ph527
  %i.hx = and i32 %.2352523, 128
  %i.hy = icmp ne i32 %i.hx, 0
  %i.hz = load ptr, ptr %i.c, align 8
  %i.ia = icmp eq ptr %i.hz, %i.w
  %or.cond18 = select i1 %i.hy, i1 %i.ia, i1 false
  br i1 %or.cond18, label %bb.ce, label %._crit_edge528

bb.ce:                                            ; preds = %bb.cd
  %i.ib = and i32 %.2352523, -129
  br label %bb.cf

bb.cf:                                            ; preds = %bb.bu, %bb.bv, %bb.ce, %bb.cc, %bb.ca, %bb.by, %bb.bw
  %.5355 = phi i32 [ %i.hm, %bb.bu ], [ %i.hn, %bb.bv ], [ %i.hp, %bb.bw ], [ %i.hs, %bb.by ], [ %i.hu, %bb.ca ], [ %i.hw, %bb.cc ], [ %i.ib, %bb.ce ] ; 2 uses
  %.4339 = phi i32 [ %.3338, %bb.bu ], [ %.3338, %bb.bv ], [ %spec.store.select13, %bb.bw ], [ %spec.store.select14, %bb.by ], [ %.2337524, %bb.ca ], [ %.2337524, %bb.cc ], [ 16, %bb.ce ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.5525, i64 1 ; 3 uses
  %i.id = load ptr, ptr %i.c, align 8, !tbaa !14  ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 1
  store ptr %i.ie, ptr %i.c, align 8, !tbaa !14
  store i8 %i.hg, ptr %i.id, align 1, !tbaa !16
  %i.if = load i8, ptr %i.ic, align 1, !tbaa !16  ; 2 uses
  %i.ig = icmp eq i8 %i.if, 0
  %i.ih = add i64 %.4371522, -1                   ; 2 uses
  %.not406 = icmp eq i64 %i.ih, 0
  %or.cond568 = select i1 %i.ig, i1 true, i1 %.not406
  br i1 %or.cond568, label %._crit_edge528, label %.lr.ph527, !llvm.loop !36

._crit_edge528:                                   ; preds = %bb.cd, %bb.cb, %bb.bz, %bb.bx, %.lr.ph527, %bb.cf, %.loopexit.jt105
  %.6356 = phi i32 [ %i.hf, %.loopexit.jt105 ], [ %.5355, %bb.cf ], [ %.2352523, %.lr.ph527 ], [ %.2352523, %bb.bx ], [ %.2352523, %bb.bz ], [ %.2352523, %bb.cb ], [ %.2352523, %bb.cd ] ; 3 uses
  %.5340 = phi i32 [ %.1336622, %.loopexit.jt105 ], [ %.4339, %bb.cf ], [ %.2337524, %.lr.ph527 ], [ %.2337524, %bb.bx ], [ %.2337524, %bb.bz ], [ %.2337524, %bb.cb ], [ %.2337524, %bb.cd ] ; 10 uses
  %.6 = phi ptr [ %.2311497, %.loopexit.jt105 ], [ %i.ic, %bb.cf ], [ %.5525, %.lr.ph527 ], [ %.5525, %bb.bx ], [ %.5525, %bb.bz ], [ %.5525, %bb.cb ], [ %.5525, %bb.cd ] ; 3 uses
  %i.ii = and i32 %.6356, 32
  %.not409 = icmp eq i32 %i.ii, 0
  br i1 %.not409, label %bb.cg, label %.thread447.sink.split

bb.cg:                                            ; preds = %._crit_edge528
  %i.ij = load ptr, ptr %i.c, align 8, !tbaa !14  ; 2 uses
  %i.ik = getelementptr inbounds i8, ptr %i.ij, i64 -1 ; 3 uses
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !16
  switch i8 %i.il, label %bb.ci [
    i8 120, label %bb.ch
    i8 88, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cg
  store ptr %i.ik, ptr %i.c, align 8, !tbaa !14
  %i.im = getelementptr inbounds i8, ptr %.6, i64 -1
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cg, %bb.ch
  %i.in = phi ptr [ %i.ik, %bb.ch ], [ %i.ij, %bb.cg ]
  %.7 = phi ptr [ %i.im, %bb.ch ], [ %.6, %bb.cg ] ; 9 uses
  %i.io = and i32 %.6356, 2
  %.not410 = icmp eq i32 %i.io, 0
  br i1 %.not410, label %bb.cj, label %bb.do

bb.cj:                                            ; preds = %bb.ci
  store i8 0, ptr %i.in, align 1, !tbaa !16
  %i.ip = call i64 %.1366609(ptr noundef nonnull %i.d, ptr noundef null, i32 noundef %.5340) #10, !callees !45 ; 5 uses
  %i.iq = and i32 %.6356, 4
  %i.ir = icmp ne i32 %i.iq, 0
  %i.is = icmp slt i64 %i.ip, 0
  %or.cond20 = select i1 %i.ir, i1 %i.is, i1 false
  br i1 %or.cond20, label %bb.ck, label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  %i.it = call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef nonnull %i.d, i64 noundef 64, ptr noundef nonnull @.str.8, i64 noundef %i.ip) #10 ; 0 uses
  %.not413 = icmp slt i32 %.1323, %2
  %or.cond431 = select i1 %.not382, i1 true, i1 %.not413
  br i1 %or.cond431, label %bb.cl, label %bb.do

bb.cl:                                            ; preds = %bb.ck
  %i.iu = add nsw i32 %.1323, 1                   ; 3 uses
  %i.iv = sext i32 %.1323 to i64                  ; 2 uses
  br i1 %.not382, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.iw = getelementptr inbounds [16 x i8], ptr %3, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !16 ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !16
  %.not414 = icmp eq ptr %i.iz, null
  br i1 %.not414, label %zend_string_alloc.exit436, label %bb.cn, !prof !38

bb.cn:                                            ; preds = %bb.cm
  %i.ja = call i32 @zend_try_assign_typed_ref_string(ptr noundef nonnull %i.ix, ptr noundef nonnull %i.d) #10 ; 0 uses
  br label %bb.do

zend_string_alloc.exit436:                        ; preds = %bb.cm
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.jb) #10
  %i.jc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #14 ; 4 uses
  %i.jd = and i64 %i.jc, -8
  %i.je = add i64 %i.jd, 32
  %i.jf = call noalias ptr @_emalloc(i64 noundef %i.je) #13 ; 6 uses
  store i32 1, ptr %i.jf, align 4, !tbaa !40
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  store i32 22, ptr %i.jg, align 4, !tbaa !16
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store i64 0, ptr %i.jh, align 8, !tbaa !43
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  store i64 %i.jc, ptr %i.ji, align 8, !tbaa !44
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jf, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.jj, ptr nonnull align 16 %i.d, i64 %i.jc, i1 false)
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jc
  store i8 0, ptr %i.jk, align 1, !tbaa !16
  store ptr %i.jf, ptr %i.jb, align 8, !tbaa !16
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  store i32 262, ptr %i.jl, align 8, !tbaa !16
  br label %bb.do

bb.co:                                            ; preds = %bb.cl
  call void @add_index_string(ptr noundef %5, i64 noundef %i.iv, ptr noundef nonnull %i.d) #10
  br label %bb.do

bb.cp:                                            ; preds = %bb.cj
  %.not411 = icmp slt i32 %.1323, %2
  %or.cond432 = select i1 %.not382, i1 true, i1 %.not411
  br i1 %or.cond432, label %bb.cq, label %bb.do

bb.cq:                                            ; preds = %bb.cp
  %i.jm = add nsw i32 %.1323, 1                   ; 3 uses
  %i.jn = sext i32 %.1323 to i64                  ; 2 uses
  br i1 %.not382, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.jo = getelementptr inbounds [16 x i8], ptr %3, i64 %i.jn
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !16 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !16
  %.not412 = icmp eq ptr %i.jr, null
  br i1 %.not412, label %bb.ct, label %bb.cs, !prof !38

bb.cs:                                            ; preds = %bb.cr
  %i.js = call i32 @zend_try_assign_typed_ref_long(ptr noundef nonnull %i.jp, i64 noundef %i.ip) #10 ; 0 uses
  br label %bb.do

bb.ct:                                            ; preds = %bb.cr
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jp, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.jt) #10
  store i64 %i.ip, ptr %i.jt, align 8, !tbaa !16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  store i32 4, ptr %i.ju, align 8, !tbaa !16
  br label %bb.do

bb.cu:                                            ; preds = %bb.cq
  call void @add_index_long(ptr noundef %5, i64 noundef %i.jn, i64 noundef %i.ip) #10
  br label %bb.do

.loopexit.jt102:                                  ; preds = %.loopexit
  store i8 0, ptr %i.d, align 16, !tbaa !16
  %i.jv = add i64 %.1368603, -64
  %or.cond22 = icmp ult i64 %i.jv, -63
  %i.jw = or i32 %.1351616, 816                   ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !14
  %spec.select472 = select i1 %or.cond22, i64 63, i64 %.1368603 ; 2 uses
  %.not396498 = icmp eq i64 %spec.select472, 0
  br i1 %.not396498, label %._crit_edge504, label %.lr.ph503.preheader

.lr.ph503.preheader:                              ; preds = %.loopexit.jt102
  %.pre582 = load i8, ptr %.2311497, align 1, !tbaa !16
  br label %.lr.ph503

.lr.ph503:                                        ; preds = %.lr.ph503.preheader, %bb.dc
  %i.jx = phi i8 [ %i.kk, %bb.dc ], [ %.pre582, %.lr.ph503.preheader ] ; 2 uses
  %.8501 = phi ptr [ %i.kh, %bb.dc ], [ %.2311497, %.lr.ph503.preheader ] ; 5 uses
  %.7357500 = phi i32 [ %.8358, %bb.dc ], [ %i.jw, %.lr.ph503.preheader ] ; 11 uses
  %.5372499 = phi i64 [ %i.km, %bb.dc ], [ %spec.select472, %.lr.ph503.preheader ]
  switch i8 %i.jx, label %._crit_edge504 [
    i8 48, label %bb.cv
    i8 49, label %bb.cv
    i8 50, label %bb.cv
    i8 51, label %bb.cv
    i8 52, label %bb.cv
    i8 53, label %bb.cv
    i8 54, label %bb.cv
    i8 55, label %bb.cv
    i8 56, label %bb.cv
    i8 57, label %bb.cv
    i8 43, label %bb.cw
    i8 45, label %bb.cw
    i8 46, label %bb.cy
    i8 101, label %bb.da
    i8 69, label %bb.da
  ]

bb.cv:                                            ; preds = %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503, %.lr.ph503
  %i.jy = and i32 %.7357500, -49
  br label %bb.dc

bb.cw:                                            ; preds = %.lr.ph503, %.lr.ph503
  %i.jz = and i32 %.7357500, 16
  %.not398 = icmp eq i32 %i.jz, 0
  br i1 %.not398, label %._crit_edge504, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ka = and i32 %.7357500, -17
  br label %bb.dc

bb.cy:                                            ; preds = %.lr.ph503
  %i.kb = and i32 %.7357500, 256
  %.not397 = icmp eq i32 %i.kb, 0
  br i1 %.not397, label %._crit_edge504, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.kc = and i32 %.7357500, -273
  br label %bb.dc

bb.da:                                            ; preds = %.lr.ph503, %.lr.ph503
  %i.kd = and i32 %.7357500, 544
  %i.ke = icmp eq i32 %i.kd, 512
  br i1 %i.ke, label %bb.db, label %._crit_edge504

bb.db:                                            ; preds = %bb.da
  %i.kf = and i32 %.7357500, -817
  %i.kg = or disjoint i32 %i.kf, 48
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cv
  %.8358 = phi i32 [ %i.jy, %bb.cv ], [ %i.ka, %bb.cx ], [ %i.kc, %bb.cz ], [ %i.kg, %bb.db ] ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.8501, i64 1 ; 3 uses
  %i.ki = load ptr, ptr %i.c, align 8, !tbaa !14  ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 1
  store ptr %i.kj, ptr %i.c, align 8, !tbaa !14
  store i8 %i.jx, ptr %i.ki, align 1, !tbaa !16
  %i.kk = load i8, ptr %i.kh, align 1, !tbaa !16  ; 2 uses
  %i.kl = icmp eq i8 %i.kk, 0
  %i.km = add i64 %.5372499, -1                   ; 2 uses
  %.not396 = icmp eq i64 %i.km, 0
  %or.cond569 = select i1 %i.kl, i1 true, i1 %.not396
  br i1 %or.cond569, label %._crit_edge504, label %.lr.ph503, !llvm.loop !37

._crit_edge504:                                   ; preds = %bb.da, %bb.cy, %bb.cw, %.lr.ph503, %bb.dc, %.loopexit.jt102
  %.9359 = phi i32 [ %i.jw, %.loopexit.jt102 ], [ %.8358, %bb.dc ], [ %.7357500, %.lr.ph503 ], [ %.7357500, %bb.cw ], [ %.7357500, %bb.cy ], [ %.7357500, %bb.da ] ; 3 uses
  %.9 = phi ptr [ %.2311497, %.loopexit.jt102 ], [ %i.kh, %bb.dc ], [ %.8501, %.lr.ph503 ], [ %.8501, %bb.cw ], [ %.8501, %bb.cy ], [ %.8501, %bb.da ] ; 4 uses
  %i.kn = and i32 %.9359, 32
  %.not399 = icmp eq i32 %i.kn, 0
  br i1 %.not399, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %._crit_edge504
  %i.ko = and i32 %.9359, 512
  %.not400 = icmp eq i32 %i.ko, 0
  br i1 %.not400, label %bb.de, label %.thread447.sink.split

bb.de:                                            ; preds = %bb.dd
  %i.kp = load ptr, ptr %i.c, align 8, !tbaa !14  ; 2 uses
  %i.kq = getelementptr inbounds i8, ptr %i.kp, i64 -1 ; 2 uses
  store ptr %i.kq, ptr %i.c, align 8, !tbaa !14
  %i.kr = getelementptr inbounds i8, ptr %.9, i64 -1 ; 2 uses
  %i.ks = load i8, ptr %i.kq, align 1, !tbaa !16
  switch i8 %i.ks, label %bb.df [
    i8 101, label %bb.dg
    i8 69, label %bb.dg
  ]

bb.df:                                            ; preds = %bb.de
  %i.kt = getelementptr inbounds i8, ptr %i.kp, i64 -2
  store ptr %i.kt, ptr %i.c, align 8, !tbaa !14
  %i.ku = getelementptr inbounds i8, ptr %.9, i64 -2
  br label %bb.dg

bb.dg:                                            ; preds = %bb.de, %bb.de, %bb.df, %._crit_edge504
  %.10 = phi ptr [ %i.ku, %bb.df ], [ %i.kr, %bb.de ], [ %i.kr, %bb.de ], [ %.9, %._crit_edge504 ] ; 3 uses
  %i.kv = and i32 %.9359, 2
  %.not403 = icmp eq i32 %i.kv, 0
  br i1 %.not403, label %bb.dh, label %bb.do

bb.dh:                                            ; preds = %bb.dg
  %i.kw = load ptr, ptr %i.c, align 8, !tbaa !14
  store i8 0, ptr %i.kw, align 1, !tbaa !16
  %i.kx = call double @zend_strtod(ptr noundef nonnull %i.d, ptr noundef null) #10 ; 3 uses
  %.not404 = icmp slt i32 %.1323, %2
  %or.cond434 = select i1 %.not382, i1 true, i1 %.not404
  br i1 %or.cond434, label %bb.di, label %bb.do

bb.di:                                            ; preds = %bb.dh
  %i.ky = sext i32 %.1323 to i64                  ; 2 uses
  br i1 %.not382, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.kz = getelementptr inbounds [16 x i8], ptr %3, i64 %i.ky
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !16 ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 24
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !16
  %.not405 = icmp eq ptr %i.lc, null
  br i1 %.not405, label %bb.dl, label %bb.dk, !prof !38

bb.dk:                                            ; preds = %bb.dj
  %i.ld = call i32 @zend_try_assign_typed_ref_double(ptr noundef nonnull %i.la, double noundef %i.kx) #10 ; 0 uses
  br label %bb.dn

bb.dl:                                            ; preds = %bb.dj
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 8 ; 2 uses
  call void @zval_ptr_safe_dtor(ptr noundef nonnull %i.le) #10
  store double %i.kx, ptr %i.le, align 8, !tbaa !16
  %i.lf = getelementptr inbounds nuw i8, ptr %i.la, i64 16
  store i32 5, ptr %i.lf, align 8, !tbaa !16
  br label %bb.dn

bb.dm:                                            ; preds = %bb.di
  call void @add_index_double(ptr noundef %5, i64 noundef %i.ky, double noundef %i.kx) #10
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dk, %bb.dl, %bb.dm
  %.6328 = add nsw i32 %.1323, 1
  br label %bb.do

bb.do:                                            ; preds = %bb.cs, %bb.cn, %.thread454, %bb.dn, %bb.dh, %bb.ct, %bb.cp, %zend_string_alloc.exit436, %bb.ck, %bb.ay, %bb.dg, %bb.ci, %bb.cu, %bb.co, %bb.bd, %.loopexit
  %.1334633 = phi i8 [ 105, %bb.cs ], [ 105, %bb.cn ], [ 91, %.thread454 ], [ 102, %bb.dn ], [ 102, %bb.dh ], [ 105, %bb.ct ], [ 105, %bb.cp ], [ 105, %zend_string_alloc.exit436 ], [ 105, %bb.ck ], [ %.1334631, %bb.ay ], [ 102, %bb.dg ], [ 105, %bb.ci ], [ 105, %bb.cu ], [ 105, %bb.co ], [ %.1334631, %bb.bd ], [ %.1334628, %.loopexit ]
  %.1366614 = phi ptr [ %.1366609, %bb.cs ], [ %.1366609, %bb.cn ], [ %.1366610, %.thread454 ], [ %.1366609, %bb.dn ], [ %.1366609, %bb.dh ], [ %.1366609, %bb.ct ], [ %.1366609, %bb.cp ], [ %.1366609, %zend_string_alloc.exit436 ], [ %.1366609, %bb.ck ], [ %.1366612, %bb.ay ], [ %.1366609, %bb.dg ], [ %.1366609, %bb.ci ], [ %.1366609, %bb.cu ], [ %.1366609, %bb.co ], [ %.1366612, %bb.bd ], [ %.1366609, %.loopexit ]
  %.6341 = phi i32 [ %.5340, %bb.cs ], [ %.5340, %bb.cn ], [ %.1336623, %.thread454 ], [ %.1336622, %bb.dn ], [ %.1336622, %bb.dh ], [ %.5340, %bb.ct ], [ %.5340, %bb.cp ], [ %.5340, %zend_string_alloc.exit436 ], [ %.5340, %bb.ck ], [ %.1336625, %bb.ay ], [ %.1336622, %bb.dg ], [ %.5340, %bb.ci ], [ %.5340, %bb.cu ], [ %.5340, %bb.co ], [ %.1336625, %bb.bd ], [ %.1336622, %.loopexit ]
  %.8330 = phi i32 [ %i.jm, %bb.cs ], [ %i.iu, %bb.cn ], [ %.5327.ph, %.thread454 ], [ %.6328, %bb.dn ], [ %.1323, %bb.dh ], [ %i.jm, %bb.ct ], [ %.1323, %bb.cp ], [ %i.iu, %zend_string_alloc.exit436 ], [ %.1323, %bb.ck ], [ %.1323, %bb.ay ], [ %.1323, %bb.dg ], [ %.1323, %bb.ci ], [ %i.jm, %bb.cu ], [ %i.iu, %bb.co ], [ %.3325, %bb.bd ], [ %.1323, %.loopexit ]
  %.11 = phi ptr [ %.7, %bb.cs ], [ %.7, %bb.cn ], [ %.4.ph, %.thread454 ], [ %.10, %bb.dn ], [ %.10, %bb.dh ], [ %.7, %bb.ct ], [ %.7, %bb.cp ], [ %.7, %zend_string_alloc.exit436 ], [ %.7, %bb.ck ], [ %.3637, %bb.ay ], [ %.10, %bb.dg ], [ %.7, %bb.ci ], [ %.7, %bb.cu ], [ %.7, %bb.co ], [ %i.fd, %bb.bd ], [ %.2311497, %.loopexit ]
  %i.lg = add nsw i32 %.0316560, 1
  br label %.backedge

.thread447.sink.split:                            ; preds = %bb.dd, %._crit_edge528
  %.9.lcssa.sink = phi ptr [ %.6, %._crit_edge528 ], [ %.9, %bb.dd ]
  %i.lh = load i8, ptr %.9.lcssa.sink, align 1, !tbaa !16
  %i.li = icmp eq i8 %i.lh, 0
  br label %.thread447

.thread447:                                       ; preds = %bb.al, %bb.l, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.at, %.thread447.sink.split
  %i.lj = phi i1 [ true, %bb.at ], [ %i.li, %.thread447.sink.split ], [ true, %bb.am ], [ true, %bb.an ], [ true, %bb.ao ], [ true, %bb.ap ], [ true, %bb.l ], [ true, %bb.al ]
  %i.lk = icmp eq i32 %.0316560, 0
  %or.cond24 = select i1 %i.lj, i1 %i.lk, i1 false
  br i1 %or.cond24, label %bb.dp, label %.thread469

bb.dp:                                            ; preds = %.thread447
  br i1 %.not382, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  store i64 -1, ptr %5, align 8, !tbaa !16
  %i.ll = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 4, ptr %i.ll, align 8, !tbaa !16
  br label %scan_set_error_return.exit

bb.dr:                                            ; preds = %bb.dp
  call void @convert_to_null(ptr noundef %5) #10
  br label %scan_set_error_return.exit

.thread469:                                       ; preds = %.backedge, %bb.m, %bb.i, %.loopexit479, %bb.bs, %.thread447
  %.0316488 = phi i32 [ %.0316560, %bb.i ], [ %.0316560, %.thread447 ], [ %.0316560, %bb.bs ], [ 0, %.loopexit479 ], [ %.0316.be, %.backedge ], [ %.0316560, %bb.m ]
  br i1 %.not382, label %scan_set_error_return.exit, label %bb.ds

bb.ds:                                            ; preds = %.thread469
  call void @zval_ptr_dtor(ptr noundef %5) #10
  %i.lm = sext i32 %.0316488 to i64
  store i64 %i.lm, ptr %5, align 8, !tbaa !16
  %i.ln = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 4, ptr %i.ln, align 8, !tbaa !16
  br label %scan_set_error_return.exit

scan_set_error_return.exit:                       ; preds = %bb.dr, %bb.dq, %.thread, %bb.d, %bb.c, %bb.ds, %.thread469
  %.2 = phi i32 [ 0, %.thread469 ], [ -1, %.thread ], [ -2, %bb.d ], [ 0, %bb.ds ], [ -2, %bb.c ], [ -1, %bb.dq ], [ -1, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret i32 %.2
}

declare ptr @_zend_new_array_0() local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref_long(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @zval_ptr_safe_dtor(ptr noundef) local_unnamed_addr #2

declare void @add_index_long(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @zend_try_assign_typed_ref_stringl(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @add_index_stringl(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @BuildCharSet(ptr nofree noundef nonnull captures(none) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = load i8, ptr %1, align 1, !tbaa !16      ; 2 uses
  %i.b = icmp eq i8 %i.a, 94
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %0, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.c, align 1, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i8 [ %.pre, %bb.b ], [ %i.a, %bb.a ]
  %.064 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.064, i64 1 ; 5 uses
  %i.f = icmp eq i8 %i.d, 93                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.064, i64 2 ; 2 uses
  %spec.select = select i1 %i.f, ptr %i.e, ptr %.064
  %spec.select75 = select i1 %i.f, ptr %i.g, ptr %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.2 = phi ptr [ %spec.select, %bb.c ], [ %.1, %bb.f ]
  %.060 = phi i32 [ 0, %bb.c ], [ %.161, %bb.f ]  ; 4 uses
  %.1 = phi ptr [ %spec.select75, %bb.c ], [ %i.j, %bb.f ] ; 3 uses
  %i.h = load i8, ptr %.2, align 1, !tbaa !16
  switch i8 %i.h, label %bb.f [
    i8 93, label %bb.g
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %.060, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.161 = phi i32 [ %i.i, %bb.e ], [ %.060, %bb.d ]
  %i.j = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br label %bb.d, !llvm.loop !46

bb.g:                                             ; preds = %bb.d
  %i.k = ptrtoint ptr %.1 to i64
  %i.l = ptrtoint ptr %.064 to i64
  %i.m = xor i64 %i.l, -1
  %i.n = add i64 %i.k, %i.m
  %i.o = tail call noalias ptr @_safe_emalloc(i64 noundef 1, i64 noundef %i.n, i64 noundef 0) #10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !51
  %i.q = icmp sgt i32 %.060, 0
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = zext nneg i32 %.060 to i64
  %i.s = tail call noalias ptr @_safe_emalloc(i64 noundef 2, i64 noundef %i.r, i64 noundef 0) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sink = phi ptr [ %i.s, %bb.h ], [ null, %bb.g ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %.sink, ptr %i.t, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 0, ptr %i.u, align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  store i32 0, ptr %i.v, align 4, !tbaa !54
  %i.w = load i8, ptr %.064, align 1, !tbaa !16   ; 4 uses
  switch i8 %i.w, label %bb.k [
    i8 93, label %bb.j
    i8 45, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.x = load ptr, ptr %i.p, align 8, !tbaa !51
  store i32 1, ptr %i.v, align 4, !tbaa !54
  store i8 %i.w, ptr %i.x, align 1, !tbaa !16
  %.pre80 = load i8, ptr %i.e, align 1, !tbaa !16
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.y = phi i8 [ %.pre80, %bb.j ], [ %i.w, %bb.i ] ; 2 uses
  %.167 = phi ptr [ %i.g, %bb.j ], [ %i.e, %bb.i ] ; 2 uses
  %.3 = phi ptr [ %i.e, %bb.j ], [ %.064, %bb.i ]
  %.not7476 = icmp eq i8 %i.y, 93
  br i1 %.not7476, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.t
  %i.z = phi i8 [ %i.bd, %bb.t ], [ %i.y, %bb.k ] ; 3 uses
  %.06279 = phi i8 [ %.163, %bb.t ], [ %i.w, %bb.k ] ; 5 uses
  %.478 = phi ptr [ %.369, %bb.t ], [ %.3, %bb.k ]
  %.26877 = phi ptr [ %i.be, %bb.t ], [ %.167, %bb.k ] ; 6 uses
  %i.aa = load i8, ptr %.26877, align 1, !tbaa !16 ; 4 uses
  %i.ab = icmp eq i8 %i.aa, 45
  br i1 %i.ab, label %bb.t, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ac = icmp eq i8 %i.z, 45
  br i1 %i.ac, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ad = icmp eq i8 %i.aa, 93
  br i1 %i.ad, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ae = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.af = load i32, ptr %i.v, align 4, !tbaa !54  ; 2 uses
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.v, align 4, !tbaa !54
  %i.ah = sext i32 %i.af to i64
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 %i.ah
  store i8 %.06279, ptr %i.ai, align 1, !tbaa !16
  %i.aj = load i8, ptr %.478, align 1, !tbaa !16
  %i.ak = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.al = load i32, ptr %i.v, align 4, !tbaa !54  ; 2 uses
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.v, align 4, !tbaa !54
  %i.an = sext i32 %i.al to i64
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 %i.an
  store i8 %i.aj, ptr %i.ao, align 1, !tbaa !16
  br label %thread-pre-split

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %.26877, i64 1
  %i.aq = icmp slt i8 %.06279, %i.aa
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !52
  %i.as = load i32, ptr %i.u, align 8, !tbaa !53  ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.at ; 3 uses
  br i1 %i.aq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 %.06279, ptr %i.au, align 1, !tbaa !23
  %i.av = load i8, ptr %.26877, align 1, !tbaa !16
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store i8 %i.aa, ptr %i.au, align 1, !tbaa !23
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.06279.sink = phi i8 [ %.06279, %bb.q ], [ %i.av, %bb.p ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  store i8 %.06279.sink, ptr %i.aw, align 1, !tbaa !24
  %i.ax = add nsw i32 %i.as, 1
  store i32 %i.ax, ptr %i.u, align 8, !tbaa !53
  br label %thread-pre-split

bb.s:                                             ; preds = %bb.l
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.az = load i32, ptr %i.v, align 4, !tbaa !54  ; 2 uses
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %i.v, align 4, !tbaa !54
  %i.bb = sext i32 %i.az to i64
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 %i.bb
  store i8 %i.z, ptr %i.bc, align 1, !tbaa !16
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.n, %bb.r, %bb.s
  %.369.ph = phi ptr [ %i.ap, %bb.r ], [ %.26877, %bb.n ], [ %.26877, %bb.s ] ; 2 uses
  %.pr = load i8, ptr %.369.ph, align 1, !tbaa !16
  br label %bb.t

bb.t:                                             ; preds = %thread-pre-split, %.lr.ph
  %i.bd = phi i8 [ %.pr, %thread-pre-split ], [ 45, %.lr.ph ] ; 2 uses
  %.369 = phi ptr [ %.369.ph, %thread-pre-split ], [ %.26877, %.lr.ph ] ; 2 uses
  %.163 = phi i8 [ %.06279, %thread-pre-split ], [ %i.z, %.lr.ph ]
  %i.be = getelementptr inbounds nuw i8, ptr %.369, i64 1 ; 2 uses
  %.not74 = icmp eq i8 %i.bd, 93
  br i1 %.not74, label %._crit_edge, label %.lr.ph, !llvm.loop !47

._crit_edge:                                      ; preds = %bb.t, %bb.k
  %.268.lcssa = phi ptr [ %.167, %bb.k ], [ %i.be, %bb.t ]
  ret ptr %.268.lcssa
}

declare i32 @ap_php_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref_string(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare void @add_index_string(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare double @zend_strtod(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @zend_try_assign_typed_ref_double(ptr noundef, double noundef) local_unnamed_addr #2

declare void @add_index_double(ptr noundef, i64 noundef, double noundef) local_unnamed_addr #2

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_next_index_insert(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare void @convert_to_null(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { nounwind allocsize(1) }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!8, !8, i64 0}
!17 = !{!"p1 short", !12, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"short", !8, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"Range", !8, i64 0, !8, i64 1}
!23 = !{!22, !8, i64 0}
!24 = !{!22, !8, i64 1}
!25 = distinct !{!25, !21}
!26 = distinct !{!26, !21}
!27 = distinct !{!27, !21}
!28 = distinct !{!28, !21}
!29 = distinct !{!29, !21}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !21}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!39 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!40 = !{!39, !9, i64 0}
!41 = !{!"long", !8, i64 0}
!42 = !{!"_zend_string", !39, i64 0, !41, i64 8, !41, i64 16, !8, i64 24}
!43 = !{!42, !41, i64 8}
!44 = !{!42, !41, i64 16}
!45 = !{ptr @__isoc23_strtoull, ptr @__isoc23_strtoll}
!46 = distinct !{!46, !21}
!47 = distinct !{!47, !21}
!48 = !{!"p1 _ZTS5Range", !12, i64 0}
!49 = !{!"CharSet", !9, i64 0, !9, i64 4, !13, i64 8, !9, i64 16, !48, i64 24}
!50 = !{!49, !9, i64 0}
!51 = !{!49, !13, i64 8}
!52 = !{!49, !48, i64 24}
!53 = !{!49, !9, i64 16}
!54 = !{!49, !9, i64 4}
end_hunk_0
