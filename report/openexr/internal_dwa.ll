Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@DwaCompressor_uncompress:bb.a
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iv, i64 26
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !44
  %i.je = zext i16 %i.jd to i32
  %i.jf = getelementptr inbounds nuw i8, ptr %i.it, i64 416
  store i32 %i.je, ptr %i.jf, align 32, !tbaa !194
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iv, i64 12
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !66
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iv, i64 25
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !68
  %i.jl = sext i8 %i.jk to i64
  %i.jm = mul nsw i64 %i.jl, %i.ji
  %i.jn = getelementptr inbounds nuw i8, ptr %.1371587, i64 %i.jm
  %.pre = load i32, ptr %i.hh, align 8, !tbaa !34
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.lr.ph589
  %i.jo = phi i32 [ %i.ir, %.lr.ph589 ], [ %.pre, %bb.bi ] ; 4 uses
  %.2372.ph = phi ptr [ %.1371587, %.lr.ph589 ], [ %i.jn, %bb.bi ] ; 2 uses
  %indvars.iv.next656 = add nuw nsw i64 %indvars.iv655, 1 ; 2 uses
  %i.jp = sext i32 %i.jo to i64
  %.not471 = icmp slt i64 %indvars.iv.next656, %i.jp
  br i1 %.not471, label %.lr.ph589, label %._crit_edge590.loopexit, !llvm.loop !181

._crit_edge590.loopexit:                          ; preds = %bb.bj
  %.pre669 = load i32, ptr %i.hr, align 4, !tbaa !36
  br label %._crit_edge590

._crit_edge590:                                   ; preds = %._crit_edge590.loopexit, %.preheader567
  %i.jq = phi i32 [ %i.io, %.preheader567 ], [ %.pre669, %._crit_edge590.loopexit ] ; 2 uses
  %i.jr = phi i32 [ %i.ip, %.preheader567 ], [ %i.jo, %._crit_edge590.loopexit ]
  %i.js = phi i32 [ %i.iq, %.preheader567 ], [ %i.jo, %._crit_edge590.loopexit ]
  %.1371.lcssa = phi ptr [ %.0370592, %.preheader567 ], [ %.2372.ph, %._crit_edge590.loopexit ]
  %i.jt = add nsw i32 %.0352593, 1
  %.not468.not = icmp slt i32 %.0352593, %i.jq
  br i1 %.not468.not, label %.preheader567, label %.preheader566, !llvm.loop !182

.preheader566:                                    ; preds = %._crit_edge590, %._crit_edge.thread, %._crit_edge
  %.ph = phi ptr [ %i.hr, %._crit_edge ], [ %i.hu, %._crit_edge.thread ], [ %i.hr, %._crit_edge590 ] ; 5 uses
  %.ph729 = phi ptr [ %i.hp, %._crit_edge ], [ %i.ht, %._crit_edge.thread ], [ %i.hp, %._crit_edge590 ] ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !78
  %.not476596 = icmp sgt i32 %i.jv, 0
  br i1 %.not476596, label %.lr.ph602, label %.preheader564

.lr.ph602:                                        ; preds = %.preheader566
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ka = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.kd = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.kf = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.kk = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre670 = load ptr, ptr %i.jx, align 8, !tbaa !33
  br label %bb.bk

.preheader564:                                    ; preds = %bb.bo, %.preheader566
  %.0380.lcssa = phi i64 [ %.sroa.11.0.copyload, %.preheader566 ], [ %i.mr, %bb.bo ]
  %.0374.lcssa = phi i64 [ %.sroa.12.0.copyload, %.preheader566 ], [ %i.mq, %bb.bo ]
  %.1364.lcssa = phi ptr [ %i.ei, %.preheader566 ], [ %i.mv, %bb.bo ]
  %.1357.lcssa = phi ptr [ %i.ek, %.preheader566 ], [ %i.mt, %bb.bo ]
  %i.kl = load i32, ptr %i.hh, align 8, !tbaa !34 ; 2 uses
  %.not484625 = icmp sgt i32 %i.kl, 0
  br i1 %.not484625, label %.lr.ph632, label %DwaCompressor_readChannelRules.exit.thread

.lr.ph632:                                        ; preds = %.preheader564
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.kp = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kq = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ks = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.kt = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ku = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.kv = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.kw = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.kx = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ky = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.lb = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.bp

