Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcNtk?download=true
inline.NumInlined: 921
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Abc_NtkPermute:bb.a
  %.val270434 = phi ptr [ %.val270431, %.lr.ph435.split.preheader ], [ %.val270, %.lr.ph435.split ]
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %.0217.val284.pre, i64 %indvars.iv452
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !48
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.fs
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !43 ; 2 uses
  %i.fv = getelementptr i8, ptr %.val270434, i64 8
  %.val310 = load ptr, ptr %i.fv, align 8, !tbaa !31
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %.val310, i64 %indvars.iv452
  store ptr %i.fu, ptr %i.fw, align 8, !tbaa !43
  %i.fx = load ptr, ptr %i.br, align 8, !tbaa !37
  %i.fy = getelementptr i8, ptr %i.fx, i64 8
  %.val309 = load ptr, ptr %i.fy, align 8, !tbaa !31
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %.val309, i64 %indvars.iv452
  store ptr %i.fu, ptr %i.fz, align 8, !tbaa !43
  %indvars.iv.next453 = add nuw nsw i64 %indvars.iv452, 1 ; 2 uses
  %.val270 = load ptr, ptr %i.ek, align 8, !tbaa !35 ; 2 uses
  %i.ga = getelementptr i8, ptr %.val270, i64 4
  %.val270.val = load i32, ptr %i.ga, align 4, !tbaa !29
  %i.gb = sext i32 %.val270.val to i64
  %i.gc = icmp slt i64 %indvars.iv.next453, %i.gb
  br i1 %i.gc, label %.lr.ph435.split, label %.loopexit424, !llvm.loop !222

.loopexit424:                                     ; preds = %.lr.ph435.split, %.lr.ph435.split.us, %.preheader423, %.loopexit426
  br i1 %.0221, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.loopexit424
  %i.gd = getelementptr i8, ptr %0, i64 128       ; 3 uses
  %.val275436 = load i32, ptr %i.gd, align 8, !tbaa !48 ; 2 uses
  %i.ge = icmp sgt i32 %.val275436, 0
  br i1 %i.ge, label %.lr.ph438, label %.loopexit

.lr.ph438:                                        ; preds = %.preheader
  %i.gf = getelementptr i8, ptr %.0216, i64 8     ; 2 uses
  %i.gg = getelementptr i8, ptr %0, i64 40        ; 3 uses
  %i.gh = getelementptr i8, ptr %0, i64 48        ; 3 uses
  br i1 %.not229, label %.lr.ph438.split.us, label %.lr.ph438.split

