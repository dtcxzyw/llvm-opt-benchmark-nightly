Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/tetgen?download=true
inline.NumInlined: 6986
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 445
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 561
begin_hunk_0_@_ZN10tetgenmesh15smooth_verticesEv:bb.a
  %i.pz = and i32 %i.pu, %i.of
  %i.qa = mul nsw i32 %i.pz, %i.og
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds i8, ptr %i.py, i64 %i.qb
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !108 ; 2 uses
  %i.qe = load <2 x double>, ptr %i.qd, align 8, !tbaa !54
  %i.qf = fadd <2 x double> %i.pq, %i.qe          ; 3 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.qh = load double, ptr %i.qg, align 8, !tbaa !54
  %i.qi = fadd double %i.pt, %i.qh                ; 3 uses
  %i.qj = add nuw nsw i32 %.02329.i, 2            ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.i.loopexit.unr-lcssa, label %bb.ba, !llvm.loop !20

_ZN10tetgenmesh20get_laplacian_centerEPdS0_.exit: ; preds = %.lr.ph191, %.preheader.i
  %.pre240243 = phi ptr [ %.pre240, %.lr.ph191 ], [ %.pre239, %.preheader.i ] ; 2 uses
  %i.qk = phi i64 [ %i.nj, %.lr.ph191 ], [ %.pre241, %.preheader.i ] ; 3 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %.pre240243, i64 32
  store i64 0, ptr %i.ql, align 8, !tbaa !96
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %i.qm = icmp sgt i64 %i.qk, %indvars.iv.next225
  br i1 %i.qm, label %.lr.ph191, label %.preheader, !llvm.loop !1357

.lr.ph195:                                        ; preds = %.preheader, %bb.bf
  %indvars.iv227 = phi i64 [ %indvars.iv.next228, %bb.bf ], [ 0, %.preheader ] ; 3 uses
  %.6193 = phi i32 [ %.7, %bb.bf ], [ %.586, %.preheader ] ; 2 uses
  %.694192 = phi i32 [ %.795, %bb.bf ], [ %.593, %.preheader ] ; 2 uses
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %.0109, i64 %indvars.iv227
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !108
  %.idx280 = mul nuw nsw i64 %indvars.iv227, 24
  %i.qp = getelementptr inbounds nuw i8, ptr %.099, i64 %.idx280
  %i.qq = tail call noundef zeroext i1 @_ZN10tetgenmesh11move_vertexEPdS0_(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %i.qo, ptr noundef %i.qp)
  br i1 %i.qq, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %.lr.ph195
  %i.qr = load ptr, ptr %i.fl, align 8, !tbaa !260
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 32
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !96
  %i.qu = load ptr, ptr %i.a, align 8, !tbaa !214
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 236
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !394
  %i.qx = sext i32 %i.qw to i64
  %i.qy = icmp sgt i64 %i.qt, %i.qx
  br i1 %i.qy, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  tail call void @_ZN10tetgenmesh15recoverdelaunayEv(ptr noundef nonnull align 8 dereferenceable(69984) %0)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.qz = add nsw i32 %.694192, 1
  br label %bb.bf

bb.be:                                            ; preds = %.lr.ph195
  %i.ra = add nsw i32 %.6193, 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %.795 = phi i32 [ %i.qz, %bb.bd ], [ %.694192, %bb.be ] ; 2 uses
  %.7 = phi i32 [ %.6193, %bb.bd ], [ %i.ra, %bb.be ] ; 2 uses
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %i.rb = load i64, ptr %i.z, align 8, !tbaa !342
  %i.rc = icmp sgt i64 %i.rb, %indvars.iv.next228
  br i1 %i.rc, label %.lr.ph195, label %.loopexit, !llvm.loop !1358

.loopexit:                                        ; preds = %bb.bf, %.preheader145, %.preheader, %.loopexit147
  %.896 = phi i32 [ %.593, %.loopexit147 ], [ %.593, %.preheader ], [ %.593, %.preheader145 ], [ %.795, %bb.bf ] ; 3 uses
  %.8 = phi i32 [ %.586, %.loopexit147 ], [ %.586, %.preheader ], [ %.586, %.preheader145 ], [ %.7, %bb.bf ] ; 2 uses
  %i.rd = icmp eq i32 %.896, 0
  %.pre242.pre245 = load ptr, ptr %i.a, align 8, !tbaa !214 ; 2 uses
  br i1 %i.rd, label %._crit_edge203, label %bb.bg

bb.bg:                                            ; preds = %.loopexit
  %i.re = getelementptr inbounds nuw i8, ptr %.pre242.pre245, i64 156
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !181
  %i.rg = icmp sgt i32 %i.rf, 1
  br i1 %i.rg, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.rh = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.522, i32 noundef %.079200, i32 noundef %.896, i32 noundef %.8) ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ri = add nsw i32 %.896, %.087198             ; 2 uses
  %i.rj = add nsw i32 %.8, %.080199               ; 2 uses
  %i.rk = load ptr, ptr %i.fl, align 8, !tbaa !260
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 32
  %i.rm = load i64, ptr %i.rl, align 8, !tbaa !96
  %i.rn = icmp sgt i64 %i.rm, 0
  br i1 %i.rn, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  tail call void @_ZN10tetgenmesh15recoverdelaunayEv(ptr noundef nonnull align 8 dereferenceable(69984) %0)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.ro = add nuw nsw i32 %.079200, 1             ; 2 uses
  %exitcond230.not = icmp eq i32 %i.ro, %i.fi
  br i1 %exitcond230.not, label %.._crit_edge203.loopexit_crit_edge, label %bb.aj, !llvm.loop !1359

.._crit_edge203.loopexit_crit_edge:               ; preds = %bb.bk
  %.pre242.pre = load ptr, ptr %i.a, align 8, !tbaa !214
  br label %._crit_edge203, !llvm.loop !1359

._crit_edge203:                                   ; preds = %.loopexit, %.._crit_edge203.loopexit_crit_edge, %bb.ai
  %i.rp = phi ptr [ %i.fg, %bb.ai ], [ %.pre242.pre, %.._crit_edge203.loopexit_crit_edge ], [ %.pre242.pre245, %.loopexit ]
  %.087.lcssa = phi i32 [ 0, %bb.ai ], [ %i.ri, %.._crit_edge203.loopexit_crit_edge ], [ %.087198, %.loopexit ]
  %.080.lcssa = phi i32 [ 0, %bb.ai ], [ %i.rj, %.._crit_edge203.loopexit_crit_edge ], [ %.080199, %.loopexit ]
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 156
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !181
  %i.rs = icmp sgt i32 %i.rr, 1
  br i1 %i.rs, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %._crit_edge203
  %i.rt = load i64, ptr %i.fa, align 8, !tbaa !270
  %i.ru = load i64, ptr %i.fc, align 8, !tbaa !282
  %i.rv = load i64, ptr %i.fe, align 8, !tbaa !369
  %i.rw = add i64 %i.fd, %i.fb
  %i.rx = add i64 %i.rw, %i.ff
  %i.ry = sub i64 %i.rt, %i.rx
  %i.rz = add i64 %i.ry, %i.ru
  %i.sa = add i64 %i.rz, %i.rv
  %i.sb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.523, i32 noundef %.087.lcssa, i32 noundef %.080.lcssa, i64 noundef %i.sa) ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %._crit_edge203
  %i.sc = load i64, ptr %i.s, align 8, !tbaa !340
  %i.sd = icmp sgt i64 %i.sc, 0
  br i1 %i.sd, label %bb.bn, label %bb.br

bb.bn:                                            ; preds = %bb.bm
  %i.se = icmp eq ptr %.0107, null
  br i1 %i.se, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZdaPv(ptr noundef nonnull %.0107) #43
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.sf = icmp eq ptr %.097, null
  br i1 %i.sf, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZdaPv(ptr noundef nonnull %.097) #43
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %bb.bm
  %i.sg = load i64, ptr %i.ag, align 8, !tbaa !341
  %i.sh = icmp sgt i64 %i.sg, 0
  br i1 %i.sh, label %bb.bs, label %bb.bw

bb.bs:                                            ; preds = %bb.br
  %i.si = icmp eq ptr %.098, null
  br i1 %i.si, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  tail call void @_ZdaPv(ptr noundef nonnull %.098) #43
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.sj = icmp eq ptr %.0108, null
  br i1 %i.sj, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @_ZdaPv(ptr noundef nonnull %.0108) #43
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv, %bb.br
  %i.sk = load i64, ptr %i.z, align 8, !tbaa !342
  %i.sl = icmp sgt i64 %i.sk, 0
  br i1 %i.sl, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.sm = icmp eq ptr %.099, null
  br i1 %i.sm, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  tail call void @_ZdaPv(ptr noundef nonnull %.099) #43
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.sn = icmp eq ptr %.0109, null
  br i1 %i.sn, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  tail call void @_ZdaPv(ptr noundef nonnull %.0109) #43
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca, %bb.bw
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN10tetgenmesh11get_tetqualEPNS_7trifaceEPdPNS_7badfaceE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(69984) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((56, 80)) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [4 x [4 x double]], align 16      ; 15 uses
  %i.b = alloca [4 x double], align 16            ; 17 uses
  %i.c = alloca double, align 8                   ; 3 uses
  %i.d = alloca [4 x i32], align 16               ; 6 uses
  %.sroa.14 = alloca [24 x i8], align 16          ; 21 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %..preheader353_crit_edge, label %bb.b

..preheader353_crit_edge:                         ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 88
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !284
  %.phi.trans.insert535 = getelementptr inbounds nuw i8, ptr %3, i64 112
  %.pre536 = load ptr, ptr %.phi.trans.insert535, align 8, !tbaa !309
  %.phi.trans.insert537 = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.pre538 = load ptr, ptr %.phi.trans.insert537, align 8, !tbaa !285
  %.phi.trans.insert539 = getelementptr inbounds nuw i8, ptr %3, i64 104
  %.pre540 = load ptr, ptr %.phi.trans.insert539, align 8, !tbaa !308
  br label %.preheader353

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr null, ptr %3, align 8, !tbaa !304
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.f, align 8, !tbaa !305
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !306
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.h, align 8, !tbaa !307
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, i8 0, i64 104, i1 false)
  %i.i = icmp eq ptr %2, null
  %i.j = load ptr, ptr %1, align 8, !tbaa !227    ; 7 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !108  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.l, ptr %i.m, align 8, !tbaa !284
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !108  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr %i.o, ptr %i.p, align 8, !tbaa !285
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !108  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %i.r, ptr %i.s, align 8, !tbaa !308
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !108  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr %i.u, ptr %i.v, align 8, !tbaa !309
  br label %.preheader353

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !232
  %i.y = sext i32 %i.x to i64                     ; 3 uses
  %i.z = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !55
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !216 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !284
  %i.af = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.y
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !55
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !216 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !285
  %i.al = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.y
  %i.am = load i32, ptr %i.al, align 4, !tbaa !55
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !216 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !308
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr %2, ptr %i.ar, align 8, !tbaa !309
  br label %.preheader353