bb.bk:                                            ; preds = %.lr.ph602, %bb.bo
  %i.lc = phi ptr [ %.pre670, %.lr.ph602 ], [ %i.mj, %bb.bo ] ; 3 uses
  %indvars.iv658 = phi i64 [ 0, %.lr.ph602 ], [ %indvars.iv.next659, %bb.bo ] ; 2 uses
  %.1357600 = phi ptr [ %i.ek, %.lr.ph602 ], [ %i.mt, %bb.bo ] ; 2 uses
  %.1364599 = phi ptr [ %i.ei, %.lr.ph602 ], [ %i.mv, %bb.bo ] ; 3 uses
  %.0374598 = phi i64 [ %.sroa.12.0.copyload, %.lr.ph602 ], [ %i.mq, %bb.bo ] ; 2 uses
  %.0380597 = phi i64 [ %.sroa.11.0.copyload, %.lr.ph602 ], [ %i.mr, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.ld = load ptr, ptr %i.jw, align 8, !tbaa !79
  %i.le = getelementptr inbounds nuw [12 x i8], ptr %i.ld, i64 %indvars.iv658 ; 3 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !36
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !36
  %i.li = sext i32 %i.lf to i64                   ; 2 uses
  %i.lj = getelementptr inbounds [576 x i8], ptr %i.lc, i64 %i.li ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 548
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !42
  %.not472 = icmp eq i32 %i.ll, 1
  br i1 %.not472, label %bb.bl, label %.thread541

bb.bl:                                            ; preds = %bb.bk
  %i.lm = getelementptr inbounds nuw i8, ptr %i.le, i64 4
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !36
  %i.lo = sext i32 %i.ln to i64                   ; 2 uses
  %i.lp = getelementptr inbounds [576 x i8], ptr %i.lc, i64 %i.lo ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 548
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !42
  %.not473 = icmp eq i32 %i.lr, 1
  br i1 %.not473, label %bb.bm, label %.thread541

bb.bm:                                            ; preds = %bb.bl
  %i.ls = sext i32 %i.lh to i64                   ; 2 uses
  %i.lt = getelementptr inbounds [576 x i8], ptr %i.lc, i64 %i.ls ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 548
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !42
  %.not474 = icmp eq i32 %i.lv, 1
  br i1 %.not474, label %bb.bn, label %.thread541

bb.bn:                                            ; preds = %bb.bm
  %i.lw = shl i64 %.0380597, 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.1364599, i64 %i.lw
  %i.ly = load ptr, ptr @exrcore_dwaToLinearTable, align 8, !tbaa !80
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lj, i64 448
  %i.ma = load ptr, ptr %i.lz, align 32, !tbaa !41
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !50
  store ptr %.1364599, ptr %i.jy, align 8, !tbaa !93
  store ptr %i.lx, ptr %i.jz, align 8, !tbaa !94
  store ptr %.1357600, ptr %i.ka, align 8, !tbaa !95
  store i64 %.0374598, ptr %i.kb, align 8, !tbaa !96
  store ptr %i.ly, ptr %i.kc, align 8, !tbaa !97
  %i.mc = load <2 x i32>, ptr %i.mb, align 8, !tbaa !36
  %i.md = shufflevector <2 x i32> %i.mc, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.md, ptr %i.kd, align 8, !tbaa !36
  store ptr %i.lj, ptr %i.ke, align 8, !tbaa !82
  store ptr %i.lp, ptr %i.kf, align 8, !tbaa !82
  store ptr %i.lt, ptr %i.kg, align 8, !tbaa !82
  store i32 3, ptr %i.kh, align 8, !tbaa !98
  %i.me = load ptr, ptr %i.ki, align 8, !tbaa !31
  %i.mf = load ptr, ptr %i.kj, align 8, !tbaa !32
  %i.mg = call fastcc i32 @LossyDctDecoder_execute(ptr noundef %i.me, ptr noundef %i.mf, ptr noundef %5) ; 2 uses
  %i.mh = load i64, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.mi = load i64, ptr %i.kk, align 8, !tbaa !100 ; 2 uses
  %i.mj = load ptr, ptr %i.jx, align 8, !tbaa !33 ; 4 uses
  %i.mk = getelementptr inbounds [576 x i8], ptr %i.mj, i64 %i.li
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 544
  store i32 1, ptr %i.ml, align 32, !tbaa !73
  %i.mm = getelementptr inbounds [576 x i8], ptr %i.mj, i64 %i.lo
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 544
  store i32 1, ptr %i.mn, align 32, !tbaa !73
  %i.mo = getelementptr inbounds [576 x i8], ptr %i.mj, i64 %i.ls
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 544
  store i32 1, ptr %i.mp, align 32, !tbaa !73
  %.not475 = icmp eq i32 %i.mg, 0
  br i1 %.not475, label %bb.bo, label %.thread541

.thread541:                                       ; preds = %bb.bn, %bb.bl, %bb.bm, %bb.bk
  %.12410.ph = phi i32 [ %i.mg, %bb.bn ], [ 23, %bb.bl ], [ 23, %bb.bm ], [ 23, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %DwaCompressor_readChannelRules.exit.thread

bb.bo:                                            ; preds = %bb.bn
  %i.mq = sub i64 %.0374598, %i.mi                ; 2 uses
  %i.mr = sub i64 %.0380597, %i.mh                ; 2 uses
  %i.ms = shl i64 %i.mi, 1
  %i.mt = getelementptr inbounds nuw i8, ptr %.1357600, i64 %i.ms ; 2 uses
  %i.mu = shl i64 %i.mh, 1
  %i.mv = getelementptr inbounds nuw i8, ptr %.1364599, i64 %i.mu ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %indvars.iv.next659 = add nuw nsw i64 %indvars.iv658, 1 ; 2 uses
  %i.mw = load i32, ptr %i.ju, align 4, !tbaa !78
  %i.mx = sext i32 %i.mw to i64
  %.not476 = icmp slt i64 %indvars.iv.next659, %i.mx
  br i1 %.not476, label %bb.bk, label %.preheader564, !llvm.loop !183

bb.bp:                                            ; preds = %.lr.ph632, %bb.cf
  %i.my = phi i32 [ %i.kl, %.lr.ph632 ], [ %i.sh, %bb.cf ] ; 2 uses
  %indvars.iv666 = phi i64 [ 0, %.lr.ph632 ], [ %indvars.iv.next667, %bb.cf ] ; 2 uses
  %.4360630 = phi ptr [ %.1357.lcssa, %.lr.ph632 ], [ %.6362, %bb.cf ] ; 9 uses
  %.4367629 = phi ptr [ %.1364.lcssa, %.lr.ph632 ], [ %.6369, %bb.cf ] ; 10 uses
  %.3377628 = phi i64 [ %.0374.lcssa, %.lr.ph632 ], [ %.5379, %bb.cf ] ; 9 uses
  %.3383627 = phi i64 [ %.0380.lcssa, %.lr.ph632 ], [ %.5385, %bb.cf ] ; 9 uses
  %i.mz = load ptr, ptr %i.km, align 8, !tbaa !33
  %i.na = getelementptr inbounds nuw [576 x i8], ptr %i.mz, i64 %indvars.iv666 ; 9 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 448
  %i.nc = load ptr, ptr %i.nb, align 32, !tbaa !41 ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 25
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !68
  %.fr639 = freeze i8 %i.ne                       ; 6 uses
  %wide.trip.count664 = sext i8 %.fr639 to i64    ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 544 ; 3 uses
  %i.ng = load i32, ptr %i.nf, align 32, !tbaa !73
  %.not477 = icmp eq i32 %i.ng, 0
  br i1 %.not477, label %bb.bq, label %bb.cf

bb.bq:                                            ; preds = %bb.bp
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nc, i64 12 ; 3 uses
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !66 ; 5 uses
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !67 ; 2 uses
  %i.nm = icmp eq i32 %i.nl, 0
  br i1 %i.nm, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br, %bb.bq
  store i32 1, ptr %i.nf, align 32, !tbaa !73
  br label %bb.cf

bb.bt:                                            ; preds = %bb.br
  %i.nn = getelementptr inbounds nuw i8, ptr %i.na, i64 548
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !42
  switch i32 %i.no, label %DwaCompressor_readChannelRules.exit.thread [
    i32 1, label %bb.bu
    i32 2, label %bb.bv
    i32 0, label %bb.ca
  ]

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.np = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  %i.nq = load i8, ptr %i.np, align 8, !tbaa !85
  %.not482 = icmp eq i8 %i.nq, 0
  %i.nr = load ptr, ptr @exrcore_dwaToLinearTable, align 8
  %spec.select502 = select i1 %.not482, ptr %i.nr, ptr null
  %i.ns = shl i64 %.3383627, 1
  %i.nt = getelementptr inbounds nuw i8, ptr %.4367629, i64 %i.ns
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !50
  store ptr %.4367629, ptr %i.kp, align 8, !tbaa !93
  store ptr %i.nt, ptr %i.kq, align 8, !tbaa !94
  store ptr %.4360630, ptr %i.kr, align 8, !tbaa !95
  store i64 %.3377628, ptr %i.ks, align 8, !tbaa !96
  store ptr %spec.select502, ptr %i.kt, align 8, !tbaa !97
  store i32 %i.ni, ptr %i.ku, align 8, !tbaa !101
  store i32 %i.nl, ptr %i.kv, align 4, !tbaa !102
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kx, i8 0, i64 16, i1 false), !tbaa !60
  store ptr %i.na, ptr %i.kw, align 8, !tbaa !82
  store i32 1, ptr %i.ky, align 8, !tbaa !98
  %i.nu = load ptr, ptr %i.kz, align 8, !tbaa !31
  %i.nv = load ptr, ptr %i.la, align 8, !tbaa !32
  %i.nw = call fastcc i32 @LossyDctDecoder_execute(ptr noundef %i.nu, ptr noundef %i.nv, ptr noundef %6) ; 2 uses
  %i.nx = load i64, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.ny = shl i64 %i.nx, 1
  %i.nz = getelementptr inbounds nuw i8, ptr %.4367629, i64 %i.ny
  %i.oa = load i64, ptr %i.lb, align 8, !tbaa !100 ; 2 uses
  %i.ob = shl i64 %i.oa, 1
  %i.oc = getelementptr inbounds nuw i8, ptr %.4360630, i64 %i.ob
  %i.od = sub i64 %.3383627, %i.nx
  %i.oe = sub i64 %.3377628, %i.oa
  %.not483 = icmp eq i32 %i.nw, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %.not483, label %.thread548, label %DwaCompressor_readChannelRules.exit.thread

bb.bv:                                            ; preds = %bb.bt
  %i.of = load i32, ptr %.ph729, align 4, !tbaa !36 ; 3 uses
  %i.og = load i32, ptr %.ph, align 4, !tbaa !36  ; 4 uses
  %.not480620 = icmp sgt i32 %i.of, %i.og
  br i1 %.not480620, label %.thread548, label %.lr.ph624

.lr.ph624:                                        ; preds = %bb.bv
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nc, i64 20 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.na, i64 392 ; 2 uses
  %i.oj = icmp eq i8 %.fr639, 2
  %i.ok = icmp slt i8 %.fr639, 1
  %i.ol = getelementptr inbounds nuw i8, ptr %i.na, i64 504 ; 8 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.na, i64 512 ; 3 uses
  %.pre676 = load i32, ptr %i.oh, align 4, !tbaa !74 ; 2 uses
  br i1 %i.oj, label %.lr.ph624.split.us, label %.lr.ph624.split.preheader

.lr.ph624.split.preheader:                        ; preds = %.lr.ph624
  %7 = add nsw i64 %wide.trip.count664, -1
  %xtraiter784 = and i64 %wide.trip.count664, 3
  %i.on = icmp ult i64 %7, 3
  %unroll_iter789 = and i64 %wide.trip.count664, 124
  %i.oo = and i8 %.fr639, 3
  %lcmp.mod786.not = icmp eq i8 %i.oo, 0
  %i.op = and i8 %.fr639, 3
  %lcmp.mod788 = icmp ne i8 %i.op, 0
  br label %.lr.ph624.split

.lr.ph624.split.us:                               ; preds = %.lr.ph624, %bb.bx
  %i.oq = phi i32 [ %i.ph, %bb.bx ], [ %i.og, %.lr.ph624 ]
  %i.or = phi i32 [ %i.pi, %bb.bx ], [ %i.ni, %.lr.ph624 ] ; 2 uses
  %i.os = phi i32 [ %i.pj, %bb.bx ], [ %.pre676, %.lr.ph624 ] ; 2 uses
  %.0345622.us = phi i32 [ %i.pk, %bb.bx ], [ %i.of, %.lr.ph624 ] ; 3 uses
  %.0346621.us = phi i32 [ %.1347.us, %bb.bx ], [ 0, %.lr.ph624 ] ; 3 uses
  %i.ot = srem i32 %.0345622.us, %i.os
  %.not481.us = icmp eq i32 %i.ot, 0
  br i1 %.not481.us, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %.lr.ph624.split.us
  %i.ou = load ptr, ptr %i.oi, align 8, !tbaa !77
  %i.ov = sext i32 %.0346621.us to i64
  %i.ow = getelementptr inbounds [8 x i8], ptr %i.ou, i64 %i.ov
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !65
  %i.oy = load ptr, ptr %i.ol, align 8, !tbaa !65
  %i.oz = load ptr, ptr %i.om, align 32, !tbaa !65
  call fastcc void @interleaveByte2(ptr noundef %i.ox, ptr noundef %i.oy, ptr noundef %i.oz, i32 noundef %i.or)
  %i.pa = load i32, ptr %i.nh, align 4, !tbaa !66 ; 2 uses
  %i.pb = load ptr, ptr %i.ol, align 8, !tbaa !65
  %i.pc = sext i32 %i.pa to i64                   ; 2 uses
  %i.pd = getelementptr inbounds i8, ptr %i.pb, i64 %i.pc
  store ptr %i.pd, ptr %i.ol, align 8, !tbaa !65
  %i.pe = load ptr, ptr %i.om, align 32, !tbaa !65
  %i.pf = getelementptr inbounds i8, ptr %i.pe, i64 %i.pc
  store ptr %i.pf, ptr %i.om, align 32, !tbaa !65
  %i.pg = add nsw i32 %.0346621.us, 1
  %.pre675 = load i32, ptr %i.oh, align 4, !tbaa !74
  %.pre677 = load i32, ptr %.ph, align 4, !tbaa !36
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.lr.ph624.split.us
  %i.ph = phi i32 [ %.pre677, %bb.bw ], [ %i.oq, %.lr.ph624.split.us ] ; 2 uses
  %i.pi = phi i32 [ %i.pa, %bb.bw ], [ %i.or, %.lr.ph624.split.us ]
  %i.pj = phi i32 [ %.pre675, %bb.bw ], [ %i.os, %.lr.ph624.split.us ]
  %.1347.us = phi i32 [ %i.pg, %bb.bw ], [ %.0346621.us, %.lr.ph624.split.us ]
  %i.pk = add nsw i32 %.0345622.us, 1
  %.not480.us.not = icmp slt i32 %.0345622.us, %i.ph
  br i1 %.not480.us.not, label %.lr.ph624.split.us, label %.thread548, !llvm.loop !184

.lr.ph624.split:                                  ; preds = %.lr.ph624.split.preheader, %bb.bz
  %.pre674681 = phi i32 [ %.pre674682, %bb.bz ], [ %i.og, %.lr.ph624.split.preheader ] ; 2 uses
  %i.pl = phi i32 [ %i.rc, %bb.bz ], [ %.pre676, %.lr.ph624.split.preheader ] ; 3 uses
  %i.pm = phi i32 [ %i.rd, %bb.bz ], [ %i.og, %.lr.ph624.split.preheader ]
  %i.pn = phi i32 [ %i.re, %bb.bz ], [ %i.ni, %.lr.ph624.split.preheader ] ; 3 uses
  %.0345622 = phi i32 [ %i.rf, %bb.bz ], [ %i.of, %.lr.ph624.split.preheader ] ; 3 uses
  %.0346621 = phi i32 [ %.1347, %bb.bz ], [ 0, %.lr.ph624.split.preheader ] ; 3 uses
  %i.po = srem i32 %.0345622, %i.pl
  %.not481 = icmp eq i32 %i.po, 0
  br i1 %.not481, label %.preheader562, label %bb.bz

.preheader562:                                    ; preds = %.lr.ph624.split
  %i.pp = icmp slt i32 %i.pn, 1
  %brmerge = or i1 %i.pp, %i.ok
  br i1 %brmerge, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader562
  %i.pq = load ptr, ptr %i.oi, align 8, !tbaa !77
  %i.pr = sext i32 %.0346621 to i64
  %i.ps = getelementptr inbounds [8 x i8], ptr %i.pq, i64 %i.pr
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !65
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge616
  %.0342619 = phi i32 [ %i.pz, %._crit_edge616 ], [ 0, %.preheader.preheader ]
  %.0343618 = phi ptr [ %.lcssa, %._crit_edge616 ], [ %i.pt, %.preheader.preheader ] ; 2 uses
  br i1 %i.on, label %.epil.preheader783, label %.preheader.new

._crit_edge616.unr-lcssa:                         ; preds = %.preheader.new
  br i1 %lcmp.mod786.not, label %._crit_edge616, label %.epil.preheader783

.epil.preheader783:                               ; preds = %._crit_edge616.unr-lcssa, %.preheader
  %indvars.iv661.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next662.3, %._crit_edge616.unr-lcssa ]
  %.1344613.epil.init = phi ptr [ %.0343618, %.preheader ], [ %i.qy, %._crit_edge616.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod788)
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %.epil.preheader783
  %indvars.iv661.epil = phi i64 [ %indvars.iv661.epil.init, %.epil.preheader783 ], [ %indvars.iv.next662.epil, %bb.by ] ; 2 uses
  %.1344613.epil = phi ptr [ %.1344613.epil.init, %.epil.preheader783 ], [ %i.py, %bb.by ] ; 2 uses
  %epil.iter785 = phi i64 [ 0, %.epil.preheader783 ], [ %epil.iter785.next, %bb.by ]
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661.epil ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !65 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 1
  store ptr %i.pw, ptr %i.pu, align 8, !tbaa !65
  %i.px = load i8, ptr %i.pv, align 1, !tbaa !60
  %i.py = getelementptr inbounds nuw i8, ptr %.1344613.epil, i64 1 ; 2 uses
  store i8 %i.px, ptr %.1344613.epil, align 1, !tbaa !60
  %indvars.iv.next662.epil = add nuw nsw i64 %indvars.iv661.epil, 1
  %epil.iter785.next = add i64 %epil.iter785, 1   ; 2 uses
  %epil.iter785.cmp.not = icmp eq i64 %epil.iter785.next, %xtraiter784
  br i1 %epil.iter785.cmp.not, label %._crit_edge616, label %bb.by, !llvm.loop !185