.lr.ph438.split.us:                               ; preds = %.lr.ph438, %.lr.ph438.split.us
  %indvars.iv461 = phi i64 [ %indvars.iv.next462, %.lr.ph438.split.us ], [ 0, %.lr.ph438 ] ; 4 uses
  %i.gi = tail call i32 @rand() #19
  %.val274.us = load i32, ptr %i.gd, align 8, !tbaa !48
  %i.gj = srem i32 %i.gi, %.val274.us             ; 5 uses
  %.0216.val281.us = load ptr, ptr %i.gf, align 8, !tbaa !58 ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %.0216.val281.us, i64 %indvars.iv461 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !48
  %i.gm = sext i32 %i.gj to i64                   ; 3 uses
  %i.gn = getelementptr inbounds [4 x i8], ptr %.0216.val281.us, i64 %i.gm ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !48
  store i32 %i.go, ptr %i.gk, align 4, !tbaa !48
  store i32 %i.gl, ptr %i.gn, align 4, !tbaa !48
  %i.gp = load ptr, ptr %i.ce, align 8, !tbaa !38
  %i.gq = getelementptr i8, ptr %i.gp, i64 8
  %.val248.us = load ptr, ptr %i.gq, align 8, !tbaa !31 ; 2 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %.val248.us, i64 %indvars.iv461 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !43
  %i.gt = getelementptr inbounds [8 x i8], ptr %.val248.us, i64 %i.gm
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !43
  store ptr %i.gu, ptr %i.gr, align 8, !tbaa !43
  %i.gv = load ptr, ptr %i.ce, align 8, !tbaa !38
  %i.gw = getelementptr i8, ptr %i.gv, i64 8
  %.val300.us = load ptr, ptr %i.gw, align 8, !tbaa !31
  %i.gx = getelementptr inbounds [8 x i8], ptr %.val300.us, i64 %i.gm
  store ptr %i.gs, ptr %i.gx, align 8, !tbaa !43
  %i.gy = load ptr, ptr %i.be, align 8, !tbaa !36
  %.val236.us = load ptr, ptr %i.gg, align 8, !tbaa !34
  %i.gz = getelementptr i8, ptr %.val236.us, i64 4
  %.val236.val.us = load i32, ptr %i.gz, align 4, !tbaa !29 ; 2 uses
  %i.ha = trunc nuw nsw i64 %indvars.iv461 to i32 ; 2 uses
  %i.hb = add nsw i32 %.val236.val.us, %i.ha
  %i.hc = getelementptr i8, ptr %i.gy, i64 8
  %.val246.us = load ptr, ptr %i.hc, align 8, !tbaa !31 ; 2 uses
  %i.hd = sext i32 %i.hb to i64
  %i.he = getelementptr inbounds [8 x i8], ptr %.val246.us, i64 %i.hd ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !43
  %i.hg = add nsw i32 %.val236.val.us, %i.gj
  %i.hh = sext i32 %i.hg to i64
  %i.hi = getelementptr inbounds [8 x i8], ptr %.val246.us, i64 %i.hh
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !43
  store ptr %i.hj, ptr %i.he, align 8, !tbaa !43
  %i.hk = load ptr, ptr %i.be, align 8, !tbaa !36
  %.val233.us = load ptr, ptr %i.gg, align 8, !tbaa !34
  %i.hl = getelementptr i8, ptr %.val233.us, i64 4
  %.val233.val.us = load i32, ptr %i.hl, align 4, !tbaa !29
  %i.hm = add nsw i32 %.val233.val.us, %i.gj
  %i.hn = getelementptr i8, ptr %i.hk, i64 8
  %.val298.us = load ptr, ptr %i.hn, align 8, !tbaa !31
  %i.ho = sext i32 %i.hm to i64
  %i.hp = getelementptr inbounds [8 x i8], ptr %.val298.us, i64 %i.ho
  store ptr %i.hf, ptr %i.hp, align 8, !tbaa !43
  %i.hq = load ptr, ptr %i.br, align 8, !tbaa !37
  %.val266.us = load ptr, ptr %i.gh, align 8, !tbaa !35
  %i.hr = getelementptr i8, ptr %.val266.us, i64 4
  %.val266.val.us = load i32, ptr %i.hr, align 4, !tbaa !29 ; 2 uses
  %i.hs = add nsw i32 %.val266.val.us, %i.ha
  %i.ht = getelementptr i8, ptr %i.hq, i64 8
  %.val244.us = load ptr, ptr %i.ht, align 8, !tbaa !31 ; 2 uses
  %i.hu = sext i32 %i.hs to i64
  %i.hv = getelementptr inbounds [8 x i8], ptr %.val244.us, i64 %i.hu ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !43
  %i.hx = add nsw i32 %.val266.val.us, %i.gj
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr inbounds [8 x i8], ptr %.val244.us, i64 %i.hy
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !43
  store ptr %i.ia, ptr %i.hv, align 8, !tbaa !43
  %i.ib = load ptr, ptr %i.br, align 8, !tbaa !37
  %.val263.us = load ptr, ptr %i.gh, align 8, !tbaa !35
  %i.ic = getelementptr i8, ptr %.val263.us, i64 4
  %.val263.val.us = load i32, ptr %i.ic, align 4, !tbaa !29
  %i.id = add nsw i32 %.val263.val.us, %i.gj
  %i.ie = getelementptr i8, ptr %i.ib, i64 8
  %.val296.us = load ptr, ptr %i.ie, align 8, !tbaa !31
  %i.if = sext i32 %i.id to i64
  %i.ig = getelementptr inbounds [8 x i8], ptr %.val296.us, i64 %i.if
  store ptr %i.hw, ptr %i.ig, align 8, !tbaa !43
  %indvars.iv.next462 = add nuw nsw i64 %indvars.iv461, 1 ; 2 uses
  %.val275.us = load i32, ptr %i.gd, align 8, !tbaa !48
  %i.ih = sext i32 %.val275.us to i64
  %i.ii = icmp slt i64 %indvars.iv.next462, %i.ih
  br i1 %i.ii, label %.lr.ph438.split.us, label %.loopexit, !llvm.loop !223

