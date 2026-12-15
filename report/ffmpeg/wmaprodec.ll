Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmaprodec?download=true
inline.NumInlined: 107
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@decode_frame:bb.a

bb.ai:                                            ; preds = %bb.ah
  %i.pz = shl nuw nsw i32 %i.bs, 1
  %.not.i97 = icmp sgt i16 %i.br, -1              ; 2 uses
  %spec.select.i98 = select i1 %.not.i97, i32 %i.pz, i32 1 ; 3 uses
  %spec.select12.i99 = select i1 %.not.i97, i32 0, i32 16 ; 2 uses
  %.not11.i100 = icmp samesign ult i32 %spec.select.i98, 256 ; 2 uses
  %i.qa = lshr i32 %spec.select.i98, 8
  %i.qb = or disjoint i32 %spec.select12.i99, 8
  %.110.i101 = select i1 %.not11.i100, i32 %spec.select.i98, i32 %i.qa
  %.1.i102 = select i1 %.not11.i100, i32 %spec.select12.i99, i32 %i.qb
  %i.qc = zext nneg i32 %.110.i101 to i64
  %i.qd = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.qc
  %i.qe = load i8, ptr %i.qd, align 1, !tbaa !53
  %i.qf = zext i8 %i.qe to i32
  %i.qg = add nuw nsw i32 %.1.i102, %i.qf         ; 2 uses
  %i.qh = lshr i32 %spec.select.i111, 3
  %i.qi = zext nneg i32 %i.qh to i64
  %i.qj = getelementptr inbounds nuw i8, ptr %.pre220.pre272, i64 %i.qi
  %i.qk = load i32, ptr %i.qj, align 1, !tbaa !53
  %i.ql = tail call i32 @llvm.bswap.i32(i32 %i.qk)
  %i.qm = and i32 %spec.select.i111, 7
  %i.qn = shl i32 %i.ql, %i.qm
  %i.qo = sub nsw i32 32, %i.qg
  %i.qp = lshr i32 %i.qn, %i.qo
  %i.qq = add i32 %i.qg, %spec.select.i111
  %i.qr = tail call i32 @llvm.umin.i32(i32 %.pre221.pre273, i32 %i.qq) ; 2 uses
  store i32 %i.qr, ptr %i.bx, align 8, !tbaa !99
  %i.qs = trunc i32 %i.qp to i16
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 65850
  store i16 %i.qs, ptr %i.qt, align 2, !tbaa !67
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.qu = phi i32 [ %i.qr, %bb.ai ], [ %spec.select.i111, %bb.ah ] ; 4 uses
  %i.qv = lshr i32 %i.qu, 3
  %i.qw = zext nneg i32 %i.qv to i64
  %i.qx = getelementptr inbounds nuw i8, ptr %.pre220.pre272, i64 %i.qw
  %i.qy = load i8, ptr %i.qx, align 1, !tbaa !53
  %i.qz = icmp slt i32 %i.qu, %.pre221.pre273
  %i.ra = zext i1 %i.qz to i32
  %spec.select.i112 = add i32 %i.qu, %i.ra        ; 4 uses
  %i.rb = zext i8 %i.qy to i32
  %i.rc = and i32 %i.qu, 7
  store i32 %spec.select.i112, ptr %i.bx, align 8, !tbaa !99
  %i.rd = lshr exact i32 128, %i.rc
  %i.re = and i32 %i.rd, %i.rb
  %.not91 = icmp eq i32 %i.re, 0
  br i1 %.not91, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.rf = shl nuw nsw i32 %i.bs, 1
  %.not.i = icmp sgt i16 %i.br, -1                ; 2 uses
  %spec.select.i = select i1 %.not.i, i32 %i.rf, i32 1 ; 3 uses
  %spec.select12.i = select i1 %.not.i, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.rg = lshr i32 %spec.select.i, 8
  %i.rh = or disjoint i32 %spec.select12.i, 8
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.rg
  %.1.i = select i1 %.not11.i, i32 %spec.select12.i, i32 %i.rh
  %i.ri = zext nneg i32 %.110.i to i64
  %i.rj = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ri
  %i.rk = load i8, ptr %i.rj, align 1, !tbaa !53
  %i.rl = zext i8 %i.rk to i32
  %i.rm = add nuw nsw i32 %.1.i, %i.rl            ; 2 uses
  %i.rn = lshr i32 %spec.select.i112, 3
  %i.ro = zext nneg i32 %i.rn to i64
  %i.rp = getelementptr inbounds nuw i8, ptr %.pre220.pre272, i64 %i.ro
  %i.rq = load i32, ptr %i.rp, align 1, !tbaa !53
  %i.rr = tail call i32 @llvm.bswap.i32(i32 %i.rq)
  %i.rs = and i32 %spec.select.i112, 7
  %i.rt = shl i32 %i.rr, %i.rs
  %i.ru = sub nsw i32 32, %i.rm
  %i.rv = lshr i32 %i.rt, %i.ru
  %i.rw = add i32 %i.rm, %spec.select.i112
  %i.rx = tail call i32 @llvm.umin.i32(i32 %.pre221.pre273, i32 %i.rw)
  store i32 %i.rx, ptr %i.bx, align 8, !tbaa !99
  %i.ry = trunc i32 %i.rv to i16
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 65852
  store i16 %i.ry, ptr %i.rz, align 4, !tbaa !68
  br label %bb.am

bb.al:                                            ; preds = %bb.ag
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 65852
  store i16 0, ptr %i.sa, align 4, !tbaa !68
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 65850
  store i16 0, ptr %i.sb, align 2, !tbaa !67
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 68294 ; 3 uses
  store i8 0, ptr %i.sc, align 2, !tbaa !226
  br i1 %i.ad, label %.lr.ph.preheader, label %.lr.ph171

.lr.ph.preheader:                                 ; preds = %bb.am
  %xtraiter475 = and i64 %wide.trip.count138.i, 3 ; 3 uses
  %i.sd = icmp ult i8 %i.ab, 4
  br i1 %i.sd, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter479 = and i64 %wide.trip.count138.i, 124
  br label %.lr.ph