._crit_edge616:                                   ; preds = %bb.by, %._crit_edge616.unr-lcssa
  %.lcssa = phi ptr [ %i.qy, %._crit_edge616.unr-lcssa ], [ %i.py, %bb.by ]
  %i.pz = add nuw nsw i32 %.0342619, 1            ; 2 uses
  %i.qa = load i32, ptr %i.nh, align 4, !tbaa !66 ; 2 uses
  %i.qb = icmp slt i32 %i.pz, %i.qa
  br i1 %i.qb, label %.preheader, label %.loopexit.loopexit, !llvm.loop !186

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv661 = phi i64 [ %indvars.iv.next662.3, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %.1344613 = phi ptr [ %i.qy, %.preheader.new ], [ %.0343618, %.preheader ] ; 5 uses
  %niter790 = phi i64 [ %niter790.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661 ; 2 uses
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !65 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 1
  store ptr %i.qe, ptr %i.qc, align 8, !tbaa !65
  %i.qf = load i8, ptr %i.qd, align 1, !tbaa !60
  %i.qg = getelementptr inbounds nuw i8, ptr %.1344613, i64 1
  store i8 %i.qf, ptr %.1344613, align 1, !tbaa !60
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 8 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !65 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 1
  store ptr %i.qk, ptr %i.qi, align 8, !tbaa !65
  %i.ql = load i8, ptr %i.qj, align 1, !tbaa !60
  %i.qm = getelementptr inbounds nuw i8, ptr %.1344613, i64 2
  store i8 %i.ql, ptr %i.qg, align 1, !tbaa !60
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 16 ; 2 uses
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !65 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 1
  store ptr %i.qq, ptr %i.qo, align 8, !tbaa !65
  %i.qr = load i8, ptr %i.qp, align 1, !tbaa !60
  %i.qs = getelementptr inbounds nuw i8, ptr %.1344613, i64 3
  store i8 %i.qr, ptr %i.qm, align 1, !tbaa !60
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv661
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 24 ; 2 uses
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !65 ; 2 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 1
  store ptr %i.qw, ptr %i.qu, align 8, !tbaa !65
  %i.qx = load i8, ptr %i.qv, align 1, !tbaa !60
  %i.qy = getelementptr inbounds nuw i8, ptr %.1344613, i64 4 ; 3 uses
  store i8 %i.qx, ptr %i.qs, align 1, !tbaa !60
  %indvars.iv.next662.3 = add nuw nsw i64 %indvars.iv661, 4 ; 2 uses
  %niter790.next.3 = add i64 %niter790, 4         ; 2 uses
  %niter790.ncmp.3 = icmp eq i64 %niter790.next.3, %unroll_iter789
  br i1 %niter790.ncmp.3, label %._crit_edge616.unr-lcssa, label %.preheader.new, !llvm.loop !187

.loopexit.loopexit:                               ; preds = %._crit_edge616
  %.pre679 = load i32, ptr %i.oh, align 4, !tbaa !74
  %.pre674.pre = load i32, ptr %.ph, align 4, !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader562
  %.pre674 = phi i32 [ %.pre674.pre, %.loopexit.loopexit ], [ %.pre674681, %.preheader562 ] ; 2 uses
  %i.qz = phi i32 [ %.pre679, %.loopexit.loopexit ], [ %i.pl, %.preheader562 ]
  %i.ra = phi i32 [ %i.qa, %.loopexit.loopexit ], [ %i.pn, %.preheader562 ]
  %i.rb = add nsw i32 %.0346621, 1
  br label %bb.bz

bb.bz:                                            ; preds = %.lr.ph624.split, %.loopexit
  %.pre674682 = phi i32 [ %.pre674, %.loopexit ], [ %.pre674681, %.lr.ph624.split ]
  %i.rc = phi i32 [ %i.qz, %.loopexit ], [ %i.pl, %.lr.ph624.split ]
  %i.rd = phi i32 [ %.pre674, %.loopexit ], [ %i.pm, %.lr.ph624.split ] ; 2 uses
  %i.re = phi i32 [ %i.ra, %.loopexit ], [ %i.pn, %.lr.ph624.split ]
  %.1347 = phi i32 [ %i.rb, %.loopexit ], [ %.0346621, %.lr.ph624.split ]
  %i.rf = add nsw i32 %.0345622, 1
  %.not480.not = icmp slt i32 %.0345622, %i.rd
  br i1 %.not480.not, label %.lr.ph624.split, label %.thread548, !llvm.loop !184

bb.ca:                                            ; preds = %bb.bt
  %i.rg = sext i32 %i.ni to i64
  %i.rh = sext i8 %.fr639 to i64
  %i.ri = mul nsw i64 %i.rg, %i.rh                ; 3 uses
  %i.rj = load i32, ptr %.ph729, align 4, !tbaa !36 ; 2 uses
  %i.rk = load i32, ptr %.ph, align 4, !tbaa !36  ; 2 uses
  %.not478608 = icmp sgt i32 %i.rj, %i.rk
  br i1 %.not478608, label %.thread548, label %.lr.ph612

.lr.ph612:                                        ; preds = %bb.ca
  %i.rl = getelementptr inbounds nuw i8, ptr %i.nc, i64 20 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.na, i64 464 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.na, i64 392
  %.pre672 = load i32, ptr %i.rl, align 4, !tbaa !74
  br label %bb.cb

bb.cb:                                            ; preds = %.lr.ph612, %bb.ce
  %i.ro = phi i32 [ %i.rk, %.lr.ph612 ], [ %i.se, %bb.ce ]
  %i.rp = phi i32 [ %.pre672, %.lr.ph612 ], [ %i.sf, %bb.ce ] ; 2 uses
  %.0610 = phi i32 [ %i.rj, %.lr.ph612 ], [ %i.sg, %bb.ce ] ; 3 uses
  %.0340609 = phi i32 [ 0, %.lr.ph612 ], [ %.1, %bb.ce ] ; 3 uses
  %i.rq = srem i32 %.0610, %i.rp
  %.not479 = icmp eq i32 %i.rq, 0
  br i1 %.not479, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.rr = load ptr, ptr %i.rm, align 16, !tbaa !71 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 %i.ri
  %i.rt = load ptr, ptr %i.kn, align 8, !tbaa !65
  %i.ru = load i64, ptr %i.ko, align 8, !tbaa !50
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.ru
end_hunk_0