.preheader353:                                    ; preds = %..preheader353_crit_edge, %bb.c, %bb.d
  %i.as = phi ptr [ %.pre540, %..preheader353_crit_edge ], [ %i.r, %bb.c ], [ %i.ap, %bb.d ] ; 3 uses
  %i.at = phi ptr [ %.pre538, %..preheader353_crit_edge ], [ %i.o, %bb.c ], [ %i.aj, %bb.d ] ; 2 uses
  %i.au = phi ptr [ %.pre536, %..preheader353_crit_edge ], [ %i.u, %bb.c ], [ %2, %bb.d ] ; 2 uses
  %i.av = phi ptr [ %.pre, %..preheader353_crit_edge ], [ %i.l, %bb.c ], [ %i.ad, %bb.d ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #41
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !54 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !54 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !54 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.br = load <2 x double>, ptr %i.av, align 8, !tbaa !54 ; 4 uses
  %i.bs = load double, ptr %i.ay, align 8, !tbaa !54 ; 2 uses
  %i.bt = load <2 x double>, ptr %i.as, align 8, !tbaa !54 ; 4 uses
  %i.bu = load double, ptr %i.bm, align 8, !tbaa !54 ; 2 uses
  %i.bv = shufflevector <2 x double> %i.bt, <2 x double> %i.br, <2 x i32> <i32 0, i32 2>
  %i.bw = shufflevector <2 x double> %i.bt, <2 x double> %i.br, <2 x i32> <i32 1, i32 3>
  %i.bx = load double, ptr %i.bc, align 8, !tbaa !54
  %i.by = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.bb, i64 1
  %i.ca = insertelement <2 x double> poison, double %i.bx, i64 0 ; 2 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cc = fsub <2 x double> %i.bz, %i.cb          ; 4 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 1
  store double %i.cd, ptr %i.bd, align 16, !tbaa !54
  %i.ce = extractelement <2 x double> %i.cc, i64 0
  store double %i.ce, ptr %i.bq, align 16, !tbaa !54
  %i.cf = load <2 x double>, ptr %i.at, align 8, !tbaa !54 ; 6 uses
  %i.cg = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ch = shufflevector <2 x double> %i.cf, <2 x double> %i.bt, <2 x i32> <i32 0, i32 2>
  %i.ci = shufflevector <2 x double> %i.br, <2 x double> %i.cf, <2 x i32> <i32 0, i32 2>
  %i.cj = fsub <2 x double> %i.ch, %i.ci          ; 2 uses
  %i.ck = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cl = insertelement <2 x double> %i.ck, double %i.bu, i64 1
  %i.cm = insertelement <2 x double> %i.cf, double %i.bs, i64 0
  %i.cn = fsub <2 x double> %i.cl, %i.cm          ; 2 uses
  %i.co = fmul <2 x double> %i.cn, %i.cn
  %i.cp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> %i.cj, <2 x double> %i.co)
  %i.cq = insertelement <2 x double> poison, double %i.bi, i64 0 ; 2 uses
  %i.cr = insertelement <2 x double> %i.cq, double %i.bp, i64 1
  %i.cs = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.ct = insertelement <2 x double> %i.cs, double %i.bi, i64 1
  %i.cu = fsub <2 x double> %i.cr, %i.ct          ; 2 uses
  %i.cv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cu, <2 x double> %i.cu, <2 x double> %i.cp) ; 2 uses
  %i.cw = load <2 x double>, ptr %i.au, align 8, !tbaa !54 ; 4 uses
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cy = fsub <2 x double> %i.bv, %i.cx          ; 4 uses
  %i.cz = extractelement <2 x double> %i.cy, i64 1
  store double %i.cz, ptr %i.a, align 16, !tbaa !54
  %i.da = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.db = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dc = fsub <2 x double> %i.bw, %i.db          ; 4 uses
  %i.dd = extractelement <2 x double> %i.dc, i64 1
  store double %i.dd, ptr %i.az, align 8, !tbaa !54
  %i.de = extractelement <2 x double> %i.cy, i64 0
  store double %i.de, ptr %i.bl, align 16, !tbaa !54
  %i.df = extractelement <2 x double> %i.dc, i64 0
  store double %i.df, ptr %i.bn, align 8, !tbaa !54
  %i.dg = fmul <2 x double> %i.dc, %i.dc
  %i.dh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cy, <2 x double> %i.cy, <2 x double> %i.dg)
  %i.di = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cc, <2 x double> %i.cc, <2 x double> %i.dh) ; 2 uses
  %i.dj = shufflevector <2 x double> %i.cf, <2 x double> %i.br, <2 x i32> <i32 0, i32 2>
  %i.dk = shufflevector <2 x double> %i.cw, <2 x double> %i.bt, <2 x i32> <i32 0, i32 2>
  %i.dl = fsub <2 x double> %i.dj, %i.dk          ; 3 uses
  %i.dm = extractelement <2 x double> %i.dl, i64 0
  store double %i.dm, ptr %i.bf, align 16, !tbaa !54
  %i.dn = insertelement <2 x double> %i.cg, double %i.bs, i64 1
  %i.do = insertelement <2 x double> %i.da, double %i.bu, i64 1
  %i.dp = fsub <2 x double> %i.dn, %i.do          ; 3 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 0
  store double %i.dq, ptr %i.bg, align 8, !tbaa !54
  %i.dr = fmul <2 x double> %i.dp, %i.dp
  %i.ds = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dl, <2 x double> %i.dl, <2 x double> %i.dr)
  %i.dt = insertelement <2 x double> %i.cq, double %i.bb, i64 1
  %i.du = insertelement <2 x double> %i.ca, double %i.bp, i64 1
  %i.dv = fsub <2 x double> %i.dt, %i.du          ; 3 uses
  %i.dw = extractelement <2 x double> %i.dv, i64 0
  store double %i.dw, ptr %i.bj, align 16, !tbaa !54
  %i.dx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dv, <2 x double> %i.dv, <2 x double> %i.ds) ; 2 uses
  %i.dy = extractelement <2 x double> %i.di, i64 0 ; 4 uses
  %i.dz = extractelement <2 x double> %i.di, i64 1 ; 4 uses
  %i.ea = fcmp olt double %i.dy, %i.dz
  %..0179 = select i1 %i.ea, double %i.dz, double %i.dy ; 2 uses
  %i.eb = fcmp ogt double %i.dy, %i.dz
  %i.ec = select i1 %i.eb, double %i.dz, double %i.dy ; 2 uses
  %i.ed = extractelement <2 x double> %i.cv, i64 0 ; 4 uses
  %i.ee = fcmp olt double %..0179, %i.ed
  %..0179.1 = select i1 %i.ee, double %i.ed, double %..0179 ; 2 uses
  %i.ef = fcmp ogt double %i.ec, %i.ed
  %i.eg = select i1 %i.ef, double %i.ed, double %i.ec ; 2 uses
  %i.eh = extractelement <2 x double> %i.cv, i64 1 ; 4 uses
  %i.ei = fcmp olt double %..0179.1, %i.eh
  %..0179.2 = select i1 %i.ei, double %i.eh, double %..0179.1 ; 2 uses
  %i.ej = fcmp ogt double %i.eg, %i.eh
  %i.ek = select i1 %i.ej, double %i.eh, double %i.eg ; 2 uses
  %i.el = extractelement <2 x double> %i.dx, i64 0 ; 4 uses
  %i.em = fcmp olt double %..0179.2, %i.el
  %..0179.3 = select i1 %i.em, double %i.el, double %..0179.2 ; 2 uses
  %i.en = fcmp ogt double %i.ek, %i.el
  %i.eo = select i1 %i.en, double %i.el, double %i.ek ; 2 uses
  %i.ep = extractelement <2 x double> %i.dx, i64 1 ; 4 uses
  %i.eq = fcmp olt double %..0179.3, %i.ep
  %..0179.4 = select i1 %i.eq, double %i.ep, double %..0179.3
  %i.er = fcmp ogt double %i.eo, %i.ep
  %i.es = select i1 %i.er, double %i.ep, double %i.eo
  %i.et = tail call double @sqrt(double noundef %..0179.4) #41 ; 2 uses
  %i.eu = tail call double @sqrt(double noundef %i.es) #41 ; 2 uses
  %i.ev = fdiv double %i.et, %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 56
  store double %i.ev, ptr %i.ex, align 8, !tbaa !54
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 64
  store double %i.eu, ptr %i.ey, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  %i.ez = call noundef zeroext i1 @_ZN10tetgenmesh8lu_decmpEPA4_diPiPdi(ptr nonnull align 8 poison, ptr noundef nonnull %i.a, i32 noundef 3, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i32 noundef 0)
  br i1 %i.ez, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.preheader353
  %i.fa = load i32, ptr %i.d, align 16, !tbaa !55
  %i.fb = sext i32 %i.fa to i64                   ; 2 uses
  %i.fc = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.fb ; 7 uses
  %i.fd = load double, ptr %i.fc, align 16, !tbaa !54 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !55
  %i.fg = sext i32 %i.ff to i64                   ; 2 uses
  %i.fh = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.fg ; 7 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !54 ; 4 uses
  %i.fk = fmul double %i.fd, %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !55
  %i.fn = sext i32 %i.fm to i64                   ; 2 uses
  %i.fo = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.fn ; 7 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load double, ptr %i.fp, align 16, !tbaa !54 ; 4 uses
  %i.fr = fmul double %i.fk, %i.fq                ; 2 uses
  %i.fs = tail call double @llvm.fabs.f64(double %i.fr)
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 72
  store double %i.fs, ptr %i.ft, align 8, !tbaa !54
  %i.fu = fcmp ueq double %i.fr, 0.000000e+00
  br i1 %i.fu, label %bb.f, label %._crit_edge76.i.2.2