.lr.ph171.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod477.not = icmp eq i64 %xtraiter475, 0
  br i1 %lcmp.mod477.not, label %.lr.ph171, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph171.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph171.loopexit.unr-lcssa ]
  %lcmp.mod478 = icmp ne i64 %xtraiter475, 0
  tail call void @llvm.assume(i1 %lcmp.mod478)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.epil ], [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter476 = phi i64 [ %epil.iter476.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.se = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv.epil ; 3 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 134
  store i16 0, ptr %i.sf, align 2, !tbaa !227
  %i.sg = getelementptr inbounds nuw i8, ptr %i.se, i64 132
  store i8 0, ptr %i.sg, align 4, !tbaa !228
  %i.sh = getelementptr inbounds nuw i8, ptr %i.se, i64 144
  store i8 0, ptr %i.sh, align 16, !tbaa !229
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter476.next = add i64 %epil.iter476, 1   ; 2 uses
  %epil.iter476.cmp.not = icmp eq i64 %epil.iter476.next, %xtraiter475
  br i1 %epil.iter476.cmp.not, label %.lr.ph171, label %.lr.ph.epil, !llvm.loop !166

.lr.ph171:                                        ; preds = %.lr.ph171.loopexit.unr-lcssa, %.lr.ph.epil, %bb.am
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 68248
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 68299 ; 11 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 68300 ; 24 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 68320 ; 3 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 65862
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 68308 ; 9 uses
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 65870
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 68312 ; 5 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 68190
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 68296 ; 14 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 68321 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 68240 ; 3 uses
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 68322 ; 6 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 68328 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 65846
  %i.sx = getelementptr inbounds nuw i8, ptr %0, i64 68309 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 66334
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 32880
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 32944
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 65856
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 33008 ; 3 uses
  br label %bb.an

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter480 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter480.next.3, %.lr.ph ]
  %i.te = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 134
  store i16 0, ptr %i.tf, align 2, !tbaa !227
  %i.tg = getelementptr inbounds nuw i8, ptr %i.te, i64 132
  store i8 0, ptr %i.tg, align 4, !tbaa !228
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 144
  store i8 0, ptr %i.th, align 16, !tbaa !229
  %i.ti = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv ; 3 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 49718
  store i16 0, ptr %i.tj, align 2, !tbaa !227
  %i.tk = getelementptr inbounds nuw i8, ptr %i.ti, i64 49716
  store i8 0, ptr %i.tk, align 4, !tbaa !228
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 49728
  store i8 0, ptr %i.tl, align 16, !tbaa !229
  %i.tm = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 99302
  store i16 0, ptr %i.tn, align 2, !tbaa !227
  %i.to = getelementptr inbounds nuw i8, ptr %i.tm, i64 99300
  store i8 0, ptr %i.to, align 4, !tbaa !228
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tm, i64 99312
  store i8 0, ptr %i.tp, align 16, !tbaa !229
  %i.tq = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 148886
  store i16 0, ptr %i.tr, align 2, !tbaa !227
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tq, i64 148884
  store i8 0, ptr %i.ts, align 4, !tbaa !228
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tq, i64 148896
  store i8 0, ptr %i.tt, align 16, !tbaa !229
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter480.next.3 = add i64 %niter480, 4         ; 2 uses
  %niter480.ncmp.3 = icmp eq i64 %niter480.next.3, %unroll_iter479
  br i1 %niter480.ncmp.3, label %.lr.ph171.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !167

.preheader135:                                    ; preds = %decode_subframe.exit
  %i.tu = load i8, ptr %i.aa, align 2, !tbaa !44
  %i.tv = icmp sgt i8 %i.tu, 0
  br i1 %i.tv, label %.lr.ph173, label %._crit_edge

.lr.ph173:                                        ; preds = %.preheader135
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.gc

bb.an:                                            ; preds = %.lr.ph171, %decode_subframe.exit
  %i.tx = load i16, ptr %i.bq, align 8, !tbaa !37 ; 2 uses
  %i.ty = zext i16 %i.tx to i32                   ; 9 uses
  %i.tz = load i8, ptr %i.aa, align 2, !tbaa !44  ; 5 uses
  %i.ua = sext i8 %i.tz to i32                    ; 3 uses
  %.val339.i = load i32, ptr %i.bx, align 8, !tbaa !99
  store i32 %.val339.i, ptr %i.si, align 8, !tbaa !230
  %i.ub = icmp sgt i8 %i.tz, 0
  br i1 %i.ub, label %.lr.ph.i119, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.an
  %3 = mul nsw i32 %i.ua, %i.ty
  store i8 0, ptr %i.sj, align 1, !tbaa !231
  br label %._crit_edge414.i

.lr.ph.i119:                                      ; preds = %bb.an
  %wide.trip.count.i120 = zext nneg i32 %i.ua to i64 ; 2 uses
  %xtraiter482 = and i64 %wide.trip.count.i120, 1
  %i.uc = icmp eq i8 %i.tz, 1
  br i1 %i.uc, label %.epil.preheader481, label %.lr.ph.i119.new

.lr.ph.i119.new:                                  ; preds = %.lr.ph.i119
  %unroll_iter488 = and i64 %wide.trip.count.i120, 126
  br label %bb.ao

bb.ao:                                            ; preds = %bb.as, %.lr.ph.i119.new
  %indvars.iv.i121 = phi i64 [ 0, %.lr.ph.i119.new ], [ %indvars.iv.next.i122.1, %bb.as ] ; 3 uses
  %.0259408.i = phi i32 [ %i.ty, %.lr.ph.i119.new ], [ %.1260.i.1, %bb.as ] ; 2 uses
  %.0261407.i = phi i32 [ %i.ty, %.lr.ph.i119.new ], [ %.1262.i.1, %bb.as ]
  %niter489 = phi i64 [ 0, %.lr.ph.i119.new ], [ %niter489.next.1, %bb.as ]
  %i.ud = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv.i121 ; 4 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 136
  store i8 0, ptr %i.ue, align 8, !tbaa !232
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ud, i64 134
  %i.ug = load i16, ptr %i.uf, align 2, !tbaa !227
  %i.uh = zext i16 %i.ug to i32                   ; 2 uses
  %i.ui = icmp samesign ugt i32 %.0259408.i, %i.uh
  br i1 %i.ui, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ud, i64 4
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ud, i64 132
  %i.ul = load i8, ptr %i.uk, align 4, !tbaa !228
  %i.um = zext i8 %i.ul to i64
  %i.un = getelementptr inbounds nuw [2 x i8], ptr %i.uj, i64 %i.um
  %i.uo = load i16, ptr %i.un, align 2, !tbaa !90
  %i.up = zext i16 %i.uo to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.1262.i = phi i32 [ %i.up, %bb.ap ], [ %.0261407.i, %bb.ao ]
  %.1260.i = phi i32 [ %i.uh, %bb.ap ], [ %.0259408.i, %bb.ao ] ; 2 uses
  %i.uq = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv.i121 ; 4 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 49720
  store i8 0, ptr %i.ur, align 8, !tbaa !232
  %i.us = getelementptr inbounds nuw i8, ptr %i.uq, i64 49718
  %i.ut = load i16, ptr %i.us, align 2, !tbaa !227
  %i.uu = zext i16 %i.ut to i32                   ; 2 uses
  %i.uv = icmp samesign ugt i32 %.1260.i, %i.uu
  br i1 %i.uv, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uq, i64 49588
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uq, i64 49716
  %i.uy = load i8, ptr %i.ux, align 4, !tbaa !228
  %i.uz = zext i8 %i.uy to i64
  %i.va = getelementptr inbounds nuw [2 x i8], ptr %i.uw, i64 %i.uz
  %i.vb = load i16, ptr %i.va, align 2, !tbaa !90
  %i.vc = zext i16 %i.vb to i32
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.1262.i.1 = phi i32 [ %i.vc, %bb.ar ], [ %.1262.i, %bb.aq ] ; 3 uses
  %.1260.i.1 = phi i32 [ %i.uu, %bb.ar ], [ %.1260.i, %bb.aq ] ; 3 uses
  %indvars.iv.next.i122.1 = add nuw nsw i64 %indvars.iv.i121, 2 ; 2 uses
  %niter489.next.1 = add i64 %niter489, 2         ; 2 uses
  %niter489.ncmp.1 = icmp eq i64 %niter489.next.1, %unroll_iter488
  br i1 %niter489.ncmp.1, label %._crit_edge.i124.unr-lcssa, label %bb.ao, !llvm.loop !168

._crit_edge.i124.unr-lcssa:                       ; preds = %bb.as
  %lcmp.mod484.not = icmp eq i64 %xtraiter482, 0
  br i1 %lcmp.mod484.not, label %._crit_edge.i124, label %.epil.preheader481

.epil.preheader481:                               ; preds = %._crit_edge.i124.unr-lcssa, %.lr.ph.i119
  %indvars.iv.i121.epil.init = phi i64 [ 0, %.lr.ph.i119 ], [ %indvars.iv.next.i122.1, %._crit_edge.i124.unr-lcssa ]
  %.0259408.i.epil.init = phi i32 [ %i.ty, %.lr.ph.i119 ], [ %.1260.i.1, %._crit_edge.i124.unr-lcssa ] ; 2 uses
  %.0261407.i.epil.init = phi i32 [ %i.ty, %.lr.ph.i119 ], [ %.1262.i.1, %._crit_edge.i124.unr-lcssa ]
  %lcmp.mod487 = trunc i8 %i.tz to i1
  call void @llvm.assume(i1 %lcmp.mod487)
  %i.vd = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv.i121.epil.init ; 4 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 136
  store i8 0, ptr %i.ve, align 8, !tbaa !232
  %i.vf = getelementptr inbounds nuw i8, ptr %i.vd, i64 134
  %i.vg = load i16, ptr %i.vf, align 2, !tbaa !227
  %i.vh = zext i16 %i.vg to i32                   ; 2 uses
  %i.vi = icmp samesign ugt i32 %.0259408.i.epil.init, %i.vh
  br i1 %i.vi, label %bb.at, label %._crit_edge.i124

bb.at:                                            ; preds = %.epil.preheader481
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vd, i64 4
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vd, i64 132
  %i.vl = load i8, ptr %i.vk, align 4, !tbaa !228
  %i.vm = zext i8 %i.vl to i64
  %i.vn = getelementptr inbounds nuw [2 x i8], ptr %i.vj, i64 %i.vm
  %i.vo = load i16, ptr %i.vn, align 2, !tbaa !90
  %i.vp = zext i16 %i.vo to i32
  br label %._crit_edge.i124

._crit_edge.i124:                                 ; preds = %.epil.preheader481, %bb.at, %._crit_edge.i124.unr-lcssa
  %.1262.i.lcssa = phi i32 [ %.1262.i.1, %._crit_edge.i124.unr-lcssa ], [ %i.vp, %bb.at ], [ %.0261407.i.epil.init, %.epil.preheader481 ] ; 3 uses
  %.1260.i.lcssa = phi i32 [ %.1260.i.1, %._crit_edge.i124.unr-lcssa ], [ %i.vh, %bb.at ], [ %.0259408.i.epil.init, %.epil.preheader481 ] ; 2 uses
  store i8 0, ptr %i.sj, align 1, !tbaa !231
  %4 = mul nuw nsw i32 %i.ua, %i.ty
  br label %bb.au

bb.au:                                            ; preds = %bb.ax, %._crit_edge.i124
  %i.vq = phi i8 [ %i.tz, %._crit_edge.i124 ], [ %i.wn, %bb.ax ] ; 2 uses
  %i.vr = phi i8 [ 0, %._crit_edge.i124 ], [ %i.wo, %bb.ax ] ; 3 uses
  %indvars.iv485.i = phi i64 [ 0, %._crit_edge.i124 ], [ %indvars.iv.next486.i, %bb.ax ] ; 3 uses
  %.0284410.i = phi i32 [ %4, %._crit_edge.i124 ], [ %.1285.i, %bb.ax ]
  %i.vs = getelementptr inbounds nuw [49584 x i8], ptr %i.cc, i64 %indvars.iv485.i ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 134 ; 2 uses
  %i.vu = load i16, ptr %i.vt, align 2, !tbaa !227 ; 2 uses
  %i.vv = zext i16 %i.vu to i32                   ; 2 uses
  %i.vw = sub nsw i32 %.0284410.i, %i.vv          ; 3 uses
  %i.vx = icmp eq i32 %.1260.i.lcssa, %i.vv
  br i1 %i.vx, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vs, i64 132
  %i.vz = load i8, ptr %i.vy, align 4, !tbaa !228
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vs, i64 4
  %i.wb = zext i8 %i.vz to i64
  %i.wc = getelementptr inbounds nuw [2 x i8], ptr %i.wa, i64 %i.wb
  %i.wd = load i16, ptr %i.wc, align 2, !tbaa !90 ; 2 uses
  %i.we = zext i16 %i.wd to i32
  %i.wf = icmp eq i32 %.1262.i.lcssa, %i.we
  br i1 %i.wf, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.wg = sub nsw i32 %i.vw, %.1262.i.lcssa
  %i.wh = add i16 %i.wd, %i.vu
  store i16 %i.wh, ptr %i.vt, align 2, !tbaa !227
  %i.wi = trunc i64 %indvars.iv485.i to i8
  %i.wj = sext i8 %i.vr to i64
  %i.wk = getelementptr inbounds i8, ptr %i.sk, i64 %i.wj
  store i8 %i.wi, ptr %i.wk, align 1, !tbaa !53
  %i.wl = load i8, ptr %i.sj, align 1, !tbaa !231
  %i.wm = add i8 %i.wl, 1                         ; 2 uses
  store i8 %i.wm, ptr %i.sj, align 1, !tbaa !231
  %.pre.i = load i8, ptr %i.aa, align 2, !tbaa !44
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.wn = phi i8 [ %.pre.i, %bb.aw ], [ %i.vq, %bb.av ], [ %i.vq, %bb.au ] ; 3 uses
  %i.wo = phi i8 [ %i.wm, %bb.aw ], [ %i.vr, %bb.av ], [ %i.vr, %bb.au ] ; 2 uses
  %.1285.i = phi i32 [ %i.wg, %bb.aw ], [ %i.vw, %bb.av ], [ %i.vw, %bb.au ] ; 2 uses
  %indvars.iv.next486.i = add nuw nsw i64 %indvars.iv485.i, 1 ; 2 uses
  %i.wp = sext i8 %i.wn to i64
  %i.wq = icmp slt i64 %indvars.iv.next486.i, %i.wp
  br i1 %i.wq, label %bb.au, label %._crit_edge414.loopexit.i, !llvm.loop !169

._crit_edge414.loopexit.i:                        ; preds = %bb.ax
  %i.wr = icmp sgt i8 %i.wn, 1
  br label %._crit_edge414.i

._crit_edge414.i:                                 ; preds = %._crit_edge414.loopexit.i, %._crit_edge.thread.i
  %.0259.lcssa573.i = phi i32 [ %i.ty, %._crit_edge.thread.i ], [ %.1260.i.lcssa, %._crit_edge414.loopexit.i ]
  %.0261.lcssa572.i = phi i32 [ %i.ty, %._crit_edge.thread.i ], [ %.1262.i.lcssa, %._crit_edge414.loopexit.i ] ; 8 uses
  %i.ws = phi i8 [ 0, %._crit_edge.thread.i ], [ %i.wo, %._crit_edge414.loopexit.i ] ; 5 uses
  %.0284.lcssa.i = phi i32 [ %3, %._crit_edge.thread.i ], [ %.1285.i, %._crit_edge414.loopexit.i ]
  %.lcssa405.i = phi i1 [ false, %._crit_edge.thread.i ], [ %i.wr, %._crit_edge414.loopexit.i ]
  %.not.i113 = icmp eq i32 %.0284.lcssa.i, 0
  br i1 %.not.i113, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %._crit_edge414.i
  store i8 1, ptr %i.sc, align 2, !tbaa !226
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %._crit_edge414.i
  %i.wt = udiv i32 %i.ty, %.0261.lcssa572.i       ; 3 uses
  %.not11.i333.i = icmp samesign ult i32 %i.wt, 256 ; 2 uses
  %i.wu = lshr i32 %i.wt, 8
  %.110.i334.i = select i1 %.not11.i333.i, i32 %i.wt, i32 %i.wu
  %.1.i335.i = select i1 %.not11.i333.i, i32 0, i32 8
  %i.wv = zext nneg i32 %.110.i334.i to i64
  %i.ww = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.wv
  %i.wx = load i8, ptr %i.ww, align 1, !tbaa !53
  %i.wy = zext i8 %i.wx to i32
  %i.wz = add nuw nsw i32 %.1.i335.i, %i.wy       ; 2 uses
  %i.xa = trunc i32 %i.wz to i8
  store i8 %i.xa, ptr %i.sl, align 16, !tbaa !233
  %.mask.i = and i32 %i.wz, 255
  %i.xb = zext nneg i32 %.mask.i to i64           ; 3 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.sm, i64 %i.xb
  %i.xd = load i8, ptr %i.xc, align 1, !tbaa !53
  store i8 %i.xd, ptr %i.sn, align 4, !tbaa !234
  %i.xe = getelementptr inbounds nuw [58 x i8], ptr %i.so, i64 %i.xb
  store ptr %i.xe, ptr %i.sp, align 8, !tbaa !235
  %i.xf = getelementptr inbounds nuw [2 x i8], ptr %i.sq, i64 %i.xb
  %i.xg = load i16, ptr %i.xf, align 2, !tbaa !90 ; 2 uses
  %i.xh = lshr i16 %i.tx, 1
  %i.xi = zext nneg i16 %i.xh to i32
  %i.xj = add nuw nsw i32 %.0259.lcssa573.i, %i.xi ; 2 uses
  %i.xk = sext i8 %i.ws to i32                    ; 3 uses
  %i.xl = icmp sgt i8 %i.ws, 0
  br i1 %i.xl, label %.lr.ph419.i, label %._crit_edge420.i

.lr.ph419.i:                                      ; preds = %bb.az
  %i.xm = zext nneg i32 %i.xj to i64              ; 5 uses
  %wide.trip.count491.i = zext nneg i32 %i.xk to i64 ; 2 uses
  %xtraiter491 = and i64 %wide.trip.count491.i, 3 ; 3 uses
  %i.xn = icmp ult i8 %i.ws, 4
  br i1 %i.xn, label %.epil.preheader490, label %.lr.ph419.i.new

.lr.ph419.i.new:                                  ; preds = %.lr.ph419.i
  %unroll_iter495 = and i64 %wide.trip.count491.i, 124
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ba, %.lr.ph419.i.new
  %indvars.iv488.i = phi i64 [ 0, %.lr.ph419.i.new ], [ %indvars.iv.next489.i.3, %bb.ba ] ; 5 uses
  %niter496 = phi i64 [ 0, %.lr.ph419.i.new ], [ %niter496.next.3, %bb.ba ]
  %i.xo = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv488.i
  %i.xp = load i8, ptr %i.xo, align 1, !tbaa !53
  %i.xq = sext i8 %i.xp to i64
  %i.xr = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.xq ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 432
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr %i.xs, i64 %i.xm
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xr, i64 408
  store ptr %i.xt, ptr %i.xu, align 8, !tbaa !236
  %i.xv = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv488.i
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 1
  %i.xx = load i8, ptr %i.xw, align 1, !tbaa !53
  %i.xy = sext i8 %i.xx to i64
  %i.xz = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.xy ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 432
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %i.ya, i64 %i.xm
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xz, i64 408
  store ptr %i.yb, ptr %i.yc, align 8, !tbaa !236
  %i.yd = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv488.i
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 2
  %i.yf = load i8, ptr %i.ye, align 1, !tbaa !53
  %i.yg = sext i8 %i.yf to i64
  %i.yh = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.yg ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 432
  %i.yj = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %i.xm
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yh, i64 408
  store ptr %i.yj, ptr %i.yk, align 8, !tbaa !236
  %i.yl = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv488.i
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 3
  %i.yn = load i8, ptr %i.ym, align 1, !tbaa !53
  %i.yo = sext i8 %i.yn to i64
  %i.yp = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.yo ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 432
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %i.yq, i64 %i.xm
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yp, i64 408
  store ptr %i.yr, ptr %i.ys, align 8, !tbaa !236
  %indvars.iv.next489.i.3 = add nuw nsw i64 %indvars.iv488.i, 4 ; 2 uses
  %niter496.next.3 = add i64 %niter496, 4         ; 2 uses
  %niter496.ncmp.3 = icmp eq i64 %niter496.next.3, %unroll_iter495
  br i1 %niter496.ncmp.3, label %._crit_edge420.i.loopexit.unr-lcssa, label %bb.ba, !llvm.loop !170

._crit_edge420.i.loopexit.unr-lcssa:              ; preds = %bb.ba
  %lcmp.mod493.not = icmp eq i64 %xtraiter491, 0
  br i1 %lcmp.mod493.not, label %._crit_edge420.i, label %.epil.preheader490

.epil.preheader490:                               ; preds = %._crit_edge420.i.loopexit.unr-lcssa, %.lr.ph419.i
  %indvars.iv488.i.epil.init = phi i64 [ 0, %.lr.ph419.i ], [ %indvars.iv.next489.i.3, %._crit_edge420.i.loopexit.unr-lcssa ]
  %lcmp.mod494 = icmp ne i64 %xtraiter491, 0
  call void @llvm.assume(i1 %lcmp.mod494)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.epil.preheader490
  %indvars.iv488.i.epil = phi i64 [ %indvars.iv488.i.epil.init, %.epil.preheader490 ], [ %indvars.iv.next489.i.epil, %bb.bb ] ; 2 uses
  %epil.iter492 = phi i64 [ 0, %.epil.preheader490 ], [ %epil.iter492.next, %bb.bb ]
  %i.yt = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv488.i.epil
  %i.yu = load i8, ptr %i.yt, align 1, !tbaa !53
  %i.yv = sext i8 %i.yu to i64
  %i.yw = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.yv ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 432
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.yx, i64 %i.xm
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yw, i64 408
  store ptr %i.yy, ptr %i.yz, align 8, !tbaa !236
  %indvars.iv.next489.i.epil = add nuw nsw i64 %indvars.iv488.i.epil, 1
  %epil.iter492.next = add i64 %epil.iter492, 1   ; 2 uses
  %epil.iter492.cmp.not = icmp eq i64 %epil.iter492.next, %xtraiter491
  br i1 %epil.iter492.cmp.not, label %._crit_edge420.i, label %bb.bb, !llvm.loop !171

._crit_edge420.i:                                 ; preds = %._crit_edge420.i.loopexit.unr-lcssa, %bb.bb, %bb.az
  %5 = sext i16 %i.xg to i32
  %i.za = trunc nuw i32 %.0261.lcssa572.i to i16
  store i16 %i.za, ptr %i.sr, align 8, !tbaa !237
  %sext.i = shl nuw i32 %.0261.lcssa572.i, 16
  %i.zb = ashr exact i32 %sext.i, 16              ; 2 uses
  %i.zc = add nsw i32 %i.zb, -1                   ; 2 uses
  %.not.i324.i = icmp ult i32 %i.zb, 65537        ; 2 uses
  %i.zd = lshr i32 %i.zc, 16
  %spec.select.i325.i = select i1 %.not.i324.i, i32 %i.zc, i32 %i.zd ; 3 uses
  %spec.select12.i326.i = select i1 %.not.i324.i, i8 0, i8 16
  %.not11.i327.i = icmp samesign ult i32 %spec.select.i325.i, 256 ; 2 uses
  %i.ze = lshr i32 %spec.select.i325.i, 8
  %.110.i328.i = select i1 %.not11.i327.i, i32 %spec.select.i325.i, i32 %i.ze
  %i.zf = zext nneg i32 %.110.i328.i to i64
  %i.zg = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.zf
  %i.zh = load i8, ptr %i.zg, align 1, !tbaa !53
  %i.zi = select i1 %.not11.i327.i, i8 1, i8 9
  %i.zj = or disjoint i8 %i.zi, %spec.select12.i326.i
  %i.zk = add i8 %i.zj, %i.zh
  store i8 %i.zk, ptr %i.ss, align 1, !tbaa !238
  %i.zl = load i32, ptr %i.bx, align 16, !tbaa !99 ; 4 uses
  %i.zm = load ptr, ptr %i.e, align 8, !tbaa !96  ; 6 uses
  %i.zn = lshr i32 %i.zl, 3
  %i.zo = zext nneg i32 %i.zn to i64
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.zo
  %i.zq = load i8, ptr %i.zp, align 1, !tbaa !53
  %i.zr = load i32, ptr %i.by, align 8, !tbaa !98 ; 7 uses
  %i.zs = icmp slt i32 %i.zl, %i.zr
  %i.zt = zext i1 %i.zs to i32
  %spec.select.i340.i = add i32 %i.zl, %i.zt      ; 5 uses
  %i.zu = zext i8 %i.zq to i32
  %i.zv = and i32 %i.zl, 7
  store i32 %spec.select.i340.i, ptr %i.bx, align 16, !tbaa !99
  %i.zw = lshr exact i32 128, %i.zv
  %i.zx = and i32 %i.zw, %i.zu
  %.not298.i = icmp eq i32 %i.zx, 0
  br i1 %.not298.i, label %bb.bg, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge420.i
  %i.zy = lshr i32 %spec.select.i340.i, 3
  %i.zz = zext nneg i32 %i.zy to i64
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.zz
  %i.aab = load i32, ptr %i.aaa, align 1, !tbaa !53
  %i.aac = call i32 @llvm.bswap.i32(i32 %i.aab)
  %i.aad = and i32 %spec.select.i340.i, 7
  %i.aae = shl i32 %i.aac, %i.aad
  %i.aaf = lshr i32 %i.aae, 30                    ; 2 uses
  %i.aag = add i32 %spec.select.i340.i, 2
  %i.aah = call i32 @llvm.umin.i32(i32 %i.zr, i32 %i.aag) ; 5 uses
  store i32 %i.aah, ptr %i.bx, align 16, !tbaa !99
  %.not299.i = icmp eq i32 %i.aaf, 0
  br i1 %.not299.i, label %bb.bd, label %get_bitsz.exit.i

bb.bd:                                            ; preds = %bb.bc
  %i.aai = lshr i32 %i.aah, 3
  %i.aaj = zext nneg i32 %i.aai to i64
  %i.aak = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.aaj
  %i.aal = load i32, ptr %i.aak, align 1, !tbaa !53
  %i.aam = call i32 @llvm.bswap.i32(i32 %i.aal)
  %i.aan = and i32 %i.aah, 7
  %i.aao = shl i32 %i.aam, %i.aan
  %i.aap = lshr i32 %i.aao, 28                    ; 3 uses
  %i.aaq = add i32 %i.aah, 4
  %i.aar = call i32 @llvm.umin.i32(i32 %i.zr, i32 %i.aaq) ; 5 uses
  store i32 %i.aar, ptr %i.bx, align 16, !tbaa !99
  %.not.i336.i = icmp eq i32 %i.aap, 0
  br i1 %.not.i336.i, label %get_bitsz.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.aas = lshr i32 %i.aar, 3
  %i.aat = zext nneg i32 %i.aas to i64
  %i.aau = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.aat
  %i.aav = load i32, ptr %i.aau, align 1, !tbaa !53
  %i.aaw = call i32 @llvm.bswap.i32(i32 %i.aav)
  %i.aax = and i32 %i.aar, 7
  %i.aay = shl i32 %i.aaw, %i.aax
  %i.aaz = sub nuw nsw i32 32, %i.aap
  %i.aba = lshr i32 %i.aay, %i.aaz
  %i.abb = add i32 %i.aap, %i.aar
  %i.abc = call i32 @llvm.umin.i32(i32 %i.zr, i32 %i.abb) ; 2 uses
  store i32 %i.abc, ptr %i.bx, align 16, !tbaa !99
  %i.abd = add nuw nsw i32 %i.aba, 1
  br label %get_bitsz.exit.i

get_bitsz.exit.i:                                 ; preds = %bb.be, %bb.bd, %bb.bc
  %.val338.i = phi i32 [ %i.aah, %bb.bc ], [ %i.abc, %bb.be ], [ %i.aar, %bb.bd ] ; 4 uses
  %.0286.i = phi i32 [ %i.aaf, %bb.bc ], [ %i.abd, %bb.be ], [ 1, %bb.bd ] ; 3 uses
  %i.abe = add nsw i32 %.0286.i, %.val338.i
  %i.abf = load i32, ptr %i.st, align 16, !tbaa !100
  %i.abg = icmp sgt i32 %i.abe, %i.abf
  br i1 %i.abg, label %.critedge312.i, label %bb.bf

.critedge312.i:                                   ; preds = %get_bitsz.exit.i
  %i.abh = load ptr, ptr %0, align 16, !tbaa !73
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.abh, i32 noundef 16, ptr noundef nonnull @.str.44) #9
  br label %bb.gb

