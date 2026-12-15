Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcClp?download=true
inline.NumInlined: 556
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@Bmc_CollapseOne_int2:bb.a
  %i.fx = call i32 @sat_solver_solve(ptr noundef %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.bx, i64 noundef %i.by, i64 noundef 0, i64 noundef 0, i64 noundef 0) #18 ; 2 uses
  switch i32 %i.fx, label %bb.bg [
    i32 0, label %.loopexit275
    i32 -1, label %.lr.ph.i
  ]

bb.bg:                                            ; preds = %Vec_StrPush.exit206
  %i.fy = call i32 @sat_solver_addclause(ptr noundef %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.bx) #18 ; 0 uses
  %i.fz = load ptr, ptr %i.k, align 8, !tbaa !78  ; 6 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 4 ; 3 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !57 ; 7 uses
  %i.gc = load i32, ptr %i.fz, align 8, !tbaa !70
  %i.gd = icmp eq i32 %i.gb, %i.gc
  br i1 %i.gd, label %bb.bh, label %Vec_StrPush.exit206.1

bb.bh:                                            ; preds = %bb.bg
  %i.ge = icmp slt i32 %i.gb, 16
  br i1 %i.ge, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gf = icmp samesign ult i32 %i.gb, 1073741823
  %i.gg = shl nuw nsw i32 %i.gb, 1
  %spec.select.i199.1 = select i1 %i.gf, i32 %i.gg, i32 2147483647 ; 3 uses
  %.not.i9.i200.1 = icmp samesign ult i32 %i.gb, %spec.select.i199.1
  br i1 %.not.i9.i200.1, label %bb.bj, label %Vec_StrPush.exit206.1

bb.bj:                                            ; preds = %bb.bi
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !46 ; 2 uses
  %.not9.i10.i201.1 = icmp eq ptr %i.gi, null
  %i.gj = zext nneg i32 %spec.select.i199.1 to i64 ; 2 uses
  br i1 %.not9.i10.i201.1, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gk = call ptr @realloc(ptr noundef nonnull %i.gi, i64 noundef %i.gj) #16
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.gl = call noalias ptr @malloc(i64 noundef %i.gj) #17
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.gm = phi ptr [ %i.gk, %bb.bk ], [ %i.gl, %bb.bl ]
  store ptr %i.gm, ptr %i.gh, align 8, !tbaa !46
  br label %Vec_StrGrow.exit11.sink.split.i202.1

bb.bn:                                            ; preds = %bb.bh
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !46 ; 2 uses
  %.not9.i.i204.1 = icmp eq ptr %i.go, null
  br i1 %.not9.i.i204.1, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gp = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.go, i64 noundef 16) #16
  br label %Vec_StrGrow.exit.i205.1

bb.bp:                                            ; preds = %bb.bn
  %i.gq = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  br label %Vec_StrGrow.exit.i205.1

Vec_StrGrow.exit.i205.1:                          ; preds = %bb.bp, %bb.bo
  %i.gr = phi ptr [ %i.gp, %bb.bo ], [ %i.gq, %bb.bp ]
  store ptr %i.gr, ptr %i.gn, align 8, !tbaa !46
  br label %Vec_StrGrow.exit11.sink.split.i202.1

Vec_StrGrow.exit11.sink.split.i202.1:             ; preds = %Vec_StrGrow.exit.i205.1, %bb.bm
  %spec.select.sink.i203.1 = phi i32 [ %spec.select.i199.1, %bb.bm ], [ 16, %Vec_StrGrow.exit.i205.1 ]
  store i32 %spec.select.sink.i203.1, ptr %i.fz, align 8, !tbaa !70
  %.pre384 = load i32, ptr %i.ga, align 4, !tbaa !57
  br label %Vec_StrPush.exit206.1

Vec_StrPush.exit206.1:                            ; preds = %Vec_StrGrow.exit11.sink.split.i202.1, %bb.bi, %bb.bg
  %i.gs = phi i32 [ %.pre384, %Vec_StrGrow.exit11.sink.split.i202.1 ], [ %i.gb, %bb.bi ], [ %i.gb, %bb.bg ] ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !46
  %i.gv = add nsw i32 %i.gs, 1
  store i32 %i.gv, ptr %i.ga, align 4, !tbaa !57
  %i.gw = sext i32 %i.gs to i64
  %i.gx = getelementptr inbounds i8, ptr %i.gu, i64 %i.gw
  store i8 0, ptr %i.gx, align 1, !tbaa !52
  %i.gy = icmp eq i32 %3, 0
  %i.gz = icmp sgt i32 %3, -1
  br i1 %i.gz, label %.preheader.lr.ph, label %.loopexit275

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.di
  %.0334 = phi i64 [ 0, %.preheader.lr.ph ], [ %.4, %bb.di ]
  %.0138333 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.oe, %bb.di ] ; 4 uses
  br label %bb.br

bb.bq:                                            ; preds = %.critedge2
  br i1 %.not150, label %bb.br, label %.loopexit, !llvm.loop !171

bb.br:                                            ; preds = %.preheader, %bb.bq
  %.not150 = phi i1 [ true, %.preheader ], [ false, %bb.bq ] ; 2 uses
  %indvars.iv377.sroa.phi = phi ptr [ %i.d, %.preheader ], [ %indvars.iv377.sroa.gep457, %bb.bq ] ; 2 uses
  %indvars.iv377.sroa.phi458 = phi ptr [ %i.d, %.preheader ], [ %indvars.iv377.sroa.gep460, %bb.bq ]
  %indvars.iv377.sroa.phi461 = phi ptr [ %i.b, %.preheader ], [ %indvars.iv377.sroa.gep463, %bb.bq ]
  %indvars.iv377.sroa.phi464 = phi ptr [ %i.a, %.preheader ], [ %indvars.iv377.sroa.gep466, %bb.bq ]
  %indvars.iv377 = phi i64 [ 0, %.preheader ], [ 1, %bb.bq ] ; 3 uses
  %.1332 = phi i64 [ %.0334, %.preheader ], [ %.3, %bb.bq ]
  br i1 %.not149, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.ha = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %11) #18
  %i.hb = icmp slt i32 %i.ha, 0
  br i1 %i.hb, label %Abc_Clock.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.hc = load i64, ptr %11, align 8, !tbaa !81
  %i.hd = mul nsw i64 %i.hc, 1000000
  %i.he = load i64, ptr %i.ca, align 8, !tbaa !82
  %i.hf = sdiv i64 %i.he, 1000
  %i.hg = add nsw i64 %i.hf, %i.hd
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.bs, %bb.bt
  %.0.i = phi i64 [ %i.hg, %bb.bt ], [ -1, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.bu

bb.bu:                                            ; preds = %Abc_Clock.exit, %bb.br
  %.2 = phi i64 [ %.0.i, %Abc_Clock.exit ], [ %.1332, %bb.br ] ; 3 uses
  %i.hh = load ptr, ptr %indvars.iv377.sroa.phi464, align 8, !tbaa !72 ; 4 uses
  %.val162 = load ptr, ptr %i.v, align 8, !tbaa !33 ; 6 uses
  %.val157 = load i32, ptr %i.r, align 4, !tbaa !32 ; 4 uses
  %i.hi = icmp sgt i32 %.val157, 0                ; 2 uses
  br i1 %i.hi, label %.lr.ph.i207, label %sat_solver_clean_polarity.exit

.lr.ph.i207:                                      ; preds = %bb.bu
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 216 ; 5 uses
  %wide.trip.count.i208 = zext nneg i32 %.val157 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i208, 3    ; 3 uses
  %i.hk = icmp ult i32 %.val157, 4
  br i1 %i.hk, label %.epil.preheader, label %.lr.ph.i207.new

.lr.ph.i207.new:                                  ; preds = %.lr.ph.i207
  %unroll_iter = and i64 %wide.trip.count.i208, 2147483644
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %.lr.ph.i207.new
  %indvars.iv.i209 = phi i64 [ 0, %.lr.ph.i207.new ], [ %indvars.iv.next.i210.3, %bb.bv ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i207.new ], [ %niter.next.3, %bb.bv ]
  %i.hl = load ptr, ptr %i.hj, align 8, !tbaa !76
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %.val162, i64 %indvars.iv.i209
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !34
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds i8, ptr %i.hl, i64 %i.ho
  store i8 0, ptr %i.hp, align 1, !tbaa !52
  %i.hq = load ptr, ptr %i.hj, align 8, !tbaa !76
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %.val162, i64 %indvars.iv.i209
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !34
  %i.hu = sext i32 %i.ht to i64
  %i.hv = getelementptr inbounds i8, ptr %i.hq, i64 %i.hu
  store i8 0, ptr %i.hv, align 1, !tbaa !52
  %i.hw = load ptr, ptr %i.hj, align 8, !tbaa !76
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %.val162, i64 %indvars.iv.i209
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !34
  %i.ia = sext i32 %i.hz to i64
  %i.ib = getelementptr inbounds i8, ptr %i.hw, i64 %i.ia
  store i8 0, ptr %i.ib, align 1, !tbaa !52
  %i.ic = load ptr, ptr %i.hj, align 8, !tbaa !76
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %.val162, i64 %indvars.iv.i209
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 12
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !34
  %i.ig = sext i32 %i.if to i64
  %i.ih = getelementptr inbounds i8, ptr %i.ic, i64 %i.ig
  store i8 0, ptr %i.ih, align 1, !tbaa !52
  %indvars.iv.next.i210.3 = add nuw nsw i64 %indvars.iv.i209, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %sat_solver_clean_polarity.exit.loopexit.unr-lcssa, label %bb.bv, !llvm.loop !0

sat_solver_clean_polarity.exit.loopexit.unr-lcssa: ; preds = %bb.bv
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sat_solver_clean_polarity.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %sat_solver_clean_polarity.exit.loopexit.unr-lcssa, %.lr.ph.i207
  %indvars.iv.i209.epil.init = phi i64 [ 0, %.lr.ph.i207 ], [ %indvars.iv.next.i210.3, %sat_solver_clean_polarity.exit.loopexit.unr-lcssa ]
  %lcmp.mod454 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod454)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bw, %.epil.preheader
  %indvars.iv.i209.epil = phi i64 [ %indvars.iv.i209.epil.init, %.epil.preheader ], [ %indvars.iv.next.i210.epil, %bb.bw ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bw ]
  %i.ii = load ptr, ptr %i.hj, align 8, !tbaa !76
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %.val162, i64 %indvars.iv.i209.epil
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !34
  %i.il = sext i32 %i.ik to i64
  %i.im = getelementptr inbounds i8, ptr %i.ii, i64 %i.il
  store i8 0, ptr %i.im, align 1, !tbaa !52
  %indvars.iv.next.i210.epil = add nuw nsw i64 %indvars.iv.i209.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %sat_solver_clean_polarity.exit, label %bb.bw, !llvm.loop !172

sat_solver_clean_polarity.exit:                   ; preds = %sat_solver_clean_polarity.exit.loopexit.unr-lcssa, %bb.bw, %bb.bu
  %12 = shl nuw nsw i64 %indvars.iv377, 1         ; 2 uses
  %13 = trunc nuw nsw i64 %12 to i32
  %i.in = or disjoint i32 %13, 1
  store i32 %i.in, ptr %i.c, align 4, !tbaa !34
  %i.io = call i32 @sat_solver_solve(ptr noundef %i.hh, ptr noundef nonnull %i.c, ptr noundef nonnull %i.bx, i64 noundef 0, i64 noundef 0, i64 noundef 0, i64 noundef 0) #18
  br i1 %.not149, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %sat_solver_clean_polarity.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.ip = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %10) #18
  %i.iq = icmp slt i32 %i.ip, 0
  br i1 %i.iq, label %Abc_Clock.exit213, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ir = load i64, ptr %10, align 8, !tbaa !81
  %i.is = mul nsw i64 %i.ir, 1000000
  %i.it = load i64, ptr %i.cb, align 8, !tbaa !82
  %i.iu = sdiv i64 %i.it, 1000
  %i.iv = add nsw i64 %i.iu, %i.is
  br label %Abc_Clock.exit213