.lr.ph438.split:                                  ; preds = %.lr.ph438
  %wide.trip.count = zext nneg i32 %.val275436 to i64
  %.0216.val282.pre = load ptr, ptr %i.gf, align 8, !tbaa !58
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph438.split, %bb.q
  %indvars.iv458 = phi i64 [ 0, %.lr.ph438.split ], [ %indvars.iv.next459, %bb.q ] ; 4 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %.0216.val282.pre, i64 %indvars.iv458
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !48 ; 3 uses
  %i.il = sext i32 %i.ik to i64
  %i.im = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.il
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !43
  %i.io = load ptr, ptr %i.ce, align 8, !tbaa !38
  %i.ip = getelementptr i8, ptr %i.io, i64 8
  %.val304 = load ptr, ptr %i.ip, align 8, !tbaa !31
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %.val304, i64 %indvars.iv458
  store ptr %i.in, ptr %i.iq, align 8, !tbaa !43
  %.val238 = load ptr, ptr %i.gg, align 8, !tbaa !34
  %i.ir = getelementptr i8, ptr %.val238, i64 4
  %.val238.val = load i32, ptr %i.ir, align 4, !tbaa !29 ; 2 uses
  %i.is = add nsw i32 %.val238.val, %i.ik
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.it
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !43
  %i.iw = load ptr, ptr %i.be, align 8, !tbaa !36
  %i.ix = trunc nuw nsw i64 %indvars.iv458 to i32 ; 2 uses
  %i.iy = add nsw i32 %.val238.val, %i.ix
  %i.iz = getelementptr i8, ptr %i.iw, i64 8
  %.val303 = load ptr, ptr %i.iz, align 8, !tbaa !31
  %i.ja = sext i32 %i.iy to i64
  %i.jb = getelementptr inbounds [8 x i8], ptr %.val303, i64 %i.ja
  store ptr %i.iv, ptr %i.jb, align 8, !tbaa !43
  %.val268 = load ptr, ptr %i.gh, align 8, !tbaa !35
  %i.jc = getelementptr i8, ptr %.val268, i64 4
  %.val268.val = load i32, ptr %i.jc, align 4, !tbaa !29 ; 2 uses
  %i.jd = add nsw i32 %.val268.val, %i.ik
  %i.je = sext i32 %i.jd to i64
  %i.jf = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.je
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !43
  %i.jh = load ptr, ptr %i.br, align 8, !tbaa !37
  %i.ji = add nsw i32 %.val268.val, %i.ix
  %i.jj = getelementptr i8, ptr %i.jh, i64 8
  %.val302 = load ptr, ptr %i.jj, align 8, !tbaa !31
  %i.jk = sext i32 %i.ji to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %.val302, i64 %i.jk
  store ptr %i.jg, ptr %i.jl, align 8, !tbaa !43
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next459, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit.thread, label %bb.q, !llvm.loop !223

.loopexit:                                        ; preds = %.lr.ph438.split.us, %.preheader, %.loopexit424
  %.not.i343 = icmp eq ptr %i.bm, null
  br i1 %.not.i343, label %Vec_PtrFree.exit, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.q, %.loopexit
  tail call void @free(ptr noundef nonnull %i.bm) #19
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.loopexit, %.loopexit.thread
  %.not.i344 = icmp eq ptr %i.bz, null
  br i1 %.not.i344, label %Vec_PtrFree.exit345, label %bb.r

bb.r:                                             ; preds = %Vec_PtrFree.exit
  tail call void @free(ptr noundef nonnull %i.bz) #19
  br label %Vec_PtrFree.exit345

Vec_PtrFree.exit345:                              ; preds = %Vec_PtrFree.exit, %bb.r
  %.not.i346 = icmp eq ptr %i.cm, null
  br i1 %.not.i346, label %Vec_PtrFree.exit347, label %bb.s

bb.s:                                             ; preds = %Vec_PtrFree.exit345
  tail call void @free(ptr noundef nonnull %i.cm) #19
  br label %Vec_PtrFree.exit347

Vec_PtrFree.exit347:                              ; preds = %Vec_PtrFree.exit345, %bb.s
  %i.jm = getelementptr i8, ptr %.0218, i64 4
  %.val20.i = load i32, ptr %i.jm, align 4, !tbaa !56 ; 7 uses
  %i.jn = icmp eq i32 %.val20.i, 0
  %.phi.trans.insert = getelementptr i8, ptr %.0218, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !58 ; 12 uses
  br i1 %i.jn, label %Vec_IntInvert.exit, label %bb.t

bb.t:                                             ; preds = %Vec_PtrFree.exit347
  %i.jo = load i32, ptr %.pre, align 4, !tbaa !48 ; 3 uses
  %i.jp = icmp sgt i32 %.val20.i, 1
  br i1 %i.jp, label %.lr.ph.preheader.i.i, label %Vec_IntFindMax.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.t
  %wide.trip.count.i.i = zext nneg i32 %.val20.i to i64 ; 2 uses
  %i.jq = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check579 = icmp ult i32 %.val20.i, 9
  br i1 %min.iters.check579, label %.lr.ph.i.i.preheader, label %vector.ph580