bb.bf:                                            ; preds = %get_bitsz.exit.i
  %i.abi = sub nsw i32 0, %.val338.i              ; 2 uses
  %i.abj = sub nsw i32 %i.zr, %.val338.i
  %i.abk = icmp slt i32 %.0286.i, %i.abi
  %..i.i.i = call i32 @llvm.smin.i32(i32 %.0286.i, i32 %i.abj)
  %.0.i.i.i = select i1 %i.abk, i32 %i.abi, i32 %..i.i.i
  %i.abl = add nsw i32 %.0.i.i.i, %.val338.i      ; 2 uses
  store i32 %i.abl, ptr %i.bx, align 16, !tbaa !99
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %._crit_edge420.i
  %i.abm = phi i32 [ %i.abl, %bb.bf ], [ %spec.select.i340.i, %._crit_edge420.i ] ; 4 uses
  %i.abn = lshr i32 %i.abm, 3
  %i.abo = zext nneg i32 %i.abn to i64
  %i.abp = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.abo
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !53
  %i.abr = icmp slt i32 %i.abm, %i.zr
  %i.abs = zext i1 %i.abr to i32
  %spec.select.i341.i = add i32 %i.abm, %i.abs    ; 5 uses
  %i.abt = zext i8 %i.abq to i32
  %i.abu = and i32 %i.abm, 7
  store i32 %spec.select.i341.i, ptr %i.bx, align 16, !tbaa !99
  %i.abv = lshr exact i32 128, %i.abu
  %i.abw = and i32 %i.abv, %i.abt
  %.not300.i = icmp eq i32 %i.abw, 0
  br i1 %.not300.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.abx = load ptr, ptr %0, align 16, !tbaa !73
  call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef %i.abx, ptr noundef nonnull @.str.45) #9
  br label %bb.gb