Abc_Clock.exit213:                                ; preds = %bb.bx, %bb.by
  %.0.i212 = phi i64 [ %i.iv, %bb.by ], [ -1, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.iw = sub i64 %.0.i212, %.2
  %i.ix = load i64, ptr %indvars.iv377.sroa.phi, align 16, !tbaa !39
  %i.iy = add nsw i64 %i.iw, %i.ix
  store i64 %i.iy, ptr %indvars.iv377.sroa.phi, align 16, !tbaa !39
  br label %bb.bz

bb.bz:                                            ; preds = %Abc_Clock.exit213, %sat_solver_clean_polarity.exit
  switch i32 %i.io, label %bb.ca [
    i32 0, label %.loopexit275
    i32 -1, label %.loopexit.sink.split
  ]

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.x, align 4, !tbaa !32
  br i1 %i.hi, label %.lr.ph312, label %.critedge

.lr.ph312:                                        ; preds = %bb.ca
  %i.iz = getelementptr i8, ptr %i.hh, i64 328
  %.promoted315 = load i32, ptr %i.w, align 8, !tbaa !44
  %.promoted318 = load ptr, ptr %i.ac, align 8, !tbaa !33
  %wide.trip.count = zext nneg i32 %.val157 to i64
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph312, %Vec_IntPush.exit221
  %indvars.iv362 = phi i64 [ 0, %.lr.ph312 ], [ %indvars.iv.next363, %Vec_IntPush.exit221 ] ; 2 uses
  %indvars.iv360 = phi i64 [ 0, %.lr.ph312 ], [ %indvars.iv.next361, %Vec_IntPush.exit221 ] ; 7 uses
  %storemerge273319 = phi ptr [ %.promoted318, %.lr.ph312 ], [ %storemerge273320, %Vec_IntPush.exit221 ] ; 6 uses
  %spec.select.sink.i218317 = phi i32 [ %.promoted315, %.lr.ph312 ], [ %spec.select.sink.i218316, %Vec_IntPush.exit221 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %.val162, i64 %indvars.iv362
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !34 ; 2 uses
  %.val171 = load ptr, ptr %i.iz, align 8, !tbaa !77
  %i.jc = sext i32 %i.jb to i64
  %i.jd = getelementptr inbounds [4 x i8], ptr %.val171, i64 %i.jc
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !34
  %i.jf = icmp ne i32 %i.je, 1
  %i.jg = zext i1 %i.jf to i32
  %i.jh = shl nsw i32 %i.jb, 1
  %i.ji = or disjoint i32 %i.jh, %i.jg
  %i.jj = trunc nsw i64 %indvars.iv360 to i32
  %i.jk = icmp eq i32 %spec.select.sink.i218317, %i.jj
  br i1 %i.jk, label %bb.cc, label %Vec_IntPush.exit221

bb.cc:                                            ; preds = %bb.cb
  %i.jl = icmp samesign ult i64 %indvars.iv360, 16
  br i1 %i.jl, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %.not9.i.i219 = icmp eq ptr %storemerge273319, null
  br i1 %.not9.i.i219, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jm = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge273319, i64 noundef 64) #16
  br label %Vec_IntPush.exit221

bb.cf:                                            ; preds = %bb.cd
  %i.jn = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntPush.exit221

bb.cg:                                            ; preds = %bb.cc
  %i.jo = icmp samesign ult i64 %indvars.iv360, 1073741823
  %indvars.iv360.tr = trunc nsw i64 %indvars.iv360 to i32
  %i.jp = shl nsw i32 %indvars.iv360.tr, 1
  %spec.select.i214 = select i1 %i.jo, i32 %i.jp, i32 2147483647 ; 4 uses
  %i.jq = sext i32 %spec.select.i214 to i64
  %.not.i9.i215 = icmp samesign ult i64 %indvars.iv360, %i.jq
  br i1 %.not.i9.i215, label %bb.ch, label %Vec_IntPush.exit221

bb.ch:                                            ; preds = %bb.cg
  %.not9.i10.i216 = icmp eq ptr %storemerge273319, null
  %i.jr = zext nneg i32 %spec.select.i214 to i64
  %i.js = shl nuw nsw i64 %i.jr, 2                ; 2 uses
  br i1 %.not9.i10.i216, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jt = call ptr @realloc(ptr noundef nonnull %storemerge273319, i64 noundef %i.js) #16
  br label %Vec_IntPush.exit221

bb.cj:                                            ; preds = %bb.ch
  %i.ju = call noalias ptr @malloc(i64 noundef %i.js) #17
  br label %Vec_IntPush.exit221

Vec_IntPush.exit221:                              ; preds = %bb.cf, %bb.ce, %bb.cj, %bb.ci, %bb.cb, %bb.cg
  %storemerge273320 = phi ptr [ %storemerge273319, %bb.cb ], [ %storemerge273319, %bb.cg ], [ %i.jn, %bb.cf ], [ %i.jm, %bb.ce ], [ %i.jt, %bb.ci ], [ %i.ju, %bb.cj ] ; 3 uses
  %spec.select.sink.i218316 = phi i32 [ %spec.select.sink.i218317, %bb.cb ], [ %spec.select.sink.i218317, %bb.cg ], [ 16, %bb.cf ], [ 16, %bb.ce ], [ %spec.select.i214, %bb.ci ], [ %spec.select.i214, %bb.cj ] ; 2 uses
  %indvars.iv.next361 = add nuw nsw i64 %indvars.iv360, 1 ; 2 uses
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %storemerge273320, i64 %indvars.iv360
  store i32 %i.ji, ptr %i.jv, align 4, !tbaa !34
  %indvars.iv.next363 = add nuw nsw i64 %indvars.iv362, 1 ; 2 uses
  %exitcond367.not = icmp eq i64 %indvars.iv.next363, %wide.trip.count
  br i1 %exitcond367.not, label %..critedge_crit_edge, label %bb.cb, !llvm.loop !173

..critedge_crit_edge:                             ; preds = %Vec_IntPush.exit221
  %i.jw = trunc nsw i64 %indvars.iv.next361 to i32
  store i32 %i.jw, ptr %i.x, align 4, !tbaa !32
  store i32 %spec.select.sink.i218316, ptr %i.w, align 8
  store ptr %storemerge273320, ptr %i.ac, align 8
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.ca
  br i1 %.not149, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.jx = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #18
  %i.jy = icmp slt i32 %i.jx, 0
  br i1 %i.jy, label %Abc_Clock.exit223, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.jz = load i64, ptr %9, align 8, !tbaa !81
  %i.ka = mul nsw i64 %i.jz, 1000000
  %i.kb = load i64, ptr %i.cc, align 8, !tbaa !82
  %i.kc = sdiv i64 %i.kb, 1000
  %i.kd = add nsw i64 %i.kc, %i.ka
  br label %Abc_Clock.exit223

Abc_Clock.exit223:                                ; preds = %bb.ck, %bb.cl
  %.0.i222 = phi i64 [ %i.kd, %bb.cl ], [ -1, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.cm

bb.cm:                                            ; preds = %Abc_Clock.exit223, %.critedge
  %.3 = phi i64 [ %.0.i222, %Abc_Clock.exit223 ], [ %.2, %.critedge ] ; 4 uses
  %i.ke = xor i64 %indvars.iv377, 1
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ke
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !72
  %i.kh = call i32 @Bmc_CollapseExpand(ptr noundef %i.kg, ptr noundef null, ptr noundef nonnull %i.w, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ak, i32 noundef %4, i32 noundef %5, i32 noundef -1)
  br i1 %.not149, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.ki = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #18
  %i.kj = icmp slt i32 %i.ki, 0
  br i1 %i.kj, label %Abc_Clock.exit225, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.kk = load i64, ptr %8, align 8, !tbaa !81
  %i.kl = mul nsw i64 %i.kk, 1000000
  %i.km = load i64, ptr %i.cd, align 8, !tbaa !82
  %i.kn = sdiv i64 %i.km, 1000
  %i.ko = add nsw i64 %i.kn, %i.kl
  br label %Abc_Clock.exit225

Abc_Clock.exit225:                                ; preds = %bb.cn, %bb.co
  %.0.i224 = phi i64 [ %i.ko, %bb.co ], [ -1, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.kp = sub i64 %.0.i224, %.3
  %i.kq = getelementptr inbounds nuw i8, ptr %indvars.iv377.sroa.phi458, i64 8 ; 2 uses
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !39
  %i.ks = add nsw i64 %i.kp, %i.kr
  store i64 %i.ks, ptr %i.kq, align 8, !tbaa !39
  br label %bb.cp

bb.cp:                                            ; preds = %Abc_Clock.exit225, %bb.cm
  %i.kt = icmp slt i32 %i.kh, 0
  br i1 %i.kt, label %.loopexit275, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ku = load ptr, ptr %indvars.iv377.sroa.phi461, align 8, !tbaa !78 ; 4 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8 ; 12 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !46 ; 8 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 4 ; 4 uses
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !57 ; 3 uses
  %i.kz = add nsw i32 %i.ky, -1                   ; 6 uses
  store i32 %i.kz, ptr %i.kx, align 4, !tbaa !57
  %i.la = add nsw i32 %i.kz, %2                   ; 3 uses
  %i.lb = add nsw i32 %i.la, 4                    ; 9 uses
  %.not.i226.not = icmp slt i32 %i.lb, %i.ky
  br i1 %.not.i226.not, label %Vec_StrFillExtra.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.lc = load i32, ptr %i.ku, align 8, !tbaa !70 ; 4 uses
  %i.ld = shl nsw i32 %i.lc, 1                    ; 2 uses
  %i.le = icmp sgt i32 %i.lb, %i.ld
  %.not.i.i = icmp slt i32 %i.lc, %i.lb           ; 2 uses
  br i1 %i.le, label %bb.cs, label %bb.cw

bb.cs:                                            ; preds = %bb.cr
  br i1 %.not.i.i, label %bb.ct, label %Vec_StrGrow.exit.i227

bb.ct:                                            ; preds = %bb.cs
  %.not9.i.i235 = icmp eq ptr %i.kw, null
  %i.lf = sext i32 %i.lb to i64                   ; 2 uses
  br i1 %.not9.i.i235, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.lg = call ptr @realloc(ptr noundef nonnull %i.kw, i64 noundef %i.lf) #16
  br label %Vec_StrGrow.exit.sink.split.i

bb.cv:                                            ; preds = %bb.ct
  %i.lh = call noalias ptr @malloc(i64 noundef %i.lf) #17
  br label %Vec_StrGrow.exit.sink.split.i

bb.cw:                                            ; preds = %bb.cr
  br i1 %.not.i.i, label %bb.cx, label %Vec_StrGrow.exit.i227

bb.cx:                                            ; preds = %bb.cw
  %i.li = icmp slt i32 %i.lc, 1073741823
  %spec.select.i233 = select i1 %i.li, i32 %i.ld, i32 2147483647 ; 4 uses
  %.not.i22.i = icmp slt i32 %i.lc, %spec.select.i233
  br i1 %.not.i22.i, label %bb.cy, label %Vec_StrGrow.exit.i227

bb.cy:                                            ; preds = %bb.cx
  %.not9.i23.i = icmp eq ptr %i.kw, null
  %i.lj = sext i32 %spec.select.i233 to i64       ; 2 uses
  br i1 %.not9.i23.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.lk = call ptr @realloc(ptr noundef nonnull %i.kw, i64 noundef %i.lj) #16
  br label %Vec_StrGrow.exit.sink.split.i

bb.da:                                            ; preds = %bb.cy
  %i.ll = call noalias ptr @malloc(i64 noundef %i.lj) #17
  br label %Vec_StrGrow.exit.sink.split.i

Vec_StrGrow.exit.sink.split.i:                    ; preds = %bb.cz, %bb.da, %bb.cu, %bb.cv
  %storemerge271 = phi ptr [ %i.lh, %bb.cv ], [ %i.lg, %bb.cu ], [ %i.lk, %bb.cz ], [ %i.ll, %bb.da ] ; 2 uses
  %spec.select.sink.i234 = phi i32 [ %i.lb, %bb.cv ], [ %i.lb, %bb.cu ], [ %spec.select.i233, %bb.cz ], [ %spec.select.i233, %bb.da ]
  store ptr %storemerge271, ptr %i.kv, align 8, !tbaa !46
  store i32 %spec.select.sink.i234, ptr %i.ku, align 8, !tbaa !70
  %.pre385 = load i32, ptr %i.kx, align 4, !tbaa !57
  br label %Vec_StrGrow.exit.i227

Vec_StrGrow.exit.i227:                            ; preds = %Vec_StrGrow.exit.sink.split.i, %bb.cx, %bb.cw, %bb.cs
  %.val170.pre391 = phi ptr [ %storemerge271, %Vec_StrGrow.exit.sink.split.i ], [ %i.kw, %bb.cx ], [ %i.kw, %bb.cw ], [ %i.kw, %bb.cs ]
  %i.lm = phi i32 [ %.pre385, %Vec_StrGrow.exit.sink.split.i ], [ %i.kz, %bb.cx ], [ %i.kz, %bb.cw ], [ %i.kz, %bb.cs ] ; 2 uses
  %i.ln = icmp slt i32 %i.lm, %i.lb
  br i1 %i.ln, label %.lr.ph.i228, label %._crit_edge.i

.lr.ph.i228:                                      ; preds = %Vec_StrGrow.exit.i227
  %i.lo = sext i32 %i.lm to i64                   ; 4 uses
  %wide.trip.count.i229 = sext i32 %i.lb to i64   ; 3 uses
  %i.lp = sub nsw i64 %wide.trip.count.i229, %i.lo
  %xtraiter455 = and i64 %i.lp, 3                 ; 2 uses
  %lcmp.mod456.not = icmp eq i64 %xtraiter455, 0
  br i1 %lcmp.mod456.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i228, %.prol.preheader
  %indvars.iv.i230.prol = phi i64 [ %indvars.iv.next.i231.prol, %.prol.preheader ], [ %i.lo, %.lr.ph.i228 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i228 ]
  %i.lq = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 %indvars.iv.i230.prol
  store i8 45, ptr %i.lr, align 1, !tbaa !52
  %indvars.iv.next.i231.prol = add nsw i64 %indvars.iv.i230.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter455
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !174

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i228
  %indvars.iv.i230.unr = phi i64 [ %i.lo, %.lr.ph.i228 ], [ %indvars.iv.next.i231.prol, %.prol.preheader ]
  %i.ls = sub nsw i64 %i.lo, %wide.trip.count.i229
  %i.lt = icmp ugt i64 %i.ls, -4
  br i1 %i.lt, label %._crit_edge.i.loopexit, label %.lr.ph.i228.new

.lr.ph.i228.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i228.new
  %indvars.iv.i230 = phi i64 [ %indvars.iv.next.i231.3, %.lr.ph.i228.new ], [ %indvars.iv.i230.unr, %.prol.loopexit ] ; 5 uses
  %i.lu = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.lv = getelementptr inbounds i8, ptr %i.lu, i64 %indvars.iv.i230
  store i8 45, ptr %i.lv, align 1, !tbaa !52
  %i.lw = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.lx = getelementptr i8, ptr %i.lw, i64 %indvars.iv.i230
  %i.ly = getelementptr i8, ptr %i.lx, i64 1
  store i8 45, ptr %i.ly, align 1, !tbaa !52
  %i.lz = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.ma = getelementptr i8, ptr %i.lz, i64 %indvars.iv.i230
  %i.mb = getelementptr i8, ptr %i.ma, i64 2
  store i8 45, ptr %i.mb, align 1, !tbaa !52
  %i.mc = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.md = getelementptr i8, ptr %i.mc, i64 %indvars.iv.i230
  %i.me = getelementptr i8, ptr %i.md, i64 3
  store i8 45, ptr %i.me, align 1, !tbaa !52
  %indvars.iv.next.i231.3 = add nsw i64 %indvars.iv.i230, 4 ; 2 uses
  %exitcond.not.i232.3 = icmp eq i64 %indvars.iv.next.i231.3, %wide.trip.count.i229
  br i1 %exitcond.not.i232.3, label %._crit_edge.i.loopexit, label %.lr.ph.i228.new, !llvm.loop !1

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i228.new, %.prol.loopexit
  %.val170.pre.pre = load ptr, ptr %i.kv, align 8, !tbaa !46
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %Vec_StrGrow.exit.i227
  %.val170.pre = phi ptr [ %.val170.pre.pre, %._crit_edge.i.loopexit ], [ %.val170.pre391, %Vec_StrGrow.exit.i227 ]
  store i32 %i.lb, ptr %i.kx, align 4, !tbaa !57
  br label %Vec_StrFillExtra.exit

Vec_StrFillExtra.exit:                            ; preds = %bb.cq, %._crit_edge.i
  %.val170 = phi ptr [ %i.kw, %bb.cq ], [ %.val170.pre, %._crit_edge.i ]
  %i.mf = sext i32 %i.la to i64                   ; 3 uses
  %i.mg = getelementptr inbounds i8, ptr %.val170, i64 %i.mf
  store i8 32, ptr %i.mg, align 1, !tbaa !52
  %i.mh = add i32 %i.ky, %2
  %i.mi = select i1 %.not150, i8 49, i8 48
  %.val169 = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.mj = sext i32 %i.mh to i64
  %i.mk = getelementptr inbounds i8, ptr %.val169, i64 %i.mj
  store i8 %i.mi, ptr %i.mk, align 1, !tbaa !52
  %.val168 = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.ml = getelementptr i8, ptr %.val168, i64 %i.mf
  %i.mm = getelementptr i8, ptr %i.ml, i64 2
  store i8 10, ptr %i.mm, align 1, !tbaa !52
  %.val167 = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.mn = getelementptr i8, ptr %.val167, i64 %i.mf
  %i.mo = getelementptr i8, ptr %i.mn, i64 3
  store i8 0, ptr %i.mo, align 1, !tbaa !52
  %i.mp = load i32, ptr %i.ak, align 8, !tbaa !44
  %i.mq = icmp eq i32 %i.mp, 0
  %.pre387 = load ptr, ptr %i.aq, align 8, !tbaa !33 ; 3 uses
  br i1 %i.mq, label %bb.db, label %Vec_IntPush.exit243

bb.db:                                            ; preds = %Vec_StrFillExtra.exit
  %.not9.i.i241 = icmp eq ptr %.pre387, null
  br i1 %.not9.i.i241, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.mr = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %.pre387, i64 noundef 64) #16
  br label %Vec_IntGrow.exit11.sink.split.i239

bb.dd:                                            ; preds = %bb.db
  %i.ms = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntGrow.exit11.sink.split.i239

Vec_IntGrow.exit11.sink.split.i239:               ; preds = %bb.dc, %bb.dd
  %i.mt = phi ptr [ %i.mr, %bb.dc ], [ %i.ms, %bb.dd ] ; 2 uses
  store ptr %i.mt, ptr %i.aq, align 8, !tbaa !33
  store i32 16, ptr %i.ak, align 8, !tbaa !44
  br label %Vec_IntPush.exit243

Vec_IntPush.exit243:                              ; preds = %Vec_StrFillExtra.exit, %Vec_IntGrow.exit11.sink.split.i239
  %.promoted328 = phi ptr [ %.pre387, %Vec_StrFillExtra.exit ], [ %i.mt, %Vec_IntGrow.exit11.sink.split.i239 ] ; 3 uses
  store i32 1, ptr %i.al, align 4, !tbaa !32
  %14 = trunc nuw nsw i64 %12 to i32
  store i32 %14, ptr %.promoted328, align 4, !tbaa !34
  %.val = load i32, ptr %i.ae, align 4, !tbaa !32 ; 2 uses
  %i.mu = icmp sgt i32 %.val, 0
  %.val163.pre = load i32, ptr %i.al, align 4, !tbaa !32 ; 2 uses
  br i1 %i.mu, label %.lr.ph322, label %.critedge2

.lr.ph322:                                        ; preds = %Vec_IntPush.exit243
  %.val159 = load ptr, ptr %i.aj, align 8, !tbaa !33
  %.val158 = load ptr, ptr %i.ac, align 8, !tbaa !33
  %.promoted325 = load i32, ptr %i.ak, align 8, !tbaa !44
  %i.mv = sext i32 %.val163.pre to i64
  %wide.trip.count375 = zext nneg i32 %.val to i64
  br label %bb.de

bb.de:                                            ; preds = %.lr.ph322, %Vec_IntPush.exit251
  %indvars.iv370 = phi i64 [ 0, %.lr.ph322 ], [ %indvars.iv.next371, %Vec_IntPush.exit251 ] ; 2 uses
  %indvars.iv368 = phi i64 [ %i.mv, %.lr.ph322 ], [ %indvars.iv.next369, %Vec_IntPush.exit251 ] ; 7 uses
  %storemerge272329 = phi ptr [ %.promoted328, %.lr.ph322 ], [ %storemerge272330, %Vec_IntPush.exit251 ] ; 3 uses
  %spec.select.sink.i248327 = phi i32 [ %.promoted325, %.lr.ph322 ], [ %spec.select.sink.i248326, %Vec_IntPush.exit251 ] ; 3 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %.val159, i64 %indvars.iv370
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !34 ; 3 uses
  %i.my = sext i32 %i.mx to i64
  %i.mz = getelementptr inbounds [4 x i8], ptr %.val158, i64 %i.my
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !34 ; 2 uses
  %i.nb = xor i32 %i.na, 1
  %i.nc = trunc nsw i64 %indvars.iv368 to i32
  %i.nd = icmp eq i32 %spec.select.sink.i248327, %i.nc
  br i1 %i.nd, label %bb.df, label %Vec_IntPush.exit251

bb.df:                                            ; preds = %bb.de
  %i.ne = icmp slt i64 %indvars.iv368, 16
  br i1 %i.ne, label %Vec_IntPush.exit251.sink.split, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.nf = icmp samesign ult i64 %indvars.iv368, 1073741823
  %indvars.iv368.tr = trunc nsw i64 %indvars.iv368 to i32
  %i.ng = shl nsw i32 %indvars.iv368.tr, 1
  %spec.select.i244 = select i1 %i.nf, i32 %i.ng, i32 2147483647 ; 3 uses
  %i.nh = sext i32 %spec.select.i244 to i64
  %.not.i9.i245 = icmp samesign ult i64 %indvars.iv368, %i.nh
  br i1 %.not.i9.i245, label %bb.dh, label %Vec_IntPush.exit251

bb.dh:                                            ; preds = %bb.dg
  %i.ni = zext nneg i32 %spec.select.i244 to i64
  %i.nj = shl nuw nsw i64 %i.ni, 2
  br label %Vec_IntPush.exit251.sink.split

Vec_IntPush.exit251.sink.split:                   ; preds = %bb.df, %bb.dh
  %.sink = phi i64 [ %i.nj, %bb.dh ], [ 64, %bb.df ]
  %spec.select.sink.i248326.ph = phi i32 [ %spec.select.i244, %bb.dh ], [ 16, %bb.df ]
  %i.nk = call ptr @realloc(ptr noundef nonnull %storemerge272329, i64 noundef %.sink) #16
  br label %Vec_IntPush.exit251

Vec_IntPush.exit251:                              ; preds = %Vec_IntPush.exit251.sink.split, %bb.de, %bb.dg
  %storemerge272330 = phi ptr [ %storemerge272329, %bb.de ], [ %storemerge272329, %bb.dg ], [ %i.nk, %Vec_IntPush.exit251.sink.split ] ; 4 uses
  %spec.select.sink.i248326 = phi i32 [ %spec.select.sink.i248327, %bb.de ], [ %spec.select.sink.i248327, %bb.dg ], [ %spec.select.sink.i248326.ph, %Vec_IntPush.exit251.sink.split ] ; 2 uses
  %indvars.iv.next369 = add nsw i64 %indvars.iv368, 1 ; 2 uses
  %i.nl = getelementptr inbounds [4 x i8], ptr %storemerge272330, i64 %indvars.iv368
  store i32 %i.nb, ptr %i.nl, align 4, !tbaa !34
  %i.nm = add nsw i32 %i.mx, %i.kz
  %i.nn = xor i32 %i.mx, -1
  %i.no = add i32 %i.la, %i.nn
  %.sink440 = select i1 %.not, i32 %i.nm, i32 %i.no
  %i.np = trunc i32 %i.na to i8
  %i.nq = and i8 %i.np, 1
  %i.nr = sub nuw nsw i8 49, %i.nq
  %.val165 = load ptr, ptr %i.kv, align 8, !tbaa !46
  %i.ns = sext i32 %.sink440 to i64
  %i.nt = getelementptr inbounds i8, ptr %.val165, i64 %i.ns
  store i8 %i.nr, ptr %i.nt, align 1, !tbaa !52
  %indvars.iv.next371 = add nuw nsw i64 %indvars.iv370, 1 ; 2 uses
  %exitcond376.not = icmp eq i64 %indvars.iv.next371, %wide.trip.count375
  br i1 %exitcond376.not, label %..critedge2_crit_edge, label %bb.de, !llvm.loop !175

..critedge2_crit_edge:                            ; preds = %Vec_IntPush.exit251
  %i.nu = trunc nsw i64 %indvars.iv.next369 to i32 ; 2 uses
  store i32 %i.nu, ptr %i.al, align 4, !tbaa !32
  store i32 %spec.select.sink.i248326, ptr %i.ak, align 8
  store ptr %storemerge272330, ptr %i.aq, align 8
  br label %.critedge2

.critedge2:                                       ; preds = %..critedge2_crit_edge, %Vec_IntPush.exit243
  %.val163 = phi i32 [ %i.nu, %..critedge2_crit_edge ], [ %.val163.pre, %Vec_IntPush.exit243 ]
  %.val161 = phi ptr [ %storemerge272330, %..critedge2_crit_edge ], [ %.promoted328, %Vec_IntPush.exit243 ] ; 2 uses
  %i.nv = sext i32 %.val163 to i64
  %i.nw = getelementptr inbounds [4 x i8], ptr %.val161, i64 %i.nv
  %i.nx = call i32 @sat_solver_addclause(ptr noundef %i.hh, ptr noundef nonnull %.val161, ptr noundef %i.nw) #18
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %.loopexit.sink.split, label %bb.bq

.loopexit.sink.split:                             ; preds = %.critedge2, %bb.bz
  %.4.ph = phi i64 [ %.2, %bb.bz ], [ %.3, %.critedge2 ]
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv377
  store i32 1, ptr %i.nz, align 4, !tbaa !34
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bq, %.loopexit.sink.split
  %.4 = phi i64 [ %.4.ph, %.loopexit.sink.split ], [ %.3, %bb.bq ]
  %i.oa = load i32, ptr %i.e, align 8, !tbaa !34
  %i.ob = icmp ne i32 %i.oa, 0
  %i.oc = load i32, ptr %i.ce, align 4
  %i.od = icmp ne i32 %i.oc, 0
  %or.cond = select i1 %i.ob, i1 true, i1 %i.od
  br i1 %or.cond, label %.loopexit275, label %bb.di

bb.di:                                            ; preds = %.loopexit
  %i.oe = add nuw nsw i32 %.0138333, 1            ; 3 uses
  %i.of = icmp slt i32 %i.oe, %3
  %i.og = select i1 %i.gy, i1 true, i1 %i.of
  br i1 %i.og, label %.preheader, label %.loopexit275, !llvm.loop !176

.loopexit275:                                     ; preds = %.loopexit, %bb.di, %bb.bz, %bb.cp, %.loopexit280, %Vec_StrPush.exit206, %Vec_StrPush.exit206.1, %Vec_StrPush.exit
  %.1139 = phi i32 [ 0, %Vec_StrPush.exit206.1 ], [ 0, %Vec_StrPush.exit ], [ %.0138333, %bb.bz ], [ %i.fx, %Vec_StrPush.exit206 ], [ %i.bz, %.loopexit280 ], [ %.0138333, %bb.cp ], [ %i.oe, %bb.di ], [ %.0138333, %.loopexit ]
  %i.oh = load ptr, ptr %i.v, align 8, !tbaa !33  ; 2 uses
  %.not.i252 = icmp eq ptr %i.oh, null
  br i1 %.not.i252, label %Vec_IntFree.exit, label %bb.dj

bb.dj:                                            ; preds = %.loopexit275
  call void @free(ptr noundef nonnull %i.oh) #18
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.loopexit275, %bb.dj
  call void @free(ptr noundef nonnull %i.p) #18
  %i.oi = load ptr, ptr %i.ac, align 8, !tbaa !33 ; 2 uses
  %.not.i253 = icmp eq ptr %i.oi, null
  br i1 %.not.i253, label %Vec_IntFree.exit254, label %bb.dk

bb.dk:                                            ; preds = %Vec_IntFree.exit
  call void @free(ptr noundef nonnull %i.oi) #18
  br label %Vec_IntFree.exit254

Vec_IntFree.exit254:                              ; preds = %Vec_IntFree.exit, %bb.dk
  call void @free(ptr noundef nonnull %i.w) #18
  %i.oj = load ptr, ptr %i.aj, align 8, !tbaa !33 ; 2 uses
  %.not.i255 = icmp eq ptr %i.oj, null
  br i1 %.not.i255, label %Vec_IntFree.exit256, label %bb.dl

bb.dl:                                            ; preds = %Vec_IntFree.exit254
  call void @free(ptr noundef nonnull %i.oj) #18
  br label %Vec_IntFree.exit256

Vec_IntFree.exit256:                              ; preds = %Vec_IntFree.exit254, %bb.dl
  call void @free(ptr noundef nonnull %i.ad) #18
  %i.ok = load ptr, ptr %i.aq, align 8, !tbaa !33 ; 2 uses
  %.not.i257 = icmp eq ptr %i.ok, null
  br i1 %.not.i257, label %Vec_IntFree.exit258, label %bb.dm

bb.dm:                                            ; preds = %Vec_IntFree.exit256
  call void @free(ptr noundef nonnull %i.ok) #18
  br label %Vec_IntFree.exit258

Vec_IntFree.exit258:                              ; preds = %Vec_IntFree.exit256, %bb.dm
  call void @free(ptr noundef nonnull %i.ak) #18
  %i.ol = load i32, ptr %i.e, align 8, !tbaa !34
  %i.om = icmp ne i32 %i.ol, 0
  %i.on = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.oo = load i32, ptr %i.on, align 4            ; 2 uses
  %i.op = icmp ne i32 %i.oo, 0
  %or.cond7 = select i1 %i.om, i1 true, i1 %i.op
  br i1 %or.cond7, label %bb.dn, label %.thread

bb.dn:                                            ; preds = %Vec_IntFree.exit258
  %i.oq = sext i32 %i.oo to i64
  %i.or = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.oq ; 2 uses
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !78 ; 6 uses
  store ptr null, ptr %i.or, align 8, !tbaa !78
  %i.ot = icmp samesign ugt i32 %.1139, 1
  br i1 %i.ot, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ou = getelementptr i8, ptr %i.os, i64 4
  %.val172 = load i32, ptr %i.ou, align 4, !tbaa !57
  %i.ov = add nsw i32 %2, 3
  %i.ow = sdiv i32 %.val172, %i.ov
  %i.ox = call i32 @Bmc_CollapseIrredundantFull(ptr noundef %i.os, i32 noundef %i.ow, i32 noundef %2) ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %.not155 = icmp eq i32 %7, 0
  br i1 %.not155, label %bb.du, label %bb.dq

.thread:                                          ; preds = %Vec_IntFree.exit258
  %.not155264 = icmp eq i32 %7, 0
  br i1 %.not155264, label %bb.du, label %.thread267

.thread267:                                       ; preds = %.thread
  %i.oy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %2) ; 0 uses
  br label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.oz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %2) ; 0 uses
  %i.pa = icmp eq ptr %i.os, null
  br i1 %i.pa, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %.thread267, %bb.dq
  %i.pb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %3) ; 0 uses
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.pc = getelementptr i8, ptr %i.os, i64 4
end_hunk_0
begin_hunk_1_@Bmc_CollapseOne_int:bb.a
  %spec.select.i195 = select i1 %i.er, i32 %i.es, i32 2147483647 ; 3 uses
  %.not.i9.i196 = icmp samesign ult i32 %i.ei, %spec.select.i195
  br i1 %.not.i9.i196, label %bb.at, label %Vec_StrPush.exit