._crit_edge76.i.2.2:                              ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !54
  store double 1.000000e+00, ptr %i.b, align 16, !tbaa !54
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.fb ; 3 uses
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !54 ; 2 uses
  %i.fx = load double, ptr %i.fh, align 16, !tbaa !54
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.fg ; 3 uses
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !54
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.fn ; 3 uses
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !54
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !54
  %i.ge = load double, ptr %i.fo, align 16, !tbaa !54
  %i.gf = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.gg = insertelement <2 x double> %i.gf, double %i.ge, i64 1
  %i.gh = insertelement <2 x double> poison, double %i.fw, i64 0
  %i.gi = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gg, <2 x double> %i.gi, <2 x double> zeroinitializer) ; 2 uses
  %i.gk = extractelement <2 x double> %i.gj, i64 0
  %i.gl = fsub double %i.fz, %i.gk                ; 2 uses
  %i.gm = extractelement <2 x double> %i.gj, i64 1
  %i.gn = tail call double @llvm.fmuladd.f64(double %i.gd, double %i.gl, double %i.gm)
  %i.go = fsub double %i.gb, %i.gn
  %i.gp = fdiv double %i.go, %i.fq                ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.gr = load double, ptr %i.gq, align 16, !tbaa !54
  %i.gs = tail call double @llvm.fmuladd.f64(double %i.gr, double %i.gp, double 0.000000e+00)
  %i.gt = fsub double %i.gl, %i.gs
  %i.gu = fdiv double %i.gt, %i.fj                ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.gw = load double, ptr %i.gv, align 16, !tbaa !54
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !54
  %i.gz = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.gu, double 0.000000e+00)
  %i.ha = tail call double @llvm.fmuladd.f64(double %i.gw, double %i.gp, double %i.gz)
  %i.hb = fsub double %i.fw, %i.ha
  %i.hc = fdiv double %i.hb, %i.fd
  store double %i.hc, ptr %i.b, align 16, !tbaa !54
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store double %i.gu, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !54
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store double %i.gp, ptr %.sroa.42.0..sroa_idx, align 16, !tbaa !54
  %.sroa.0.0.copyload = load <2 x double>, ptr %i.b, align 16, !tbaa !54 ; 2 uses
  store double %i.gp, ptr %.sroa.14, align 16, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !54
  store double 1.000000e+00, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !54
  %i.hd = load double, ptr %i.fv, align 8, !tbaa !54 ; 2 uses
  %i.he = load double, ptr %i.fh, align 16, !tbaa !54
  %i.hf = load double, ptr %i.fy, align 8, !tbaa !54
  %i.hg = load double, ptr %i.ga, align 8, !tbaa !54
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !54
  %i.hj = load double, ptr %i.fo, align 16, !tbaa !54
  %i.hk = insertelement <2 x double> poison, double %i.he, i64 0
  %i.hl = insertelement <2 x double> %i.hk, double %i.hj, i64 1
  %i.hm = insertelement <2 x double> poison, double %i.hd, i64 0
  %i.hn = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ho = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hl, <2 x double> %i.hn, <2 x double> zeroinitializer) ; 2 uses
  %i.hp = extractelement <2 x double> %i.ho, i64 0
  %i.hq = fsub double %i.hf, %i.hp                ; 2 uses
  %i.hr = extractelement <2 x double> %i.ho, i64 1
  %i.hs = tail call double @llvm.fmuladd.f64(double %i.hi, double %i.hq, double %i.hr)
  %i.ht = fsub double %i.hg, %i.hs
  %i.hu = fdiv double %i.ht, %i.fq                ; 5 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.hw = load double, ptr %i.hv, align 16, !tbaa !54
  %i.hx = tail call double @llvm.fmuladd.f64(double %i.hw, double %i.hu, double 0.000000e+00)
  %i.hy = fsub double %i.hq, %i.hx
  %i.hz = fdiv double %i.hy, %i.fj                ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.ib = load double, ptr %i.ia, align 16, !tbaa !54
  %i.ic = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.id = load double, ptr %i.ic, align 8, !tbaa !54
  %i.ie = tail call double @llvm.fmuladd.f64(double %i.id, double %i.hz, double 0.000000e+00)
  %i.if = tail call double @llvm.fmuladd.f64(double %i.ib, double %i.hu, double %i.ie)
  %i.ig = fsub double %i.hd, %i.if
  %i.ih = fdiv double %i.ig, %i.fd
  store double %i.ih, ptr %i.b, align 16, !tbaa !54
  store double %i.hz, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !54
  store double %i.hu, ptr %.sroa.42.0..sroa_idx, align 16, !tbaa !54
  %.sroa.14.24.gep.sroa_idx579 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.24.gep.sroa_idx579, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 16, i1 false), !tbaa !54
  store double 1.000000e+00, ptr %.sroa.42.0..sroa_idx, align 16, !tbaa !54
  %i.ii = load double, ptr %i.fv, align 8, !tbaa !54 ; 2 uses
  %i.ij = load double, ptr %i.fh, align 16, !tbaa !54
  %i.ik = load double, ptr %i.fy, align 8, !tbaa !54
  %i.il = load double, ptr %i.ga, align 8, !tbaa !54
  %i.im = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.in = load double, ptr %i.im, align 8, !tbaa !54
  %i.io = load double, ptr %i.fo, align 16, !tbaa !54
  %i.ip = insertelement <2 x double> poison, double %i.ij, i64 0
  %i.iq = insertelement <2 x double> %i.ip, double %i.io, i64 1
  %i.ir = insertelement <2 x double> poison, double %i.ii, i64 0
  %i.is = shufflevector <2 x double> %i.ir, <2 x double> poison, <2 x i32> zeroinitializer
  %i.it = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.iq, <2 x double> %i.is, <2 x double> zeroinitializer) ; 2 uses
  %i.iu = extractelement <2 x double> %i.it, i64 0
  %i.iv = fsub double %i.ik, %i.iu                ; 2 uses
  %i.iw = extractelement <2 x double> %i.it, i64 1
  %i.ix = tail call double @llvm.fmuladd.f64(double %i.in, double %i.iv, double %i.iw)
  %i.iy = fsub double %i.il, %i.ix
  %i.iz = fdiv double %i.iy, %i.fq                ; 5 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.jb = load double, ptr %i.ja, align 16, !tbaa !54
  %i.jc = tail call double @llvm.fmuladd.f64(double %i.jb, double %i.iz, double 0.000000e+00)
  %i.jd = fsub double %i.iv, %i.jc
  %i.je = fdiv double %i.jd, %i.fj                ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.jg = load double, ptr %i.jf, align 16, !tbaa !54
  %i.jh = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !54
  %i.jj = tail call double @llvm.fmuladd.f64(double %i.ji, double %i.je, double 0.000000e+00)
  %i.jk = tail call double @llvm.fmuladd.f64(double %i.jg, double %i.iz, double %i.jj)
  %i.jl = fsub double %i.ii, %i.jk
  %i.jm = fdiv double %i.jl, %i.fd
  store double %i.jm, ptr %i.b, align 16, !tbaa !54
  store double %i.je, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !54
  store double %i.iz, ptr %.sroa.42.0..sroa_idx, align 16, !tbaa !54
  %.sroa.39.48.copyload = load <2 x double>, ptr %i.b, align 16, !tbaa !54 ; 2 uses
  %i.jn = fneg <2 x double> %.sroa.0.0.copyload
  %.sroa.14.8.gep.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  %.sroa.14.8..sroa.14.24. = load <2 x double>, ptr %.sroa.14.8.gep.sroa_idx, align 8, !tbaa !54
  %i.jo = fsub <2 x double> %i.jn, %.sroa.14.8..sroa.14.24.
  %i.jp = fsub <2 x double> %i.jo, %.sroa.39.48.copyload
  %.sroa.14.0..sroa.14.16.569 = load double, ptr %.sroa.14, align 16, !tbaa !54 ; 2 uses
  %i.jq = fneg double %.sroa.14.0..sroa.14.16.569
  %i.jr = fsub double %i.jq, %i.hu
  %i.js = fsub double %i.jr, %i.iz
  %i.jt = insertelement <2 x double> poison, double %i.iz, i64 0
  %i.ju = insertelement <2 x double> %i.jt, double %i.js, i64 1
  br label %.loopexit347