bb.bi:                                            ; preds = %bb.bg
  store i8 0, ptr %i.su, align 2, !tbaa !239
  br i1 %.lcssa405.i, label %bb.bj, label %decode_channel_transform.exit.i

bb.bj:                                            ; preds = %bb.bi
  %i.aby = lshr i32 %spec.select.i341.i, 3
  %i.abz = zext nneg i32 %i.aby to i64
  %i.aca = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.abz
  %i.acb = load i8, ptr %i.aca, align 1, !tbaa !53
  %i.acc = icmp slt i32 %spec.select.i341.i, %i.zr
  %i.acd = zext i1 %i.acc to i32
  %spec.select.i.i.i118 = add i32 %spec.select.i341.i, %i.acd
  %i.ace = zext i8 %i.acb to i32
  %i.acf = and i32 %spec.select.i341.i, 7
  store i32 %spec.select.i.i.i118, ptr %i.bx, align 16, !tbaa !99
  %i.acg = lshr exact i32 128, %i.acf
  %i.ach = and i32 %i.acg, %i.ace
  %.not.i342.i = icmp eq i32 %i.ach, 0
  br i1 %.not.i342.i, label %bb.bk, label %decode_channel_transform.exit.thread.i

bb.bk:                                            ; preds = %bb.bj
  store i8 0, ptr %i.su, align 2, !tbaa !239
  %.not98130.i.i = icmp eq i8 %i.ws, 0
  br i1 %.not98130.i.i, label %._crit_edge426.i, label %.lr.ph133.i.i