bb.at:                                            ; preds = %bb.as
  %i.et = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !46 ; 2 uses
  %.not9.i10.i197 = icmp eq ptr %i.eu, null
  %i.ev = zext nneg i32 %spec.select.i195 to i64  ; 2 uses
  br i1 %.not9.i10.i197, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ew = call ptr @realloc(ptr noundef nonnull %i.eu, i64 noundef %i.ev) #16
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ex = call noalias ptr @malloc(i64 noundef %i.ev) #17
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ey = phi ptr [ %i.ew, %bb.au ], [ %i.ex, %bb.av ]
  store ptr %i.ey, ptr %i.et, align 8, !tbaa !46
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.aw, %Vec_StrGrow.exit.i
  %spec.select.sink.i198 = phi i32 [ %spec.select.i195, %bb.aw ], [ 16, %Vec_StrGrow.exit.i ]
  store i32 %spec.select.sink.i198, ptr %i.eg, align 8, !tbaa !70
  %.pre384 = load i32, ptr %i.eh, align 4, !tbaa !57
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %Vec_StrPush.exit.i.2, %bb.as, %Vec_StrGrow.exit11.sink.split.i
  %i.ez = phi i32 [ %i.ei, %Vec_StrPush.exit.i.2 ], [ %i.ei, %bb.as ], [ %.pre384, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !46
  %i.fc = add nsw i32 %i.ez, 1
  store i32 %i.fc, ptr %i.eh, align 4, !tbaa !57
  %i.fd = sext i32 %i.ez to i64
  %i.fe = getelementptr inbounds i8, ptr %i.fb, i64 %i.fd
  store i8 0, ptr %i.fe, align 1, !tbaa !52
  store i32 1, ptr %i.d, align 8, !tbaa !34
  br label %.loopexit276

bb.ax:                                            ; preds = %.loopexit281
  %i.ff = load i32, ptr %i.f, align 4, !tbaa !57  ; 7 uses
  %i.fg = load i32, ptr %i.e, align 8, !tbaa !70
  %i.fh = icmp eq i32 %i.ff, %i.fg
  br i1 %i.fh, label %bb.ay, label %.Vec_StrPush.exit207_crit_edge

.Vec_StrPush.exit207_crit_edge:                   ; preds = %bb.ax
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !46
  br label %Vec_StrPush.exit207

bb.ay:                                            ; preds = %bb.ax
  %i.fi = icmp slt i32 %i.ff, 16
  br i1 %i.fi, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.fj = load ptr, ptr %i.h, align 8, !tbaa !46  ; 2 uses
  %.not9.i.i205 = icmp eq ptr %i.fj, null
  br i1 %.not9.i.i205, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fk = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.fj, i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i203

bb.bb:                                            ; preds = %bb.az
  %i.fl = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  br label %Vec_StrGrow.exit11.sink.split.i203

bb.bc:                                            ; preds = %bb.ay
  %i.fm = icmp samesign ult i32 %i.ff, 1073741823
  %i.fn = shl nuw nsw i32 %i.ff, 1
  %spec.select.i200 = select i1 %i.fm, i32 %i.fn, i32 2147483647 ; 4 uses
  %.not.i9.i201 = icmp samesign ult i32 %i.ff, %spec.select.i200
  %.pre381 = load ptr, ptr %i.h, align 8, !tbaa !46 ; 3 uses
  br i1 %.not.i9.i201, label %bb.bd, label %Vec_StrPush.exit207

bb.bd:                                            ; preds = %bb.bc
  %.not9.i10.i202 = icmp eq ptr %.pre381, null
  %i.fo = zext nneg i32 %spec.select.i200 to i64  ; 2 uses
  br i1 %.not9.i10.i202, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fp = call ptr @realloc(ptr noundef nonnull %.pre381, i64 noundef %i.fo) #16
  br label %Vec_StrGrow.exit11.sink.split.i203

bb.bf:                                            ; preds = %bb.bd
  %i.fq = call noalias ptr @malloc(i64 noundef %i.fo) #17
  br label %Vec_StrGrow.exit11.sink.split.i203

Vec_StrGrow.exit11.sink.split.i203:               ; preds = %bb.be, %bb.bf, %bb.ba, %bb.bb
  %i.fr = phi ptr [ %i.fl, %bb.bb ], [ %i.fk, %bb.ba ], [ %i.fp, %bb.be ], [ %i.fq, %bb.bf ] ; 2 uses
  %spec.select.sink.i204 = phi i32 [ 16, %bb.bb ], [ 16, %bb.ba ], [ %spec.select.i200, %bb.be ], [ %spec.select.i200, %bb.bf ]
  store ptr %i.fr, ptr %i.h, align 8, !tbaa !46
  store i32 %spec.select.sink.i204, ptr %i.e, align 8, !tbaa !70
  %.pre382 = load i32, ptr %i.f, align 4, !tbaa !57
  br label %Vec_StrPush.exit207

Vec_StrPush.exit207:                              ; preds = %.Vec_StrPush.exit207_crit_edge, %bb.bc, %Vec_StrGrow.exit11.sink.split.i203
  %i.fs = phi i32 [ %i.ff, %.Vec_StrPush.exit207_crit_edge ], [ %i.ff, %bb.bc ], [ %.pre382, %Vec_StrGrow.exit11.sink.split.i203 ] ; 2 uses
  %i.ft = phi ptr [ %.pre, %.Vec_StrPush.exit207_crit_edge ], [ %.pre381, %bb.bc ], [ %i.fr, %Vec_StrGrow.exit11.sink.split.i203 ]
  %i.fu = add nsw i32 %i.fs, 1
  store i32 %i.fu, ptr %i.f, align 4, !tbaa !57
  %i.fv = sext i32 %i.fs to i64
  %i.fw = getelementptr inbounds i8, ptr %i.ft, i64 %i.fv
  store i8 0, ptr %i.fw, align 1, !tbaa !52
  store i32 5, ptr %i.b, align 4, !tbaa !34
  %i.fx = call i32 @sat_solver_solve(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.bv, i64 noundef %i.bw, i64 noundef 0, i64 noundef 0, i64 noundef 0) #18 ; 2 uses
  switch i32 %i.fx, label %bb.bg [
    i32 0, label %.loopexit276
    i32 -1, label %.lr.ph.i
  ]

bb.bg:                                            ; preds = %Vec_StrPush.exit207
  %i.fy = load ptr, ptr %i.i, align 8, !tbaa !78  ; 6 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4 ; 3 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !57 ; 7 uses
  %i.gb = load i32, ptr %i.fy, align 8, !tbaa !70
  %i.gc = icmp eq i32 %i.ga, %i.gb
  br i1 %i.gc, label %bb.bh, label %Vec_StrPush.exit207.1

bb.bh:                                            ; preds = %bb.bg
  %i.gd = icmp slt i32 %i.ga, 16
  br i1 %i.gd, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ge = icmp samesign ult i32 %i.ga, 1073741823
  %i.gf = shl nuw nsw i32 %i.ga, 1
  %spec.select.i200.1 = select i1 %i.ge, i32 %i.gf, i32 2147483647 ; 3 uses
  %.not.i9.i201.1 = icmp samesign ult i32 %i.ga, %spec.select.i200.1
  br i1 %.not.i9.i201.1, label %bb.bj, label %Vec_StrPush.exit207.1

bb.bj:                                            ; preds = %bb.bi
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !46 ; 2 uses
  %.not9.i10.i202.1 = icmp eq ptr %i.gh, null
  %i.gi = zext nneg i32 %spec.select.i200.1 to i64 ; 2 uses
  br i1 %.not9.i10.i202.1, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gj = call ptr @realloc(ptr noundef nonnull %i.gh, i64 noundef %i.gi) #16
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.gk = call noalias ptr @malloc(i64 noundef %i.gi) #17
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.gl = phi ptr [ %i.gj, %bb.bk ], [ %i.gk, %bb.bl ]
  store ptr %i.gl, ptr %i.gg, align 8, !tbaa !46
  br label %Vec_StrGrow.exit11.sink.split.i203.1

bb.bn:                                            ; preds = %bb.bh
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !46 ; 2 uses
  %.not9.i.i205.1 = icmp eq ptr %i.gn, null
  br i1 %.not9.i.i205.1, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.go = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.gn, i64 noundef 16) #16
  br label %Vec_StrGrow.exit.i206.1