bb.f:                                             ; preds = %bb.e, %.preheader353
  %i.jv = load ptr, ptr %i.be, align 8, !tbaa !285
  %i.jw = load ptr, ptr %i.aw, align 8, !tbaa !284
  %i.jx = load ptr, ptr %i.bk, align 8, !tbaa !308
  %i.jy = load ptr, ptr %i.ax, align 8, !tbaa !309
  %i.jz = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.jv, ptr noundef %i.jw, ptr noundef %i.jx, ptr noundef %i.jy) ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %3, i64 72
  store double %i.jz, ptr %i.ka, align 8, !tbaa !54
  %i.kb = fcmp ugt double %i.jz, 0.000000e+00
  br i1 %i.kb, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.kc = load ptr, ptr %i.bk, align 8, !tbaa !308 ; 2 uses
  %i.kd = load ptr, ptr %i.be, align 8, !tbaa !285 ; 2 uses
  %i.ke = load ptr, ptr %i.ax, align 8, !tbaa !309 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.ki = load ptr, ptr %i.aw, align 8, !tbaa !284 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %4 = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %5 = load double, ptr %4, align 8, !tbaa !54    ; 4 uses
  %i.kk = load <2 x double>, ptr %i.kd, align 8, !tbaa !54 ; 6 uses
  %i.kl = load <2 x double>, ptr %i.kc, align 8, !tbaa !54 ; 6 uses
  %i.km = load <2 x double>, ptr %i.ke, align 8, !tbaa !54 ; 5 uses
  %6 = shufflevector <2 x double> %i.kk, <2 x double> %i.kl, <2 x i32> <i32 0, i32 2>
  %7 = shufflevector <2 x double> %i.kl, <2 x double> %i.km, <2 x i32> <i32 0, i32 2>
  %8 = fsub <2 x double> %6, %7                   ; 5 uses
  %9 = shufflevector <2 x double> %8, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.kn = load <2 x double>, ptr %i.kh, align 8, !tbaa !54 ; 7 uses
  %10 = load <2 x double>, ptr %i.kf, align 8, !tbaa !54 ; 5 uses
  %i.ko = fsub <2 x double> %i.kn, %10            ; 4 uses
  %11 = shufflevector <2 x double> %10, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %12 = load <2 x double>, ptr %i.ki, align 8, !tbaa !54 ; 6 uses
  %13 = load double, ptr %i.kj, align 8, !tbaa !54 ; 2 uses
  %14 = shufflevector <2 x double> %i.kl, <2 x double> %12, <2 x i32> <i32 0, i32 2>
  %15 = shufflevector <2 x double> %12, <2 x double> %i.km, <2 x i32> <i32 0, i32 2>
  %i.kp = fsub <2 x double> %14, %15              ; 5 uses
  %16 = shufflevector <2 x double> %i.kn, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %17 = insertelement <2 x double> %16, double %13, i64 0
  %18 = insertelement <2 x double> %i.kn, double %5, i64 0
  %19 = shufflevector <2 x double> %i.kp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %20 = load <2 x double>, ptr %i.kg, align 8, !tbaa !54 ; 8 uses
  %21 = shufflevector <2 x double> %20, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.kq = shufflevector <2 x double> %10, <2 x double> %20, <2 x i32> <i32 0, i32 2>
  %i.kr = shufflevector <2 x double> %20, <2 x double> %i.kn, <2 x i32> <i32 0, i32 2>
  %i.ks = fsub <2 x double> %i.kq, %i.kr          ; 4 uses
  %22 = fmul <2 x double> %i.ks, %i.ks
  %23 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %8, <2 x double> %8, <2 x double> %22)
  %24 = shufflevector <2 x double> %10, <2 x double> %20, <2 x i32> <i32 1, i32 3>
  %25 = shufflevector <2 x double> %20, <2 x double> %i.kn, <2 x i32> <i32 1, i32 3>
  %i.kt = fsub <2 x double> %24, %25              ; 4 uses
  %26 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kt, <2 x double> %i.kt, <2 x double> %23) ; 2 uses
  %27 = shufflevector <2 x double> %i.ks, <2 x double> %i.kt, <2 x i32> <i32 0, i32 2> ; 2 uses
  %28 = shufflevector <2 x double> %i.ks, <2 x double> %i.kt, <2 x i32> <i32 1, i32 3> ; 2 uses
  %29 = fsub <2 x double> %i.kn, %20              ; 4 uses
  %30 = insertelement <2 x double> %20, double %13, i64 1
  %31 = fsub <2 x double> %30, %17                ; 4 uses
  %32 = fmul <2 x double> %31, %31
  %33 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kp, <2 x double> %i.kp, <2 x double> %32)
  %34 = insertelement <2 x double> %21, double %5, i64 1
  %35 = fsub <2 x double> %34, %18                ; 4 uses
  %36 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %35, <2 x double> %35, <2 x double> %33) ; 2 uses
  %37 = shufflevector <2 x double> %i.km, <2 x double> poison, <2 x i32> zeroinitializer
  %38 = shufflevector <2 x double> %i.kl, <2 x double> %i.kk, <2 x i32> <i32 0, i32 2>
  %i.ku = fsub <2 x double> %37, %38              ; 6 uses
  %39 = shufflevector <2 x double> %8, <2 x double> %i.ku, <2 x i32> <i32 0, i32 3>
  %40 = shufflevector <2 x double> %8, <2 x double> %i.ku, <2 x i32> <i32 3, i32 1>
  %41 = shufflevector <2 x double> %36, <2 x double> %26, <2 x i32> <i32 0, i32 2> ; 2 uses
  %42 = shufflevector <2 x double> %36, <2 x double> %26, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.kv = fcmp olt <2 x double> %41, %42          ; 3 uses
  %43 = shufflevector <2 x i1> %i.kv, <2 x i1> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %44 = select <2 x i1> %43, <2 x double> %27, <2 x double> %i.ko
  %45 = shufflevector <2 x double> %29, <2 x double> %i.ko, <2 x i32> <i32 0, i32 2> ; 2 uses
  %46 = fmul <2 x double> %45, %45
  %47 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ku, <2 x double> %i.ku, <2 x double> %46)
  %48 = shufflevector <2 x double> %29, <2 x double> %i.ko, <2 x i32> <i32 1, i32 3> ; 2 uses
  %49 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %48, <2 x double> %48, <2 x double> %47)
  %i.kw = select <2 x i1> %i.kv, <2 x double> %42, <2 x double> %41
  %50 = fcmp olt <2 x double> %i.kw, %49          ; 2 uses
  %51 = shufflevector <2 x i1> %50, <2 x i1> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.kx = select <2 x i1> %51, <2 x double> %28, <2 x double> %44 ; 3 uses
  %i.ky = select <2 x i1> %43, <2 x double> %i.ko, <2 x double> %28
  %52 = select <2 x i1> %51, <2 x double> %27, <2 x double> %i.ky ; 2 uses
  %53 = fneg <2 x double> %52                     ; 2 uses
  %i.kz = select <2 x i1> %43, <2 x double> %39, <2 x double> %40
  %54 = select <2 x i1> %51, <2 x double> %9, <2 x double> %i.kz ; 2 uses
  %55 = shufflevector <2 x double> %54, <2 x double> poison, <2 x i32> zeroinitializer
  %56 = fmul <2 x double> %55, %53
  %57 = shufflevector <2 x double> %54, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %58 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %57, <2 x double> %i.kx, <2 x double> %56) ; 2 uses
  %59 = shufflevector <2 x i1> %i.kv, <2 x i1> poison, <2 x i32> zeroinitializer ; 3 uses
  %60 = shufflevector <2 x double> %31, <2 x double> %35, <2 x i32> <i32 0, i32 2> ; 2 uses
  %61 = select <2 x i1> %59, <2 x double> %60, <2 x double> %29
  %62 = shufflevector <2 x i1> %50, <2 x i1> poison, <2 x i32> zeroinitializer ; 3 uses
  %63 = shufflevector <2 x double> %31, <2 x double> %35, <2 x i32> <i32 1, i32 3> ; 2 uses
  %64 = select <2 x i1> %62, <2 x double> %63, <2 x double> %61 ; 3 uses
  %65 = select <2 x i1> %59, <2 x double> %29, <2 x double> %63
  %66 = select <2 x i1> %62, <2 x double> %60, <2 x double> %65 ; 2 uses
  %67 = fneg <2 x double> %66                     ; 2 uses
  %68 = shufflevector <2 x double> %i.kp, <2 x double> %i.ku, <2 x i32> <i32 0, i32 2>
  %69 = shufflevector <2 x double> %i.ku, <2 x double> %i.kp, <2 x i32> <i32 0, i32 3>
  %70 = select <2 x i1> %59, <2 x double> %68, <2 x double> %69
  %71 = select <2 x i1> %62, <2 x double> %19, <2 x double> %70 ; 2 uses
  %72 = shufflevector <2 x double> %71, <2 x double> poison, <2 x i32> zeroinitializer
  %73 = fmul <2 x double> %72, %67
  %74 = shufflevector <2 x double> %71, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %75 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %74, <2 x double> %64, <2 x double> %73) ; 2 uses
  %76 = shufflevector <2 x double> %i.kx, <2 x double> %64, <2 x i32> <i32 0, i32 2>
  %i.la = shufflevector <2 x double> %53, <2 x double> %67, <2 x i32> <i32 1, i32 3>
  %77 = fmul <2 x double> %76, %i.la
  %78 = shufflevector <2 x double> %52, <2 x double> %66, <2 x i32> <i32 0, i32 2>
  %i.lb = shufflevector <2 x double> %i.kx, <2 x double> %64, <2 x i32> <i32 1, i32 3>
  %79 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %78, <2 x double> %i.lb, <2 x double> %77) ; 2 uses
  %80 = extractelement <2 x double> %79, i64 0
  %81 = fneg double %80
  %.sroa.0.0.vec.insert = insertelement <2 x double> %58, double %81, i64 0
  %82 = shufflevector <2 x double> %58, <2 x double> %79, <2 x i32> <i32 0, i32 3>
  %i.lc = fneg <2 x double> %82
  store <2 x double> %i.lc, ptr %.sroa.14, align 16, !tbaa !54
  %i.ld = extractelement <2 x double> %75, i64 1
  %.sroa.14.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 16
  store double %i.ld, ptr %.sroa.14.16..sroa_idx, align 16, !tbaa !54
  %i.le = extractelement <2 x double> %75, i64 0
  %i.lf = fneg double %i.le
  %i.lg = shufflevector <2 x double> %12, <2 x double> %i.kk, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.lh = shufflevector <2 x double> %i.kk, <2 x double> %12, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.li = fsub <2 x double> %i.lg, %i.lh          ; 4 uses
  %i.lj = shufflevector <2 x double> %12, <2 x double> %i.kk, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.lk = shufflevector <2 x double> %i.kk, <2 x double> %12, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ll = fsub <2 x double> %i.lj, %i.lk          ; 4 uses
  %83 = insertelement <2 x double> %10, double %5, i64 0 ; 2 uses
  %84 = insertelement <2 x double> %11, double %5, i64 1 ; 2 uses
  %i.lm = fsub <2 x double> %83, %84              ; 4 uses
  %i.ln = shufflevector <2 x double> %i.km, <2 x double> %i.kl, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.lo = fsub <2 x double> %i.lh, %i.ln          ; 4 uses
  %i.lp = shufflevector <2 x double> %i.km, <2 x double> %i.kl, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.lq = fsub <2 x double> %i.lk, %i.lp          ; 4 uses
  %i.lr = shufflevector <2 x double> %i.kn, <2 x double> %20, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ls = fsub <2 x double> %84, %i.lr            ; 4 uses
  %i.lt = fsub <2 x double> %i.lr, %83            ; 4 uses
  %i.lu = fmul <2 x double> %i.ll, %i.ll
  %i.lv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.li, <2 x double> %i.li, <2 x double> %i.lu)
  %i.lw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lm, <2 x double> %i.lm, <2 x double> %i.lv) ; 2 uses
  %i.lx = fmul <2 x double> %i.lq, %i.lq
  %i.ly = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lo, <2 x double> %i.lo, <2 x double> %i.lx)
  %i.lz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ls, <2 x double> %i.ls, <2 x double> %i.ly) ; 2 uses
  %i.ma = fcmp olt <2 x double> %i.lw, %i.lz      ; 7 uses
  %i.mb = extractelement <2 x i1> %i.ma, i64 0    ; 2 uses
  %i.mc = extractelement <2 x double> %i.lm, i64 0 ; 2 uses
  %i.md = extractelement <2 x double> %i.lt, i64 0 ; 2 uses
  %.57.i198.sroa.sel268.val = select i1 %i.mb, double %i.mc, double %i.md
  %i.me = fsub <2 x double> %i.ln, %i.lg          ; 4 uses
  %i.mf = fsub <2 x double> %i.lp, %i.lj          ; 4 uses
  %i.mg = fmul <2 x double> %i.mf, %i.mf
  %i.mh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.me, <2 x double> %i.me, <2 x double> %i.mg)
  %i.mi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lt, <2 x double> %i.lt, <2 x double> %i.mh)
  %i.mj = select <2 x i1> %i.ma, <2 x double> %i.lz, <2 x double> %i.lw
  %i.mk = fcmp olt <2 x double> %i.mj, %i.mi      ; 6 uses
  %i.ml = extractelement <2 x i1> %i.mk, i64 0    ; 2 uses
  %i.mm = extractelement <2 x double> %i.ls, i64 0 ; 2 uses
  %i.mn = select i1 %i.ml, double %i.mm, double %.57.i198.sroa.sel268.val
  %.56.i197.sroa.sel.val = select i1 %i.mb, double %i.md, double %i.mm
  %i.mo = select i1 %i.ml, double %i.mc, double %.56.i197.sroa.sel.val
  %i.mp = fneg double %i.mo
  %i.mq = select <2 x i1> %i.ma, <2 x double> %i.ll, <2 x double> %i.mf
  %i.mr = select <2 x i1> %i.mk, <2 x double> %i.lq, <2 x double> %i.mq ; 3 uses
  %i.ms = select <2 x i1> %i.ma, <2 x double> %i.mf, <2 x double> %i.lq
  %i.mt = select <2 x i1> %i.mk, <2 x double> %i.ll, <2 x double> %i.ms ; 3 uses
  %i.mu = select <2 x i1> %i.ma, <2 x double> %i.li, <2 x double> %i.me
  %i.mv = select <2 x i1> %i.mk, <2 x double> %i.lo, <2 x double> %i.mu ; 3 uses
  %i.mw = select <2 x i1> %i.ma, <2 x double> %i.me, <2 x double> %i.lo
  %i.mx = select <2 x i1> %i.mk, <2 x double> %i.li, <2 x double> %i.mw ; 3 uses
  %i.my = shufflevector <2 x double> %i.mr, <2 x double> %i.mv, <2 x i32> <i32 0, i32 2>
  %i.mz = insertelement <2 x double> poison, double %i.mp, i64 0
  %i.na = shufflevector <2 x double> %i.mz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nb = fmul <2 x double> %i.my, %i.na
  %i.nc = shufflevector <2 x double> %i.mt, <2 x double> %i.mx, <2 x i32> <i32 0, i32 2>
  %i.nd = insertelement <2 x double> poison, double %i.mn, i64 0
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nc, <2 x double> %i.ne, <2 x double> %i.nb) ; 2 uses
  %i.ng = extractelement <2 x double> %i.nf, i64 0
  %i.nh = fneg double %i.ng
  %i.ni = fneg <2 x double> %i.mt
  %i.nj = fmul <2 x double> %i.mv, %i.ni
  %i.nk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mx, <2 x double> %i.mr, <2 x double> %i.nj)
  %i.nl = extractelement <2 x i1> %i.ma, i64 1    ; 2 uses
  %i.nm = extractelement <2 x double> %i.lm, i64 1 ; 2 uses
  %i.nn = extractelement <2 x double> %i.lt, i64 1 ; 2 uses
  %.57.i203.sroa.sel291.val = select i1 %i.nl, double %i.nm, double %i.nn
  %i.no = extractelement <2 x i1> %i.mk, i64 1    ; 2 uses
  %i.np = extractelement <2 x double> %i.ls, i64 1 ; 2 uses
  %i.nq = select i1 %i.no, double %i.np, double %.57.i203.sroa.sel291.val
  %.56.i202.sroa.sel.val = select i1 %i.nl, double %i.nn, double %i.np
  %i.nr = select i1 %i.no, double %i.nm, double %.56.i202.sroa.sel.val
  %i.ns = fneg double %i.nr
  %i.nt = shufflevector <2 x double> %i.mr, <2 x double> %i.mv, <2 x i32> <i32 1, i32 3>
  %i.nu = insertelement <2 x double> poison, double %i.ns, i64 0
  %i.nv = shufflevector <2 x double> %i.nu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nw = fmul <2 x double> %i.nt, %i.nv
  %i.nx = shufflevector <2 x double> %i.mt, <2 x double> %i.mx, <2 x i32> <i32 1, i32 3>
  %i.ny = insertelement <2 x double> poison, double %i.nq, i64 0
  %i.nz = shufflevector <2 x double> %i.ny, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nx, <2 x double> %i.nz, <2 x double> %i.nw) ; 2 uses
  %i.ob = extractelement <2 x double> %i.oa, i64 0
  %i.oc = fneg double %i.ob
  %i.od = fneg <2 x double> %i.nk
  %.sroa.14.0..sroa.14.16..pre545 = load double, ptr %.sroa.14, align 16, !tbaa !54
  %i.oe = insertelement <2 x double> %i.oa, double %i.oc, i64 0
  %i.of = insertelement <2 x double> %i.nf, double %i.nh, i64 0
  br label %.loopexit347