vector.ph580:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec581 = and i64 %i.jq, -8                   ; 3 uses
  %i.jr = or disjoint i64 %n.vec581, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.jo, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body582

vector.body582:                                   ; preds = %vector.body582, %vector.ph580
  %index583 = phi i64 [ 0, %vector.ph580 ], [ %index.next586, %vector.body582 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph580 ], [ %i.jv, %vector.body582 ]
  %vec.phi584 = phi <4 x i32> [ %broadcast.splat, %vector.ph580 ], [ %i.jw, %vector.body582 ]
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index583 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 20
  %wide.load = load <4 x i32>, ptr %i.jt, align 4, !tbaa !48
  %wide.load585 = load <4 x i32>, ptr %i.ju, align 4, !tbaa !48
  %i.jv = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.jw = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi584, <4 x i32> %wide.load585) ; 2 uses
  %index.next586 = add nuw i64 %index583, 8       ; 2 uses
  %i.jx = icmp eq i64 %index.next586, %n.vec581
  br i1 %i.jx, label %middle.block587, label %vector.body582, !llvm.loop !224

middle.block587:                                  ; preds = %vector.body582
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.jv, <4 x i32> %i.jw)
  %i.jy = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n588 = icmp eq i64 %i.jq, %n.vec581
  br i1 %cmp.n588, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block587
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.jr, %middle.block587 ]
  %.015.i.i.ph = phi i32 [ %i.jo, %.lr.ph.preheader.i.i ], [ %i.jy, %middle.block587 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.015.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv.i.i
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !48
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %.015.i.i, i32 %i.ka) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i, !llvm.loop !225