bb.bp:                                            ; preds = %bb.bn
  %i.gp = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #17
  br label %Vec_StrGrow.exit.i206.1

Vec_StrGrow.exit.i206.1:                          ; preds = %bb.bp, %bb.bo
  %i.gq = phi ptr [ %i.go, %bb.bo ], [ %i.gp, %bb.bp ]
  store ptr %i.gq, ptr %i.gm, align 8, !tbaa !46
  br label %Vec_StrGrow.exit11.sink.split.i203.1

Vec_StrGrow.exit11.sink.split.i203.1:             ; preds = %Vec_StrGrow.exit.i206.1, %bb.bm
  %spec.select.sink.i204.1 = phi i32 [ %spec.select.i200.1, %bb.bm ], [ 16, %Vec_StrGrow.exit.i206.1 ]
  store i32 %spec.select.sink.i204.1, ptr %i.fy, align 8, !tbaa !70
  %.pre385 = load i32, ptr %i.fz, align 4, !tbaa !57
  br label %Vec_StrPush.exit207.1

Vec_StrPush.exit207.1:                            ; preds = %Vec_StrGrow.exit11.sink.split.i203.1, %bb.bi, %bb.bg
  %i.gr = phi i32 [ %.pre385, %Vec_StrGrow.exit11.sink.split.i203.1 ], [ %i.ga, %bb.bi ], [ %i.ga, %bb.bg ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !46
  %i.gu = add nsw i32 %i.gr, 1
  store i32 %i.gu, ptr %i.fz, align 4, !tbaa !57
  %i.gv = sext i32 %i.gr to i64
  %i.gw = getelementptr inbounds i8, ptr %i.gt, i64 %i.gv
  store i8 0, ptr %i.gw, align 1, !tbaa !52
  %i.gx = icmp eq i32 %2, 0
  %i.gy = icmp sgt i32 %2, -1
  br i1 %i.gy, label %.preheader.lr.ph, label %.loopexit276

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.dh
  %.0335 = phi i64 [ 0, %.preheader.lr.ph ], [ %.4, %bb.dh ]
  %.0139334 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.og, %bb.dh ] ; 4 uses
  br label %bb.br