.loopexit347:                                     ; preds = %._crit_edge76.i.2.2, %bb.g
  %.sroa.32.0 = phi double [ %i.lf, %bb.g ], [ %i.hu, %._crit_edge76.i.2.2 ] ; 3 uses
  %i.og = phi double [ %.sroa.14.0..sroa.14.16..pre545, %bb.g ], [ %.sroa.14.0..sroa.14.16.569, %._crit_edge76.i.2.2 ] ; 3 uses
  %.0177296 = phi i1 [ true, %bb.g ], [ false, %._crit_edge76.i.2.2 ]
  %i.oh = phi <2 x double> [ %i.oe, %bb.g ], [ %i.jp, %._crit_edge76.i.2.2 ] ; 4 uses
  %i.oi = phi <2 x double> [ %i.of, %bb.g ], [ %.sroa.39.48.copyload, %._crit_edge76.i.2.2 ] ; 4 uses
  %i.oj = phi <2 x double> [ %.sroa.0.0.vec.insert, %bb.g ], [ %.sroa.0.0.copyload, %._crit_edge76.i.2.2 ] ; 4 uses
  %i.ok = phi <2 x double> [ %i.od, %bb.g ], [ %i.ju, %._crit_edge76.i.2.2 ] ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.oj, %i.oj
  %i.ol = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.om = extractelement <2 x double> %i.oj, i64 0 ; 2 uses
  %i.on = tail call double @llvm.fmuladd.f64(double %i.om, double %i.om, double %i.ol)
  %i.oo = tail call noundef double @llvm.fmuladd.f64(double %i.og, double %i.og, double %i.on) ; 2 uses
  %sqrt = tail call double @llvm.sqrt.f64(double %i.oo) ; 4 uses
  %i.op = fcmp ogt double %i.oo, 0.000000e+00
  br i1 %i.op, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.loopexit347
  %i.oq = insertelement <2 x double> poison, double %sqrt, i64 0
  %i.or = shufflevector <2 x double> %i.oq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.os = fdiv <2 x double> %i.oj, %i.or          ; 6 uses
  %i.ot = fdiv double %i.og, %sqrt
  store double %i.ot, ptr %.sroa.14, align 16, !tbaa !54
  %.sroa.14.8.gep.sroa_idx613 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  %.sroa.14.8..sroa.14.24.571 = load <2 x double>, ptr %.sroa.14.8.gep.sroa_idx613, align 8, !tbaa !54 ; 4 uses
  %foldExtExtBinop549 = fmul <2 x double> %.sroa.14.8..sroa.14.24.571, %.sroa.14.8..sroa.14.24.571
  %i.ou = extractelement <2 x double> %foldExtExtBinop549, i64 1
  %i.ov = extractelement <2 x double> %.sroa.14.8..sroa.14.24.571, i64 0 ; 2 uses
  %i.ow = tail call double @llvm.fmuladd.f64(double %i.ov, double %i.ov, double %i.ou)
  %i.ox = tail call noundef double @llvm.fmuladd.f64(double %.sroa.32.0, double %.sroa.32.0, double %i.ow) ; 2 uses
  %sqrt.1 = tail call double @llvm.sqrt.f64(double %i.ox) ; 4 uses
  %i.oy = fcmp ogt double %i.ox, 0.000000e+00
  br i1 %i.oy, label %.preheader.preheader.1, label %.loopexit

.preheader.preheader.1:                           ; preds = %.preheader.preheader
  %i.oz = insertelement <2 x double> poison, double %sqrt.1, i64 0
  %i.pa = shufflevector <2 x double> %i.oz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pb = fdiv <2 x double> %.sroa.14.8..sroa.14.24.571, %i.pa
  %.sroa.14.8.gep.sroa_idx614 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  store <2 x double> %i.pb, ptr %.sroa.14.8.gep.sroa_idx614, align 8, !tbaa !54
  %i.pc = fdiv double %.sroa.32.0, %sqrt.1        ; 3 uses
  %foldExtExtBinop551 = fmul <2 x double> %i.oi, %i.oi
  %i.pd = extractelement <2 x double> %foldExtExtBinop551, i64 1
  %i.pe = extractelement <2 x double> %i.oi, i64 0 ; 2 uses
  %i.pf = tail call double @llvm.fmuladd.f64(double %i.pe, double %i.pe, double %i.pd)
  %i.pg = extractelement <2 x double> %i.ok, i64 0 ; 3 uses
  %i.ph = tail call noundef double @llvm.fmuladd.f64(double %i.pg, double %i.pg, double %i.pf) ; 2 uses
  %sqrt.2 = tail call double @llvm.sqrt.f64(double %i.ph) ; 4 uses
  %i.pi = fcmp ogt double %i.ph, 0.000000e+00
  br i1 %i.pi, label %.preheader.preheader.2, label %.loopexit

.preheader.preheader.2:                           ; preds = %.preheader.preheader.1
  %i.pj = insertelement <2 x double> poison, double %sqrt.2, i64 0
  %i.pk = shufflevector <2 x double> %i.pj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pl = fdiv <2 x double> %i.oi, %i.pk          ; 6 uses
  %i.pm = fdiv double %i.pg, %sqrt.2              ; 3 uses
  %foldExtExtBinop553 = fmul <2 x double> %i.oh, %i.oh
  %i.pn = extractelement <2 x double> %foldExtExtBinop553, i64 1
  %i.po = extractelement <2 x double> %i.oh, i64 0 ; 2 uses
  %i.pp = tail call double @llvm.fmuladd.f64(double %i.po, double %i.po, double %i.pn)
  %i.pq = extractelement <2 x double> %i.ok, i64 1 ; 3 uses
  %i.pr = tail call noundef double @llvm.fmuladd.f64(double %i.pq, double %i.pq, double %i.pp) ; 2 uses
  %sqrt.3 = tail call double @llvm.sqrt.f64(double %i.pr) ; 4 uses
  %i.ps = fcmp ogt double %i.pr, 0.000000e+00
  br i1 %i.ps, label %.preheader.preheader.3, label %.loopexit

.preheader.preheader.3:                           ; preds = %.preheader.preheader.2
  %i.pt = insertelement <2 x double> poison, double %sqrt.3, i64 0
  %i.pu = shufflevector <2 x double> %i.pt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pv = fdiv <2 x double> %i.oh, %i.pu          ; 6 uses
  %i.pw = fdiv double %i.pq, %sqrt.3              ; 3 uses
  br i1 %.0177296, label %85, label %bb.h

bb.h:                                             ; preds = %.preheader.preheader.3
  %i.px = fcmp ogt double %sqrt.1, %sqrt
  %.1176 = select i1 %i.px, double %sqrt.1, double %sqrt ; 2 uses
  %i.py = fcmp ogt double %sqrt.2, %.1176
  %.1176.1 = select i1 %i.py, double %sqrt.2, double %.1176 ; 2 uses
  %i.pz = fcmp ogt double %sqrt.3, %.1176.1
  %.1176.2 = select i1 %i.pz, double %sqrt.3, double %.1176.1
  %i.qa = fmul double %i.et, %.1176.2
  br label %85