Vec_IntFindMax.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block587, %bb.t
  %.012.i.i = phi i32 [ %i.jo, %bb.t ], [ %i.jy, %middle.block587 ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.kb = add nsw i32 %.012.i.i, 1                ; 4 uses
  %.not.i.i.i = icmp sgt i32 %.012.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i21.i, label %Vec_IntFill.exit.i

.lr.ph.i21.i:                                     ; preds = %Vec_IntFindMax.exit.i
  %i.kc = zext nneg i32 %i.kb to i64
  %i.kd = shl nuw nsw i64 %i.kc, 2                ; 2 uses
  %i.ke = tail call noalias ptr @malloc(i64 noundef %i.kd) #18 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ke, i8 -1, i64 %i.kd, i1 false), !tbaa !48
  br label %Vec_IntFill.exit.i

Vec_IntFill.exit.i:                               ; preds = %.lr.ph.i21.i, %Vec_IntFindMax.exit.i
  %.val18.i = phi ptr [ null, %Vec_IntFindMax.exit.i ], [ %i.ke, %.lr.ph.i21.i ] ; 12 uses
  %i.kf = icmp sgt i32 %.val20.i, 0
  br i1 %i.kf, label %.lr.ph.i348, label %Vec_IntInvert.exit.thread

.lr.ph.i348:                                      ; preds = %Vec_IntFill.exit.i
  %i.kg = zext nneg i32 %.val20.i to i64          ; 3 uses
  %min.iters.check591 = icmp ult i32 %.val20.i, 8
  br i1 %min.iters.check591, label %scalar.ph590.preheader, label %vector.ph592

vector.ph592:                                     ; preds = %.lr.ph.i348
  %n.vec593 = and i64 %i.kg, 2147483640           ; 3 uses
  br label %vector.body594

vector.body594:                                   ; preds = %pred.store.continue609, %vector.ph592
  %index595 = phi i64 [ 0, %vector.ph592 ], [ %index.next610, %pred.store.continue609 ] ; 8 uses
  %i.kh = trunc i64 %index595 to i32              ; 8 uses
  %7 = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index595
  %8 = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index595
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %10 = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index595
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 12
  %12 = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index595
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index595
  %14 = getelementptr inbounds nuw i8, ptr %i.ki, i64 24
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %index595
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 28
  %15 = load <2 x i32>, ptr %7, align 4, !tbaa !48 ; 3 uses
  %16 = load i32, ptr %9, align 4, !tbaa !48      ; 2 uses
  %17 = load i32, ptr %11, align 4, !tbaa !48     ; 2 uses
  %18 = shufflevector <2 x i32> %15, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %19 = insertelement <4 x i32> %18, i32 %16, i64 2
  %20 = insertelement <4 x i32> %19, i32 %17, i64 3
  %21 = load <2 x i32>, ptr %13, align 4, !tbaa !48 ; 3 uses
  %22 = load i32, ptr %14, align 4, !tbaa !48     ; 2 uses
  %23 = load i32, ptr %i.kk, align 4, !tbaa !48   ; 2 uses
  %24 = shufflevector <2 x i32> %21, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %25 = insertelement <4 x i32> %24, i32 %22, i64 2
  %26 = insertelement <4 x i32> %25, i32 %23, i64 3
  %i.kl = icmp ne <4 x i32> %20, splat (i32 -1)   ; 4 uses
  %i.km = icmp ne <4 x i32> %26, splat (i32 -1)   ; 4 uses
  %i.kn = extractelement <4 x i1> %i.kl, i64 0
  br i1 %i.kn, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body594
  %i.ko = extractelement <2 x i32> %15, i64 0
  %i.kp = sext i32 %i.ko to i64
  %i.kq = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.kp
  store i32 %i.kh, ptr %i.kq, align 4, !tbaa !48
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body594
  %i.kr = extractelement <4 x i1> %i.kl, i64 1
  br i1 %i.kr, label %pred.store.if596, label %pred.store.continue597

pred.store.if596:                                 ; preds = %pred.store.continue
  %i.ks = extractelement <2 x i32> %15, i64 1
  %i.kt = sext i32 %i.ks to i64
  %i.ku = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.kt
  %i.kv = or disjoint i32 %i.kh, 1
  store i32 %i.kv, ptr %i.ku, align 4, !tbaa !48
  br label %pred.store.continue597

pred.store.continue597:                           ; preds = %pred.store.if596, %pred.store.continue
  %i.kw = extractelement <4 x i1> %i.kl, i64 2
  br i1 %i.kw, label %pred.store.if598, label %pred.store.continue599

pred.store.if598:                                 ; preds = %pred.store.continue597
  %i.kx = sext i32 %16 to i64
  %i.ky = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.kx
  %i.kz = or disjoint i32 %i.kh, 2
  store i32 %i.kz, ptr %i.ky, align 4, !tbaa !48
  br label %pred.store.continue599

pred.store.continue599:                           ; preds = %pred.store.if598, %pred.store.continue597
  %i.la = extractelement <4 x i1> %i.kl, i64 3
  br i1 %i.la, label %pred.store.if600, label %pred.store.continue601

pred.store.if600:                                 ; preds = %pred.store.continue599
  %i.lb = sext i32 %17 to i64
  %i.lc = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.lb
  %i.ld = or disjoint i32 %i.kh, 3
  store i32 %i.ld, ptr %i.lc, align 4, !tbaa !48
  br label %pred.store.continue601

pred.store.continue601:                           ; preds = %pred.store.if600, %pred.store.continue599
  %i.le = extractelement <4 x i1> %i.km, i64 0
  br i1 %i.le, label %pred.store.if602, label %pred.store.continue603

pred.store.if602:                                 ; preds = %pred.store.continue601
  %i.lf = extractelement <2 x i32> %21, i64 0
  %i.lg = sext i32 %i.lf to i64
  %i.lh = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.lg
  %i.li = or disjoint i32 %i.kh, 4
  store i32 %i.li, ptr %i.lh, align 4, !tbaa !48
  br label %pred.store.continue603

pred.store.continue603:                           ; preds = %pred.store.if602, %pred.store.continue601
  %i.lj = extractelement <4 x i1> %i.km, i64 1
  br i1 %i.lj, label %pred.store.if604, label %pred.store.continue605

pred.store.if604:                                 ; preds = %pred.store.continue603
  %i.lk = extractelement <2 x i32> %21, i64 1
  %i.ll = sext i32 %i.lk to i64
  %i.lm = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.ll
  %i.ln = or disjoint i32 %i.kh, 5
  store i32 %i.ln, ptr %i.lm, align 4, !tbaa !48
  br label %pred.store.continue605

pred.store.continue605:                           ; preds = %pred.store.if604, %pred.store.continue603
  %i.lo = extractelement <4 x i1> %i.km, i64 2
  br i1 %i.lo, label %pred.store.if606, label %pred.store.continue607

pred.store.if606:                                 ; preds = %pred.store.continue605
  %i.lp = sext i32 %22 to i64
  %i.lq = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.lp
  %i.lr = or disjoint i32 %i.kh, 6
  store i32 %i.lr, ptr %i.lq, align 4, !tbaa !48
  br label %pred.store.continue607

pred.store.continue607:                           ; preds = %pred.store.if606, %pred.store.continue605
  %i.ls = extractelement <4 x i1> %i.km, i64 3
  br i1 %i.ls, label %pred.store.if608, label %pred.store.continue609

pred.store.if608:                                 ; preds = %pred.store.continue607
  %i.lt = sext i32 %23 to i64
  %i.lu = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.lt
  %i.lv = or disjoint i32 %i.kh, 7
  store i32 %i.lv, ptr %i.lu, align 4, !tbaa !48
  br label %pred.store.continue609

pred.store.continue609:                           ; preds = %pred.store.if608, %pred.store.continue607
  %index.next610 = add nuw i64 %index595, 8       ; 2 uses
  %i.lw = icmp eq i64 %index.next610, %n.vec593
  br i1 %i.lw, label %middle.block611, label %vector.body594, !llvm.loop !226

middle.block611:                                  ; preds = %pred.store.continue609
  %cmp.n612 = icmp eq i64 %n.vec593, %i.kg
  br i1 %cmp.n612, label %Vec_IntInvert.exit.thread, label %scalar.ph590.preheader

scalar.ph590.preheader:                           ; preds = %.lr.ph.i348, %middle.block611
  %indvars.iv.i349.ph = phi i64 [ 0, %.lr.ph.i348 ], [ %n.vec593, %middle.block611 ]
  br label %scalar.ph590

scalar.ph590:                                     ; preds = %scalar.ph590.preheader, %bb.v
  %indvars.iv.i349 = phi i64 [ %indvars.iv.next.i351, %bb.v ], [ %indvars.iv.i349.ph, %scalar.ph590.preheader ] ; 3 uses
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv.i349
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !48 ; 2 uses
  %.not.i350 = icmp eq i32 %i.ly, -1
  br i1 %.not.i350, label %bb.v, label %bb.u

bb.u:                                             ; preds = %scalar.ph590
  %i.lz = sext i32 %i.ly to i64
  %i.ma = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.lz
  %i.mb = trunc nuw nsw i64 %indvars.iv.i349 to i32
  store i32 %i.mb, ptr %i.ma, align 4, !tbaa !48
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %scalar.ph590
  %indvars.iv.next.i351 = add nuw nsw i64 %indvars.iv.i349, 1 ; 2 uses
  %exitcond464.not = icmp eq i64 %indvars.iv.next.i351, %i.kg
  br i1 %exitcond464.not, label %Vec_IntInvert.exit.thread, label %scalar.ph590, !llvm.loop !227

Vec_IntInvert.exit:                               ; preds = %Vec_PtrFree.exit347
  %.not.i352 = icmp eq ptr %.pre, null
  br i1 %.not.i352, label %Vec_IntFree.exit, label %Vec_IntInvert.exit.thread

Vec_IntInvert.exit.thread:                        ; preds = %bb.v, %middle.block611, %Vec_IntFill.exit.i, %Vec_IntInvert.exit
  %.val295532 = phi i32 [ 0, %Vec_IntInvert.exit ], [ %i.kb, %Vec_IntFill.exit.i ], [ %i.kb, %middle.block611 ], [ %i.kb, %bb.v ]
  %i.mc = phi ptr [ null, %Vec_IntInvert.exit ], [ %.val18.i, %Vec_IntFill.exit.i ], [ %.val18.i, %middle.block611 ], [ %.val18.i, %bb.v ]
  tail call void @free(ptr noundef nonnull %.pre) #19
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %Vec_IntInvert.exit, %Vec_IntInvert.exit.thread
  %.val295533 = phi i32 [ 0, %Vec_IntInvert.exit ], [ %.val295532, %Vec_IntInvert.exit.thread ] ; 2 uses
  %i.md = phi ptr [ null, %Vec_IntInvert.exit ], [ %i.mc, %Vec_IntInvert.exit.thread ] ; 3 uses
  tail call void @free(ptr noundef nonnull %.0218) #19
  %calloc.i353 = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 4 uses
  %i.me = getelementptr i8, ptr %calloc.i353, i64 4
  %i.mf = getelementptr i8, ptr %calloc.i353, i64 8 ; 2 uses
  %i.mg = getelementptr i8, ptr %.0217, i64 4
  %.val20.i354 = load i32, ptr %i.mg, align 4, !tbaa !56 ; 8 uses
  %i.mh = icmp eq i32 %.val20.i354, 0
  %.phi.trans.insert482 = getelementptr i8, ptr %.0217, i64 8
  %.pre483 = load ptr, ptr %.phi.trans.insert482, align 8, !tbaa !58 ; 8 uses
  br i1 %i.mh, label %Vec_IntInvert.exit373, label %bb.w

bb.w:                                             ; preds = %Vec_IntFree.exit
  %i.mi = load i32, ptr %.pre483, align 4, !tbaa !48 ; 3 uses
  %i.mj = icmp sgt i32 %.val20.i354, 1
  br i1 %i.mj, label %.lr.ph.preheader.i.i365, label %Vec_IntFindMax.exit.i355

.lr.ph.preheader.i.i365:                          ; preds = %bb.w
  %wide.trip.count.i.i366 = zext nneg i32 %.val20.i354 to i64 ; 2 uses
  %i.mk = add nsw i64 %wide.trip.count.i.i366, -1 ; 2 uses
  %min.iters.check615 = icmp ult i32 %.val20.i354, 9
  br i1 %min.iters.check615, label %.lr.ph.i.i367.preheader, label %vector.ph616

vector.ph616:                                     ; preds = %.lr.ph.preheader.i.i365
  %n.vec617 = and i64 %i.mk, -8                   ; 3 uses
  %i.ml = or disjoint i64 %n.vec617, 1
  %broadcast.splatinsert618 = insertelement <4 x i32> poison, i32 %i.mi, i64 0
  %broadcast.splat619 = shufflevector <4 x i32> %broadcast.splatinsert618, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body620

vector.body620:                                   ; preds = %vector.body620, %vector.ph616
  %index621 = phi i64 [ 0, %vector.ph616 ], [ %index.next626, %vector.body620 ] ; 2 uses
  %vec.phi622 = phi <4 x i32> [ %broadcast.splat619, %vector.ph616 ], [ %i.mp, %vector.body620 ]
  %vec.phi623 = phi <4 x i32> [ %broadcast.splat619, %vector.ph616 ], [ %i.mq, %vector.body620 ]
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %.pre483, i64 %index621 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 4
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 20
  %wide.load624 = load <4 x i32>, ptr %i.mn, align 4, !tbaa !48
  %wide.load625 = load <4 x i32>, ptr %i.mo, align 4, !tbaa !48
  %i.mp = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi622, <4 x i32> %wide.load624) ; 2 uses
  %i.mq = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi623, <4 x i32> %wide.load625) ; 2 uses
  %index.next626 = add nuw i64 %index621, 8       ; 2 uses
  %i.mr = icmp eq i64 %index.next626, %n.vec617
  br i1 %i.mr, label %middle.block627, label %vector.body620, !llvm.loop !228