bb.bq:                                            ; preds = %.critedge2
  %indvars.iv.next379 = add nuw nsw i64 %indvars.iv378, 1
  br i1 %.not151433, label %bb.br, label %.loopexit, !llvm.loop !179

bb.br:                                            ; preds = %.preheader, %bb.bq
  %indvars.iv378 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next379, %bb.bq ] ; 10 uses
  %.1333 = phi i64 [ %.0335, %.preheader ], [ %.3432, %bb.bq ]
  br i1 %.not150, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.gz = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %10) #18
  %i.ha = icmp slt i32 %i.gz, 0
  br i1 %i.ha, label %Abc_Clock.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.hb = load i64, ptr %10, align 8, !tbaa !81
  %i.hc = mul nsw i64 %i.hb, 1000000
  %i.hd = load i64, ptr %i.by, align 8, !tbaa !82
  %i.he = sdiv i64 %i.hd, 1000
  %i.hf = add nsw i64 %i.he, %i.hc
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.bs, %bb.bt
  %.0.i = phi i64 [ %i.hf, %bb.bt ], [ -1, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.bu

bb.bu:                                            ; preds = %Abc_Clock.exit, %bb.br
  %.2 = phi i64 [ %.0.i, %Abc_Clock.exit ], [ %.1333, %bb.br ] ; 3 uses
  %.val163 = load ptr, ptr %i.t, align 8, !tbaa !33 ; 6 uses
  %.val158 = load i32, ptr %i.p, align 4, !tbaa !32 ; 4 uses
  %i.hg = icmp sgt i32 %.val158, 0                ; 2 uses
  br i1 %i.hg, label %.lr.ph.i208, label %sat_solver_clean_polarity.exit

.lr.ph.i208:                                      ; preds = %bb.bu
  %wide.trip.count.i209 = zext nneg i32 %.val158 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i209, 3    ; 3 uses
  %i.hh = icmp ult i32 %.val158, 4
  br i1 %i.hh, label %.epil.preheader, label %.lr.ph.i208.new

.lr.ph.i208.new:                                  ; preds = %.lr.ph.i208
  %unroll_iter = and i64 %wide.trip.count.i209, 2147483644
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %.lr.ph.i208.new
  %indvars.iv.i210 = phi i64 [ 0, %.lr.ph.i208.new ], [ %indvars.iv.next.i211.3, %bb.bv ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i208.new ], [ %niter.next.3, %bb.bv ]
  %i.hi = load ptr, ptr %i.bz, align 8, !tbaa !76
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %.val163, i64 %indvars.iv.i210
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !34
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds i8, ptr %i.hi, i64 %i.hl
  store i8 0, ptr %i.hm, align 1, !tbaa !52
  %i.hn = load ptr, ptr %i.bz, align 8, !tbaa !76
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %.val163, i64 %indvars.iv.i210
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !34
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds i8, ptr %i.hn, i64 %i.hr
  store i8 0, ptr %i.hs, align 1, !tbaa !52
  %i.ht = load ptr, ptr %i.bz, align 8, !tbaa !76
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %.val163, i64 %indvars.iv.i210
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !34
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds i8, ptr %i.ht, i64 %i.hx
  store i8 0, ptr %i.hy, align 1, !tbaa !52
  %i.hz = load ptr, ptr %i.bz, align 8, !tbaa !76
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %.val163, i64 %indvars.iv.i210
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 12
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !34
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds i8, ptr %i.hz, i64 %i.id
  store i8 0, ptr %i.ie, align 1, !tbaa !52
  %indvars.iv.next.i211.3 = add nuw nsw i64 %indvars.iv.i210, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %sat_solver_clean_polarity.exit.loopexit.unr-lcssa, label %bb.bv, !llvm.loop !0

sat_solver_clean_polarity.exit.loopexit.unr-lcssa: ; preds = %bb.bv
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sat_solver_clean_polarity.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %sat_solver_clean_polarity.exit.loopexit.unr-lcssa, %.lr.ph.i208
  %indvars.iv.i210.epil.init = phi i64 [ 0, %.lr.ph.i208 ], [ %indvars.iv.next.i211.3, %sat_solver_clean_polarity.exit.loopexit.unr-lcssa ]
  %lcmp.mod460 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod460)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bw, %.epil.preheader
  %indvars.iv.i210.epil = phi i64 [ %indvars.iv.i210.epil.init, %.epil.preheader ], [ %indvars.iv.next.i211.epil, %bb.bw ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bw ]
  %i.if = load ptr, ptr %i.bz, align 8, !tbaa !76
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %.val163, i64 %indvars.iv.i210.epil
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !34
  %i.ii = sext i32 %i.ih to i64
  %i.ij = getelementptr inbounds i8, ptr %i.if, i64 %i.ii
  store i8 0, ptr %i.ij, align 1, !tbaa !52
  %indvars.iv.next.i211.epil = add nuw nsw i64 %indvars.iv.i210.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %sat_solver_clean_polarity.exit, label %bb.bw, !llvm.loop !180