85:                                               ; preds = %.preheader.preheader.3, %bb.h
  %.sink = phi double [ %i.qa, %bb.h ], [ 1.000000e+30, %.preheader.preheader.3 ]
  %86 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store double %.sink, ptr %86, align 8, !tbaa !311
  %87 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  store i32 0, ptr %87, align 8, !tbaa !307
  %88 = getelementptr inbounds nuw i8, ptr %0, i64 68776
  %.sroa.0.0.vec.extract = extractelement <2 x double> %i.os, i64 0
  %.sroa.14.8.gep.sroa_idx617 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  %.sroa.14.8..sroa.14.24.578 = load double, ptr %.sroa.14.8.gep.sroa_idx617, align 8, !tbaa !54
  %.sroa.0.8.vec.extract = extractelement <2 x double> %i.os, i64 1
  %.sroa.14.16..sroa_idx618 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 16
  %.sroa.14.16..sroa.14.32. = load double, ptr %.sroa.14.16..sroa_idx618, align 16, !tbaa !54
  %89 = fmul double %.sroa.0.8.vec.extract, %.sroa.14.16..sroa.14.32.
  %90 = tail call double @llvm.fmuladd.f64(double %.sroa.0.0.vec.extract, double %.sroa.14.8..sroa.14.24.578, double %89)
  %.sroa.14.0..sroa.14.16. = load double, ptr %.sroa.14, align 16, !tbaa !54
  %91 = tail call noundef double @llvm.fmuladd.f64(double %.sroa.14.0..sroa.14.16., double %i.pc, double %90)
  %92 = fneg double %91                           ; 2 uses
  %93 = fcmp olt double %92, -1.000000e+00
  %spec.store.select = select i1 %93, double -1.000000e+00, double %92 ; 2 uses
  %94 = fcmp ogt double %spec.store.select, 1.000000e+00
  %spec.store.select1 = select i1 %94, double 1.000000e+00, double %spec.store.select ; 5 uses
  %95 = fcmp ogt double %spec.store.select1, -1.000000e+00
  %96 = select i1 %95, double %spec.store.select1, double -1.000000e+00 ; 2 uses
  %97 = load double, ptr %88, align 8, !tbaa !414 ; 6 uses
  %98 = fcmp olt double %spec.store.select1, %97
  br i1 %98, label %99, label %bb.i

99:                                               ; preds = %85
  store i32 1, ptr %87, align 8, !tbaa !307
  br label %bb.i

bb.i:                                             ; preds = %85, %99
  %100 = phi i32 [ 0, %85 ], [ 1, %99 ]           ; 2 uses
  %.sroa.14.8.gep.sroa_idx616 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  %.sroa.14.8..sroa.14.24.576 = load double, ptr %.sroa.14.8.gep.sroa_idx616, align 8, !tbaa !54
  %.sroa.39.48.vec.extract593 = extractelement <2 x double> %i.pl, i64 0
  %.sroa.14.16..sroa_idx619 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 16
  %.sroa.14.16..sroa.14.32.582 = load double, ptr %.sroa.14.16..sroa_idx619, align 16, !tbaa !54
  %.sroa.39.56.vec.extract = extractelement <2 x double> %i.pl, i64 1
  %101 = fmul double %.sroa.14.16..sroa.14.32.582, %.sroa.39.56.vec.extract
  %102 = tail call double @llvm.fmuladd.f64(double %.sroa.14.8..sroa.14.24.576, double %.sroa.39.48.vec.extract593, double %101)
  %103 = tail call noundef double @llvm.fmuladd.f64(double %i.pc, double %i.pm, double %102)
  %104 = fneg double %103                         ; 2 uses
  %105 = fcmp olt double %104, -1.000000e+00
  %spec.store.select.1 = select i1 %105, double -1.000000e+00, double %104 ; 2 uses
  %i.qb = fcmp ogt double %spec.store.select.1, 1.000000e+00
  %spec.store.select1.1 = select i1 %i.qb, double 1.000000e+00, double %spec.store.select.1 ; 5 uses
  %i.qc = fcmp olt double %spec.store.select1.1, %spec.store.select1 ; 2 uses
  %.1174.1 = select i1 %i.qc, double %spec.store.select1.1, double %spec.store.select1 ; 2 uses
  %i.qd = fcmp ogt double %spec.store.select1.1, %96
  %i.qe = select i1 %i.qd, double %spec.store.select1.1, double %96 ; 2 uses
  %i.qf = fcmp olt double %spec.store.select1.1, %97 ; 2 uses
  %106 = add nuw nsw i32 %100, 1
  %107 = select i1 %i.qf, i32 %106, i32 %100      ; 2 uses
  %.sroa.39.48.vec.extract591 = extractelement <2 x double> %i.pl, i64 0
  %.sroa.53.72.vec.extract604 = extractelement <2 x double> %i.pv, i64 0
  %.sroa.39.56.vec.extract595 = extractelement <2 x double> %i.pl, i64 1
  %.sroa.53.80.vec.extract = extractelement <2 x double> %i.pv, i64 1
  %108 = fmul double %.sroa.39.56.vec.extract595, %.sroa.53.80.vec.extract
  %109 = tail call double @llvm.fmuladd.f64(double %.sroa.39.48.vec.extract591, double %.sroa.53.72.vec.extract604, double %108)
  %110 = tail call noundef double @llvm.fmuladd.f64(double %i.pm, double %i.pw, double %109)
  %111 = fneg double %110                         ; 2 uses
  %i.qg = fcmp olt double %111, -1.000000e+00
  %spec.store.select.2 = select i1 %i.qg, double -1.000000e+00, double %111 ; 2 uses
  %i.qh = fcmp ogt double %spec.store.select.2, 1.000000e+00
  %spec.store.select1.2 = select i1 %i.qh, double 1.000000e+00, double %spec.store.select.2 ; 5 uses
  %i.qi = fcmp olt double %spec.store.select1.2, %.1174.1 ; 2 uses
  %.1174.2.a = select i1 %i.qi, double %spec.store.select1.2, double %.1174.1 ; 2 uses
  %i.qj = fcmp ogt double %spec.store.select1.2, %i.qe
  %i.qk = select i1 %i.qj, double %spec.store.select1.2, double %i.qe ; 2 uses
  %112 = fcmp olt double %spec.store.select1.2, %97 ; 2 uses
  %113 = add nuw nsw i32 %107, 1
  %114 = select i1 %112, i32 %113, i32 %107       ; 3 uses
  %i.ql = or i1 %i.qf, %112
  br i1 %i.ql, label %115, label %116

115:                                              ; preds = %bb.i
  store i32 %114, ptr %87, align 8, !tbaa !307
  br label %116

116:                                              ; preds = %bb.i, %115
  %.sroa.0.0.vec.extract559 = extractelement <2 x double> %i.os, i64 0
  %.sroa.53.72.vec.extract602 = extractelement <2 x double> %i.pv, i64 0
  %.sroa.0.8.vec.extract564 = extractelement <2 x double> %i.os, i64 1
  %.sroa.53.80.vec.extract608 = extractelement <2 x double> %i.pv, i64 1
  %117 = fmul double %.sroa.0.8.vec.extract564, %.sroa.53.80.vec.extract608
  %118 = tail call double @llvm.fmuladd.f64(double %.sroa.0.0.vec.extract559, double %.sroa.53.72.vec.extract602, double %117)
  %.sroa.14.0..sroa.14.16.567 = load double, ptr %.sroa.14, align 16, !tbaa !54
  %119 = tail call noundef double @llvm.fmuladd.f64(double %.sroa.14.0..sroa.14.16.567, double %i.pw, double %118)
  %120 = fneg double %119                         ; 2 uses
  %121 = fcmp olt double %120, -1.000000e+00
  %spec.store.select.3 = select i1 %121, double -1.000000e+00, double %120 ; 2 uses
  %122 = fcmp ogt double %spec.store.select.3, 1.000000e+00
  %spec.store.select1.3 = select i1 %122, double 1.000000e+00, double %spec.store.select.3 ; 5 uses
  %123 = fcmp olt double %spec.store.select1.3, %.1174.2.a ; 2 uses
  %.1174.3 = select i1 %123, double %spec.store.select1.3, double %.1174.2.a ; 2 uses
  %124 = fcmp ogt double %spec.store.select1.3, %i.qk
  %125 = select i1 %124, double %spec.store.select1.3, double %i.qk ; 2 uses
  %126 = fcmp olt double %spec.store.select1.3, %97
  br i1 %126, label %127, label %129

127:                                              ; preds = %116
  %128 = add nuw nsw i32 %114, 1                  ; 2 uses
  store i32 %128, ptr %87, align 8, !tbaa !307
  br label %129

129:                                              ; preds = %127, %116
  %130 = phi i32 [ %128, %127 ], [ %114, %116 ]   ; 2 uses
  %.sroa.39.48.vec.extract = extractelement <2 x double> %i.pl, i64 0
  %.sroa.0.0.vec.extract561 = extractelement <2 x double> %i.os, i64 0
  %.sroa.39.56.vec.extract597 = extractelement <2 x double> %i.pl, i64 1
  %.sroa.0.8.vec.extract566 = extractelement <2 x double> %i.os, i64 1
  %131 = fmul double %.sroa.39.56.vec.extract597, %.sroa.0.8.vec.extract566
  %132 = tail call double @llvm.fmuladd.f64(double %.sroa.39.48.vec.extract, double %.sroa.0.0.vec.extract561, double %131)
  %.sroa.14.0..sroa.14.16.568 = load double, ptr %.sroa.14, align 16, !tbaa !54
  %133 = tail call noundef double @llvm.fmuladd.f64(double %i.pm, double %.sroa.14.0..sroa.14.16.568, double %132)
  %134 = fneg double %133                         ; 2 uses
  %135 = fcmp olt double %134, -1.000000e+00
  %spec.store.select.4 = select i1 %135, double -1.000000e+00, double %134 ; 2 uses
  %136 = fcmp ogt double %spec.store.select.4, 1.000000e+00
  %spec.store.select1.4 = select i1 %136, double 1.000000e+00, double %spec.store.select.4 ; 5 uses
  %137 = fcmp olt double %spec.store.select1.4, %.1174.3 ; 2 uses
  %.1174.4 = select i1 %137, double %spec.store.select1.4, double %.1174.3 ; 2 uses
  %138 = fcmp ogt double %spec.store.select1.4, %125
  %139 = select i1 %138, double %spec.store.select1.4, double %125 ; 2 uses
  %140 = fcmp olt double %spec.store.select1.4, %97
  br i1 %140, label %141, label %bb.j