middle.block627:                                  ; preds = %vector.body620
  %rdx.minmax628 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.mp, <4 x i32> %i.mq)
  %i.ms = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax628) ; 2 uses
  %cmp.n629 = icmp eq i64 %i.mk, %n.vec617
  br i1 %cmp.n629, label %Vec_IntFindMax.exit.i355, label %.lr.ph.i.i367.preheader

.lr.ph.i.i367.preheader:                          ; preds = %.lr.ph.preheader.i.i365, %middle.block627
  %indvars.iv.i.i368.ph = phi i64 [ 1, %.lr.ph.preheader.i.i365 ], [ %i.ml, %middle.block627 ]
  %.015.i.i369.ph = phi i32 [ %i.mi, %.lr.ph.preheader.i.i365 ], [ %i.ms, %middle.block627 ]
  br label %.lr.ph.i.i367

.lr.ph.i.i367:                                    ; preds = %.lr.ph.i.i367.preheader, %.lr.ph.i.i367
  %indvars.iv.i.i368 = phi i64 [ %indvars.iv.next.i.i371, %.lr.ph.i.i367 ], [ %indvars.iv.i.i368.ph, %.lr.ph.i.i367.preheader ] ; 2 uses
  %.015.i.i369 = phi i32 [ %spec.select.i.i370, %.lr.ph.i.i367 ], [ %.015.i.i369.ph, %.lr.ph.i.i367.preheader ]
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.pre483, i64 %indvars.iv.i.i368
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !48
  %spec.select.i.i370 = tail call i32 @llvm.smax.i32(i32 %.015.i.i369, i32 %i.mu) ; 2 uses
  %indvars.iv.next.i.i371 = add nuw nsw i64 %indvars.iv.i.i368, 1 ; 2 uses
  %exitcond.not.i.i372 = icmp eq i64 %indvars.iv.next.i.i371, %wide.trip.count.i.i366
  br i1 %exitcond.not.i.i372, label %Vec_IntFindMax.exit.i355, label %.lr.ph.i.i367, !llvm.loop !229