sat_solver_clean_polarity.exit:                   ; preds = %sat_solver_clean_polarity.exit.loopexit.unr-lcssa, %bb.bw, %bb.bu
  %i.ik = trunc nuw nsw i64 %indvars.iv378 to i32
  %i.il = or i32 %i.ik, 4
  store i32 %i.il, ptr %i.b, align 4, !tbaa !34
  %11 = shl nuw nsw i64 %indvars.iv378, 1         ; 2 uses
  %12 = trunc nuw nsw i64 %11 to i32
  %i.im = or disjoint i32 %12, 1
  store i32 %i.im, ptr %i.bv, align 4, !tbaa !34
  %i.in = call i32 @sat_solver_solve(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ca, i64 noundef 0, i64 noundef 0, i64 noundef 0, i64 noundef 0) #18
  br i1 %.not150, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %sat_solver_clean_polarity.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.io = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #18
  %i.ip = icmp slt i32 %i.io, 0
  br i1 %i.ip, label %Abc_Clock.exit214, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.iq = load i64, ptr %9, align 8, !tbaa !81
  %i.ir = mul nsw i64 %i.iq, 1000000
  %i.is = load i64, ptr %i.cb, align 8, !tbaa !82
  %i.it = sdiv i64 %i.is, 1000
  %i.iu = add nsw i64 %i.it, %i.ir
  br label %Abc_Clock.exit214