141:                                              ; preds = %129
  %142 = add nuw nsw i32 %130, 1                  ; 2 uses
  store i32 %142, ptr %87, align 8, !tbaa !307
  br label %bb.j

bb.j:                                             ; preds = %141, %129
  %143 = phi i32 [ %142, %141 ], [ %130, %129 ]
  %.sroa.14.8.gep.sroa_idx615 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 8
  %.sroa.14.8..sroa.14.24.574 = load double, ptr %.sroa.14.8.gep.sroa_idx615, align 8, !tbaa !54
  %.sroa.53.72.vec.extract = extractelement <2 x double> %i.pv, i64 0
  %.sroa.14.16..sroa_idx620 = getelementptr inbounds nuw i8, ptr %.sroa.14, i64 16
  %.sroa.14.16..sroa.14.32.584 = load double, ptr %.sroa.14.16..sroa_idx620, align 16, !tbaa !54
  %.sroa.53.80.vec.extract610 = extractelement <2 x double> %i.pv, i64 1
  %144 = fmul double %.sroa.14.16..sroa.14.32.584, %.sroa.53.80.vec.extract610
  %145 = tail call double @llvm.fmuladd.f64(double %.sroa.14.8..sroa.14.24.574, double %.sroa.53.72.vec.extract, double %144)
  %146 = tail call noundef double @llvm.fmuladd.f64(double %i.pc, double %i.pw, double %145)
  %147 = fneg double %146                         ; 2 uses
  %148 = fcmp olt double %147, -1.000000e+00
  %spec.store.select.5 = select i1 %148, double -1.000000e+00, double %147 ; 2 uses
  %149 = fcmp ogt double %spec.store.select.5, 1.000000e+00
  %spec.store.select1.5 = select i1 %149, double 1.000000e+00, double %spec.store.select.5 ; 5 uses
  %150 = fcmp olt double %spec.store.select1.5, %.1174.4 ; 2 uses
  %.1174.5 = select i1 %150, double %spec.store.select1.5, double %.1174.4
  %151 = fcmp ogt double %spec.store.select1.5, %139
  %152 = select i1 %151, double %spec.store.select1.5, double %139
  %153 = fcmp olt double %spec.store.select1.5, %97
  br i1 %153, label %154, label %bb.k

154:                                              ; preds = %bb.j
  %155 = add nuw nsw i32 %143, 1
  store i32 %155, ptr %87, align 8, !tbaa !307
  br label %bb.k

bb.k:                                             ; preds = %154, %bb.j
  store double %.1174.5, ptr %i.ew, align 8, !tbaa !54
  %i.qm = getelementptr inbounds nuw i8, ptr %3, i64 48
  store double %152, ptr %i.qm, align 8, !tbaa !54
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.qn = load ptr, ptr %1, align 8, !tbaa !227
  store ptr %i.qn, ptr %3, align 8, !tbaa !304
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.qo = zext i1 %i.qc to i64
  %i.qp = select i1 %i.qi, i64 2, i64 %i.qo
  %i.qq = select i1 %123, i64 3, i64 %i.qp
  %i.qr = select i1 %137, i64 4, i64 %i.qq
  %i.qs = select i1 %150, i64 5, i64 %i.qr
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr @_ZN10tetgenmesh8edge2verE, i64 %i.qs
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !55
  %i.qv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.qu, ptr %i.qv, align 8, !tbaa !305
  %i.qw = getelementptr inbounds nuw i8, ptr %3, i64 80
  store double 0.000000e+00, ptr %i.qw, align 8, !tbaa !54
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit347, %.preheader.preheader, %.preheader.preheader.1, %.preheader.preheader.2, %bb.f, %bb.m
  %.0184 = phi i1 [ true, %bb.m ], [ false, %bb.f ], [ false, %.preheader.preheader.2 ], [ false, %.preheader.preheader.1 ], [ false, %.preheader.preheader ], [ false, %.loopexit347 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  ret i1 %.0184
}

; Function Attrs: mustprogress uwtable
define void @_ZN10tetgenmesh14enqueue_badtetEPNS_7badfaceE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(69984) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !415
  %i.c = tail call noundef ptr @_ZN10tetgenmesh10memorypool5allocEv(ptr noundef nonnull align 8 dereferenceable(88) %i.b) ; 9 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !227
  store ptr %i.d, ptr %i.c, align 8, !tbaa !227
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !232
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.f, ptr %i.g, align 8, !tbaa !232
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !220
  store ptr %i.j, ptr %i.h, align 8, !tbaa !220
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !221
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 %i.l, ptr %i.m, align 8, !tbaa !221
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.n, ptr noundef nonnull align 8 dereferenceable(104) %i.o, i64 96, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store ptr null, ptr %i.p, align 8, !tbaa !269
  %i.q = load double, ptr %i.o, align 8, !tbaa !311
  %i.r = tail call double @log(double noundef %i.q) #41
  %i.s = fdiv double 1.000000e+00, %i.r           ; 2 uses
  %i.t = fcmp olt double %i.s, 1.000000e+00
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = fsub nnan double 1.000000e+00, %i.s
  %i.v = fmul nnan double %i.u, 6.400000e+01
  %i.w = fptosi double %i.v to i32
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %i.w, i32 63)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.024 = phi i32 [ %spec.store.select, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.y = sext i32 %.024 to i64                    ; 6 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !267
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2744 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !416 ; 2 uses
  %i.ae = icmp sgt i32 %.024, %i.ad
  br i1 %i.ae, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2488
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.y
  store i32 %i.ad, ptr %i.ag, align 4, !tbaa !55
  store i32 %.024, ptr %i.ac, align 8, !tbaa !416
  br label %bb.g

.preheader:                                       ; preds = %bb.d, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %i.y, %bb.d ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.x, i64 %indvars.iv.next
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !267
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.preheader, label %bb.f, !llvm.loop !21

bb.f:                                             ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %indvars.iv.next ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !55
  %i.an = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.y
  store i32 %i.am, ptr %i.an, align 4, !tbaa !55
  store i32 %.024, ptr %i.al, align 4, !tbaa !55
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %i.c, ptr %i.z, align 8, !tbaa !267
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.y
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !267
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  store ptr %i.c, ptr %i.ar, align 8, !tbaa !269
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.at = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.y
  store ptr %i.c, ptr %i.at, align 8, !tbaa !267
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef ptr @_ZN10tetgenmesh10top_badtetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(69984) initializes((2748, 2752)) %0) local_unnamed_addr #23 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2744
  %i.b = load i32, ptr %i.a, align 8, !tbaa !416  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2748
  store i32 %i.b, ptr %i.c, align 4, !tbaa !417
  %i.d = icmp slt i32 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.f = zext nneg i32 %i.b to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !267
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN10tetgenmesh14dequeue_badtetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(69984) %0) local_unnamed_addr #25 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2748
  %i.b = load i32, ptr %i.a, align 4, !tbaa !417  ; 3 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.e = zext nneg i32 %i.b to i64                ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !267  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !269
  store ptr %i.i, ptr %i.f, align 8, !tbaa !267
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.e
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !267
  %i.m = icmp eq ptr %i.g, %i.l
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2744 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !416
  %i.p = icmp eq i32 %i.o, %i.b
  br i1 %i.p, label %bb.d, label %.preheader

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2488
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.e
  %i.s = load i32, ptr %i.r, align 4, !tbaa !55
  store i32 %i.s, ptr %i.n, align 8, !tbaa !416
  br label %bb.f

.preheader:                                       ; preds = %bb.c, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %i.e, %bb.c ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !267
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.preheader, label %bb.e, !llvm.loop !22

bb.e:                                             ; preds = %.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.e
  %i.y = load i32, ptr %i.x, align 4, !tbaa !55
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next
  store i32 %i.y, ptr %i.z, align 4, !tbaa !55
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !415 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !196
  store ptr %i.ad, ptr %i.g, align 8, !tbaa !107
  store ptr %i.g, ptr %i.ac, align 8, !tbaa !196
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 64 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !198
  %i.ag = add nsw i64 %i.af, -1
end_hunk_0
begin_hunk_1_@_ZN10tetgenmesh10freememoryEv:bb.a
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 68512
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !352 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @_ZdaPv(ptr noundef nonnull %i.ch) #43
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 68520
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !353 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void @_ZdaPv(ptr noundef nonnull %i.ck) #43
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 68528
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !350 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZdaPv(ptr noundef nonnull %i.cn) #43
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 68536
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !351 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void @_ZdaPv(ptr noundef nonnull %i.cq) #43
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn, %bb.bd
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 68552 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !349 ; 2 uses
  %.not56 = icmp eq ptr %i.ct, null
  br i1 %.not56, label %bb.bt, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  tail call void @_ZdaPv(ptr noundef nonnull %i.ct) #43
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 68568
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !371 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZdaPv(ptr noundef nonnull %i.cv) #43
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 68576
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !373 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void @_ZdaPv(ptr noundef nonnull %i.cy) #43
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs, %bb.bo
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 68560
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !395 ; 2 uses
  %.not57 = icmp eq ptr %i.db, null
  br i1 %.not57, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZdaPv(ptr noundef nonnull %i.db) #43
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 68632 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !393 ; 2 uses
  %.not58 = icmp eq ptr %i.dd, null
  br i1 %.not58, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  tail call void @_ZdaPv(ptr noundef nonnull %i.dd) #43
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1456
  store ptr null, ptr %i.de, align 8, !tbaa !415
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 68624
  store i32 0, ptr %i.df, align 8, !tbaa !392
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 68688
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 68716
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(69984) %0, i8 0, i64 168, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ad, i8 0, i64 144, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, i8 0, i64 60, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.cb, i8 0, i64 52, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cs, i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.dc, i8 0, i64 52, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dg, i8 0, i64 28, i1 false)
  store i32 1, ptr %i.dh, align 4, !tbaa !295
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 68720
  store i32 0, ptr %i.di, align 8, !tbaa !236
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 68728
  store i64 0, ptr %i.dj, align 8, !tbaa !347
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 68736
  store i64 1, ptr %i.dk, align 8, !tbaa !338
  %i.dl = load double, ptr @_ZN10tetgenmesh2PIE, align 8, !tbaa !54 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 68800
  store double %i.dl, ptr %i.dm, align 8, !tbaa !363
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 68792
  store double %i.dl, ptr %i.dn, align 8, !tbaa !424
  %i.do = fmul double %i.dl, f0x3FEFFB72EA61D951
  %i.dp = tail call double @cos(double noundef %i.do) #41 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 68808
  store double %i.dp, ptr %i.dq, align 8, !tbaa !409
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 68816
  store double %i.dp, ptr %i.dr, align 8, !tbaa !315
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 68824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ds, i8 0, i64 72, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 68896
  store <2 x double> <double 1.000000e+02, double 1.000000e+30>, ptr %i.dt, align 8, !tbaa !54
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 68912
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 68984
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.du, i8 0, i64 72, i1 false)
  store i64 -1, ptr %i.dv, align 8, !tbaa !343
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 68992
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.dw, i8 0, i64 192, i1 false)
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #37

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #37

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #38

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #38

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #39

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.masked.srem.v4i32(<4 x i32>, <4 x i32>, <4 x i1>) #40

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #34 = { mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { cold noreturn }
attributes #36 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { nofree nounwind }
attributes #38 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #39 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #40 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #41 = { nounwind }
attributes #42 = { builtin allocsize(0) }
attributes #43 = { builtin nounwind }
attributes #44 = { noreturn }
attributes #45 = { nounwind willreturn memory(read) }
attributes #46 = { nounwind allocsize(0) }