.lr.ph133.i.i:                                    ; preds = %bb.bk, %.loopexit.i.i
  %.088132.i.i = phi i32 [ %i.aot, %.loopexit.i.i ], [ %i.xk, %bb.bk ] ; 3 uses
  %storemerge131.i.i = phi i8 [ %i.aov, %.loopexit.i.i ], [ 0, %bb.bk ] ; 2 uses
  %i.aci = zext i8 %storemerge131.i.i to i32
  %i.acj = load i8, ptr %i.sj, align 1, !tbaa !231 ; 6 uses
  %i.ack = sext i8 %i.acj to i32                  ; 4 uses
  %i.acl = icmp slt i32 %i.aci, %i.ack
  br i1 %i.acl, label %bb.bl, label %decode_channel_transform.exit.i

bb.bl:                                            ; preds = %.lr.ph133.i.i
  %i.acm = zext i8 %storemerge131.i.i to i64      ; 2 uses
  %i.acn = getelementptr inbounds nuw [352 x i8], ptr %i.sv, i64 %i.acm ; 11 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 288 ; 3 uses
  store i8 0, ptr %i.acn, align 8, !tbaa !241
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acn, i64 1 ; 4 uses
  store i8 0, ptr %i.acp, align 1, !tbaa !242
  %i.acq = icmp sgt i32 %.088132.i.i, 2
  br i1 %i.acq, label %.preheader119.i.i, label %bb.bp

.preheader119.i.i:                                ; preds = %bb.bl
  %i.acr = icmp sgt i8 %i.acj, 0
  br i1 %i.acr, label %.lr.ph126.preheader.i.i, label %.loopexit.i.i

.lr.ph126.preheader.i.i:                          ; preds = %.preheader119.i.i
  %wide.trip.count141.i.i = zext nneg i32 %i.ack to i64
  br label %.lr.ph126.i.i

.lr.ph126.i.i:                                    ; preds = %bb.bo, %.lr.ph126.preheader.i.i
  %i.acs = phi i8 [ 0, %.lr.ph126.preheader.i.i ], [ %i.adq, %bb.bo ] ; 3 uses
  %indvars.iv138.i.i = phi i64 [ 0, %.lr.ph126.preheader.i.i ], [ %indvars.iv.next139.i.i, %bb.bo ] ; 2 uses
  %.085125.i.i = phi ptr [ %i.aco, %.lr.ph126.preheader.i.i ], [ %.1.i343.i, %bb.bo ] ; 4 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv138.i.i
  %i.acu = load i8, ptr %i.act, align 1, !tbaa !53
  %i.acv = sext i8 %i.acu to i64
  %i.acw = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.acv ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 136 ; 2 uses
  %i.acy = load i8, ptr %i.acx, align 8, !tbaa !232
  %.not106.i.i = icmp eq i8 %i.acy, 0
  br i1 %.not106.i.i, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %.lr.ph126.i.i
  %i.acz = load i32, ptr %i.bx, align 16, !tbaa !99 ; 4 uses
  %i.ada = load ptr, ptr %i.e, align 8, !tbaa !96
  %i.adb = lshr i32 %i.acz, 3
  %i.adc = zext nneg i32 %i.adb to i64
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 %i.adc
  %i.ade = load i8, ptr %i.add, align 1, !tbaa !53
end_hunk_0
begin_hunk_1_@decode_frame:bb.a
  %i.caj = getelementptr inbounds nuw i8, ptr %i.bzy, i64 296 ; 2 uses
  %i.cak = getelementptr inbounds nuw i8, ptr %i.bzy, i64 32
  %.idx116.i.i = shl nuw nsw i64 %i.cad, 2
  %i.cal = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx116.i.i
  %.not114.i.i = icmp eq i8 %.fr.i, 0
  br i1 %.not114.i.i, label %.lr.ph106.i.split.us.i, label %.lr.ph106.i.split.i

.lr.ph106.i.split.us.i:                           ; preds = %.lr.ph106.i.i, %.loopexit.i370.us.i
  %i.cam = phi i8 [ %i.cbn, %.loopexit.i370.us.i ], [ %i.caf, %.lr.ph106.i.i ] ; 2 uses
  %i.can = phi ptr [ %i.cbo, %.loopexit.i370.us.i ], [ %i.cah, %.lr.ph106.i.i ] ; 2 uses
  %.071105.i.us.i = phi ptr [ %i.cbp, %.loopexit.i370.us.i ], [ %i.cah, %.lr.ph106.i.i ] ; 4 uses
  %.072104.i.us.i = phi ptr [ %i.cao, %.loopexit.i370.us.i ], [ %i.cai, %.lr.ph106.i.i ] ; 2 uses
  %i.cao = getelementptr inbounds nuw i8, ptr %.072104.i.us.i, i64 1
  %i.cap = load i8, ptr %.072104.i.us.i, align 1, !tbaa !53
  %i.caq = icmp eq i8 %i.cap, 1
  br i1 %i.caq, label %.loopexit.i370.us.i, label %bb.fl

bb.fl:                                            ; preds = %.lr.ph106.i.split.us.i
  %i.car = load i8, ptr %i.aa, align 2, !tbaa !44
  %i.cas = icmp eq i8 %i.car, 2
  br i1 %i.cas, label %bb.fm, label %.loopexit.i370.us.i

bb.fm:                                            ; preds = %bb.fl
  %i.cat = getelementptr inbounds nuw i8, ptr %.071105.i.us.i, i64 2
  %i.cau = load i16, ptr %i.cat, align 2, !tbaa !90
  %i.cav = load i16, ptr %i.sr, align 8, !tbaa !237
  %.80.i.us.i = call i16 @llvm.smin.i16(i16 %i.cau, i16 %i.cav)
  %i.caw = sext i16 %.80.i.us.i to i32
  %i.cax = load i16, ptr %.071105.i.us.i, align 2, !tbaa !90 ; 2 uses
  %i.cay = sext i16 %i.cax to i32
  %i.caz = sub nsw i32 %i.caw, %i.cay             ; 2 uses
  %i.cba = load ptr, ptr %i.tb, align 8, !tbaa !91
  %i.cbb = getelementptr inbounds nuw i8, ptr %i.cba, i64 24
  %i.cbc = load ptr, ptr %i.cbb, align 8, !tbaa !259
  %i.cbd = load ptr, ptr %i.cac, align 8, !tbaa !93
  %i.cbe = sext i16 %i.cax to i64
  %i.cbf = getelementptr inbounds [4 x i8], ptr %i.cbd, i64 %i.cbe ; 2 uses
  call void %i.cbc(ptr noundef %i.cbf, ptr noundef %i.cbf, float noundef f0x3FB50000, i32 noundef %i.caz) #9, !inline_history !204
  %i.cbg = load ptr, ptr %i.tb, align 8, !tbaa !91
  %i.cbh = getelementptr inbounds nuw i8, ptr %i.cbg, i64 24
  %i.cbi = load ptr, ptr %i.cbh, align 8, !tbaa !259
  %i.cbj = load ptr, ptr %i.caj, align 8, !tbaa !93
  %i.cbk = load i16, ptr %.071105.i.us.i, align 2, !tbaa !90
  %i.cbl = sext i16 %i.cbk to i64
  %i.cbm = getelementptr inbounds [4 x i8], ptr %i.cbj, i64 %i.cbl ; 2 uses
  call void %i.cbi(ptr noundef %i.cbm, ptr noundef %i.cbm, float noundef f0x3FB50000, i32 noundef %i.caz) #9, !inline_history !204
  %.pre.i371.us.i = load ptr, ptr %i.sp, align 8, !tbaa !235
  %.pre135.i.us.i = load i8, ptr %i.sn, align 4, !tbaa !234
  br label %.loopexit.i370.us.i

.loopexit.i370.us.i:                              ; preds = %bb.fm, %bb.fl, %.lr.ph106.i.split.us.i
  %i.cbn = phi i8 [ %.pre135.i.us.i, %bb.fm ], [ %i.cam, %bb.fl ], [ %i.cam, %.lr.ph106.i.split.us.i ] ; 2 uses
  %i.cbo = phi ptr [ %.pre.i371.us.i, %bb.fm ], [ %i.can, %bb.fl ], [ %i.can, %.lr.ph106.i.split.us.i ] ; 2 uses
  %i.cbp = getelementptr inbounds nuw i8, ptr %.071105.i.us.i, i64 2 ; 2 uses
  %i.cbq = sext i8 %i.cbn to i64
  %i.cbr = getelementptr inbounds [2 x i8], ptr %i.cbo, i64 %i.cbq
  %i.cbs = icmp ult ptr %i.cbp, %i.cbr
  br i1 %i.cbs, label %.lr.ph106.i.split.us.i, label %._crit_edge.loopexit.i.i, !llvm.loop !205