Abc_Clock.exit214:                                ; preds = %bb.bx, %bb.by
  %.0.i213 = phi i64 [ %i.iu, %bb.by ], [ -1, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.iv = sub i64 %.0.i213, %.2
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv378 ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 16, !tbaa !39
  %i.iy = add nsw i64 %i.iv, %i.ix
  store i64 %i.iy, ptr %i.iw, align 16, !tbaa !39
  br label %bb.bz

bb.bz:                                            ; preds = %Abc_Clock.exit214, %sat_solver_clean_polarity.exit
  switch i32 %i.in, label %bb.ca [
    i32 0, label %.loopexit276
    i32 -1, label %.loopexit.sink.split
  ]

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.v, align 4, !tbaa !32
  br i1 %i.hg, label %.lr.ph313, label %.critedge

.lr.ph313:                                        ; preds = %bb.ca
  %.promoted316 = load i32, ptr %i.u, align 8, !tbaa !44
  %.promoted319 = load ptr, ptr %i.aa, align 8, !tbaa !33
  %wide.trip.count = zext nneg i32 %.val158 to i64
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph313, %Vec_IntPush.exit222
  %indvars.iv363 = phi i64 [ 0, %.lr.ph313 ], [ %indvars.iv.next364, %Vec_IntPush.exit222 ] ; 2 uses
  %indvars.iv361 = phi i64 [ 0, %.lr.ph313 ], [ %indvars.iv.next362, %Vec_IntPush.exit222 ] ; 7 uses
  %storemerge274320 = phi ptr [ %.promoted319, %.lr.ph313 ], [ %storemerge274321, %Vec_IntPush.exit222 ] ; 6 uses
  %spec.select.sink.i219318 = phi i32 [ %.promoted316, %.lr.ph313 ], [ %spec.select.sink.i219317, %Vec_IntPush.exit222 ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %.val163, i64 %indvars.iv363
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !34 ; 2 uses
  %.val172 = load ptr, ptr %i.cc, align 8, !tbaa !77
  %i.jb = sext i32 %i.ja to i64
  %i.jc = getelementptr inbounds [4 x i8], ptr %.val172, i64 %i.jb
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !34
  %i.je = icmp ne i32 %i.jd, 1
  %i.jf = zext i1 %i.je to i32
  %i.jg = shl nsw i32 %i.ja, 1
  %i.jh = or disjoint i32 %i.jg, %i.jf
  %i.ji = trunc nsw i64 %indvars.iv361 to i32
  %i.jj = icmp eq i32 %spec.select.sink.i219318, %i.ji
  br i1 %i.jj, label %bb.cc, label %Vec_IntPush.exit222

bb.cc:                                            ; preds = %bb.cb
  %i.jk = icmp samesign ult i64 %indvars.iv361, 16
  br i1 %i.jk, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %.not9.i.i220 = icmp eq ptr %storemerge274320, null
  br i1 %.not9.i.i220, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jl = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge274320, i64 noundef 64) #16
  br label %Vec_IntPush.exit222

bb.cf:                                            ; preds = %bb.cd
  %i.jm = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntPush.exit222

bb.cg:                                            ; preds = %bb.cc
  %i.jn = icmp samesign ult i64 %indvars.iv361, 1073741823
  %indvars.iv361.tr = trunc nsw i64 %indvars.iv361 to i32
  %i.jo = shl nsw i32 %indvars.iv361.tr, 1
  %spec.select.i215 = select i1 %i.jn, i32 %i.jo, i32 2147483647 ; 4 uses
  %i.jp = sext i32 %spec.select.i215 to i64
  %.not.i9.i216 = icmp samesign ult i64 %indvars.iv361, %i.jp
  br i1 %.not.i9.i216, label %bb.ch, label %Vec_IntPush.exit222

bb.ch:                                            ; preds = %bb.cg
  %.not9.i10.i217 = icmp eq ptr %storemerge274320, null
  %i.jq = zext nneg i32 %spec.select.i215 to i64
  %i.jr = shl nuw nsw i64 %i.jq, 2                ; 2 uses
  br i1 %.not9.i10.i217, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.js = call ptr @realloc(ptr noundef nonnull %storemerge274320, i64 noundef %i.jr) #16
  br label %Vec_IntPush.exit222

bb.cj:                                            ; preds = %bb.ch
  %i.jt = call noalias ptr @malloc(i64 noundef %i.jr) #17
  br label %Vec_IntPush.exit222

Vec_IntPush.exit222:                              ; preds = %bb.cf, %bb.ce, %bb.cj, %bb.ci, %bb.cb, %bb.cg
  %storemerge274321 = phi ptr [ %storemerge274320, %bb.cb ], [ %storemerge274320, %bb.cg ], [ %i.jm, %bb.cf ], [ %i.jl, %bb.ce ], [ %i.js, %bb.ci ], [ %i.jt, %bb.cj ] ; 3 uses
  %spec.select.sink.i219317 = phi i32 [ %spec.select.sink.i219318, %bb.cb ], [ %spec.select.sink.i219318, %bb.cg ], [ 16, %bb.cf ], [ 16, %bb.ce ], [ %spec.select.i215, %bb.ci ], [ %spec.select.i215, %bb.cj ] ; 2 uses
  %indvars.iv.next362 = add nuw nsw i64 %indvars.iv361, 1 ; 2 uses
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %storemerge274321, i64 %indvars.iv361
  store i32 %i.jh, ptr %i.ju, align 4, !tbaa !34
  %indvars.iv.next364 = add nuw nsw i64 %indvars.iv363, 1 ; 2 uses
  %exitcond368.not = icmp eq i64 %indvars.iv.next364, %wide.trip.count
  br i1 %exitcond368.not, label %..critedge_crit_edge, label %bb.cb, !llvm.loop !181

..critedge_crit_edge:                             ; preds = %Vec_IntPush.exit222
  %i.jv = trunc nsw i64 %indvars.iv.next362 to i32
  store i32 %i.jv, ptr %i.v, align 4, !tbaa !32
  store i32 %spec.select.sink.i219317, ptr %i.u, align 8
  store ptr %storemerge274321, ptr %i.aa, align 8
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.ca
  br i1 %.not150, label %.thread429, label %bb.ck

.thread429:                                       ; preds = %.critedge
  %13 = trunc nuw nsw i64 %indvars.iv378 to i32
  %i.jw = xor i32 %13, 5
  %i.jx = call i32 @Bmc_CollapseExpand(ptr noundef %0, ptr noundef null, ptr noundef nonnull %i.u, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ai, i32 noundef %3, i32 noundef %4, i32 noundef %i.jw)
  br label %bb.co

bb.ck:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.jy = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %8) #18
  %i.jz = icmp slt i32 %i.jy, 0
  br i1 %i.jz, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ka = load i64, ptr %8, align 8, !tbaa !81
  %i.kb = mul nsw i64 %i.ka, 1000000
  %i.kc = load i64, ptr %i.cd, align 8, !tbaa !82
  %i.kd = sdiv i64 %i.kc, 1000
  %i.ke = add nsw i64 %i.kd, %i.kb
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %.0.i223 = phi i64 [ %i.ke, %bb.cl ], [ -1, %bb.ck ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %14 = trunc nuw nsw i64 %indvars.iv378 to i32
  %i.kf = xor i32 %14, 5
  %i.kg = call i32 @Bmc_CollapseExpand(ptr noundef %0, ptr noundef null, ptr noundef nonnull %i.u, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ai, i32 noundef %3, i32 noundef %4, i32 noundef %i.kf)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.kh = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #18
  %i.ki = icmp slt i32 %i.kh, 0
  br i1 %i.ki, label %Abc_Clock.exit226, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kj = load i64, ptr %7, align 8, !tbaa !81
  %i.kk = mul nsw i64 %i.kj, 1000000
  %i.kl = load i64, ptr %i.ce, align 8, !tbaa !82
  %i.km = sdiv i64 %i.kl, 1000
  %i.kn = add nsw i64 %i.km, %i.kk
  br label %Abc_Clock.exit226

Abc_Clock.exit226:                                ; preds = %bb.cm, %bb.cn
  %.0.i225 = phi i64 [ %i.kn, %bb.cn ], [ -1, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ko = sub i64 %.0.i225, %.0.i223
  %i.kp = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %indvars.iv378
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8 ; 2 uses
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !39
  %i.ks = add nsw i64 %i.ko, %i.kr
  store i64 %i.ks, ptr %i.kq, align 8, !tbaa !39
  br label %bb.co

bb.co:                                            ; preds = %.thread429, %Abc_Clock.exit226
  %i.kt = phi i32 [ %i.jx, %.thread429 ], [ %i.kg, %Abc_Clock.exit226 ]
  %.3432 = phi i64 [ %.2, %.thread429 ], [ %.0.i223, %Abc_Clock.exit226 ] ; 3 uses
  %.not151433 = icmp eq i64 %indvars.iv378, 0     ; 2 uses
  %i.ku = icmp slt i32 %i.kt, 0
  br i1 %i.ku, label %.loopexit276, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv378
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !78 ; 4 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8 ; 12 uses
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !46 ; 8 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 4 ; 4 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !57 ; 3 uses
  %i.lb = add nsw i32 %i.la, -1                   ; 6 uses
  store i32 %i.lb, ptr %i.kz, align 4, !tbaa !57
  %i.lc = add nsw i32 %i.lb, %1                   ; 3 uses
  %i.ld = add nsw i32 %i.lc, 4                    ; 9 uses
  %.not.i227.not = icmp slt i32 %i.ld, %i.la
  br i1 %.not.i227.not, label %Vec_StrFillExtra.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.le = load i32, ptr %i.kw, align 8, !tbaa !70 ; 4 uses
  %i.lf = shl nsw i32 %i.le, 1                    ; 2 uses
  %i.lg = icmp sgt i32 %i.ld, %i.lf
  %.not.i.i = icmp slt i32 %i.le, %i.ld           ; 2 uses
  br i1 %i.lg, label %bb.cr, label %bb.cv

bb.cr:                                            ; preds = %bb.cq
  br i1 %.not.i.i, label %bb.cs, label %Vec_StrGrow.exit.i228

bb.cs:                                            ; preds = %bb.cr
  %.not9.i.i236 = icmp eq ptr %i.ky, null
  %i.lh = sext i32 %i.ld to i64                   ; 2 uses
  br i1 %.not9.i.i236, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.li = call ptr @realloc(ptr noundef nonnull %i.ky, i64 noundef %i.lh) #16
  br label %Vec_StrGrow.exit.sink.split.i

bb.cu:                                            ; preds = %bb.cs
  %i.lj = call noalias ptr @malloc(i64 noundef %i.lh) #17
  br label %Vec_StrGrow.exit.sink.split.i

bb.cv:                                            ; preds = %bb.cq
  br i1 %.not.i.i, label %bb.cw, label %Vec_StrGrow.exit.i228

bb.cw:                                            ; preds = %bb.cv
  %i.lk = icmp slt i32 %i.le, 1073741823
  %spec.select.i234 = select i1 %i.lk, i32 %i.lf, i32 2147483647 ; 4 uses
  %.not.i22.i = icmp slt i32 %i.le, %spec.select.i234
  br i1 %.not.i22.i, label %bb.cx, label %Vec_StrGrow.exit.i228

bb.cx:                                            ; preds = %bb.cw
  %.not9.i23.i = icmp eq ptr %i.ky, null
  %i.ll = sext i32 %spec.select.i234 to i64       ; 2 uses
  br i1 %.not9.i23.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.lm = call ptr @realloc(ptr noundef nonnull %i.ky, i64 noundef %i.ll) #16
  br label %Vec_StrGrow.exit.sink.split.i

bb.cz:                                            ; preds = %bb.cx
  %i.ln = call noalias ptr @malloc(i64 noundef %i.ll) #17
  br label %Vec_StrGrow.exit.sink.split.i

Vec_StrGrow.exit.sink.split.i:                    ; preds = %bb.cy, %bb.cz, %bb.ct, %bb.cu
  %storemerge272 = phi ptr [ %i.lj, %bb.cu ], [ %i.li, %bb.ct ], [ %i.lm, %bb.cy ], [ %i.ln, %bb.cz ] ; 2 uses
  %spec.select.sink.i235 = phi i32 [ %i.ld, %bb.cu ], [ %i.ld, %bb.ct ], [ %spec.select.i234, %bb.cy ], [ %spec.select.i234, %bb.cz ]
  store ptr %storemerge272, ptr %i.kx, align 8, !tbaa !46
  store i32 %spec.select.sink.i235, ptr %i.kw, align 8, !tbaa !70
  %.pre386 = load i32, ptr %i.kz, align 4, !tbaa !57
  br label %Vec_StrGrow.exit.i228

Vec_StrGrow.exit.i228:                            ; preds = %Vec_StrGrow.exit.sink.split.i, %bb.cw, %bb.cv, %bb.cr
  %.val171.pre392 = phi ptr [ %storemerge272, %Vec_StrGrow.exit.sink.split.i ], [ %i.ky, %bb.cw ], [ %i.ky, %bb.cv ], [ %i.ky, %bb.cr ]
  %i.lo = phi i32 [ %.pre386, %Vec_StrGrow.exit.sink.split.i ], [ %i.lb, %bb.cw ], [ %i.lb, %bb.cv ], [ %i.lb, %bb.cr ] ; 2 uses
  %i.lp = icmp slt i32 %i.lo, %i.ld
  br i1 %i.lp, label %.lr.ph.i229, label %._crit_edge.i

.lr.ph.i229:                                      ; preds = %Vec_StrGrow.exit.i228
  %i.lq = sext i32 %i.lo to i64                   ; 4 uses
  %wide.trip.count.i230 = sext i32 %i.ld to i64   ; 3 uses
  %i.lr = sub nsw i64 %wide.trip.count.i230, %i.lq
  %xtraiter461 = and i64 %i.lr, 3                 ; 2 uses
  %lcmp.mod462.not = icmp eq i64 %xtraiter461, 0
  br i1 %lcmp.mod462.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i229, %.prol.preheader
  %indvars.iv.i231.prol = phi i64 [ %indvars.iv.next.i232.prol, %.prol.preheader ], [ %i.lq, %.lr.ph.i229 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i229 ]
  %i.ls = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.lt = getelementptr inbounds i8, ptr %i.ls, i64 %indvars.iv.i231.prol
  store i8 45, ptr %i.lt, align 1, !tbaa !52
  %indvars.iv.next.i232.prol = add nsw i64 %indvars.iv.i231.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter461
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !182

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i229
  %indvars.iv.i231.unr = phi i64 [ %i.lq, %.lr.ph.i229 ], [ %indvars.iv.next.i232.prol, %.prol.preheader ]
  %i.lu = sub nsw i64 %i.lq, %wide.trip.count.i230
  %i.lv = icmp ugt i64 %i.lu, -4
  br i1 %i.lv, label %._crit_edge.i.loopexit, label %.lr.ph.i229.new

.lr.ph.i229.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i229.new
  %indvars.iv.i231 = phi i64 [ %indvars.iv.next.i232.3, %.lr.ph.i229.new ], [ %indvars.iv.i231.unr, %.prol.loopexit ] ; 5 uses
  %i.lw = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.lx = getelementptr inbounds i8, ptr %i.lw, i64 %indvars.iv.i231
  store i8 45, ptr %i.lx, align 1, !tbaa !52
  %i.ly = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.lz = getelementptr i8, ptr %i.ly, i64 %indvars.iv.i231
  %i.ma = getelementptr i8, ptr %i.lz, i64 1
  store i8 45, ptr %i.ma, align 1, !tbaa !52
  %i.mb = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.mc = getelementptr i8, ptr %i.mb, i64 %indvars.iv.i231
  %i.md = getelementptr i8, ptr %i.mc, i64 2
  store i8 45, ptr %i.md, align 1, !tbaa !52
  %i.me = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.mf = getelementptr i8, ptr %i.me, i64 %indvars.iv.i231
  %i.mg = getelementptr i8, ptr %i.mf, i64 3
  store i8 45, ptr %i.mg, align 1, !tbaa !52
  %indvars.iv.next.i232.3 = add nsw i64 %indvars.iv.i231, 4 ; 2 uses
  %exitcond.not.i233.3 = icmp eq i64 %indvars.iv.next.i232.3, %wide.trip.count.i230
  br i1 %exitcond.not.i233.3, label %._crit_edge.i.loopexit, label %.lr.ph.i229.new, !llvm.loop !1

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i229.new, %.prol.loopexit
  %.val171.pre.pre = load ptr, ptr %i.kx, align 8, !tbaa !46
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %Vec_StrGrow.exit.i228
  %.val171.pre = phi ptr [ %.val171.pre.pre, %._crit_edge.i.loopexit ], [ %.val171.pre392, %Vec_StrGrow.exit.i228 ]
  store i32 %i.ld, ptr %i.kz, align 4, !tbaa !57
  br label %Vec_StrFillExtra.exit

Vec_StrFillExtra.exit:                            ; preds = %bb.cp, %._crit_edge.i
  %.val171 = phi ptr [ %i.ky, %bb.cp ], [ %.val171.pre, %._crit_edge.i ]
  %i.mh = sext i32 %i.lc to i64                   ; 3 uses
  %i.mi = getelementptr inbounds i8, ptr %.val171, i64 %i.mh
  store i8 32, ptr %i.mi, align 1, !tbaa !52
  %i.mj = add i32 %i.la, %1
  %i.mk = select i1 %.not151433, i8 49, i8 48
  %.val170 = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.ml = sext i32 %i.mj to i64
  %i.mm = getelementptr inbounds i8, ptr %.val170, i64 %i.ml
  store i8 %i.mk, ptr %i.mm, align 1, !tbaa !52
  %.val169 = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.mn = getelementptr i8, ptr %.val169, i64 %i.mh
  %i.mo = getelementptr i8, ptr %i.mn, i64 2
  store i8 10, ptr %i.mo, align 1, !tbaa !52
  %.val168 = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.mp = getelementptr i8, ptr %.val168, i64 %i.mh
  %i.mq = getelementptr i8, ptr %i.mp, i64 3
  store i8 0, ptr %i.mq, align 1, !tbaa !52
  %i.mr = load i32, ptr %i.ai, align 8, !tbaa !44
  %i.ms = icmp eq i32 %i.mr, 0
  %.pre388 = load ptr, ptr %i.ao, align 8, !tbaa !33 ; 3 uses
  br i1 %i.ms, label %bb.da, label %Vec_IntPush.exit244

bb.da:                                            ; preds = %Vec_StrFillExtra.exit
  %.not9.i.i242 = icmp eq ptr %.pre388, null
  br i1 %.not9.i.i242, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.mt = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %.pre388, i64 noundef 64) #16
  br label %Vec_IntGrow.exit11.sink.split.i240

bb.dc:                                            ; preds = %bb.da
  %i.mu = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #17
  br label %Vec_IntGrow.exit11.sink.split.i240

Vec_IntGrow.exit11.sink.split.i240:               ; preds = %bb.db, %bb.dc
  %i.mv = phi ptr [ %i.mt, %bb.db ], [ %i.mu, %bb.dc ] ; 2 uses
  store ptr %i.mv, ptr %i.ao, align 8, !tbaa !33
  store i32 16, ptr %i.ai, align 8, !tbaa !44
  br label %Vec_IntPush.exit244

Vec_IntPush.exit244:                              ; preds = %Vec_StrFillExtra.exit, %Vec_IntGrow.exit11.sink.split.i240
  %.promoted329 = phi ptr [ %.pre388, %Vec_StrFillExtra.exit ], [ %i.mv, %Vec_IntGrow.exit11.sink.split.i240 ] ; 3 uses
  store i32 1, ptr %i.aj, align 4, !tbaa !32
  %15 = trunc nuw nsw i64 %11 to i32
  store i32 %15, ptr %.promoted329, align 4, !tbaa !34
  %.val = load i32, ptr %i.ac, align 4, !tbaa !32 ; 2 uses
  %i.mw = icmp sgt i32 %.val, 0
  %.val164.pre = load i32, ptr %i.aj, align 4, !tbaa !32 ; 2 uses
  br i1 %i.mw, label %.lr.ph323, label %.critedge2

.lr.ph323:                                        ; preds = %Vec_IntPush.exit244
  %.val160 = load ptr, ptr %i.ah, align 8, !tbaa !33
  %.val159 = load ptr, ptr %i.aa, align 8, !tbaa !33
  %.promoted326 = load i32, ptr %i.ai, align 8, !tbaa !44
  %i.mx = sext i32 %.val164.pre to i64
  %wide.trip.count376 = zext nneg i32 %.val to i64
  br label %bb.dd

bb.dd:                                            ; preds = %.lr.ph323, %Vec_IntPush.exit252
  %indvars.iv371 = phi i64 [ 0, %.lr.ph323 ], [ %indvars.iv.next372, %Vec_IntPush.exit252 ] ; 2 uses
  %indvars.iv369 = phi i64 [ %i.mx, %.lr.ph323 ], [ %indvars.iv.next370, %Vec_IntPush.exit252 ] ; 7 uses
  %storemerge273330 = phi ptr [ %.promoted329, %.lr.ph323 ], [ %storemerge273331, %Vec_IntPush.exit252 ] ; 3 uses
  %spec.select.sink.i249328 = phi i32 [ %.promoted326, %.lr.ph323 ], [ %spec.select.sink.i249327, %Vec_IntPush.exit252 ] ; 3 uses
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %.val160, i64 %indvars.iv371
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !34 ; 3 uses
  %i.na = sext i32 %i.mz to i64
  %i.nb = getelementptr inbounds [4 x i8], ptr %.val159, i64 %i.na
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !34 ; 2 uses
  %i.nd = xor i32 %i.nc, 1
  %i.ne = trunc nsw i64 %indvars.iv369 to i32
  %i.nf = icmp eq i32 %spec.select.sink.i249328, %i.ne
  br i1 %i.nf, label %bb.de, label %Vec_IntPush.exit252

bb.de:                                            ; preds = %bb.dd
  %i.ng = icmp slt i64 %indvars.iv369, 16
  br i1 %i.ng, label %Vec_IntPush.exit252.sink.split, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.nh = icmp samesign ult i64 %indvars.iv369, 1073741823
  %indvars.iv369.tr = trunc nsw i64 %indvars.iv369 to i32
  %i.ni = shl nsw i32 %indvars.iv369.tr, 1
  %spec.select.i245 = select i1 %i.nh, i32 %i.ni, i32 2147483647 ; 3 uses
  %i.nj = sext i32 %spec.select.i245 to i64
  %.not.i9.i246 = icmp samesign ult i64 %indvars.iv369, %i.nj
  br i1 %.not.i9.i246, label %bb.dg, label %Vec_IntPush.exit252

bb.dg:                                            ; preds = %bb.df
  %i.nk = zext nneg i32 %spec.select.i245 to i64
  %i.nl = shl nuw nsw i64 %i.nk, 2
  br label %Vec_IntPush.exit252.sink.split

Vec_IntPush.exit252.sink.split:                   ; preds = %bb.de, %bb.dg
  %.sink = phi i64 [ %i.nl, %bb.dg ], [ 64, %bb.de ]
  %spec.select.sink.i249327.ph = phi i32 [ %spec.select.i245, %bb.dg ], [ 16, %bb.de ]
  %i.nm = call ptr @realloc(ptr noundef nonnull %storemerge273330, i64 noundef %.sink) #16
  br label %Vec_IntPush.exit252

Vec_IntPush.exit252:                              ; preds = %Vec_IntPush.exit252.sink.split, %bb.dd, %bb.df
  %storemerge273331 = phi ptr [ %storemerge273330, %bb.dd ], [ %storemerge273330, %bb.df ], [ %i.nm, %Vec_IntPush.exit252.sink.split ] ; 4 uses
  %spec.select.sink.i249327 = phi i32 [ %spec.select.sink.i249328, %bb.dd ], [ %spec.select.sink.i249328, %bb.df ], [ %spec.select.sink.i249327.ph, %Vec_IntPush.exit252.sink.split ] ; 2 uses
  %indvars.iv.next370 = add nsw i64 %indvars.iv369, 1 ; 2 uses
  %i.nn = getelementptr inbounds [4 x i8], ptr %storemerge273331, i64 %indvars.iv369
  store i32 %i.nd, ptr %i.nn, align 4, !tbaa !34
  %i.no = add nsw i32 %i.mz, %i.lb
  %i.np = xor i32 %i.mz, -1
  %i.nq = add i32 %i.lc, %i.np
  %.sink446 = select i1 %.not, i32 %i.no, i32 %i.nq
  %i.nr = trunc i32 %i.nc to i8
  %i.ns = and i8 %i.nr, 1
  %i.nt = sub nuw nsw i8 49, %i.ns
  %.val166 = load ptr, ptr %i.kx, align 8, !tbaa !46
  %i.nu = sext i32 %.sink446 to i64
  %i.nv = getelementptr inbounds i8, ptr %.val166, i64 %i.nu
  store i8 %i.nt, ptr %i.nv, align 1, !tbaa !52
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %exitcond377.not = icmp eq i64 %indvars.iv.next372, %wide.trip.count376
  br i1 %exitcond377.not, label %..critedge2_crit_edge, label %bb.dd, !llvm.loop !183

..critedge2_crit_edge:                            ; preds = %Vec_IntPush.exit252
  %i.nw = trunc nsw i64 %indvars.iv.next370 to i32 ; 2 uses
  store i32 %i.nw, ptr %i.aj, align 4, !tbaa !32
  store i32 %spec.select.sink.i249327, ptr %i.ai, align 8
  store ptr %storemerge273331, ptr %i.ao, align 8
  br label %.critedge2

.critedge2:                                       ; preds = %..critedge2_crit_edge, %Vec_IntPush.exit244
  %.val164 = phi i32 [ %i.nw, %..critedge2_crit_edge ], [ %.val164.pre, %Vec_IntPush.exit244 ]
  %.val162 = phi ptr [ %storemerge273331, %..critedge2_crit_edge ], [ %.promoted329, %Vec_IntPush.exit244 ] ; 2 uses
  %i.nx = sext i32 %.val164 to i64
  %i.ny = getelementptr inbounds [4 x i8], ptr %.val162, i64 %i.nx
  %i.nz = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %.val162, ptr noundef %i.ny) #18
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %.loopexit.sink.split, label %bb.bq