Vec_IntFindMax.exit.i355:                         ; preds = %.lr.ph.i.i367, %middle.block627, %bb.w
  %.012.i.i356 = phi i32 [ %i.mi, %bb.w ], [ %i.ms, %middle.block627 ], [ %spec.select.i.i370, %.lr.ph.i.i367 ] ; 2 uses
  %i.mv = add nsw i32 %.012.i.i356, 1             ; 7 uses
  %.not.i.i.i357 = icmp sgt i32 %.012.i.i356, -1
  br i1 %.not.i.i.i357, label %.lr.ph.i21.i364, label %Vec_IntFill.exit.i358

.lr.ph.i21.i364:                                  ; preds = %Vec_IntFindMax.exit.i355
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = shl nuw nsw i64 %i.mw, 2                ; 2 uses
  %i.my = tail call noalias ptr @malloc(i64 noundef %i.mx) #18 ; 3 uses
  store ptr %i.my, ptr %i.mf, align 8, !tbaa !58
  store i32 %i.mv, ptr %calloc.i353, align 8, !tbaa !57
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.my, i8 -1, i64 %i.mx, i1 false), !tbaa !48
  br label %Vec_IntFill.exit.i358

Vec_IntFill.exit.i358:                            ; preds = %.lr.ph.i21.i364, %Vec_IntFindMax.exit.i355
  %.val18.i359 = phi ptr [ null, %Vec_IntFindMax.exit.i355 ], [ %i.my, %.lr.ph.i21.i364 ] ; 7 uses
  store i32 %i.mv, ptr %i.me, align 4, !tbaa !56
  %i.mz = icmp sgt i32 %.val20.i354, 0
  br i1 %i.mz, label %.lr.ph.i360, label %Vec_IntInvert.exit373.thread