.lr.ph106.i.split.i:                              ; preds = %.lr.ph106.i.i, %.loopexit.i370.i
  %i.cbt = phi i8 [ %i.cdp, %.loopexit.i370.i ], [ %i.caf, %.lr.ph106.i.i ] ; 3 uses
  %i.cbu = phi ptr [ %i.cdq, %.loopexit.i370.i ], [ %i.cah, %.lr.ph106.i.i ] ; 3 uses
  %.071105.i.i = phi ptr [ %i.cdr, %.loopexit.i370.i ], [ %i.cah, %.lr.ph106.i.i ] ; 6 uses
  %.072104.i.i = phi ptr [ %i.cbv, %.loopexit.i370.i ], [ %i.cai, %.lr.ph106.i.i ] ; 2 uses
  %i.cbv = getelementptr inbounds nuw i8, ptr %.072104.i.i, i64 1
  %i.cbw = load i8, ptr %.072104.i.i, align 1, !tbaa !53
  %i.cbx = icmp eq i8 %i.cbw, 1
  br i1 %i.cbx, label %bb.fn, label %bb.fq

bb.fn:                                            ; preds = %.lr.ph106.i.split.i
  %i.cby = load i16, ptr %.071105.i.i, align 2, !tbaa !90 ; 2 uses
  %i.cbz = getelementptr inbounds nuw i8, ptr %.071105.i.i, i64 2
  %i.cca = load i16, ptr %i.cbz, align 2, !tbaa !90
  %i.ccb = load i16, ptr %i.sr, align 8, !tbaa !237
  %..i372.i = call i16 @llvm.smin.i16(i16 %i.cca, i16 %i.ccb) ; 2 uses
  %.not469.i = icmp slt i16 %i.cby, %..i372.i
  br i1 %.not469.i, label %.lr.ph93.split.us.split.us.preheader.i.i, label %.loopexit.i370.i

.lr.ph93.split.us.split.us.preheader.i.i:         ; preds = %bb.fn
  %i.ccc = sext i16 %i.cby to i64
  %wide.trip.count.i374.i = sext i16 %..i372.i to i64
  br label %.lr.ph.us.us.i.i

.lr.ph.us.us.i.i:                                 ; preds = %._crit_edge91.split.us.us.us.i.i, %.lr.ph93.split.us.split.us.preheader.i.i
  %indvars.iv.i375.i = phi i64 [ %i.ccc, %.lr.ph93.split.us.split.us.preheader.i.i ], [ %indvars.iv.next.i376.i, %._crit_edge91.split.us.us.us.i.i ] ; 3 uses
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fo, %.lr.ph.us.us.i.i
  %.06583.us.us.i.i = phi ptr [ %i.cac, %.lr.ph.us.us.i.i ], [ %i.cch, %bb.fo ] ; 2 uses
  %.06682.us.us.i.i = phi ptr [ %i.a, %.lr.ph.us.us.i.i ], [ %i.ccg, %bb.fo ] ; 2 uses
  %i.ccd = load ptr, ptr %.06583.us.us.i.i, align 8, !tbaa !93
  %i.cce = getelementptr inbounds [4 x i8], ptr %i.ccd, i64 %indvars.iv.i375.i
  %i.ccf = load float, ptr %i.cce, align 4, !tbaa !92
  %i.ccg = getelementptr inbounds nuw i8, ptr %.06682.us.us.i.i, i64 4
  store float %i.ccf, ptr %.06682.us.us.i.i, align 4, !tbaa !92
  %i.cch = getelementptr inbounds nuw i8, ptr %.06583.us.us.i.i, i64 8 ; 2 uses
  %i.cci = icmp ult ptr %i.cch, %i.cae
  br i1 %i.cci, label %bb.fo, label %.preheader.us.us.us.i.i, !llvm.loop !206

.preheader.us.us.us.i.i:                          ; preds = %bb.fo, %._crit_edge.us.us.us.i.i
  %.190.us.us.us.i.i = phi ptr [ %i.ccr, %._crit_edge.us.us.us.i.i ], [ %i.cac, %bb.fo ] ; 2 uses
  %.06889.us.us.us.i.i = phi ptr [ %i.ccl, %._crit_edge.us.us.us.i.i ], [ %i.cak, %bb.fo ]
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fp, %.preheader.us.us.us.i.i
  %.086.us.us.us.i.i = phi float [ 0.000000e+00, %.preheader.us.us.us.i.i ], [ %i.ccn, %bb.fp ]
  %.16785.us.us.us.i.i = phi ptr [ %i.a, %.preheader.us.us.us.i.i ], [ %i.ccj, %bb.fp ] ; 2 uses
  %.16984.us.us.us.i.i = phi ptr [ %.06889.us.us.us.i.i, %.preheader.us.us.us.i.i ], [ %i.ccl, %bb.fp ] ; 2 uses
  %i.ccj = getelementptr inbounds nuw i8, ptr %.16785.us.us.us.i.i, i64 4 ; 2 uses
  %i.cck = load float, ptr %.16785.us.us.us.i.i, align 4, !tbaa !92
  %i.ccl = getelementptr inbounds nuw i8, ptr %.16984.us.us.us.i.i, i64 4 ; 2 uses
  %i.ccm = load float, ptr %.16984.us.us.us.i.i, align 4, !tbaa !92
  %i.ccn = call nsz float @llvm.fmuladd.f32(float %i.cck, float %i.ccm, float %.086.us.us.us.i.i) ; 2 uses
  %i.cco = icmp ult ptr %i.ccj, %i.cal
  br i1 %i.cco, label %bb.fp, label %._crit_edge.us.us.us.i.i, !llvm.loop !207

._crit_edge.us.us.us.i.i:                         ; preds = %bb.fp
  %i.ccp = load ptr, ptr %.190.us.us.us.i.i, align 8, !tbaa !93
  %i.ccq = getelementptr inbounds [4 x i8], ptr %i.ccp, i64 %indvars.iv.i375.i
  store float %i.ccn, ptr %i.ccq, align 4, !tbaa !92
  %i.ccr = getelementptr inbounds nuw i8, ptr %.190.us.us.us.i.i, i64 8 ; 2 uses
  %i.ccs = icmp ult ptr %i.ccr, %i.cae
  br i1 %i.ccs, label %.preheader.us.us.us.i.i, label %._crit_edge91.split.us.us.us.i.i, !llvm.loop !208

._crit_edge91.split.us.us.us.i.i:                 ; preds = %._crit_edge.us.us.us.i.i
  %indvars.iv.next.i376.i = add nsw i64 %indvars.iv.i375.i, 1 ; 2 uses
  %exitcond.not.i377.i = icmp eq i64 %indvars.iv.next.i376.i, %wide.trip.count.i374.i
  br i1 %exitcond.not.i377.i, label %.loopexit.i370.i, label %.lr.ph.us.us.i.i, !llvm.loop !209

bb.fq:                                            ; preds = %.lr.ph106.i.split.i
  %i.cct = load i8, ptr %i.aa, align 2, !tbaa !44
  %i.ccu = icmp eq i8 %i.cct, 2
  br i1 %i.ccu, label %bb.fr, label %.loopexit.i370.i

bb.fr:                                            ; preds = %bb.fq
  %i.ccv = getelementptr inbounds nuw i8, ptr %.071105.i.i, i64 2
  %i.ccw = load i16, ptr %i.ccv, align 2, !tbaa !90
  %i.ccx = load i16, ptr %i.sr, align 8, !tbaa !237
  %.80.i.i = call i16 @llvm.smin.i16(i16 %i.ccw, i16 %i.ccx)
  %i.ccy = sext i16 %.80.i.i to i32
  %i.ccz = load i16, ptr %.071105.i.i, align 2, !tbaa !90 ; 2 uses
  %i.cda = sext i16 %i.ccz to i32
  %i.cdb = sub nsw i32 %i.ccy, %i.cda             ; 2 uses
  %i.cdc = load ptr, ptr %i.tb, align 8, !tbaa !91
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.cdc, i64 24
  %i.cde = load ptr, ptr %i.cdd, align 8, !tbaa !259
  %i.cdf = load ptr, ptr %i.cac, align 8, !tbaa !93
  %i.cdg = sext i16 %i.ccz to i64
  %i.cdh = getelementptr inbounds [4 x i8], ptr %i.cdf, i64 %i.cdg ; 2 uses
  call void %i.cde(ptr noundef %i.cdh, ptr noundef %i.cdh, float noundef f0x3FB50000, i32 noundef %i.cdb) #9, !inline_history !204
  %i.cdi = load ptr, ptr %i.tb, align 8, !tbaa !91
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cdi, i64 24
  %i.cdk = load ptr, ptr %i.cdj, align 8, !tbaa !259
  %i.cdl = load ptr, ptr %i.caj, align 8, !tbaa !93
  %i.cdm = load i16, ptr %.071105.i.i, align 2, !tbaa !90
  %i.cdn = sext i16 %i.cdm to i64
  %i.cdo = getelementptr inbounds [4 x i8], ptr %i.cdl, i64 %i.cdn ; 2 uses
  call void %i.cdk(ptr noundef %i.cdo, ptr noundef %i.cdo, float noundef f0x3FB50000, i32 noundef %i.cdb) #9, !inline_history !204
  %.pre.i371.i = load ptr, ptr %i.sp, align 8, !tbaa !235
  %.pre135.i.i = load i8, ptr %i.sn, align 4, !tbaa !234
  br label %.loopexit.i370.i