.loopexit.sink.split:                             ; preds = %.critedge2, %bb.bz
  %.4.ph = phi i64 [ %.2, %bb.bz ], [ %.3432, %.critedge2 ]
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv378
  store i32 1, ptr %i.ob, align 4, !tbaa !34
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bq, %.loopexit.sink.split
  %.4 = phi i64 [ %.4.ph, %.loopexit.sink.split ], [ %.3432, %bb.bq ]
  %i.oc = load i32, ptr %i.d, align 8, !tbaa !34
  %i.od = icmp ne i32 %i.oc, 0
  %i.oe = load i32, ptr %i.cf, align 4
  %i.of = icmp ne i32 %i.oe, 0
  %or.cond = select i1 %i.od, i1 true, i1 %i.of
  br i1 %or.cond, label %.loopexit276, label %bb.dh

bb.dh:                                            ; preds = %.loopexit
  %i.og = add nuw nsw i32 %.0139334, 1            ; 3 uses
  %i.oh = icmp slt i32 %i.og, %2
  %i.oi = select i1 %i.gx, i1 true, i1 %i.oh
  br i1 %i.oi, label %.preheader, label %.loopexit276, !llvm.loop !184

.loopexit276:                                     ; preds = %.loopexit, %bb.dh, %bb.bz, %bb.co, %.loopexit281, %Vec_StrPush.exit207, %Vec_StrPush.exit207.1, %Vec_StrPush.exit
  %.1140 = phi i32 [ 0, %Vec_StrPush.exit207.1 ], [ 0, %Vec_StrPush.exit ], [ %.0139334, %bb.bz ], [ %i.fx, %Vec_StrPush.exit207 ], [ %i.bx, %.loopexit281 ], [ %.0139334, %bb.co ], [ %i.og, %bb.dh ], [ %.0139334, %.loopexit ]
  %i.oj = load ptr, ptr %i.t, align 8, !tbaa !33  ; 2 uses
  %.not.i253 = icmp eq ptr %i.oj, null
  br i1 %.not.i253, label %Vec_IntFree.exit, label %bb.di

bb.di:                                            ; preds = %.loopexit276
  call void @free(ptr noundef nonnull %i.oj) #18
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.loopexit276, %bb.di
  call void @free(ptr noundef nonnull %i.n) #18
  %i.ok = load ptr, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %.not.i254 = icmp eq ptr %i.ok, null
  br i1 %.not.i254, label %Vec_IntFree.exit255, label %bb.dj

bb.dj:                                            ; preds = %Vec_IntFree.exit
  call void @free(ptr noundef nonnull %i.ok) #18
  br label %Vec_IntFree.exit255

Vec_IntFree.exit255:                              ; preds = %Vec_IntFree.exit, %bb.dj
  call void @free(ptr noundef nonnull %i.u) #18
  %i.ol = load ptr, ptr %i.ah, align 8, !tbaa !33 ; 2 uses
  %.not.i256 = icmp eq ptr %i.ol, null
  br i1 %.not.i256, label %Vec_IntFree.exit257, label %bb.dk

bb.dk:                                            ; preds = %Vec_IntFree.exit255
  call void @free(ptr noundef nonnull %i.ol) #18
  br label %Vec_IntFree.exit257

Vec_IntFree.exit257:                              ; preds = %Vec_IntFree.exit255, %bb.dk
  call void @free(ptr noundef nonnull %i.ab) #18
  %i.om = load ptr, ptr %i.ao, align 8, !tbaa !33 ; 2 uses
  %.not.i258 = icmp eq ptr %i.om, null
  br i1 %.not.i258, label %Vec_IntFree.exit259, label %bb.dl

bb.dl:                                            ; preds = %Vec_IntFree.exit257
  call void @free(ptr noundef nonnull %i.om) #18
  br label %Vec_IntFree.exit259

Vec_IntFree.exit259:                              ; preds = %Vec_IntFree.exit257, %bb.dl
  call void @free(ptr noundef nonnull %i.ai) #18
  %i.on = load i32, ptr %i.d, align 8, !tbaa !34
  %i.oo = icmp ne i32 %i.on, 0
  %i.op = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.oq = load i32, ptr %i.op, align 4            ; 2 uses
  %i.or = icmp ne i32 %i.oq, 0
  %or.cond7 = select i1 %i.oo, i1 true, i1 %i.or
  br i1 %or.cond7, label %bb.dm, label %.thread

bb.dm:                                            ; preds = %Vec_IntFree.exit259
  %i.os = sext i32 %i.oq to i64
  %i.ot = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.os ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !78 ; 6 uses
  store ptr null, ptr %i.ot, align 8, !tbaa !78
  %i.ov = icmp samesign ugt i32 %.1140, 1
  br i1 %i.ov, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.ow = getelementptr i8, ptr %i.ou, i64 4
  %.val173 = load i32, ptr %i.ow, align 4, !tbaa !57
  %i.ox = add nsw i32 %1, 3
  %i.oy = sdiv i32 %.val173, %i.ox
  %i.oz = call i32 @Bmc_CollapseIrredundantFull(ptr noundef %i.ou, i32 noundef %i.oy, i32 noundef %1) ; 0 uses
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn
  %.not156 = icmp eq i32 %6, 0
  br i1 %.not156, label %bb.dt, label %bb.dp

.thread:                                          ; preds = %Vec_IntFree.exit259
  %.not156265 = icmp eq i32 %6, 0
  br i1 %.not156265, label %bb.dt, label %.thread268

.thread268:                                       ; preds = %.thread
  %i.pa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %1) ; 0 uses
  br label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.pb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %1) ; 0 uses
  %i.pc = icmp eq ptr %i.ou, null
  br i1 %i.pc, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %.thread268, %bb.dp
  %i.pd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %2) ; 0 uses
  br label %bb.ds

bb.dr:                                            ; preds = %bb.dp
  %i.pe = getelementptr i8, ptr %i.ou, i64 4
  %.0147.val = load i32, ptr %i.pe, align 4, !tbaa !57
end_hunk_1