.lr.ph.i360:                                      ; preds = %Vec_IntFill.exit.i358
  %i.na = zext nneg i32 %.val20.i354 to i64       ; 2 uses
  %xtraiter = and i64 %i.na, 1
  %i.nb = icmp eq i32 %.val20.i354, 1
  br i1 %i.nb, label %.epil.preheader, label %.lr.ph.i360.new

.lr.ph.i360.new:                                  ; preds = %.lr.ph.i360
  %unroll_iter = and i64 %i.na, 2147483646
  br label %bb.x

bb.x:                                             ; preds = %bb.ab, %.lr.ph.i360.new
  %indvars.iv.i361 = phi i64 [ 0, %.lr.ph.i360.new ], [ %indvars.iv.next.i363.1, %bb.ab ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i360.new ], [ %niter.next.1, %bb.ab ]
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %.pre483, i64 %indvars.iv.i361
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !48 ; 2 uses
  %.not.i362 = icmp eq i32 %i.nd, -1
  br i1 %.not.i362, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ne = sext i32 %i.nd to i64
  %i.nf = getelementptr inbounds [4 x i8], ptr %.val18.i359, i64 %i.ne
  %i.ng = trunc nuw nsw i64 %indvars.iv.i361 to i32
  store i32 %i.ng, ptr %i.nf, align 4, !tbaa !48
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %indvars.iv.next.i363 = or disjoint i64 %indvars.iv.i361, 1 ; 2 uses
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %.pre483, i64 %indvars.iv.next.i363
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !48 ; 2 uses
  %.not.i362.1 = icmp eq i32 %i.ni, -1
  br i1 %.not.i362.1, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.nj = sext i32 %i.ni to i64
  %i.nk = getelementptr inbounds [4 x i8], ptr %.val18.i359, i64 %i.nj
  %i.nl = trunc nuw nsw i64 %indvars.iv.next.i363 to i32
  store i32 %i.nl, ptr %i.nk, align 4, !tbaa !48
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %indvars.iv.next.i363.1 = add nuw nsw i64 %indvars.iv.i361, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Vec_IntInvert.exit373.thread.loopexit.unr-lcssa, label %bb.x, !llvm.loop !230

Vec_IntInvert.exit373:                            ; preds = %Vec_IntFree.exit
  %.not.i374 = icmp eq ptr %.pre483, null
  br i1 %.not.i374, label %Vec_IntFree.exit375, label %Vec_IntInvert.exit373.thread

Vec_IntInvert.exit373.thread.loopexit.unr-lcssa:  ; preds = %bb.ab
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Vec_IntInvert.exit373.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %Vec_IntInvert.exit373.thread.loopexit.unr-lcssa, %.lr.ph.i360
  %indvars.iv.i361.epil.init = phi i64 [ 0, %.lr.ph.i360 ], [ %indvars.iv.next.i363.1, %Vec_IntInvert.exit373.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod657 = trunc i32 %.val20.i354 to i1
  tail call void @llvm.assume(i1 %lcmp.mod657)
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %.pre483, i64 %indvars.iv.i361.epil.init
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !48 ; 2 uses
  %.not.i362.epil = icmp eq i32 %i.nn, -1
  br i1 %.not.i362.epil, label %Vec_IntInvert.exit373.thread, label %bb.ac

bb.ac:                                            ; preds = %.epil.preheader
  %i.no = sext i32 %i.nn to i64
end_hunk_0