!llvm.module.flags = !{!26, !27}
!llvm.ident = !{!28}
!llvm.errno.tbaa = !{!33}

!0 = distinct !{!0, !51}
!1 = distinct !{!1, !51}
!2 = distinct !{!2, !51}
!3 = distinct !{!3, !51}
!4 = distinct !{!4, !51}
!5 = distinct !{!5, !51}
!6 = distinct !{!6, !51}
!7 = distinct !{!7, !51}
!8 = distinct !{!8, !51}
!9 = distinct !{!9, !51}
!10 = distinct !{!10, !51}
!11 = distinct !{!11, !51}
!12 = distinct !{!12, !51}
!13 = distinct !{!13, !51}
!14 = distinct !{!14, !51}
!15 = distinct !{!15, !51}
!16 = distinct !{!16, !51}
!17 = distinct !{!17, !51}
!18 = distinct !{!18, !51}
!19 = distinct !{!19, !51}
!20 = distinct !{!20, !51}
!21 = distinct !{!21, !51}
!22 = distinct !{!22, !51}
!23 = distinct !{!23, !51}
!24 = distinct !{!24, !51}
!25 = distinct !{null}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 7, !"uwtable", i32 2}
!28 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!29 = !{!"Simple C++ TBAA"}
!30 = !{!"omnipotent char", !29, i64 0}
!31 = !{!"int", !30, i64 0}
!32 = !{!"__libc_errno", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"any pointer", !30, i64 0}
!35 = !{!"p1 double", !34, i64 0}
!36 = !{!"p1 int", !34, i64 0}
!37 = !{!"any p2 pointer", !34, i64 0}
!38 = !{!"p2 int", !37, i64 0}
!39 = !{!"_ZTS8tetgenio", !31, i64 0, !31, i64 4, !31, i64 8, !35, i64 16, !35, i64 24, !35, i64 32, !36, i64 40, !36, i64 48, !34, i64 56, !31, i64 64, !31, i64 68, !31, i64 72, !36, i64 80, !35, i64 88, !35, i64 96, !36, i64 104, !36, i64 112, !36, i64 120, !31, i64 128, !31, i64 132, !31, i64 136, !34, i64 144, !36, i64 152, !31, i64 160, !35, i64 168, !31, i64 176, !35, i64 184, !31, i64 192, !36, i64 200, !35, i64 208, !31, i64 216, !35, i64 224, !31, i64 232, !35, i64 240, !31, i64 248, !36, i64 256, !36, i64 264, !36, i64 272, !36, i64 280, !36, i64 288, !31, i64 296, !36, i64 304, !36, i64 312, !36, i64 320, !36, i64 328, !31, i64 336, !35, i64 344, !34, i64 352, !34, i64 360, !38, i64 368, !31, i64 376, !31, i64 380, !31, i64 384, !31, i64 388, !34, i64 392, !34, i64 400, !34, i64 408, !34, i64 416, !34, i64 424, !34, i64 432, !34, i64 440}
!40 = !{!39, !31, i64 64}
!41 = !{!39, !35, i64 16}
!42 = !{!39, !31, i64 68}
!43 = !{!39, !35, i64 24}
!44 = !{!39, !36, i64 40}
!45 = !{!39, !34, i64 56}
!46 = !{!30, !30, i64 0}
!47 = !{!"p1 omnipotent char", !34, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!39, !31, i64 8}
!50 = !{!39, !31, i64 0}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!39, !31, i64 4}
!53 = !{!"double", !30, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!31, !31, i64 0}
!56 = !{!39, !31, i64 336}
!57 = !{!39, !36, i64 304}
!58 = !{!39, !36, i64 312}
!59 = !{!39, !31, i64 132}
!60 = !{!39, !31, i64 296}
!61 = !{!39, !36, i64 256}
!62 = !{!39, !36, i64 264}
!63 = !{!39, !31, i64 128}
!64 = !{!39, !31, i64 136}
!65 = !{!39, !36, i64 80}
!66 = !{!39, !35, i64 88}
!67 = !{!39, !35, i64 96}
!68 = !{!39, !31, i64 232}
!69 = !{!39, !35, i64 224}
!70 = !{!39, !31, i64 248}
!71 = !{!39, !35, i64 240}
!72 = !{!39, !31, i64 72}
!73 = !{!39, !35, i64 32}
!74 = !{!"float", !30, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!39, !36, i64 200}
!77 = !{!39, !31, i64 216}
!78 = !{!39, !31, i64 160}
!79 = !{!39, !34, i64 144}
!80 = !{!39, !36, i64 152}
!81 = !{!"_ZTSN8tetgenio5facetE", !34, i64 0, !31, i64 8, !35, i64 16, !31, i64 24}
!82 = !{!81, !34, i64 0}
!83 = !{!81, !31, i64 8}
!84 = !{!81, !35, i64 16}
!85 = !{!81, !31, i64 24}
!86 = !{!"_ZTSN8tetgenio7polygonE", !36, i64 0, !31, i64 8}
!87 = !{!86, !36, i64 0}
!88 = !{!86, !31, i64 8}
!89 = !{!39, !31, i64 176}
!90 = !{!39, !35, i64 168}
!91 = !{!39, !31, i64 192}
!92 = !{!39, !35, i64 184}
!93 = !{!"p2 omnipotent char", !37, i64 0}
!94 = !{!"long", !30, i64 0}
!95 = !{!"_ZTSN10tetgenmesh9arraypoolE", !31, i64 0, !31, i64 4, !31, i64 8, !31, i64 12, !31, i64 16, !93, i64 24, !94, i64 32, !94, i64 40}
!96 = !{!95, !94, i64 32}
!97 = !{!95, !31, i64 4}
!98 = !{!95, !31, i64 0}
!99 = !{!95, !31, i64 8}
!100 = !{!95, !93, i64 24}
!101 = !{!95, !31, i64 16}
!102 = !{!95, !94, i64 40}
!103 = !{!"llvm.loop.isvectorized", i32 1}
!104 = !{!"llvm.loop.unroll.runtime.disable"}
!105 = !{!"llvm.loop.unroll.disable"}
!106 = !{!95, !31, i64 12}
!107 = !{!34, !34, i64 0}
!108 = !{!35, !35, i64 0}
!109 = !{!"llvm.loop.peeled.count", i32 1}
!110 = !{!39, !36, i64 104}
!111 = !{!"_ZTSN14tetgenbehavior10objecttypeE", !30, i64 0}
!112 = !{!"_ZTS14tetgenbehavior", !31, i64 0, !31, i64 4, !31, i64 8, !31, i64 12, !31, i64 16, !31, i64 20, !31, i64 24, !31, i64 28, !31, i64 32, !31, i64 36, !31, i64 40, !31, i64 44, !31, i64 48, !31, i64 52, !31, i64 56, !31, i64 60, !31, i64 64, !31, i64 68, !31, i64 72, !31, i64 76, !31, i64 80, !31, i64 84, !31, i64 88, !31, i64 92, !31, i64 96, !31, i64 100, !31, i64 104, !31, i64 108, !31, i64 112, !31, i64 116, !31, i64 120, !31, i64 124, !31, i64 128, !31, i64 132, !31, i64 136, !31, i64 140, !31, i64 144, !31, i64 148, !31, i64 152, !31, i64 156, !31, i64 160, !31, i64 164, !31, i64 168, !31, i64 172, !31, i64 176, !31, i64 180, !31, i64 184, !31, i64 188, !31, i64 192, !31, i64 196, !31, i64 200, !31, i64 204, !31, i64 208, !31, i64 212, !31, i64 216, !31, i64 220, !31, i64 224, !31, i64 228, !31, i64 232, !31, i64 236, !31, i64 240, !31, i64 244, !31, i64 248, !31, i64 252, !53, i64 256, !53, i64 264, !53, i64 272, !53, i64 280, !53, i64 288, !53, i64 296, !53, i64 304, !53, i64 312, !53, i64 320, !53, i64 328, !53, i64 336, !53, i64 344, !53, i64 352, !53, i64 360, !53, i64 368, !53, i64 376, !53, i64 384, !30, i64 392, !30, i64 1416, !30, i64 2440, !30, i64 3464, !30, i64 4488, !31, i64 5512, !30, i64 5516, !111, i64 6540}
!113 = !{!112, !31, i64 0}
!114 = !{!112, !53, i64 272}
!115 = !{!112, !53, i64 288}
!116 = !{!112, !53, i64 280}
!117 = !{!112, !31, i64 16}
!118 = !{!112, !31, i64 20}
!119 = !{!112, !31, i64 172}
!120 = !{!112, !31, i64 176}
!121 = !{!112, !31, i64 8}
!122 = !{!112, !53, i64 376}
!123 = !{!112, !53, i64 384}
!124 = !{!112, !31, i64 12}
!125 = !{!112, !53, i64 312}
!126 = !{!112, !53, i64 336}
!127 = !{!112, !31, i64 28}
!128 = !{!112, !31, i64 180}
!129 = !{!112, !53, i64 368}
!130 = !{!112, !31, i64 32}
!131 = !{!112, !31, i64 184}
!132 = !{!112, !31, i64 36}
!133 = !{!112, !31, i64 252}
!134 = !{!112, !53, i64 256}
!135 = !{!112, !31, i64 248}
!136 = !{!112, !31, i64 244}
!137 = !{!112, !31, i64 240}
!138 = !{!112, !31, i64 40}
!139 = !{!112, !31, i64 44}
!140 = !{!112, !53, i64 352}
!141 = !{!112, !31, i64 52}
!142 = !{!112, !53, i64 296}
!143 = !{!112, !53, i64 304}
!144 = !{!112, !31, i64 48}
!145 = !{!112, !31, i64 56}
!146 = !{!112, !31, i64 24}
!147 = !{!112, !31, i64 60}
end_hunk_1