.loopexit.i370.i:                                 ; preds = %._crit_edge91.split.us.us.us.i.i, %bb.fr, %bb.fq, %bb.fn
  %i.cdp = phi i8 [ %i.cbt, %bb.fn ], [ %i.cbt, %bb.fq ], [ %.pre135.i.i, %bb.fr ], [ %i.cbt, %._crit_edge91.split.us.us.us.i.i ] ; 2 uses
  %i.cdq = phi ptr [ %i.cbu, %bb.fn ], [ %i.cbu, %bb.fq ], [ %.pre.i371.i, %bb.fr ], [ %i.cbu, %._crit_edge91.split.us.us.us.i.i ] ; 2 uses
  %i.cdr = getelementptr inbounds nuw i8, ptr %.071105.i.i, i64 2 ; 2 uses
  %i.cds = sext i8 %i.cdp to i64
  %i.cdt = getelementptr inbounds [2 x i8], ptr %i.cdq, i64 %i.cds
  %i.cdu = icmp ult ptr %i.cdr, %i.cdt
  br i1 %i.cdu, label %.lr.ph106.i.split.i, label %._crit_edge.loopexit.i.i, !llvm.loop !205

._crit_edge.loopexit.i.i:                         ; preds = %.loopexit.i370.i, %.loopexit.i370.us.i
  %.pre136.pre.i.i = load i8, ptr %i.su, align 2, !tbaa !239
  br label %._crit_edge.i369.i

._crit_edge.i369.i:                               ; preds = %._crit_edge.loopexit.i.i, %bb.fk
  %.pre136.i.i = phi i8 [ %.pre136.pre.i.i, %._crit_edge.loopexit.i.i ], [ %.pre136137.i.i, %bb.fk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.fs

bb.fs:                                            ; preds = %._crit_edge.i369.i, %.lr.ph109.i.i
  %.pre136138.i.i = phi i8 [ %.pre136137.i.i, %.lr.ph109.i.i ], [ %.pre136.i.i, %._crit_edge.i369.i ]
  %i.cdv = phi i8 [ %i.bzx, %.lr.ph109.i.i ], [ %.pre136.i.i, %._crit_edge.i369.i ] ; 2 uses
  %indvars.iv.next133.i.i = add nuw nsw i64 %indvars.iv132.i.i, 1 ; 2 uses
  %i.cdw = zext i8 %i.cdv to i64
  %i.cdx = icmp samesign ult i64 %indvars.iv.next133.i.i, %i.cdw
  br i1 %i.cdx, label %.lr.ph109.i.i, label %inverse_channel_transform.exit.loopexit.i, !llvm.loop !210

inverse_channel_transform.exit.loopexit.i:        ; preds = %bb.fs
  %.pre533.i = load i8, ptr %i.sj, align 1, !tbaa !231
  br label %inverse_channel_transform.exit.i

inverse_channel_transform.exit.i:                 ; preds = %inverse_channel_transform.exit.loopexit.i, %bb.fj
  %i.cdy = phi i8 [ %.pre533.i, %inverse_channel_transform.exit.loopexit.i ], [ %.lcssa397.i, %bb.fj ]
  %i.cdz = icmp sgt i8 %i.cdy, 0
  br i1 %i.cdz, label %.lr.ph465.i, label %decode_subframe.exit

.lr.ph465.i:                                      ; preds = %inverse_channel_transform.exit.i
  %i.cea = sext i16 %i.xg to i64
  %i.ceb = getelementptr inbounds [4 x i8], ptr %i.td, i64 %i.cea
  %i.cec = sub nsw i32 %.0261.lcssa572.i, %5
  %i.ced = sext i32 %i.cec to i64
  %i.cee = shl nsw i64 %i.ced, 2
  br label %bb.ft

bb.ft:                                            ; preds = %._crit_edge463.i, %.lr.ph465.i
  %indvars.iv519.i = phi i64 [ 0, %.lr.ph465.i ], [ %indvars.iv.next520.i, %._crit_edge463.i ] ; 2 uses
  %i.cef = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv519.i
  %i.ceg = load i8, ptr %i.cef, align 1, !tbaa !53 ; 2 uses
  %i.ceh = sext i8 %i.ceg to i64
  %i.cei = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.ceh ; 6 uses
  %i.cej = getelementptr inbounds nuw i8, ptr %i.cei, i64 392
  %i.cek = load ptr, ptr %i.cej, align 8, !tbaa !252
  %i.cel = load i8, ptr %i.tc, align 16, !tbaa !89
  %i.cem = icmp eq i8 %i.ceg, %i.cel
  br i1 %i.cem, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ceb, i8 0, i64 %i.cee, i1 false)
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.cen = load i8, ptr %i.sn, align 4, !tbaa !234
  %i.ceo = icmp sgt i8 %i.cen, 0
  br i1 %i.ceo, label %.lr.ph462.i, label %._crit_edge463.i

.lr.ph462.i:                                      ; preds = %bb.fv
  %i.cep = getelementptr inbounds nuw i8, ptr %i.cei, i64 140
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.cei, i64 148
  %i.cer = getelementptr inbounds nuw i8, ptr %i.cei, i64 145
  %i.ces = getelementptr inbounds nuw i8, ptr %i.cei, i64 408
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fw, %.lr.ph462.i
  %indvars.iv516.i = phi i64 [ 0, %.lr.ph462.i ], [ %indvars.iv.next517.i, %bb.fw ] ; 2 uses
  %.0264459.i = phi ptr [ %i.cek, %.lr.ph462.i ], [ %i.cfa, %bb.fw ] ; 2 uses
  %i.cet = load ptr, ptr %i.sp, align 8, !tbaa !235 ; 2 uses
  %indvars.iv.next517.i = add nuw nsw i64 %indvars.iv516.i, 1 ; 3 uses
  %i.ceu = getelementptr inbounds nuw [2 x i8], ptr %i.cet, i64 %indvars.iv.next517.i
  %i.cev = load i16, ptr %i.ceu, align 2, !tbaa !90
  %i.cew = load i16, ptr %i.sr, align 8, !tbaa !237
  %.317.i = call i16 @llvm.smin.i16(i16 %i.cev, i16 %i.cew)
  %i.cex = sext i16 %.317.i to i32
  %i.cey = load i32, ptr %i.cep, align 4, !tbaa !250
  %i.cez = load i32, ptr %i.ceq, align 4, !tbaa !255
  %i.cfa = getelementptr inbounds nuw i8, ptr %.0264459.i, i64 4
  %i.cfb = load i32, ptr %.0264459.i, align 4, !tbaa !59
  %.neg.i = sub i32 %i.cfb, %i.cez
  %i.cfc = load i8, ptr %i.cer, align 1, !tbaa !254
  %i.cfd = sext i8 %i.cfc to i32
  %.neg308.i = mul i32 %.neg.i, %i.cfd
  %i.cfe = add i32 %.neg308.i, %i.cey
  %i.cff = sitofp nsz i32 %i.cfe to double
  %i.cfg = fdiv nnan nsz double %i.cff, 2.000000e+01
  %i.cfh = fmul nnan nsz double %i.cfg, f0x400A934F0979A371
  %i.cfi = call nsz double @llvm.exp2.f64(double %i.cfh)
  %i.cfj = fptrunc nsz double %i.cfi to float
  %i.cfk = getelementptr inbounds nuw [2 x i8], ptr %i.cet, i64 %indvars.iv516.i
  %i.cfl = load i16, ptr %i.cfk, align 2, !tbaa !90 ; 2 uses
  %i.cfm = sext i16 %i.cfl to i32
  %i.cfn = load ptr, ptr %i.tb, align 8, !tbaa !91
  %i.cfo = getelementptr inbounds nuw i8, ptr %i.cfn, i64 24
  %i.cfp = load ptr, ptr %i.cfo, align 8, !tbaa !259
  %i.cfq = sext i16 %i.cfl to i64                 ; 2 uses
  %i.cfr = getelementptr inbounds [4 x i8], ptr %i.td, i64 %i.cfq
  %i.cfs = load ptr, ptr %i.ces, align 8, !tbaa !236
  %i.cft = getelementptr inbounds [4 x i8], ptr %i.cfs, i64 %i.cfq
  %i.cfu = sub nsw i32 %i.cex, %i.cfm
  call void %i.cfp(ptr noundef nonnull %i.cfr, ptr noundef %i.cft, float noundef %i.cfj, i32 noundef %i.cfu) #9, !inline_history !211
  %i.cfv = load i8, ptr %i.sn, align 4, !tbaa !234
  %i.cfw = sext i8 %i.cfv to i64
  %i.cfx = icmp slt i64 %indvars.iv.next517.i, %i.cfw
  br i1 %i.cfx, label %bb.fw, label %._crit_edge463.i, !llvm.loop !212

._crit_edge463.i:                                 ; preds = %bb.fw, %bb.fv
  %i.cfy = getelementptr inbounds nuw i8, ptr %i.cei, i64 408
  %i.cfz = load ptr, ptr %i.cfy, align 8, !tbaa !236
  call void %i.bzv(ptr noundef %i.bzt, ptr noundef %i.cfz, ptr noundef nonnull %i.td, i64 noundef 4) #9, !inline_history !211
  %indvars.iv.next520.i = add nuw nsw i64 %indvars.iv519.i, 1 ; 2 uses
  %i.cga = load i8, ptr %i.sj, align 1, !tbaa !231 ; 2 uses
  %i.cgb = sext i8 %i.cga to i64
  %i.cgc = icmp slt i64 %indvars.iv.next520.i, %i.cgb
  br i1 %i.cgc, label %bb.ft, label %.loopexit.i, !llvm.loop !213

.loopexit.i:                                      ; preds = %._crit_edge463.i, %._crit_edge457.i
  %i.cgd = phi i8 [ %.lcssa397.i, %._crit_edge457.i ], [ %i.cga, %._crit_edge463.i ]
  %i.cge = icmp sgt i8 %i.cgd, 0
  br i1 %i.cge, label %.lr.ph.i379.i, label %decode_subframe.exit

.lr.ph.i379.i:                                    ; preds = %.loopexit.i
  %.pre.i380.i = load i16, ptr %i.sr, align 8, !tbaa !237
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fx, %.lr.ph.i379.i
  %i.cgf = phi i16 [ %.pre.i380.i, %.lr.ph.i379.i ], [ %i.chm, %bb.fx ] ; 3 uses
  %indvars.iv.i381.i = phi i64 [ 0, %.lr.ph.i379.i ], [ %indvars.iv.next.i384.i, %bb.fx ] ; 2 uses
  %i.cgg = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv.i381.i
  %i.cgh = load i8, ptr %i.cgg, align 1, !tbaa !53
  %i.cgi = sext i8 %i.cgh to i64
  %i.cgj = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.cgi ; 3 uses
  %i.cgk = load i16, ptr %i.cgj, align 16, !tbaa !88 ; 3 uses
  %i.cgl = sext i16 %i.cgk to i32                 ; 2 uses
  %i.cgm = getelementptr inbounds nuw i8, ptr %i.cgj, i64 408
  %i.cgn = load ptr, ptr %i.cgm, align 8, !tbaa !236
  %i.cgo = ashr i32 %i.cgl, 1
  %narrow.i.i = sub nsw i32 0, %i.cgo
  %i.cgp = sext i32 %narrow.i.i to i64
  %i.cgq = getelementptr inbounds [4 x i8], ptr %i.cgn, i64 %i.cgp
  %i.cgr = icmp slt i16 %i.cgf, %i.cgk
  %i.cgs = sext i16 %i.cgf to i32
  %i.cgt = sub nsw i32 %i.cgl, %i.cgs
  %i.cgu = ashr i32 %i.cgt, 1
  %i.cgv = sext i32 %i.cgu to i64
  %.02832.i.i = call i16 @llvm.smin.i16(i16 %i.cgf, i16 %i.cgk) ; 2 uses
  %.028.i.i = sext i16 %.02832.i.i to i32         ; 2 uses
  %.0.idx.i.i = select i1 %i.cgr, i64 %i.cgv, i64 0
  %.0.i.i114 = getelementptr inbounds [4 x i8], ptr %i.cgq, i64 %.0.idx.i.i ; 3 uses
  %.not.i.i.i = icmp sgt i16 %.02832.i.i, -1      ; 2 uses
  %spec.select.i.i382.i = select i1 %.not.i.i.i, i32 %.028.i.i, i32 65535 ; 3 uses
  %spec.select12.i.i.i = select i1 %.not.i.i.i, i64 0, i64 16 ; 2 uses
  %.not11.i.i.i = icmp samesign ult i32 %spec.select.i.i382.i, 256 ; 2 uses
  %i.cgw = lshr i32 %spec.select.i.i382.i, 8
  %i.cgx = or disjoint i64 %spec.select12.i.i.i, 8
  %.110.i.i.i = select i1 %.not11.i.i.i, i32 %spec.select.i.i382.i, i32 %i.cgw
  %.1.i.i383.i = select i1 %.not11.i.i.i, i64 %spec.select12.i.i.i, i64 %i.cgx
  %i.cgy = zext nneg i32 %.110.i.i.i to i64
  %i.cgz = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.cgy
  %i.cha = load i8, ptr %i.cgz, align 1, !tbaa !53
  %i.chb = zext i8 %i.cha to i64
  %i.chc = getelementptr [8 x i8], ptr %0, i64 %.1.i.i383.i
  %i.chd = getelementptr [8 x i8], ptr %i.chc, i64 %i.chb
  %i.che = getelementptr i8, ptr %i.chd, i64 65728
  %i.chf = load ptr, ptr %i.che, align 8, !tbaa !93
  %i.chg = ashr i32 %.028.i.i, 1                  ; 2 uses
  %i.chh = load ptr, ptr %i.tb, align 8, !tbaa !91
  %i.chi = getelementptr inbounds nuw i8, ptr %i.chh, i64 40
  %i.chj = load ptr, ptr %i.chi, align 8, !tbaa !260
  %i.chk = sext i32 %i.chg to i64
  %i.chl = getelementptr inbounds [4 x i8], ptr %.0.i.i114, i64 %i.chk
  call void %i.chj(ptr noundef %.0.i.i114, ptr noundef %.0.i.i114, ptr noundef %i.chl, ptr noundef %i.chf, i32 noundef %i.chg) #9, !inline_history !214
  %i.chm = load i16, ptr %i.sr, align 8, !tbaa !237 ; 2 uses
  store i16 %i.chm, ptr %i.cgj, align 16, !tbaa !88
  %indvars.iv.next.i384.i = add nuw nsw i64 %indvars.iv.i381.i, 1 ; 2 uses
  %i.chn = load i8, ptr %i.sj, align 1, !tbaa !231 ; 3 uses
  %i.cho = sext i8 %i.chn to i64
  %i.chp = icmp slt i64 %indvars.iv.next.i384.i, %i.cho
  br i1 %i.chp, label %bb.fx, label %wmapro_window.exit.i, !llvm.loop !215

wmapro_window.exit.i:                             ; preds = %bb.fx
  %i.chq = icmp sgt i8 %i.chn, 0
  br i1 %i.chq, label %.lr.ph468.i, label %decode_subframe.exit

.lr.ph468.i:                                      ; preds = %wmapro_window.exit.i
  %wide.trip.count525.i = zext nneg i8 %i.chn to i64
  br label %bb.fy

bb.fy:                                            ; preds = %bb.ga, %.lr.ph468.i
  %indvars.iv522.i = phi i64 [ 0, %.lr.ph468.i ], [ %indvars.iv.next523.i, %bb.ga ] ; 2 uses
  %i.chr = getelementptr inbounds nuw i8, ptr %i.sk, i64 %indvars.iv522.i
  %i.chs = load i8, ptr %i.chr, align 1, !tbaa !53
  %i.cht = sext i8 %i.chs to i64
  %i.chu = getelementptr inbounds [49584 x i8], ptr %i.cc, i64 %i.cht ; 2 uses
  %i.chv = getelementptr inbounds nuw i8, ptr %i.chu, i64 132 ; 2 uses
  %i.chw = load i8, ptr %i.chv, align 4, !tbaa !228 ; 2 uses
  %i.chx = getelementptr inbounds nuw i8, ptr %i.chu, i64 3
  %i.chy = load i8, ptr %i.chx, align 1, !tbaa !222
  %.not307.i = icmp ult i8 %i.chw, %i.chy
  br i1 %.not307.i, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.chz = load ptr, ptr %0, align 16, !tbaa !73
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.chz, i32 noundef 16, ptr noundef nonnull @.str.50) #9
  br label %bb.gb

bb.ga:                                            ; preds = %bb.fy
  %i.cia = add nuw i8 %i.chw, 1
  store i8 %i.cia, ptr %i.chv, align 4, !tbaa !228
  %indvars.iv.next523.i = add nuw nsw i64 %indvars.iv522.i, 1 ; 2 uses
  %exitcond526.not.i = icmp eq i64 %indvars.iv.next523.i, %wide.trip.count525.i
  br i1 %exitcond526.not.i, label %decode_subframe.exit, label %bb.fy, !llvm.loop !216

decode_subframe.exit:                             ; preds = %bb.ga, %inverse_channel_transform.exit.i, %.loopexit.i, %wmapro_window.exit.i
  %i.cib = load i8, ptr %i.sc, align 2, !tbaa !226
  %.not92 = icmp eq i8 %i.cib, 0
  br i1 %.not92, label %bb.an, label %.preheader135, !llvm.loop !217

bb.gb:                                            ; preds = %bb.bh, %.critedge312.i, %bb.fz, %bb.ct, %bb.dv, %decode_channel_transform.exit.thread.i
  %i.cic = getelementptr inbounds nuw i8, ptr %0, i64 68252
  store i8 1, ptr %i.cic, align 4, !tbaa !43
  br label %bb.gn

.preheader134:                                    ; preds = %bb.gc
  %i.cid = icmp sgt i8 %i.ciq, 0
  br i1 %i.cid, label %.lr.ph175, label %._crit_edge

.lr.ph175:                                        ; preds = %.preheader134
  %.lcssa = zext nneg i8 %i.ciq to i64            ; 2 uses
  %i.cie = load i16, ptr %i.bq, align 8, !tbaa !37
  %i.cif = zext i16 %i.cie to i64                 ; 6 uses
  %i.cig = shl nuw nsw i64 %i.cif, 1              ; 5 uses
  %xtraiter535 = and i64 %.lcssa, 3               ; 3 uses
end_hunk_1
