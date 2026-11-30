Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/hrss?download=true
inline.NumInlined: 307
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 64
begin_hunk_0_@HRSS_poly3_invert:bb.a
  %i.pr = or <2 x i64> %i.pq, %i.pp
  %i.ps = shl <2 x i64> %i.ln, splat (i64 63)
  %i.pt = lshr <2 x i64> %i.ln, splat (i64 1)
  %i.pu = shufflevector <2 x i64> %i.ps, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 1, i32 2>
  %i.pv = or disjoint <2 x i64> %i.pt, %i.pm
  %i.pw = or <2 x i64> %i.pv, %i.pu
  %i.px = xor <2 x i64> %i.fp, %.sroa.0128.0198.i
  %i.py = and <2 x i64> %i.px, %i.ij              ; 2 uses
  %i.pz = xor <2 x i64> %i.py, %i.fp              ; 4 uses
  %i.qa = xor <2 x i64> %i.py, %.sroa.0128.0198.i ; 2 uses
  %i.qb = xor <2 x i64> %i.fu, %.sroa.0111.0204.i
  %i.qc = and <2 x i64> %i.qb, %i.ij              ; 2 uses
  %i.qd = xor <2 x i64> %i.qc, %i.fu              ; 5 uses
  %i.qe = xor <2 x i64> %i.qc, %.sroa.0111.0204.i
  %i.qf = xor <2 x i64> %i.ga, %.sroa.8131.0197.i
  %i.qg = and <2 x i64> %i.qf, %i.ij              ; 2 uses
  %i.qh = xor <2 x i64> %i.qg, %i.ga              ; 4 uses
  %i.qi = xor <2 x i64> %i.qg, %.sroa.8131.0197.i ; 2 uses
  %i.qj = xor <2 x i64> %i.gg, %.sroa.9114.0203.i
  %i.qk = and <2 x i64> %i.qj, %i.ij              ; 2 uses
  %i.ql = xor <2 x i64> %i.qk, %i.gg              ; 5 uses
  %i.qm = xor <2 x i64> %i.qk, %.sroa.9114.0203.i
  %i.qn = xor <2 x i64> %i.gm, %.sroa.13134.0196.i
  %i.qo = and <2 x i64> %i.qn, %i.ij              ; 2 uses
  %i.qp = xor <2 x i64> %i.qo, %i.gm              ; 4 uses
  %i.qq = xor <2 x i64> %i.qo, %.sroa.13134.0196.i ; 2 uses
  %i.qr = xor <2 x i64> %i.gs, %.sroa.14117.0202.i
  %i.qs = and <2 x i64> %i.qr, %i.ij              ; 2 uses
  %i.qt = xor <2 x i64> %i.qs, %i.gs              ; 5 uses
  %i.qu = xor <2 x i64> %i.qs, %.sroa.14117.0202.i
  %i.qv = xor <2 x i64> %i.gy, %.sroa.18137.0195.i
  %i.qw = and <2 x i64> %i.qv, %i.ij              ; 2 uses
  %i.qx = xor <2 x i64> %i.qw, %i.gy              ; 4 uses
  %i.qy = xor <2 x i64> %i.qw, %.sroa.18137.0195.i ; 2 uses
  %i.qz = xor <2 x i64> %i.he, %.sroa.19120.0201.i
  %i.ra = and <2 x i64> %i.qz, %i.ij              ; 2 uses
  %i.rb = xor <2 x i64> %i.ra, %i.he              ; 5 uses
  %i.rc = xor <2 x i64> %i.ra, %.sroa.19120.0201.i
  %i.rd = xor <2 x i64> %i.hk, %.sroa.23140.0194.i
  %i.re = and <2 x i64> %i.rd, %i.ij              ; 2 uses
  %i.rf = xor <2 x i64> %i.re, %i.hk              ; 4 uses
  %i.rg = xor <2 x i64> %i.re, %.sroa.23140.0194.i ; 2 uses
  %i.rh = xor <2 x i64> %i.hq, %.sroa.24123.0200.i
  %i.ri = and <2 x i64> %i.rh, %i.ij              ; 2 uses
  %i.rj = xor <2 x i64> %i.ri, %i.hq              ; 5 uses
  %i.rk = xor <2 x i64> %i.ri, %.sroa.24123.0200.i
  %i.rl = xor <2 x i64> %i.hw, %.sroa.28.0193.i
  %i.rm = and <2 x i64> %i.rl, %i.ij              ; 2 uses
  %i.rn = xor <2 x i64> %i.rm, %i.hw              ; 3 uses
  %i.ro = xor <2 x i64> %i.rm, %.sroa.28.0193.i   ; 2 uses
  %i.rp = xor <2 x i64> %i.ib, %.sroa.29.0199.i
  %i.rq = and <2 x i64> %i.rp, %i.ij              ; 2 uses
  %i.rr = xor <2 x i64> %i.rq, %i.ib              ; 4 uses
  %i.rs = xor <2 x i64> %i.rq, %.sroa.29.0199.i
  %i.rt = and <2 x i64> %i.qd, %i.ip              ; 3 uses
  %i.ru = xor <2 x i64> %i.pz, %i.iw
  %i.rv = and <2 x i64> %i.ru, %i.rt              ; 2 uses
  %i.rw = xor <2 x i64> %i.qe, %i.rt              ; 2 uses
  %i.rx = xor <2 x i64> %i.qa, %i.rt
  %i.ry = xor <2 x i64> %i.rv, %i.rw
  %i.rz = and <2 x i64> %i.ry, %i.rx
  %i.sa = xor <2 x i64> %i.rv, %i.qa
  %i.sb = or <2 x i64> %i.sa, %i.rw
  %i.sc = and <2 x i64> %i.ql, %i.ip              ; 3 uses
  %i.sd = xor <2 x i64> %i.qh, %i.iw
  %i.se = and <2 x i64> %i.sd, %i.sc              ; 2 uses
  %i.sf = xor <2 x i64> %i.qm, %i.sc              ; 2 uses
  %i.sg = xor <2 x i64> %i.qi, %i.sc
  %i.sh = xor <2 x i64> %i.se, %i.sf
  %i.si = and <2 x i64> %i.sh, %i.sg
  %i.sj = xor <2 x i64> %i.se, %i.qi
  %i.sk = or <2 x i64> %i.sj, %i.sf
  %i.sl = and <2 x i64> %i.qt, %i.ip              ; 3 uses
  %i.sm = xor <2 x i64> %i.qp, %i.iw
  %i.sn = and <2 x i64> %i.sm, %i.sl              ; 2 uses
  %i.so = xor <2 x i64> %i.qu, %i.sl              ; 2 uses
  %i.sp = xor <2 x i64> %i.qq, %i.sl
  %i.sq = xor <2 x i64> %i.sn, %i.so
  %i.sr = and <2 x i64> %i.sq, %i.sp
  %i.ss = xor <2 x i64> %i.sn, %i.qq
  %i.st = or <2 x i64> %i.ss, %i.so
  %i.su = and <2 x i64> %i.rb, %i.ip              ; 3 uses
  %i.sv = xor <2 x i64> %i.qx, %i.iw
  %i.sw = and <2 x i64> %i.sv, %i.su              ; 2 uses
  %i.sx = xor <2 x i64> %i.rc, %i.su              ; 2 uses
  %i.sy = xor <2 x i64> %i.qy, %i.su
  %i.sz = xor <2 x i64> %i.sw, %i.sx
  %i.ta = and <2 x i64> %i.sz, %i.sy
  %i.tb = xor <2 x i64> %i.sw, %i.qy
  %i.tc = or <2 x i64> %i.tb, %i.sx
  %i.td = and <2 x i64> %i.rj, %i.ip              ; 3 uses
  %i.te = xor <2 x i64> %i.rf, %i.iw
  %i.tf = and <2 x i64> %i.te, %i.td              ; 2 uses
  %i.tg = xor <2 x i64> %i.rk, %i.td              ; 2 uses
  %i.th = xor <2 x i64> %i.rg, %i.td
  %i.ti = xor <2 x i64> %i.tf, %i.tg
  %i.tj = and <2 x i64> %i.ti, %i.th
  %i.tk = xor <2 x i64> %i.tf, %i.rg
  %i.tl = or <2 x i64> %i.tk, %i.tg
  %i.tm = and <2 x i64> %i.rr, %i.ip              ; 3 uses
  %i.tn = xor <2 x i64> %i.rn, %i.iw
  %i.to = and <2 x i64> %i.tn, %i.tm              ; 2 uses
  %i.tp = xor <2 x i64> %i.rs, %i.tm              ; 2 uses
  %i.tq = xor <2 x i64> %i.ro, %i.tm
  %i.tr = xor <2 x i64> %i.to, %i.tp
  %i.ts = and <2 x i64> %i.tr, %i.tq
  %i.tt = xor <2 x i64> %i.to, %i.ro
  %i.tu = or <2 x i64> %i.tt, %i.tp
  %i.tv = add nuw nsw i64 %.025229.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.tv, 1399
  br i1 %exitcond.not.i, label %bb.b, label %bb.c, !llvm.loop !75

_ZL16poly3_invert_vecP5poly3PKS_.exit:            ; preds = %bb.b, %.split.preheader.i.i
  %i.tw = phi i64 [ %i.et, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.tx = phi i64 [ %i.ev, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ty = phi i64 [ %i.ex, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.tz = phi i64 [ %i.ez, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ua = phi i64 [ %i.fb, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ub = phi i64 [ %i.fd, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uc = phi i64 [ %i.ff, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ud = phi i64 [ %i.fh, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ue = phi i64 [ %i.fj, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uf = phi i64 [ %i.fk, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ug = phi i64 [ %i.fl, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uh = phi i64 [ %i.cv, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ui = phi i64 [ %i.cx, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uj = phi i64 [ %i.cz, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uk = phi i64 [ %i.db, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ul = phi i64 [ %i.dd, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.um = phi i64 [ %i.df, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.un = phi i64 [ %i.dh, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uo = phi i64 [ %i.dj, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.up = phi i64 [ %i.dl, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.uq = phi i64 [ %i.dn, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.ur = phi i64 [ %i.do, %.split.preheader.i.i ], [ 0, %bb.b ]
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.9166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.29160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.24157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.19154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.14151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.9148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.29178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.24175.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.19172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.14169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.uh, ptr %i.us, align 8, !tbaa !20
  store i64 %i.ui, ptr %i.ut, align 8, !tbaa !20
  store i64 %i.uj, ptr %.sroa.9148.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.uk, ptr %i.uu, align 8, !tbaa !20
  store i64 %i.ul, ptr %.sroa.14151.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.um, ptr %i.uv, align 8, !tbaa !20
  store i64 %i.un, ptr %.sroa.19154.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.uo, ptr %i.uw, align 8, !tbaa !20
  store i64 %i.up, ptr %.sroa.24157.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.uq, ptr %i.ux, align 8, !tbaa !20
  store i64 %i.ur, ptr %.sroa.29160.0..sroa_idx.i, align 8, !tbaa !20
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.tw, ptr %0, align 8, !tbaa !20
  store i64 %i.tx, ptr %i.uy, align 8, !tbaa !20
  store i64 %i.ty, ptr %.sroa.9166.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.tz, ptr %i.uz, align 8, !tbaa !20
  store i64 %i.ua, ptr %.sroa.14169.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.ub, ptr %i.va, align 8, !tbaa !20
  store i64 %i.uc, ptr %.sroa.19172.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.ud, ptr %i.vb, align 8, !tbaa !20
  store i64 %i.ue, ptr %.sroa.24175.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.uf, ptr %i.vc, align 8, !tbaa !20
  store i64 %i.ug, ptr %.sroa.29178.0..sroa_idx.i, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @HRSS_generate_key(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %struct.poly2, align 8              ; 15 uses
  %4 = alloca %struct.poly2, align 16             ; 14 uses
  %5 = alloca %"struct.(anonymous namespace)::poly", align 16 ; 10 uses
  %6 = alloca %"struct.(anonymous namespace)::poly", align 16 ; 7 uses
  %i.a = ptrtoint ptr %0 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 10 uses
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 0, %i.e
  %i.g = and i64 %i.f, 15
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.g ; 11 uses
  %i.i = tail call ptr @OPENSSL_malloc(i64 noundef 11231) #9 ; 6 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 0, %i.j
  %i.l = and i64 %i.k, 31                         ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l ; 59 uses
  %.not86 = icmp eq ptr %i.i, null
  br i1 %.not86, label %bb.b, label %vector.memcheck

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1424) %0, i8 0, i64 1424, i1 false)
  %i.n = tail call i32 @RAND_bytes(ptr noundef %1, i64 noundef 1808) #9 ; 0 uses
  br label %bb.ad

vector.memcheck:                                  ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 1760
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 1400 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.o, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.p, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 5568 ; 13 uses
  %i.r = getelementptr i8, ptr %i.i, i64 %i.l
  %i.s = getelementptr i8, ptr %i.r, i64 6968
  %i.t = getelementptr i8, ptr %2, i64 700
  %bound0 = icmp ult ptr %i.q, %i.t
  %bound1 = icmp ult ptr %2, %i.s
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load = load <8 x i8>, ptr %i.u, align 1, !tbaa !25, !alias.scope !89 ; 2 uses
  %i.v = zext <8 x i8> %wide.load to <8 x i16>
  %i.w = zext <8 x i8> %wide.load to <8 x i32>
  %i.x = mul nuw nsw <8 x i32> %i.w, splat (i32 21845)
  %i.y = lshr <8 x i32> %i.x, splat (i32 16)
  %i.z = trunc nuw nsw <8 x i32> %i.y to <8 x i16>
  %i.aa = mul nsw <8 x i16> %i.z, splat (i16 -3)
  %i.ab = add nsw <8 x i16> %i.aa, %i.v           ; 3 uses
  %i.ac = ashr <8 x i16> %i.ab, splat (i16 1)
  %i.ad = and <8 x i16> %i.ac, %i.ab
  %i.ae = add <8 x i16> %i.ad, splat (i16 -1)
  %i.af = and <8 x i16> %i.ae, %i.ab              ; 2 uses
  %i.ag = lshr <8 x i16> %i.af, splat (i16 1)
  %i.ah = xor <8 x i16> %i.ag, splat (i16 1)
  %i.ai = add nsw <8 x i16> %i.ah, splat (i16 -1)
  %i.aj = or <8 x i16> %i.ai, %i.af
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %index
  store <8 x i16> %i.aj, ptr %i.ak, align 2, !tbaa !25, !alias.scope !90, !noalias !89
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.al = icmp eq i64 %index.next, 696
  br i1 %i.al, label %scalar.ph.preheader, label %vector.body, !llvm.loop !79

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck
  %.010.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 696, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010.i.i = phi i64 [ %i.be, %scalar.ph ], [ %.010.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 %.010.i.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !25  ; 2 uses
  %i.ao = zext i8 %i.an to i16
  %i.ap = zext i8 %i.an to i32
  %i.aq = mul nuw nsw i32 %i.ap, 21845
  %i.ar = lshr i32 %i.aq, 16
  %i.as = trunc nuw nsw i32 %i.ar to i16
  %i.at = mul nsw i16 %i.as, -3
  %i.au = add nsw i16 %i.at, %i.ao                ; 3 uses
  %i.av = ashr i16 %i.au, 1
  %i.aw = and i16 %i.av, %i.au
  %i.ax = add i16 %i.aw, -1
  %i.ay = and i16 %i.ax, %i.au                    ; 2 uses
  %i.az = lshr i16 %i.ay, 1
  %i.ba = xor i16 %i.az, 1
  %i.bb = add nsw i16 %i.ba, -1
  %i.bc = or i16 %i.bb, %i.ay
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.010.i.i
  store i16 %i.bc, ptr %i.bd, align 2, !tbaa !25
  %i.be = add nuw nsw i64 %.010.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.be, 700
  br i1 %exitcond.not.i.i, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i, label %scalar.ph, !llvm.loop !80

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i: ; preds = %scalar.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 6968
  store i64 0, ptr %i.bf, align 8
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !25
  %vector.recur.init = insertelement <8 x i16> poison, i16 %.pre.i, i64 7
  br label %vector.body184

vector.body184:                                   ; preds = %vector.body184.1, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i
  %index185 = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %index.next189.1, %vector.body184.1 ] ; 4 uses
  %vector.recur = phi <8 x i16> [ %vector.recur.init, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %wide.load188.1, %vector.body184.1 ]
  %vec.phi = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %i.bx, %vector.body184.1 ]
  %vec.phi186 = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %i.by, %vector.body184.1 ]
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %index185 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 18
  %wide.load187 = load <8 x i16>, ptr %i.bh, align 2, !tbaa !25 ; 3 uses
  %wide.load188 = load <8 x i16>, ptr %i.bi, align 2, !tbaa !25 ; 4 uses
  %i.bj = shufflevector <8 x i16> %vector.recur, <8 x i16> %wide.load187, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bk = shufflevector <8 x i16> %wide.load187, <8 x i16> %wide.load188, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bl = mul <8 x i16> %wide.load187, %i.bj
  %i.bm = mul <8 x i16> %wide.load188, %i.bk
  %i.bn = add <8 x i16> %i.bl, %vec.phi           ; 2 uses
  %i.bo = add <8 x i16> %i.bm, %vec.phi186        ; 2 uses
  %i.bp = icmp eq i64 %index185, 672
  br i1 %i.bp, label %scalar.ph182, label %vector.body184.1

vector.body184.1:                                 ; preds = %vector.body184
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %index185 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 34
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 50
  %wide.load187.1 = load <8 x i16>, ptr %i.br, align 2, !tbaa !25 ; 3 uses
  %wide.load188.1 = load <8 x i16>, ptr %i.bs, align 2, !tbaa !25 ; 3 uses
  %i.bt = shufflevector <8 x i16> %wide.load188, <8 x i16> %wide.load187.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bu = shufflevector <8 x i16> %wide.load187.1, <8 x i16> %wide.load188.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bv = mul <8 x i16> %wide.load187.1, %i.bt
  %i.bw = mul <8 x i16> %wide.load188.1, %i.bu
  %i.bx = add <8 x i16> %i.bv, %i.bn
  %i.by = add <8 x i16> %i.bw, %i.bo
  %index.next189.1 = add nuw nsw i64 %index185, 32
  br label %vector.body184

scalar.ph182:                                     ; preds = %vector.body184
  %bin.rdx = add <8 x i16> %i.bo, %i.bn
  %i.bz = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %vector.recur.extract = extractelement <8 x i16> %wide.load188, i64 7
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 6946
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !25 ; 2 uses
  %i.cc = mul i16 %i.cb, %vector.recur.extract
  %i.cd = add i16 %i.cc, %i.bz
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 6948
  %i.cf = load i16, ptr %i.ce, align 4, !tbaa !25 ; 2 uses
  %i.cg = mul i16 %i.cf, %i.cb
  %i.ch = add i16 %i.cg, %i.cd
  %i.ci = getelementptr inbounds nuw i8, ptr %i.m, i64 6950
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !25 ; 2 uses
  %i.ck = mul i16 %i.cj, %i.cf
  %i.cl = add i16 %i.ck, %i.ch
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 6952
  %i.cn = load i16, ptr %i.cm, align 8, !tbaa !25 ; 2 uses
  %i.co = mul i16 %i.cn, %i.cj
  %i.cp = add i16 %i.co, %i.cl
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 6954
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !25 ; 2 uses
  %i.cs = mul i16 %i.cr, %i.cn
  %i.ct = add i16 %i.cs, %i.cp
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 6956
  %i.cv = load i16, ptr %i.cu, align 4, !tbaa !25 ; 2 uses
  %i.cw = mul i16 %i.cv, %i.cr
  %i.cx = add i16 %i.cw, %i.ct
  %i.cy = getelementptr inbounds nuw i8, ptr %i.m, i64 6958
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !25 ; 2 uses
  %i.da = mul i16 %i.cz, %i.cv
  %i.db = add i16 %i.da, %i.cx
  %i.dc = getelementptr inbounds nuw i8, ptr %i.m, i64 6960
  %i.dd = load i16, ptr %i.dc, align 8, !tbaa !25 ; 2 uses
  %i.de = mul i16 %i.dd, %i.cz
  %i.df = add i16 %i.de, %i.db
  %i.dg = getelementptr inbounds nuw i8, ptr %i.m, i64 6962
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !25 ; 2 uses
  %i.di = mul i16 %i.dh, %i.dd
  %i.dj = add i16 %i.di, %i.df
  %i.dk = getelementptr inbounds nuw i8, ptr %i.m, i64 6964
  %i.dl = load i16, ptr %i.dk, align 4, !tbaa !25 ; 2 uses
  %i.dm = mul i16 %i.dl, %i.dh
  %i.dn = add i16 %i.dm, %i.dj
  %i.do = getelementptr inbounds nuw i8, ptr %i.m, i64 6966
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !25
  %i.dq = mul i16 %i.dp, %i.dl
  %i.dr = add i16 %i.dq, %i.dn
  %i.ds = ashr i16 %i.dr, 15
  %i.dt = or i16 %i.ds, 1                         ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %scalar.ph182
  %indvars.iv24.i = phi i64 [ 0, %scalar.ph182 ], [ %indvars.iv.next25.i.2, %bb.c ] ; 5 uses
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv24.i ; 2 uses
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !25
  %i.dw = mul i16 %i.dv, %i.dt
  store i16 %i.dw, ptr %i.du, align 2, !tbaa !25
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv24.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 4 ; 2 uses
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !25
  %i.ea = mul i16 %i.dz, %i.dt
  store i16 %i.ea, ptr %i.dy, align 2, !tbaa !25
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv24.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !25
  %i.ee = mul i16 %i.ed, %i.dt
  store i16 %i.ee, ptr %i.ec, align 2, !tbaa !25
  %indvars.iv.next25.i.2 = add nuw nsw i64 %indvars.iv24.i, 6
  %i.ef = icmp samesign ult i64 %indvars.iv24.i, 695
  br i1 %i.ef, label %bb.c, label %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit, !llvm.loop !81

_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit: ; preds = %bb.c
  %i.eg = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit
  %indvars.iv.i47 = phi i64 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %indvars.iv.next.i48, %bb.f ] ; 2 uses
  %.02942.i = phi i32 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.1.i, %bb.f ]
  %.03041.i = phi i64 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.131.i, %bb.f ]
  %.03240.i = phi i64 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.133.i, %bb.f ]
  %.03439.i = phi ptr [ %i.eg, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.135.i, %bb.f ] ; 3 uses
  %.03638.i = phi ptr [ %i.h, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.137.i, %bb.f ] ; 3 uses
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv.i47
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !25
  %i.ej = shl i16 %i.ei, 3
  %i.ek = ashr exact i16 %i.ej, 3                 ; 2 uses
  %i.el = sext i16 %i.ek to i32
  %i.em = mul nsw i32 %i.el, 21845
  %i.en = lshr i32 %i.em, 16
  %i.eo = trunc nuw i32 %i.en to i16
  %i.ep = mul i16 %i.eo, -3
  %i.eq = add i16 %i.ep, %i.ek                    ; 3 uses
  %i.er = ashr i16 %i.eq, 1
  %i.es = and i16 %i.er, %i.eq
  %i.et = add i16 %i.es, -1
  %i.eu = and i16 %i.et, %i.eq                    ; 2 uses
  %i.ev = lshr i64 %.03240.i, 1
  %i.ew = and i16 %i.eu, 2
  %i.ex = zext nneg i16 %i.ew to i64
  %i.ey = shl nuw i64 %i.ex, 62                   ; 2 uses
  %i.ez = or disjoint i64 %i.ey, %i.ev            ; 2 uses
  %i.fa = zext i16 %i.eu to i64
  %i.fb = tail call i64 @llvm.fshl.i64(i64 %i.fa, i64 %.03041.i, i64 63)
  %i.fc = or i64 %i.ey, %i.fb                     ; 2 uses
  %i.fd = add i32 %.02942.i, 1                    ; 2 uses
  %i.fe = icmp eq i32 %i.fd, 64
  br i1 %i.fe, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 %i.ez, ptr %.03638.i, align 8, !tbaa !20
  %i.ff = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.fc, ptr %.03439.i, align 8, !tbaa !20
  %i.fg = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.137.i = phi ptr [ %i.ff, %bb.e ], [ %.03638.i, %bb.d ] ; 2 uses
  %.135.i = phi ptr [ %i.fg, %bb.e ], [ %.03439.i, %bb.d ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.e ], [ %i.ez, %bb.d ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.e ], [ %i.fc, %bb.d ] ; 2 uses
  %.1.i = phi i32 [ 0, %bb.e ], [ %i.fd, %bb.d ]  ; 2 uses
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i49 = icmp eq i64 %indvars.iv.next.i48, 701
  br i1 %exitcond.not.i49, label %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, label %bb.d, !llvm.loop !0

_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.f
  %i.fh = zext i32 %.1.i to i64
  %i.fi = sub nsw i64 64, %i.fh                   ; 2 uses
  %i.fj = lshr i64 %.133.i, %i.fi
  %i.fk = lshr i64 %.131.i, %i.fi
  store i64 %i.fj, ptr %.137.i, align 8, !tbaa !20
  store i64 %i.fk, ptr %.135.i, align 8, !tbaa !20
  %i.fl = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  tail call void @HRSS_poly3_invert(ptr noundef nonnull %i.fl, ptr noundef %i.h)
  %i.fm = getelementptr inbounds nuw i8, ptr %i.m, i64 6976 ; 18 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 700 ; 3 uses
  %i.fo = getelementptr i8, ptr %i.i, i64 %i.l
  %i.fp = getelementptr i8, ptr %i.fo, i64 8376
  %bound0197 = icmp ult ptr %i.fm, %i.p
  %bound1198 = icmp ult ptr %i.fn, %i.fp
  %found.conflict199 = and i1 %bound0197, %bound1198
  br i1 %found.conflict199, label %scalar.ph195.preheader, label %vector.body201

vector.body201:                                   ; preds = %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, %vector.body201
  %index202 = phi i64 [ %index.next204, %vector.body201 ], [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ] ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 %index202
  %wide.load203 = load <8 x i8>, ptr %i.fq, align 1, !tbaa !25, !alias.scope !91 ; 2 uses
  %i.fr = zext <8 x i8> %wide.load203 to <8 x i16>
  %i.fs = zext <8 x i8> %wide.load203 to <8 x i32>
  %i.ft = mul nuw nsw <8 x i32> %i.fs, splat (i32 21845)
  %i.fu = lshr <8 x i32> %i.ft, splat (i32 16)
  %i.fv = trunc nuw nsw <8 x i32> %i.fu to <8 x i16>
  %i.fw = mul nsw <8 x i16> %i.fv, splat (i16 -3)
  %i.fx = add nsw <8 x i16> %i.fw, %i.fr          ; 3 uses
  %i.fy = ashr <8 x i16> %i.fx, splat (i16 1)
  %i.fz = and <8 x i16> %i.fy, %i.fx
  %i.ga = add <8 x i16> %i.fz, splat (i16 -1)
  %i.gb = and <8 x i16> %i.ga, %i.fx              ; 2 uses
  %i.gc = lshr <8 x i16> %i.gb, splat (i16 1)
  %i.gd = xor <8 x i16> %i.gc, splat (i16 1)
  %i.ge = add nsw <8 x i16> %i.gd, splat (i16 -1)
  %i.gf = or <8 x i16> %i.ge, %i.gb
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %index202
  store <8 x i16> %i.gf, ptr %i.gg, align 2, !tbaa !25, !alias.scope !92, !noalias !91
  %index.next204 = add nuw i64 %index202, 8       ; 2 uses
  %i.gh = icmp eq i64 %index.next204, 696
  br i1 %i.gh, label %scalar.ph195.preheader, label %vector.body201, !llvm.loop !85

scalar.ph195.preheader:                           ; preds = %vector.body201, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit
  %.010.i.i50.ph = phi i64 [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ 696, %vector.body201 ]
  br label %scalar.ph195

scalar.ph195:                                     ; preds = %scalar.ph195.preheader, %scalar.ph195
  %.010.i.i50 = phi i64 [ %i.ha, %scalar.ph195 ], [ %.010.i.i50.ph, %scalar.ph195.preheader ] ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.010.i.i50
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !25  ; 2 uses
  %i.gk = zext i8 %i.gj to i16
  %i.gl = zext i8 %i.gj to i32
  %i.gm = mul nuw nsw i32 %i.gl, 21845
  %i.gn = lshr i32 %i.gm, 16
  %i.go = trunc nuw nsw i32 %i.gn to i16
  %i.gp = mul nsw i16 %i.go, -3
  %i.gq = add nsw i16 %i.gp, %i.gk                ; 3 uses
  %i.gr = ashr i16 %i.gq, 1
  %i.gs = and i16 %i.gr, %i.gq
  %i.gt = add i16 %i.gs, -1
  %i.gu = and i16 %i.gt, %i.gq                    ; 2 uses
  %i.gv = lshr i16 %i.gu, 1
  %i.gw = xor i16 %i.gv, 1
  %i.gx = add nsw i16 %i.gw, -1
  %i.gy = or i16 %i.gx, %i.gu
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %.010.i.i50
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !25
  %i.ha = add nuw nsw i64 %.010.i.i50, 1          ; 2 uses
  %exitcond.not.i.i51 = icmp eq i64 %i.ha, 700
  br i1 %exitcond.not.i.i51, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52, label %scalar.ph195, !llvm.loop !86

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52: ; preds = %scalar.ph195
  %i.hb = getelementptr inbounds nuw i8, ptr %i.m, i64 8376
  store i64 0, ptr %i.hb, align 8
  %.pre.i53 = load i16, ptr %i.fm, align 8, !tbaa !25
  %vector.recur.init211 = insertelement <8 x i16> poison, i16 %.pre.i53, i64 7
  br label %vector.body209

vector.body209:                                   ; preds = %vector.body209.1, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52
  %index210 = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %index.next217.1, %vector.body209.1 ] ; 4 uses
  %vector.recur212 = phi <8 x i16> [ %vector.recur.init211, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %wide.load216.1, %vector.body209.1 ]
  %vec.phi213 = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %i.ht, %vector.body209.1 ]
  %vec.phi214 = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %i.hu, %vector.body209.1 ]
  %i.hc = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %index210 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 18
  %wide.load215 = load <8 x i16>, ptr %i.hd, align 2, !tbaa !25 ; 3 uses
  %wide.load216 = load <8 x i16>, ptr %i.he, align 2, !tbaa !25 ; 4 uses
  %i.hf = shufflevector <8 x i16> %vector.recur212, <8 x i16> %wide.load215, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hg = shufflevector <8 x i16> %wide.load215, <8 x i16> %wide.load216, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hh = mul <8 x i16> %wide.load215, %i.hf
  %i.hi = mul <8 x i16> %wide.load216, %i.hg
  %i.hj = add <8 x i16> %i.hh, %vec.phi213        ; 2 uses
  %i.hk = add <8 x i16> %i.hi, %vec.phi214        ; 2 uses
  %i.hl = icmp eq i64 %index210, 672
  br i1 %i.hl, label %scalar.ph207, label %vector.body209.1

vector.body209.1:                                 ; preds = %vector.body209
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %index210 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 34
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 50
  %wide.load215.1 = load <8 x i16>, ptr %i.hn, align 2, !tbaa !25 ; 3 uses
  %wide.load216.1 = load <8 x i16>, ptr %i.ho, align 2, !tbaa !25 ; 3 uses
  %i.hp = shufflevector <8 x i16> %wide.load216, <8 x i16> %wide.load215.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hq = shufflevector <8 x i16> %wide.load215.1, <8 x i16> %wide.load216.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hr = mul <8 x i16> %wide.load215.1, %i.hp
  %i.hs = mul <8 x i16> %wide.load216.1, %i.hq
  %i.ht = add <8 x i16> %i.hr, %i.hj
  %i.hu = add <8 x i16> %i.hs, %i.hk
  %index.next217.1 = add nuw nsw i64 %index210, 32
  br label %vector.body209

scalar.ph207:                                     ; preds = %vector.body209
  %bin.rdx219 = add <8 x i16> %i.hk, %i.hj
  %i.hv = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx219)
  %vector.recur.extract220 = extractelement <8 x i16> %wide.load216, i64 7
  %i.hw = getelementptr inbounds nuw i8, ptr %i.m, i64 8354
  %i.hx = load i16, ptr %i.hw, align 2, !tbaa !25 ; 2 uses
  %i.hy = mul i16 %i.hx, %vector.recur.extract220
  %i.hz = add i16 %i.hy, %i.hv
  %i.ia = getelementptr inbounds nuw i8, ptr %i.m, i64 8356
  %i.ib = load i16, ptr %i.ia, align 4, !tbaa !25 ; 2 uses
  %i.ic = mul i16 %i.ib, %i.hx
  %i.id = add i16 %i.ic, %i.hz
  %i.ie = getelementptr inbounds nuw i8, ptr %i.m, i64 8358
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !25 ; 2 uses
  %i.ig = mul i16 %i.if, %i.ib
  %i.ih = add i16 %i.ig, %i.id
  %i.ii = getelementptr inbounds nuw i8, ptr %i.m, i64 8360
  %i.ij = load i16, ptr %i.ii, align 8, !tbaa !25 ; 2 uses
  %i.ik = mul i16 %i.ij, %i.if
  %i.il = add i16 %i.ik, %i.ih
  %i.im = getelementptr inbounds nuw i8, ptr %i.m, i64 8362
  %i.in = load i16, ptr %i.im, align 2, !tbaa !25 ; 2 uses
  %i.io = mul i16 %i.in, %i.ij
  %i.ip = add i16 %i.io, %i.il
  %i.iq = getelementptr inbounds nuw i8, ptr %i.m, i64 8364
  %i.ir = load i16, ptr %i.iq, align 4, !tbaa !25 ; 2 uses
  %i.is = mul i16 %i.ir, %i.in
  %i.it = add i16 %i.is, %i.ip
  %i.iu = getelementptr inbounds nuw i8, ptr %i.m, i64 8366
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !25 ; 2 uses
  %i.iw = mul i16 %i.iv, %i.ir
  %i.ix = add i16 %i.iw, %i.it
  %i.iy = getelementptr inbounds nuw i8, ptr %i.m, i64 8368
  %i.iz = load i16, ptr %i.iy, align 8, !tbaa !25 ; 2 uses
  %i.ja = mul i16 %i.iz, %i.iv
  %i.jb = add i16 %i.ja, %i.ix
  %i.jc = getelementptr inbounds nuw i8, ptr %i.m, i64 8370
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !25 ; 2 uses
  %i.je = mul i16 %i.jd, %i.iz
  %i.jf = add i16 %i.je, %i.jb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.m, i64 8372
  %i.jh = load i16, ptr %i.jg, align 4, !tbaa !25 ; 2 uses
  %i.ji = mul i16 %i.jh, %i.jd
  %i.jj = add i16 %i.ji, %i.jf
  %i.jk = getelementptr inbounds nuw i8, ptr %i.m, i64 8374
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !25
  %i.jm = mul i16 %i.jl, %i.jh
  %i.jn = add i16 %i.jm, %i.jj
  %i.jo = ashr i16 %i.jn, 15
  %i.jp = or i16 %i.jo, 1                         ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %scalar.ph207
  %indvars.iv24.i58 = phi i64 [ 0, %scalar.ph207 ], [ %indvars.iv.next25.i59.2, %bb.g ] ; 5 uses
  %i.jq = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %indvars.iv24.i58 ; 2 uses
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !25
  %i.js = mul i16 %i.jr, %i.jp
  store i16 %i.js, ptr %i.jq, align 2, !tbaa !25
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %indvars.iv24.i58
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 4 ; 2 uses
  %i.jv = load i16, ptr %i.ju, align 2, !tbaa !25
  %i.jw = mul i16 %i.jv, %i.jp
  store i16 %i.jw, ptr %i.ju, align 2, !tbaa !25
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %indvars.iv24.i58
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8 ; 2 uses
  %i.jz = load i16, ptr %i.jy, align 2, !tbaa !25
  %i.ka = mul i16 %i.jz, %i.jp
  store i16 %i.ka, ptr %i.jy, align 2, !tbaa !25
  %indvars.iv.next25.i59.2 = add nuw nsw i64 %indvars.iv24.i58, 6
  %i.kb = icmp samesign ult i64 %indvars.iv24.i58, 695
  br i1 %i.kb, label %bb.g, label %vector.body223, !llvm.loop !81

vector.body223:                                   ; preds = %bb.g, %vector.body223.1
  %index224 = phi i64 [ %index.next227.1, %vector.body223.1 ], [ 0, %bb.g ] ; 4 uses
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %index224 ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16 ; 2 uses
  %wide.load225 = load <8 x i16>, ptr %i.kc, align 2, !tbaa !25
  %wide.load226 = load <8 x i16>, ptr %i.kd, align 2, !tbaa !25
  %i.ke = mul <8 x i16> %wide.load225, splat (i16 3)
  %i.kf = mul <8 x i16> %wide.load226, splat (i16 3)
  store <8 x i16> %i.ke, ptr %i.kc, align 2, !tbaa !25
  store <8 x i16> %i.kf, ptr %i.kd, align 2, !tbaa !25
  %i.kg = icmp eq i64 %index224, 672
  br i1 %i.kg, label %vec.epilog.vector.body, label %vector.body223.1

vector.body223.1:                                 ; preds = %vector.body223
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %index224 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 32 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 48 ; 2 uses
  %wide.load225.1 = load <8 x i16>, ptr %i.ki, align 2, !tbaa !25
  %wide.load226.1 = load <8 x i16>, ptr %i.kj, align 2, !tbaa !25
  %i.kk = mul <8 x i16> %wide.load225.1, splat (i16 3)
  %i.kl = mul <8 x i16> %wide.load226.1, splat (i16 3)
  store <8 x i16> %i.kk, ptr %i.ki, align 2, !tbaa !25
  store <8 x i16> %i.kl, ptr %i.kj, align 2, !tbaa !25
  %index.next227.1 = add nuw nsw i64 %index224, 32
  br label %vector.body223

vec.epilog.vector.body:                           ; preds = %vector.body223
  %i.km = getelementptr inbounds nuw i8, ptr %i.m, i64 8352 ; 2 uses
  %wide.load230 = load <4 x i16>, ptr %i.km, align 8, !tbaa !25
  %i.kn = mul <4 x i16> %wide.load230, splat (i16 3)
  store <4 x i16> %i.kn, ptr %i.km, align 8, !tbaa !25
  %i.ko = getelementptr inbounds nuw i8, ptr %i.m, i64 8360 ; 2 uses
  %wide.load230.1 = load <4 x i16>, ptr %i.ko, align 8, !tbaa !25
  %i.kp = mul <4 x i16> %wide.load230.1, splat (i16 3)
  store <4 x i16> %i.kp, ptr %i.ko, align 8, !tbaa !25
  %i.kq = getelementptr inbounds nuw i8, ptr %i.m, i64 8368 ; 2 uses
  %wide.load230.2 = load <4 x i16>, ptr %i.kq, align 8, !tbaa !25
  %i.kr = mul <4 x i16> %wide.load230.2, splat (i16 3)
  store <4 x i16> %i.kr, ptr %i.kq, align 8, !tbaa !25
  %i.ks = getelementptr inbounds nuw i8, ptr %i.m, i64 8376 ; 2 uses
  %i.kt = load i16, ptr %i.ks, align 8, !tbaa !25
  %i.ku = mul i16 %i.kt, 3                        ; 2 uses
  store i16 %i.ku, ptr %i.ks, align 8, !tbaa !25
  br label %vector.body236

vector.body236:                                   ; preds = %vector.body236.1, %vec.epilog.vector.body
  %index237 = phi i64 [ 0, %vec.epilog.vector.body ], [ %index.next242.1, %vector.body236.1 ] ; 4 uses
  %i.kv = sub nuw nsw i64 700, %index237
  %i.kw = getelementptr [2 x i8], ptr %i.fm, i64 %i.kv ; 4 uses
  %i.kx = getelementptr i8, ptr %i.kw, i64 -16
  %i.ky = getelementptr i8, ptr %i.kw, i64 -32
  %wide.load238 = load <8 x i16>, ptr %i.kx, align 2, !tbaa !25
  %wide.load239 = load <8 x i16>, ptr %i.ky, align 2, !tbaa !25
  %i.kz = getelementptr i8, ptr %i.kw, i64 -14    ; 2 uses
  %i.la = getelementptr i8, ptr %i.kw, i64 -30    ; 2 uses
  %wide.load240 = load <8 x i16>, ptr %i.kz, align 2, !tbaa !25
  %wide.load241 = load <8 x i16>, ptr %i.la, align 2, !tbaa !25
  %i.lb = sub <8 x i16> %wide.load238, %wide.load240
  %i.lc = sub <8 x i16> %wide.load239, %wide.load241
  store <8 x i16> %i.lb, ptr %i.kz, align 2, !tbaa !25
  store <8 x i16> %i.lc, ptr %i.la, align 2, !tbaa !25
  %i.ld = icmp eq i64 %index237, 672
  br i1 %i.ld, label %vec.epilog.vector.body249, label %vector.body236.1

vector.body236.1:                                 ; preds = %vector.body236
  %i.le = sub nuw nsw i64 684, %index237
  %i.lf = getelementptr [2 x i8], ptr %i.fm, i64 %i.le ; 4 uses
  %i.lg = getelementptr i8, ptr %i.lf, i64 -16
  %i.lh = getelementptr i8, ptr %i.lf, i64 -32
  %wide.load238.1 = load <8 x i16>, ptr %i.lg, align 2, !tbaa !25
  %wide.load239.1 = load <8 x i16>, ptr %i.lh, align 2, !tbaa !25
  %i.li = getelementptr i8, ptr %i.lf, i64 -14    ; 2 uses
  %i.lj = getelementptr i8, ptr %i.lf, i64 -30    ; 2 uses
  %wide.load240.1 = load <8 x i16>, ptr %i.li, align 2, !tbaa !25
  %wide.load241.1 = load <8 x i16>, ptr %i.lj, align 2, !tbaa !25
  %i.lk = sub <8 x i16> %wide.load238.1, %wide.load240.1
  %i.ll = sub <8 x i16> %wide.load239.1, %wide.load241.1
  store <8 x i16> %i.lk, ptr %i.li, align 2, !tbaa !25
  store <8 x i16> %i.ll, ptr %i.lj, align 2, !tbaa !25
  %index.next242.1 = add nuw nsw i64 %index237, 32
  br label %vector.body236

vec.epilog.vector.body249:                        ; preds = %vector.body236
  %i.lm = getelementptr i8, ptr %i.m, i64 6992
  %wide.load251 = load <4 x i16>, ptr %i.lm, align 8, !tbaa !25
  %i.ln = getelementptr i8, ptr %i.m, i64 6994    ; 2 uses
  %wide.load252 = load <4 x i16>, ptr %i.ln, align 2, !tbaa !25
  %i.lo = sub <4 x i16> %wide.load251, %wide.load252
  store <4 x i16> %i.lo, ptr %i.ln, align 2, !tbaa !25
  %i.lp = getelementptr i8, ptr %i.m, i64 6984
  %wide.load251.1 = load <4 x i16>, ptr %i.lp, align 8, !tbaa !25
  %i.lq = getelementptr i8, ptr %i.m, i64 6986    ; 2 uses
  %wide.load252.1 = load <4 x i16>, ptr %i.lq, align 2, !tbaa !25
  %i.lr = sub <4 x i16> %wide.load251.1, %wide.load252.1
  store <4 x i16> %i.lr, ptr %i.lq, align 2, !tbaa !25
  %i.ls = getelementptr i8, ptr %i.m, i64 6976
  %wide.load251.2 = load <4 x i16>, ptr %i.ls, align 8, !tbaa !25
  %i.lt = getelementptr i8, ptr %i.m, i64 6978    ; 2 uses
  %wide.load252.2 = load <4 x i16>, ptr %i.lt, align 2, !tbaa !25
  %i.lu = sub <4 x i16> %wide.load251.2, %wide.load252.2
  store <4 x i16> %i.lu, ptr %i.lt, align 2, !tbaa !25
  %i.lv = load i16, ptr %i.fm, align 16, !tbaa !25
  %i.lw = sub i16 %i.ku, %i.lv
  store i16 %i.lw, ptr %i.fm, align 16, !tbaa !25
  %i.lx = getelementptr inbounds nuw i8, ptr %i.m, i64 8384 ; 5 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.m, i64 2816 ; 7 uses
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %i.q, ptr noundef nonnull %i.fm, i64 noundef 88)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %vec.epilog.vector.body249
  %.021.i.i = phi i64 [ 0, %vec.epilog.vector.body249 ], [ %i.ml, %bb.h ] ; 3 uses
  %i.lz = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 1392
  %i.mb = load <16 x i8>, ptr %i.ma, align 16, !tbaa !25
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lz, i64 1408
  %i.md = load <16 x i8>, ptr %i.mc, align 16, !tbaa !25
  %i.me = load <8 x i16>, ptr %i.lz, align 16, !tbaa !25
  %i.mf = shufflevector <16 x i8> %i.mb, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.mg = shufflevector <16 x i8> %i.md, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.mh = or <16 x i8> %i.mg, %i.mf
  %i.mi = bitcast <16 x i8> %i.mh to <8 x i16>
  %i.mj = add <8 x i16> %i.me, %i.mi
  %i.mk = getelementptr inbounds nuw [16 x i8], ptr %i.lx, i64 %.021.i.i
  store <8 x i16> %i.mj, ptr %i.mk, align 16, !tbaa !25
  %i.ml = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i62 = icmp eq i64 %i.ml, 88
  br i1 %exitcond.not.i.i62, label %iter.check265, label %bb.h, !llvm.loop !1

iter.check265:                                    ; preds = %bb.h
  %i.mm = getelementptr inbounds nuw i8, ptr %i.m, i64 9786
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mm, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  br label %vector.body259

vector.body259:                                   ; preds = %vector.body259.1, %iter.check265
  %index260 = phi i64 [ 0, %iter.check265 ], [ %index.next263.1, %vector.body259.1 ] ; 5 uses
  %i.mn = getelementptr inbounds nuw [2 x i8], ptr %i.lx, i64 %index260 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %wide.load261 = load <8 x i16>, ptr %i.mn, align 2, !tbaa !25
  %wide.load262 = load <8 x i16>, ptr %i.mo, align 2, !tbaa !25
  %i.mp = sub <8 x i16> zeroinitializer, %wide.load261
  %i.mq = sub <8 x i16> zeroinitializer, %wide.load262
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index260 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16
  store <8 x i16> %i.mp, ptr %i.mr, align 16, !tbaa !25
  store <8 x i16> %i.mq, ptr %i.ms, align 16, !tbaa !25
  %i.mt = icmp eq i64 %index260, 672
  br i1 %i.mt, label %vec.epilog.vector.body270, label %vector.body259.1

vector.body259.1:                                 ; preds = %vector.body259
  %index.next263 = or disjoint i64 %index260, 16  ; 2 uses
  %i.mu = getelementptr inbounds nuw [2 x i8], ptr %i.lx, i64 %index.next263 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  %wide.load261.1 = load <8 x i16>, ptr %i.mu, align 2, !tbaa !25
  %wide.load262.1 = load <8 x i16>, ptr %i.mv, align 2, !tbaa !25
  %i.mw = sub <8 x i16> zeroinitializer, %wide.load261.1
  %i.mx = sub <8 x i16> zeroinitializer, %wide.load262.1
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index.next263 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  store <8 x i16> %i.mw, ptr %i.my, align 16, !tbaa !25
  store <8 x i16> %i.mx, ptr %i.mz, align 16, !tbaa !25
  %index.next263.1 = add nuw nsw i64 %index260, 32
  br label %vector.body259

vec.epilog.vector.body270:                        ; preds = %vector.body259
  %i.na = getelementptr inbounds nuw i8, ptr %i.m, i64 9760
  %wide.load272 = load <4 x i16>, ptr %i.na, align 16, !tbaa !25
  %i.nb = sub <4 x i16> zeroinitializer, %wide.load272
  %i.nc = getelementptr inbounds nuw i8, ptr %5, i64 1376
  store <4 x i16> %i.nb, ptr %i.nc, align 16, !tbaa !25
  %i.nd = getelementptr inbounds nuw i8, ptr %i.m, i64 9768
  %wide.load272.1 = load <4 x i16>, ptr %i.nd, align 8, !tbaa !25
  %i.ne = sub <4 x i16> zeroinitializer, %wide.load272.1
  %i.nf = getelementptr inbounds nuw i8, ptr %5, i64 1384
  store <4 x i16> %i.ne, ptr %i.nf, align 8, !tbaa !25
  %i.ng = getelementptr inbounds nuw i8, ptr %i.m, i64 9776
  %wide.load272.2 = load <4 x i16>, ptr %i.ng, align 16, !tbaa !25
  %i.nh = sub <4 x i16> zeroinitializer, %wide.load272.2
  %i.ni = getelementptr inbounds nuw i8, ptr %5, i64 1392
  store <4 x i16> %i.nh, ptr %i.ni, align 16, !tbaa !25
  %i.nj = getelementptr inbounds nuw i8, ptr %i.m, i64 9784
  %i.nk = load i16, ptr %i.nj, align 8, !tbaa !25
  %i.nl = sub i16 0, %i.nk
  %i.nm = getelementptr inbounds nuw i8, ptr %5, i64 1400
  store i16 %i.nl, ptr %i.nm, align 8, !tbaa !25
  %i.nn = getelementptr inbounds nuw i8, ptr %5, i64 1402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.nn, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 0, i64 88, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %vec.epilog.vector.body270
  %indvars.iv.i.i.i = phi i64 [ 0, %vec.epilog.vector.body270 ], [ %indvars.iv.next.i.i.i.1, %bb.n ] ; 4 uses
  %.01522.i.i.i = phi i64 [ 0, %vec.epilog.vector.body270 ], [ %.1.i.i.i.1, %bb.n ]
  %.01621.i.i.i = phi i32 [ 0, %vec.epilog.vector.body270 ], [ %.117.i.i.i.1, %bb.n ]
  %.01820.i.i.i = phi ptr [ %4, %vec.epilog.vector.body270 ], [ %.119.i.i.i.1, %bb.n ] ; 3 uses
  %i.no = getelementptr inbounds nuw [2 x i8], ptr %i.lx, i64 %indvars.iv.i.i.i
  %i.np = load i16, ptr %i.no, align 2, !tbaa !25
  %i.nq = zext i16 %i.np to i64
  %i.nr = tail call i64 @llvm.fshl.i64(i64 %i.nq, i64 %.01522.i.i.i, i64 63) ; 2 uses
  %i.ns = add i32 %.01621.i.i.i, 1                ; 2 uses
  %i.nt = icmp eq i32 %i.ns, 64
  br i1 %i.nt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.nr, ptr %.01820.i.i.i, align 8, !tbaa !20
  %i.nu = getelementptr inbounds nuw i8, ptr %.01820.i.i.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.119.i.i.i = phi ptr [ %i.nu, %bb.j ], [ %.01820.i.i.i, %bb.i ] ; 4 uses
  %.117.i.i.i = phi i32 [ 0, %bb.j ], [ %i.ns, %bb.i ] ; 2 uses
  %.1.i.i.i = phi i64 [ 0, %bb.j ], [ %i.nr, %bb.i ] ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.i.i.i, 700
  br i1 %exitcond.not.i.i.i, label %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr %i.lx, i64 %indvars.iv.i.i.i
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 2
  %i.nx = load i16, ptr %i.nw, align 2, !tbaa !25
  %i.ny = zext i16 %i.nx to i64
  %i.nz = tail call i64 @llvm.fshl.i64(i64 %i.ny, i64 %.1.i.i.i, i64 63) ; 2 uses
  %i.oa = add i32 %.117.i.i.i, 1                  ; 2 uses
  %i.ob = icmp eq i32 %i.oa, 64
  br i1 %i.ob, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 %i.nz, ptr %.119.i.i.i, align 8, !tbaa !20
  %i.oc = getelementptr inbounds nuw i8, ptr %.119.i.i.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.119.i.i.i.1 = phi ptr [ %i.oc, %bb.m ], [ %.119.i.i.i, %bb.l ]
  %.117.i.i.i.1 = phi i32 [ 0, %bb.m ], [ %i.oa, %bb.l ]
  %.1.i.i.i.1 = phi i64 [ 0, %bb.m ], [ %i.nz, %bb.l ]
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2
  br label %bb.i

_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i: ; preds = %bb.k
  %i.od = zext i32 %.117.i.i.i to i64
  %i.oe = sub nsw i64 64, %i.od
  %i.of = lshr i64 %.1.i.i.i, %i.oe
  store i64 %i.of, ptr %.119.i.i.i, align 8, !tbaa !20
  %i.og = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.oh = load i64, ptr %i.og, align 16, !tbaa !20 ; 2 uses
  %i.oi = shl i64 %i.oh, 3
  %i.oj = ashr i64 %i.oi, 63                      ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ol = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.on = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.op = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.or = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.ot = xor i64 %i.oj, %i.oh
  %i.ou = load <2 x i64>, ptr %4, align 16, !tbaa !20
  %i.ov = insertelement <2 x i64> poison, i64 %i.oj, i64 0
  %i.ow = shufflevector <2 x i64> %i.ov, <2 x i64> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.ox = xor <2 x i64> %i.ow, %i.ou
  %i.oy = tail call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.ox) ; 2 uses
  %i.oz = load <2 x i64>, ptr %i.ol, align 16, !tbaa !20
  %i.pa = xor <2 x i64> %i.oz, %i.ow
  %i.pb = tail call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pa) ; 2 uses
  %i.pc = load <2 x i64>, ptr %i.on, align 16, !tbaa !20
  %i.pd = xor <2 x i64> %i.pc, %i.ow
  %i.pe = tail call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pd) ; 2 uses
  %i.pf = load <2 x i64>, ptr %i.op, align 16, !tbaa !20
  %i.pg = xor <2 x i64> %i.pf, %i.ow
  %i.ph = tail call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pg) ; 2 uses
  %i.pi = load <2 x i64>, ptr %i.or, align 16, !tbaa !20
  %i.pj = xor <2 x i64> %i.pi, %i.ow
  %i.pk = tail call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pj) ; 2 uses
  %i.pl = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.ot)
  %i.pm = extractelement <2 x i64> %i.pk, i64 1   ; 2 uses
  %i.pn = tail call i64 @llvm.fshl.i64(i64 %i.pm, i64 %i.pl, i64 60)
  %i.po = extractelement <2 x i64> %i.pk, i64 0   ; 2 uses
  %i.pp = tail call i64 @llvm.fshl.i64(i64 %i.po, i64 %i.pm, i64 60)
  %i.pq = extractelement <2 x i64> %i.ph, i64 1   ; 2 uses
  %i.pr = tail call i64 @llvm.fshl.i64(i64 %i.pq, i64 %i.po, i64 60)
  %i.ps = extractelement <2 x i64> %i.ph, i64 0   ; 2 uses
  %i.pt = tail call i64 @llvm.fshl.i64(i64 %i.ps, i64 %i.pq, i64 60)
  %i.pu = extractelement <2 x i64> %i.pe, i64 1   ; 2 uses
  %i.pv = tail call i64 @llvm.fshl.i64(i64 %i.pu, i64 %i.ps, i64 60)
  %i.pw = extractelement <2 x i64> %i.pe, i64 0   ; 2 uses
  %i.px = tail call i64 @llvm.fshl.i64(i64 %i.pw, i64 %i.pu, i64 60)
  %i.py = extractelement <2 x i64> %i.pb, i64 1   ; 2 uses
  %i.pz = tail call i64 @llvm.fshl.i64(i64 %i.py, i64 %i.pw, i64 60)
  %i.qa = extractelement <2 x i64> %i.pb, i64 0   ; 2 uses
  %i.qb = tail call i64 @llvm.fshl.i64(i64 %i.qa, i64 %i.py, i64 60)
  %i.qc = extractelement <2 x i64> %i.oy, i64 1   ; 2 uses
  %i.qd = tail call i64 @llvm.fshl.i64(i64 %i.qc, i64 %i.qa, i64 60)
  %i.qe = extractelement <2 x i64> %i.oy, i64 0   ; 2 uses
  %i.qf = tail call i64 @llvm.fshl.i64(i64 %i.qe, i64 %i.qc, i64 60)
  %i.qg = lshr i64 %i.qe, 4
  %i.qh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %.promoted.i.i = load i64, ptr %3, align 8, !tbaa !20
  %.promoted92.i.i = load i64, ptr %i.qh, align 8, !tbaa !20
  %.promoted94.i.i = load i64, ptr %i.qi, align 8, !tbaa !20
  %.promoted96.i.i = load i64, ptr %i.qj, align 8, !tbaa !20
  %.promoted98.i.i = load i64, ptr %i.qk, align 8, !tbaa !20
  %.promoted100.i.i = load i64, ptr %i.ql, align 8, !tbaa !20
  %.promoted102.i.i = load i64, ptr %i.qm, align 8, !tbaa !20
  %.promoted104.i.i = load i64, ptr %i.qn, align 8, !tbaa !20
  %.promoted106.i.i = load i64, ptr %i.qo, align 8, !tbaa !20
  %.promoted108.i.i = load i64, ptr %i.qp, align 8, !tbaa !20
  %.promoted110.i.i = load i64, ptr %i.qq, align 8, !tbaa !20
  br label %bb.v

bb.o:                                             ; preds = %bb.v
  %i.qr = getelementptr inbounds nuw i8, ptr %i.m, i64 9792 ; 7 uses
  store i64 %i.wz, ptr %i.ok, align 8
  store i64 %i.wy, ptr %i.ol, align 16
  store i64 %i.wx, ptr %i.om, align 8
  store i64 %i.ww, ptr %i.on, align 16
  store i64 %i.wv, ptr %i.oo, align 8
  store i64 %i.wu, ptr %i.op, align 16
  store i64 %i.wt, ptr %i.oq, align 8
  store i64 %i.ws, ptr %i.or, align 16
  store i64 %i.wr, ptr %i.os, align 8
  store i64 %i.wq, ptr %i.og, align 16
  %i.qs = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xd) ; 2 uses
  %i.qt = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xg) ; 2 uses
  %i.qu = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xj) ; 2 uses
  %i.qv = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xm) ; 2 uses
  %i.qw = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xp) ; 2 uses
  %i.qx = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xs) ; 2 uses
  %i.qy = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xv) ; 2 uses
  %i.qz = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.xy) ; 2 uses
  %i.ra = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.yb) ; 2 uses
  %i.rb = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.ye) ; 2 uses
  %i.rc = tail call noundef i64 @llvm.bitreverse.i64(i64 %i.yh)
  %i.rd = tail call i64 @llvm.fshl.i64(i64 %i.rb, i64 %i.rc, i64 60)
  %i.re = tail call i64 @llvm.fshl.i64(i64 %i.ra, i64 %i.rb, i64 60)
  store i64 %i.re, ptr %i.qh, align 8, !tbaa !20
  %i.rf = tail call i64 @llvm.fshl.i64(i64 %i.qz, i64 %i.ra, i64 60)
  store i64 %i.rf, ptr %i.qi, align 8, !tbaa !20
  %i.rg = tail call i64 @llvm.fshl.i64(i64 %i.qy, i64 %i.qz, i64 60)
  store i64 %i.rg, ptr %i.qj, align 8, !tbaa !20
  %i.rh = tail call i64 @llvm.fshl.i64(i64 %i.qx, i64 %i.qy, i64 60)
  store i64 %i.rh, ptr %i.qk, align 8, !tbaa !20
  %i.ri = tail call i64 @llvm.fshl.i64(i64 %i.qw, i64 %i.qx, i64 60)
  store i64 %i.ri, ptr %i.ql, align 8, !tbaa !20
  %i.rj = tail call i64 @llvm.fshl.i64(i64 %i.qv, i64 %i.qw, i64 60)
  store i64 %i.rj, ptr %i.qm, align 8, !tbaa !20
  %i.rk = tail call i64 @llvm.fshl.i64(i64 %i.qu, i64 %i.qv, i64 60)
  store i64 %i.rk, ptr %i.qn, align 8, !tbaa !20
  %i.rl = tail call i64 @llvm.fshl.i64(i64 %i.qt, i64 %i.qu, i64 60)
  store i64 %i.rl, ptr %i.qo, align 8, !tbaa !20
  %i.rm = tail call i64 @llvm.fshl.i64(i64 %i.qs, i64 %i.qt, i64 60)
  store i64 %i.rm, ptr %i.qp, align 8, !tbaa !20
  %i.rn = lshr i64 %i.qs, 4
  store i64 %i.rn, ptr %i.qq, align 8, !tbaa !20
  br label %bb.p

bb.p:                                             ; preds = %bb.u, %bb.o
  %indvars.iv.i19.i.i = phi i64 [ 0, %bb.o ], [ %indvars.iv.next.i21.i.i.1, %bb.u ] ; 4 uses
  %.01219.i.i.i = phi i64 [ %i.rd, %bb.o ], [ %.1.i20.i.i.1, %bb.u ] ; 2 uses
  %.01318.i.i.i = phi i32 [ 0, %bb.o ], [ %.114.i.i.i.1, %bb.u ]
  %.01517.i.i.i = phi ptr [ %3, %bb.o ], [ %.116.i.i.i.1, %bb.u ] ; 2 uses
  %i.ro = trunc i64 %.01219.i.i.i to i16
  %i.rp = and i16 %i.ro, 1
  %i.rq = getelementptr inbounds nuw [2 x i8], ptr %i.qr, i64 %indvars.iv.i19.i.i
  store i16 %i.rp, ptr %i.rq, align 2, !tbaa !25
  %i.rr = lshr i64 %.01219.i.i.i, 1
  %i.rs = add i32 %.01318.i.i.i, 1                ; 2 uses
  %i.rt = icmp eq i32 %i.rs, 64
  br i1 %i.rt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ru = getelementptr inbounds nuw i8, ptr %.01517.i.i.i, i64 8 ; 2 uses
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !20
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.116.i.i.i = phi ptr [ %i.ru, %bb.q ], [ %.01517.i.i.i, %bb.p ] ; 2 uses
end_hunk_0
begin_hunk_1_@HRSS_generate_key:bb.a
  %.sroa.9.0135.i.i = phi i64 [ 0, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.yn, %bb.v ] ; 2 uses
  %.sroa.047.0134.i.i = phi i64 [ 1, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.yk, %bb.v ] ; 2 uses
  %i.sf = phi i64 [ %.promoted.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xd, %bb.v ] ; 2 uses
  %i.sg = phi i64 [ %.promoted92.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xg, %bb.v ] ; 2 uses
  %i.sh = phi i64 [ %.promoted94.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xj, %bb.v ] ; 2 uses
  %i.si = phi i64 [ %.promoted96.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xm, %bb.v ] ; 2 uses
  %i.sj = phi i64 [ %.promoted98.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xp, %bb.v ] ; 2 uses
  %i.sk = phi i64 [ %.promoted100.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xs, %bb.v ] ; 2 uses
  %i.sl = phi i64 [ %.promoted102.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xv, %bb.v ] ; 2 uses
  %i.sm = phi i64 [ %.promoted104.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xy, %bb.v ] ; 2 uses
  %i.sn = phi i64 [ %.promoted106.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.yb, %bb.v ] ; 2 uses
  %i.so = phi i64 [ %.promoted108.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.ye, %bb.v ] ; 2 uses
  %i.sp = phi i64 [ %.promoted110.i.i, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.yh, %bb.v ]
  %i.sq = phi i64 [ %i.pn, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.xa, %bb.v ] ; 3 uses
  %i.sr = phi i64 [ %i.pp, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wz, %bb.v ] ; 2 uses
  %i.ss = phi i64 [ %i.pr, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wy, %bb.v ] ; 2 uses
  %i.st = phi i64 [ %i.pt, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wx, %bb.v ] ; 2 uses
  %i.su = phi i64 [ %i.pv, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.ww, %bb.v ] ; 2 uses
  %i.sv = phi i64 [ %i.px, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wv, %bb.v ] ; 2 uses
  %i.sw = phi i64 [ %i.pz, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wu, %bb.v ] ; 2 uses
  %i.sx = phi i64 [ %i.qb, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wt, %bb.v ] ; 2 uses
  %i.sy = phi i64 [ %i.qd, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.ws, %bb.v ] ; 2 uses
  %i.sz = phi i64 [ %i.qf, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wr, %bb.v ] ; 2 uses
  %i.ta = phi i64 [ %i.qg, %_ZL15poly2_from_polyP5poly2PKN12_GLOBAL__N_14polyE.exit.i.i ], [ %i.wq, %bb.v ] ; 2 uses
  %i.tb = shl i64 %i.sf, 1                        ; 2 uses
  %i.tc = tail call i64 @llvm.fshl.i64(i64 %i.sg, i64 %i.sf, i64 1) ; 2 uses
  %i.td = tail call i64 @llvm.fshl.i64(i64 %i.sh, i64 %i.sg, i64 1) ; 2 uses
  %i.te = tail call i64 @llvm.fshl.i64(i64 %i.si, i64 %i.sh, i64 1) ; 2 uses
  %i.tf = tail call i64 @llvm.fshl.i64(i64 %i.sj, i64 %i.si, i64 1) ; 2 uses
  %i.tg = tail call i64 @llvm.fshl.i64(i64 %i.sk, i64 %i.sj, i64 1) ; 2 uses
  %i.th = tail call i64 @llvm.fshl.i64(i64 %i.sl, i64 %i.sk, i64 1) ; 2 uses
  %i.ti = tail call i64 @llvm.fshl.i64(i64 %i.sm, i64 %i.sl, i64 1) ; 2 uses
  %i.tj = tail call i64 @llvm.fshl.i64(i64 %i.sn, i64 %i.sm, i64 1) ; 2 uses
  %i.tk = tail call i64 @llvm.fshl.i64(i64 %i.so, i64 %i.sn, i64 1) ; 2 uses
  %i.tl = tail call i64 @llvm.fshl.i64(i64 %i.sp, i64 %i.so, i64 1) ; 2 uses
  %i.tm = and i64 %i.sq, 1                        ; 2 uses
  %i.tn = sub nsw i64 0, %i.tm
  %i.to = icmp slt i32 %.0157.i.i, 1
  %i.tp = select i1 %i.to, i64 0, i64 %i.tn       ; 23 uses
  %i.tq = and i64 %i.tm, %.sroa.0.0145.i.i
  %i.tr = sub nsw i64 0, %i.tq                    ; 22 uses
  %i.ts = sub nsw i32 0, %.0157.i.i
  %i.tt = zext i32 %i.ts to i64
  %i.tu = zext i32 %.0157.i.i to i64
  %i.tv = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.tp) #10, !srcloc !24 ; 2 uses
  %i.tw = and i64 %i.tv, %i.tt
  %i.tx = xor i64 %i.tv, -1
  %i.ty = and i64 %i.tx, %i.tu
  %i.tz = or disjoint i64 %i.tw, %i.ty
  %i.ua = trunc nuw i64 %i.tz to i32
  %i.ub = add nsw i32 %i.ua, 1
  %i.uc = xor i64 %i.sq, %.sroa.0.0145.i.i
  %i.ud = and i64 %i.tp, %i.uc                    ; 2 uses
  %i.ue = xor i64 %i.ud, %.sroa.0.0145.i.i        ; 2 uses
  %i.uf = xor i64 %i.sr, %.sroa.7.0146.i.i
  %i.ug = and i64 %i.uf, %i.tp                    ; 2 uses
  %i.uh = xor i64 %i.ug, %.sroa.7.0146.i.i        ; 2 uses
  %i.ui = xor i64 %i.ss, %.sroa.10.0147.i.i
  %i.uj = and i64 %i.ui, %i.tp                    ; 2 uses
  %i.uk = xor i64 %i.uj, %.sroa.10.0147.i.i       ; 2 uses
  %i.ul = xor i64 %i.st, %.sroa.13.0148.i.i
  %i.um = and i64 %i.ul, %i.tp                    ; 2 uses
  %i.un = xor i64 %i.um, %.sroa.13.0148.i.i       ; 2 uses
  %i.uo = xor i64 %i.su, %.sroa.16.0149.i.i
  %i.up = and i64 %i.uo, %i.tp                    ; 2 uses
  %i.uq = xor i64 %i.up, %.sroa.16.0149.i.i       ; 2 uses
  %i.ur = xor i64 %i.sv, %.sroa.19.0150.i.i
  %i.us = and i64 %i.ur, %i.tp                    ; 2 uses
  %i.ut = xor i64 %i.us, %.sroa.19.0150.i.i       ; 2 uses
  %i.uu = xor i64 %i.sw, %.sroa.22.0151.i.i
  %i.uv = and i64 %i.uu, %i.tp                    ; 2 uses
  %i.uw = xor i64 %i.uv, %.sroa.22.0151.i.i       ; 2 uses
  %i.ux = xor i64 %i.sx, %.sroa.25.0152.i.i
  %i.uy = and i64 %i.ux, %i.tp                    ; 2 uses
  %i.uz = xor i64 %i.uy, %.sroa.25.0152.i.i       ; 2 uses
  %i.va = xor i64 %i.sy, %.sroa.28.0153.i.i
  %i.vb = and i64 %i.va, %i.tp                    ; 2 uses
  %i.vc = xor i64 %i.vb, %.sroa.28.0153.i.i       ; 2 uses
  %i.vd = xor i64 %i.sz, %.sroa.31.0154.i.i
  %i.ve = and i64 %i.vd, %i.tp                    ; 2 uses
  %i.vf = xor i64 %i.ve, %.sroa.31.0154.i.i       ; 2 uses
  %i.vg = xor i64 %i.ta, %.sroa.34.0155.i.i
  %i.vh = and i64 %i.vg, %i.tp                    ; 2 uses
  %i.vi = xor i64 %i.vh, %.sroa.34.0155.i.i       ; 2 uses
  %i.vj = and i64 %i.ue, %i.tr
  %i.vk = xor i64 %i.sq, %i.vj
  %i.vl = xor i64 %i.vk, %i.ud
  %i.vm = and i64 %i.uh, %i.tr
  %i.vn = xor i64 %i.sr, %i.vm
  %i.vo = xor i64 %i.vn, %i.ug                    ; 2 uses
  %i.vp = and i64 %i.uk, %i.tr
  %i.vq = xor i64 %i.ss, %i.vp
  %i.vr = xor i64 %i.vq, %i.uj                    ; 2 uses
  %i.vs = and i64 %i.un, %i.tr
  %i.vt = xor i64 %i.st, %i.vs
  %i.vu = xor i64 %i.vt, %i.um                    ; 2 uses
  %i.vv = and i64 %i.uq, %i.tr
  %i.vw = xor i64 %i.su, %i.vv
  %i.vx = xor i64 %i.vw, %i.up                    ; 2 uses
  %i.vy = and i64 %i.ut, %i.tr
  %i.vz = xor i64 %i.sv, %i.vy
  %i.wa = xor i64 %i.vz, %i.us                    ; 2 uses
  %i.wb = and i64 %i.uw, %i.tr
  %i.wc = xor i64 %i.sw, %i.wb
  %i.wd = xor i64 %i.wc, %i.uv                    ; 2 uses
  %i.we = and i64 %i.uz, %i.tr
  %i.wf = xor i64 %i.sx, %i.we
  %i.wg = xor i64 %i.wf, %i.uy                    ; 2 uses
  %i.wh = and i64 %i.vc, %i.tr
  %i.wi = xor i64 %i.sy, %i.wh
  %i.wj = xor i64 %i.wi, %i.vb                    ; 2 uses
  %i.wk = and i64 %i.vf, %i.tr
  %i.wl = xor i64 %i.sz, %i.wk
  %i.wm = xor i64 %i.wl, %i.ve                    ; 2 uses
  %i.wn = and i64 %i.vi, %i.tr
  %i.wo = xor i64 %i.ta, %i.wn
  %i.wp = xor i64 %i.wo, %i.vh                    ; 2 uses
  %i.wq = lshr i64 %i.wp, 1                       ; 2 uses
  %i.wr = tail call i64 @llvm.fshl.i64(i64 %i.wp, i64 %i.wm, i64 63) ; 2 uses
  %i.ws = tail call i64 @llvm.fshl.i64(i64 %i.wm, i64 %i.wj, i64 63) ; 2 uses
  %i.wt = tail call i64 @llvm.fshl.i64(i64 %i.wj, i64 %i.wg, i64 63) ; 2 uses
  %i.wu = tail call i64 @llvm.fshl.i64(i64 %i.wg, i64 %i.wd, i64 63) ; 2 uses
  %i.wv = tail call i64 @llvm.fshl.i64(i64 %i.wd, i64 %i.wa, i64 63) ; 2 uses
  %i.ww = tail call i64 @llvm.fshl.i64(i64 %i.wa, i64 %i.vx, i64 63) ; 2 uses
  %i.wx = tail call i64 @llvm.fshl.i64(i64 %i.vx, i64 %i.vu, i64 63) ; 2 uses
  %i.wy = tail call i64 @llvm.fshl.i64(i64 %i.vu, i64 %i.vr, i64 63) ; 2 uses
  %i.wz = tail call i64 @llvm.fshl.i64(i64 %i.vr, i64 %i.vo, i64 63) ; 2 uses
  %i.xa = tail call i64 @llvm.fshl.i64(i64 %i.vo, i64 %i.vl, i64 63)
  %i.xb = xor i64 %i.tb, %.sroa.047.0134.i.i
  %i.xc = and i64 %i.tp, %i.xb                    ; 2 uses
  %i.xd = xor i64 %i.xc, %i.tb                    ; 3 uses
  %i.xe = xor i64 %i.tc, %.sroa.9.0135.i.i
  %i.xf = and i64 %i.tp, %i.xe                    ; 2 uses
  %i.xg = xor i64 %i.xf, %i.tc                    ; 3 uses
  %i.xh = xor i64 %i.td, %.sroa.14.0136.i.i
  %i.xi = and i64 %i.tp, %i.xh                    ; 2 uses
  %i.xj = xor i64 %i.xi, %i.td                    ; 3 uses
  %i.xk = xor i64 %i.te, %.sroa.1954.0137.i.i
  %i.xl = and i64 %i.tp, %i.xk                    ; 2 uses
  %i.xm = xor i64 %i.xl, %i.te                    ; 3 uses
  %i.xn = xor i64 %i.tf, %.sroa.24.0138.i.i
  %i.xo = and i64 %i.tp, %i.xn                    ; 2 uses
  %i.xp = xor i64 %i.xo, %i.tf                    ; 3 uses
  %i.xq = xor i64 %i.tg, %.sroa.29.0139.i.i
  %i.xr = and i64 %i.tp, %i.xq                    ; 2 uses
  %i.xs = xor i64 %i.xr, %i.tg                    ; 3 uses
  %i.xt = xor i64 %i.th, %.sroa.3461.0140.i.i
  %i.xu = and i64 %i.tp, %i.xt                    ; 2 uses
  %i.xv = xor i64 %i.xu, %i.th                    ; 3 uses
  %i.xw = xor i64 %i.ti, %.sroa.39.0141.i.i
  %i.xx = and i64 %i.tp, %i.xw                    ; 2 uses
  %i.xy = xor i64 %i.xx, %i.ti                    ; 3 uses
  %i.xz = xor i64 %i.tj, %.sroa.44.0142.i.i
  %i.ya = and i64 %i.tp, %i.xz                    ; 2 uses
  %i.yb = xor i64 %i.ya, %i.tj                    ; 3 uses
  %i.yc = xor i64 %i.tk, %.sroa.49.0143.i.i
  %i.yd = and i64 %i.tp, %i.yc                    ; 2 uses
  %i.ye = xor i64 %i.yd, %i.tk                    ; 3 uses
  %i.yf = xor i64 %i.tl, %.sroa.54.0144.i.i
  %i.yg = and i64 %i.tp, %i.yf                    ; 2 uses
  %i.yh = xor i64 %i.yg, %i.tl                    ; 3 uses
  %i.yi = and i64 %i.xd, %i.tr
  %i.yj = xor i64 %.sroa.047.0134.i.i, %i.yi
  %i.yk = xor i64 %i.yj, %i.xc
  %i.yl = and i64 %i.xg, %i.tr
  %i.ym = xor i64 %.sroa.9.0135.i.i, %i.yl
  %i.yn = xor i64 %i.ym, %i.xf
  %i.yo = and i64 %i.xj, %i.tr
  %i.yp = xor i64 %.sroa.14.0136.i.i, %i.yo
  %i.yq = xor i64 %i.yp, %i.xi
  %i.yr = and i64 %i.xm, %i.tr
  %i.ys = xor i64 %.sroa.1954.0137.i.i, %i.yr
  %i.yt = xor i64 %i.ys, %i.xl
  %i.yu = and i64 %i.xp, %i.tr
  %i.yv = xor i64 %.sroa.24.0138.i.i, %i.yu
  %i.yw = xor i64 %i.yv, %i.xo
  %i.yx = and i64 %i.xs, %i.tr
  %i.yy = xor i64 %.sroa.29.0139.i.i, %i.yx
  %i.yz = xor i64 %i.yy, %i.xr
  %i.za = and i64 %i.xv, %i.tr
  %i.zb = xor i64 %.sroa.3461.0140.i.i, %i.za
  %i.zc = xor i64 %i.zb, %i.xu
  %i.zd = and i64 %i.xy, %i.tr
  %i.ze = xor i64 %.sroa.39.0141.i.i, %i.zd
  %i.zf = xor i64 %i.ze, %i.xx
  %i.zg = and i64 %i.yb, %i.tr
  %i.zh = xor i64 %.sroa.44.0142.i.i, %i.zg
  %i.zi = xor i64 %i.zh, %i.ya
  %i.zj = and i64 %i.ye, %i.tr
  %i.zk = xor i64 %.sroa.49.0143.i.i, %i.zj
  %i.zl = xor i64 %i.zk, %i.yd
  %i.zm = and i64 %i.yh, %i.tr
  %i.zn = xor i64 %.sroa.54.0144.i.i, %i.zm
  %i.zo = xor i64 %i.zn, %i.yg
  %i.zp = add nuw nsw i64 %.018156.i.i, 1         ; 2 uses
  %exitcond.not.i.i66 = icmp eq i64 %i.zp, 1399
  br i1 %exitcond.not.i.i66, label %bb.o, label %bb.v, !llvm.loop !87

_ZL16poly_invert_mod2PN12_GLOBAL__N_14polyEPKS0_.exit.i: ; preds = %bb.r
  %i.zq = getelementptr inbounds nuw i8, ptr %i.m, i64 11194 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zq, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.zr = getelementptr inbounds nuw i8, ptr %6, i64 1402
  br label %bb.w

bb.w:                                             ; preds = %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit19.i, %_ZL16poly_invert_mod2PN12_GLOBAL__N_14polyEPKS0_.exit.i
  %.041.i = phi i32 [ 0, %_ZL16poly_invert_mod2PN12_GLOBAL__N_14polyEPKS0_.exit.i ], [ %i.aau, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit19.i ]
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %5, ptr noundef nonnull %i.qr, i64 noundef 88)
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.021.i.i.i = phi i64 [ 0, %bb.w ], [ %i.aae, %bb.x ] ; 3 uses
  %i.zs = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i.i ; 3 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 1392
  %i.zu = load <16 x i8>, ptr %i.zt, align 16, !tbaa !25
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zs, i64 1408
  %i.zw = load <16 x i8>, ptr %i.zv, align 16, !tbaa !25
  %i.zx = load <8 x i16>, ptr %i.zs, align 16, !tbaa !25
  %i.zy = shufflevector <16 x i8> %i.zu, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.zz = shufflevector <16 x i8> %i.zw, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.aaa = or <16 x i8> %i.zz, %i.zy
  %i.aab = bitcast <16 x i8> %i.aaa to <8 x i16>
  %i.aac = add <8 x i16> %i.zx, %i.aab
  %i.aad = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.021.i.i.i
  store <8 x i16> %i.aac, ptr %i.aad, align 16, !tbaa !25
  %i.aae = add nuw nsw i64 %.021.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i16.i = icmp eq i64 %i.aae, 88
  br i1 %exitcond.not.i.i16.i, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit.i, label %bb.x, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit.i: ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zr, i8 0, i64 6, i1 false)
  %i.aaf = load i16, ptr %6, align 16, !tbaa !25
  %i.aag = add i16 %i.aaf, 2
  store i16 %i.aag, ptr %6, align 16, !tbaa !25
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %i.qr, ptr noundef nonnull %6, i64 noundef 88)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit.i
  %.021.i.i17.i = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit.i ], [ %i.aat, %bb.y ] ; 3 uses
  %i.aah = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i17.i ; 3 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 1392
  %i.aaj = load <16 x i8>, ptr %i.aai, align 16, !tbaa !25
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aah, i64 1408
  %i.aal = load <16 x i8>, ptr %i.aak, align 16, !tbaa !25
  %i.aam = load <8 x i16>, ptr %i.aah, align 16, !tbaa !25
  %i.aan = shufflevector <16 x i8> %i.aaj, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.aao = shufflevector <16 x i8> %i.aal, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.aap = or <16 x i8> %i.aao, %i.aan
  %i.aaq = bitcast <16 x i8> %i.aap to <8 x i16>
  %i.aar = add <8 x i16> %i.aam, %i.aaq
  %i.aas = getelementptr inbounds nuw [16 x i8], ptr %i.qr, i64 %.021.i.i17.i
  store <8 x i16> %i.aar, ptr %i.aas, align 16, !tbaa !25
  %i.aat = add nuw nsw i64 %.021.i.i17.i, 1       ; 2 uses
  %exitcond.not.i.i18.i = icmp eq i64 %i.aat, 88
  br i1 %exitcond.not.i.i18.i, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit19.i, label %bb.y, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit19.i: ; preds = %bb.y
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zq, i8 0, i64 6, i1 false)
  %i.aau = add nuw nsw i32 %.041.i, 1             ; 2 uses
  %exitcond63.not.i = icmp eq i32 %i.aau, 4
  br i1 %exitcond63.not.i, label %_ZL11poly_invertPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_.exit, label %bb.w, !llvm.loop !88

_ZL11poly_invertPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_.exit: ; preds = %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %i.qr, ptr noundef nonnull %i.fm, i64 noundef 88)
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %_ZL11poly_invertPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_.exit
  %.021.i.i67 = phi i64 [ 0, %_ZL11poly_invertPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_.exit ], [ %i.abh, %bb.z ] ; 3 uses
  %i.aav = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i67 ; 3 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 1392
  %i.aax = load <16 x i8>, ptr %i.aaw, align 16, !tbaa !25
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aav, i64 1408
  %i.aaz = load <16 x i8>, ptr %i.aay, align 16, !tbaa !25
  %i.aba = load <8 x i16>, ptr %i.aav, align 16, !tbaa !25
  %i.abb = shufflevector <16 x i8> %i.aax, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.abc = shufflevector <16 x i8> %i.aaz, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.abd = or <16 x i8> %i.abc, %i.abb
  %i.abe = bitcast <16 x i8> %i.abd to <8 x i16>
  %i.abf = add <8 x i16> %i.aba, %i.abe
  %i.abg = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.021.i.i67
  store <8 x i16> %i.abf, ptr %i.abg, align 16, !tbaa !25
  %i.abh = add nuw nsw i64 %.021.i.i67, 1         ; 2 uses
  %exitcond.not.i.i68 = icmp eq i64 %i.abh, 88
  br i1 %exitcond.not.i.i68, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69, label %bb.z, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69: ; preds = %bb.z
  %i.abi = getelementptr inbounds nuw i8, ptr %i.d, i64 1402 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.abi, i8 0, i64 6, i1 false)
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %i.d, ptr noundef nonnull %i.fm, i64 noundef 88)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69
  %.021.i.i70 = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69 ], [ %i.abv, %bb.aa ] ; 3 uses
  %i.abj = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i70 ; 3 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 1392
  %i.abl = load <16 x i8>, ptr %i.abk, align 16, !tbaa !25
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abj, i64 1408
  %i.abn = load <16 x i8>, ptr %i.abm, align 16, !tbaa !25
  %i.abo = load <8 x i16>, ptr %i.abj, align 16, !tbaa !25
  %i.abp = shufflevector <16 x i8> %i.abl, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.abq = shufflevector <16 x i8> %i.abn, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.abr = or <16 x i8> %i.abq, %i.abp
  %i.abs = bitcast <16 x i8> %i.abr to <8 x i16>
  %i.abt = add <8 x i16> %i.abo, %i.abs
  %i.abu = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.021.i.i70
  store <8 x i16> %i.abt, ptr %i.abu, align 16, !tbaa !25
  %i.abv = add nuw nsw i64 %.021.i.i70, 1         ; 2 uses
  %exitcond.not.i.i71 = icmp eq i64 %i.abv, 88
  br i1 %exitcond.not.i.i71, label %iter.check285, label %bb.aa, !llvm.loop !1

iter.check285:                                    ; preds = %bb.aa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.abi, i8 0, i64 6, i1 false)
  br label %vector.body279

vector.body279:                                   ; preds = %vector.body279.1, %iter.check285
  %index280 = phi i64 [ 0, %iter.check285 ], [ %index.next283.1, %vector.body279.1 ] ; 4 uses
  %i.abw = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index280 ; 3 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 16 ; 2 uses
  %wide.load281 = load <8 x i16>, ptr %i.abw, align 2, !tbaa !25
  %wide.load282 = load <8 x i16>, ptr %i.abx, align 2, !tbaa !25
  %i.aby = and <8 x i16> %wide.load281, splat (i16 8191)
  %i.abz = and <8 x i16> %wide.load282, splat (i16 8191)
  store <8 x i16> %i.aby, ptr %i.abw, align 2, !tbaa !25
  store <8 x i16> %i.abz, ptr %i.abx, align 2, !tbaa !25
  %i.aca = icmp eq i64 %index280, 672
  br i1 %i.aca, label %vec.epilog.vector.body290, label %vector.body279.1

vector.body279.1:                                 ; preds = %vector.body279
  %i.acb = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index280 ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 32 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acb, i64 48 ; 2 uses
  %wide.load281.1 = load <8 x i16>, ptr %i.acc, align 2, !tbaa !25
  %wide.load282.1 = load <8 x i16>, ptr %i.acd, align 2, !tbaa !25
  %i.ace = and <8 x i16> %wide.load281.1, splat (i16 8191)
  %i.acf = and <8 x i16> %wide.load282.1, splat (i16 8191)
  store <8 x i16> %i.ace, ptr %i.acc, align 2, !tbaa !25
  store <8 x i16> %i.acf, ptr %i.acd, align 2, !tbaa !25
  %index.next283.1 = add nuw nsw i64 %index280, 32
  br label %vector.body279

vec.epilog.vector.body290:                        ; preds = %vector.body279
  %i.acg = getelementptr inbounds nuw i8, ptr %i.d, i64 1376 ; 2 uses
  %wide.load292 = load <4 x i16>, ptr %i.acg, align 2, !tbaa !25
  %i.ach = and <4 x i16> %wide.load292, splat (i16 8191)
  store <4 x i16> %i.ach, ptr %i.acg, align 2, !tbaa !25
  %i.aci = getelementptr inbounds nuw i8, ptr %i.d, i64 1384 ; 2 uses
  %wide.load292.1 = load <4 x i16>, ptr %i.aci, align 2, !tbaa !25
  %i.acj = and <4 x i16> %wide.load292.1, splat (i16 8191)
  store <4 x i16> %i.acj, ptr %i.aci, align 2, !tbaa !25
  %i.ack = getelementptr inbounds nuw i8, ptr %i.d, i64 1392 ; 2 uses
  %wide.load292.2 = load <4 x i16>, ptr %i.ack, align 2, !tbaa !25
  %i.acl = and <4 x i16> %wide.load292.2, splat (i16 8191)
  store <4 x i16> %i.acl, ptr %i.ack, align 2, !tbaa !25
  %i.acm = getelementptr inbounds nuw i8, ptr %i.d, i64 1400 ; 2 uses
  %i.acn = load i16, ptr %i.acm, align 2, !tbaa !25
  %i.aco = and i16 %i.acn, 8191
  store i16 %i.aco, ptr %i.acm, align 2, !tbaa !25
  %i.acp = getelementptr inbounds nuw i8, ptr %i.h, i64 352 ; 5 uses
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %i.qr, ptr noundef nonnull %i.q, i64 noundef 88)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %vec.epilog.vector.body290
  %.021.i.i76 = phi i64 [ 0, %vec.epilog.vector.body290 ], [ %i.adc, %bb.ab ] ; 3 uses
  %i.acq = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i76 ; 3 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 1392
  %i.acs = load <16 x i8>, ptr %i.acr, align 16, !tbaa !25
  %i.act = getelementptr inbounds nuw i8, ptr %i.acq, i64 1408
  %i.acu = load <16 x i8>, ptr %i.act, align 16, !tbaa !25
  %i.acv = load <8 x i16>, ptr %i.acq, align 16, !tbaa !25
  %i.acw = shufflevector <16 x i8> %i.acs, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.acx = shufflevector <16 x i8> %i.acu, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.acy = or <16 x i8> %i.acx, %i.acw
  %i.acz = bitcast <16 x i8> %i.acy to <8 x i16>
  %i.ada = add <8 x i16> %i.acv, %i.acz
  %i.adb = getelementptr inbounds nuw [16 x i8], ptr %i.acp, i64 %.021.i.i76
  store <8 x i16> %i.ada, ptr %i.adb, align 16, !tbaa !25
  %i.adc = add nuw nsw i64 %.021.i.i76, 1         ; 2 uses
  %exitcond.not.i.i77 = icmp eq i64 %i.adc, 88
  br i1 %exitcond.not.i.i77, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78, label %bb.ab, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78: ; preds = %bb.ab
  %i.add = getelementptr inbounds nuw i8, ptr %i.h, i64 1754 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.add, i8 0, i64 6, i1 false)
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef %i.ly, ptr noundef nonnull %i.acp, ptr noundef nonnull %i.q, i64 noundef 88)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78
  %.021.i.i79 = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78 ], [ %i.adq, %bb.ac ] ; 3 uses
  %i.ade = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i79 ; 3 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 1392
  %i.adg = load <16 x i8>, ptr %i.adf, align 16, !tbaa !25
  %i.adh = getelementptr inbounds nuw i8, ptr %i.ade, i64 1408
  %i.adi = load <16 x i8>, ptr %i.adh, align 16, !tbaa !25
  %i.adj = load <8 x i16>, ptr %i.ade, align 16, !tbaa !25
  %i.adk = shufflevector <16 x i8> %i.adg, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.adl = shufflevector <16 x i8> %i.adi, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.adm = or <16 x i8> %i.adl, %i.adk
  %i.adn = bitcast <16 x i8> %i.adm to <8 x i16>
  %i.ado = add <8 x i16> %i.adj, %i.adn
  %i.adp = getelementptr inbounds nuw [16 x i8], ptr %i.acp, i64 %.021.i.i79
  store <8 x i16> %i.ado, ptr %i.adp, align 16, !tbaa !25
  %i.adq = add nuw nsw i64 %.021.i.i79, 1         ; 2 uses
  %exitcond.not.i.i80 = icmp eq i64 %i.adq, 88
  br i1 %exitcond.not.i.i80, label %iter.check305, label %bb.ac, !llvm.loop !1

iter.check305:                                    ; preds = %bb.ac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.add, i8 0, i64 6, i1 false)
  br label %vector.body299

vector.body299:                                   ; preds = %vector.body299.1, %iter.check305
  %index300 = phi i64 [ 0, %iter.check305 ], [ %index.next303.1, %vector.body299.1 ] ; 4 uses
  %i.adr = getelementptr inbounds nuw [2 x i8], ptr %i.acp, i64 %index300 ; 3 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 16 ; 2 uses
  %wide.load301 = load <8 x i16>, ptr %i.adr, align 2, !tbaa !25
  %wide.load302 = load <8 x i16>, ptr %i.ads, align 2, !tbaa !25
  %i.adt = and <8 x i16> %wide.load301, splat (i16 8191)
  %i.adu = and <8 x i16> %wide.load302, splat (i16 8191)
  store <8 x i16> %i.adt, ptr %i.adr, align 2, !tbaa !25
  store <8 x i16> %i.adu, ptr %i.ads, align 2, !tbaa !25
  %i.adv = icmp eq i64 %index300, 672
  br i1 %i.adv, label %vec.epilog.vector.body310, label %vector.body299.1

vector.body299.1:                                 ; preds = %vector.body299
  %i.adw = getelementptr inbounds nuw [2 x i8], ptr %i.acp, i64 %index300 ; 2 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 32 ; 2 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adw, i64 48 ; 2 uses
  %wide.load301.1 = load <8 x i16>, ptr %i.adx, align 2, !tbaa !25
  %wide.load302.1 = load <8 x i16>, ptr %i.ady, align 2, !tbaa !25
  %i.adz = and <8 x i16> %wide.load301.1, splat (i16 8191)
  %i.aea = and <8 x i16> %wide.load302.1, splat (i16 8191)
  store <8 x i16> %i.adz, ptr %i.adx, align 2, !tbaa !25
  store <8 x i16> %i.aea, ptr %i.ady, align 2, !tbaa !25
  %index.next303.1 = add nuw nsw i64 %index300, 32
  br label %vector.body299

vec.epilog.vector.body310:                        ; preds = %vector.body299
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.h, i64 1728 ; 2 uses
  %wide.load312 = load <4 x i16>, ptr %i.aeb, align 2, !tbaa !25
  %i.aec = and <4 x i16> %wide.load312, splat (i16 8191)
  store <4 x i16> %i.aec, ptr %i.aeb, align 2, !tbaa !25
  %i.aed = getelementptr inbounds nuw i8, ptr %i.h, i64 1736 ; 2 uses
  %wide.load312.1 = load <4 x i16>, ptr %i.aed, align 2, !tbaa !25
  %i.aee = and <4 x i16> %wide.load312.1, splat (i16 8191)
  store <4 x i16> %i.aee, ptr %i.aed, align 2, !tbaa !25
  %i.aef = getelementptr inbounds nuw i8, ptr %i.h, i64 1744 ; 2 uses
  %wide.load312.2 = load <4 x i16>, ptr %i.aef, align 2, !tbaa !25
  %i.aeg = and <4 x i16> %wide.load312.2, splat (i16 8191)
  store <4 x i16> %i.aeg, ptr %i.aef, align 2, !tbaa !25
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.h, i64 1752 ; 2 uses
  %i.aei = load i16, ptr %i.aeh, align 2, !tbaa !25
  %i.aej = and i16 %i.aei, 8191
  store i16 %i.aej, ptr %i.aeh, align 2, !tbaa !25
  call void @OPENSSL_free(ptr noundef nonnull %i.i) #9
  br label %bb.ad

bb.ad:                                            ; preds = %vec.epilog.vector.body310, %bb.b
  %.045 = phi i32 [ 1, %vec.epilog.vector.body310 ], [ 0, %bb.b ]
  ret i32 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @RAND_bytes(ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @HRSS_encap(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  %i.e = tail call ptr @OPENSSL_malloc(i64 noundef 11631) #9 ; 6 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = sub i64 0, %i.f
  %i.h = and i64 %i.g, 31                         ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h ; 21 uses
  %.not54 = icmp eq ptr %i.e, null
  br i1 %.not54, label %bb.b, label %vector.memcheck

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1138) %0, i8 0, i64 1138, i1 false)
  %i.j = tail call i32 @RAND_bytes(ptr noundef %1, i64 noundef 32) #9 ; 0 uses
  br label %bb.f

vector.memcheck:                                  ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 5568 ; 5 uses
  %i.l = getelementptr i8, ptr %i.e, i64 %i.h
  %i.m = getelementptr i8, ptr %i.l, i64 6968
  %i.n = getelementptr i8, ptr %3, i64 700
  %bound0 = icmp ult ptr %i.k, %i.n
  %bound1 = icmp ult ptr %3, %i.m
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 %index
  %wide.load = load <8 x i8>, ptr %i.o, align 1, !tbaa !25, !alias.scope !103 ; 2 uses
  %i.p = zext <8 x i8> %wide.load to <8 x i16>
  %i.q = zext <8 x i8> %wide.load to <8 x i32>
  %i.r = mul nuw nsw <8 x i32> %i.q, splat (i32 21845)
  %i.s = lshr <8 x i32> %i.r, splat (i32 16)
  %i.t = trunc nuw nsw <8 x i32> %i.s to <8 x i16>
  %i.u = mul nsw <8 x i16> %i.t, splat (i16 -3)
  %i.v = add nsw <8 x i16> %i.u, %i.p             ; 3 uses
  %i.w = ashr <8 x i16> %i.v, splat (i16 1)
  %i.x = and <8 x i16> %i.w, %i.v
  %i.y = add <8 x i16> %i.x, splat (i16 -1)
  %i.z = and <8 x i16> %i.y, %i.v                 ; 2 uses
  %i.aa = lshr <8 x i16> %i.z, splat (i16 1)
  %i.ab = xor <8 x i16> %i.aa, splat (i16 1)
  %i.ac = add nsw <8 x i16> %i.ab, splat (i16 -1)
  %i.ad = or <8 x i16> %i.ac, %i.z
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %index
  store <8 x i16> %i.ad, ptr %i.ae, align 2, !tbaa !25, !alias.scope !104, !noalias !103
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, 696
  br i1 %i.af, label %scalar.ph.preheader, label %vector.body, !llvm.loop !96

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck
  %.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 696, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010.i = phi i64 [ %i.ay, %scalar.ph ], [ %.010.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %.010.i
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !25  ; 2 uses
  %i.ai = zext i8 %i.ah to i16
  %i.aj = zext i8 %i.ah to i32
  %i.ak = mul nuw nsw i32 %i.aj, 21845
  %i.al = lshr i32 %i.ak, 16
  %i.am = trunc nuw nsw i32 %i.al to i16
  %i.an = mul nsw i16 %i.am, -3
  %i.ao = add nsw i16 %i.an, %i.ai                ; 3 uses
  %i.ap = ashr i16 %i.ao, 1
  %i.aq = and i16 %i.ap, %i.ao
  %i.ar = add i16 %i.aq, -1
  %i.as = and i16 %i.ar, %i.ao                    ; 2 uses
  %i.at = lshr i16 %i.as, 1
  %i.au = xor i16 %i.at, 1
  %i.av = add nsw i16 %i.au, -1
  %i.aw = or i16 %i.av, %i.as
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %.010.i
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !25
  %i.ay = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ay, 700
  br i1 %exitcond.not.i, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit, label %scalar.ph, !llvm.loop !97

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit: ; preds = %scalar.ph
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 6968
  store i64 0, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 6976 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 700 ; 3 uses
  %i.bc = getelementptr i8, ptr %i.e, i64 %i.h
  %i.bd = getelementptr i8, ptr %i.bc, i64 8376
  %i.be = getelementptr i8, ptr %3, i64 1400
  %bound065 = icmp ult ptr %i.ba, %i.be
  %bound166 = icmp ult ptr %i.bb, %i.bd
  %found.conflict67 = and i1 %bound065, %bound166
  br i1 %found.conflict67, label %scalar.ph63.preheader, label %vector.body69

vector.body69:                                    ; preds = %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit, %vector.body69
  %index70 = phi i64 [ %index.next72, %vector.body69 ], [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index70
  %wide.load71 = load <8 x i8>, ptr %i.bf, align 1, !tbaa !25, !alias.scope !105 ; 2 uses
  %i.bg = zext <8 x i8> %wide.load71 to <8 x i16>
  %i.bh = zext <8 x i8> %wide.load71 to <8 x i32>
  %i.bi = mul nuw nsw <8 x i32> %i.bh, splat (i32 21845)
  %i.bj = lshr <8 x i32> %i.bi, splat (i32 16)
  %i.bk = trunc nuw nsw <8 x i32> %i.bj to <8 x i16>
  %i.bl = mul nsw <8 x i16> %i.bk, splat (i16 -3)
  %i.bm = add nsw <8 x i16> %i.bl, %i.bg          ; 3 uses
  %i.bn = ashr <8 x i16> %i.bm, splat (i16 1)
  %i.bo = and <8 x i16> %i.bn, %i.bm
  %i.bp = add <8 x i16> %i.bo, splat (i16 -1)
  %i.bq = and <8 x i16> %i.bp, %i.bm              ; 2 uses
  %i.br = lshr <8 x i16> %i.bq, splat (i16 1)
  %i.bs = xor <8 x i16> %i.br, splat (i16 1)
  %i.bt = add nsw <8 x i16> %i.bs, splat (i16 -1)
  %i.bu = or <8 x i16> %i.bt, %i.bq
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %index70
  store <8 x i16> %i.bu, ptr %i.bv, align 2, !tbaa !25, !alias.scope !106, !noalias !105
  %index.next72 = add nuw i64 %index70, 8         ; 2 uses
  %i.bw = icmp eq i64 %index.next72, 696
  br i1 %i.bw, label %scalar.ph63.preheader, label %vector.body69, !llvm.loop !101

scalar.ph63.preheader:                            ; preds = %vector.body69, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit
  %.010.i38.ph = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit ], [ 696, %vector.body69 ]
  br label %scalar.ph63

scalar.ph63:                                      ; preds = %scalar.ph63.preheader, %scalar.ph63
  %.010.i38 = phi i64 [ %i.cp, %scalar.ph63 ], [ %.010.i38.ph, %scalar.ph63.preheader ] ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.010.i38
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !25  ; 2 uses
  %i.bz = zext i8 %i.by to i16
  %i.ca = zext i8 %i.by to i32
  %i.cb = mul nuw nsw i32 %i.ca, 21845
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = trunc nuw nsw i32 %i.cc to i16
  %i.ce = mul nsw i16 %i.cd, -3
  %i.cf = add nsw i16 %i.ce, %i.bz                ; 3 uses
  %i.cg = ashr i16 %i.cf, 1
  %i.ch = and i16 %i.cg, %i.cf
  %i.ci = add i16 %i.ch, -1
  %i.cj = and i16 %i.ci, %i.cf                    ; 2 uses
  %i.ck = lshr i16 %i.cj, 1
  %i.cl = xor i16 %i.ck, 1
  %i.cm = add nsw i16 %i.cl, -1
  %i.cn = or i16 %i.cm, %i.cj
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %.010.i38
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !25
  %i.cp = add nuw nsw i64 %.010.i38, 1            ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %i.cp, 700
  br i1 %exitcond.not.i39, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40, label %scalar.ph63, !llvm.loop !102

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40: ; preds = %scalar.ph63
  %i.cq = getelementptr inbounds nuw i8, ptr %i.i, i64 8376
  store i64 0, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8384 ; 3 uses
  tail call fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr noundef %i.cr, ptr noundef %i.k)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 9792 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 2816
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.i, ptr noundef %i.ct, ptr noundef nonnull %i.ba, ptr noundef %i.d, i64 noundef 88)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40
  %.021.i.i = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40 ], [ %i.dg, %bb.c ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.021.i.i ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1392
  %i.cw = load <16 x i8>, ptr %i.cv, align 16, !tbaa !25
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 1408
  %i.cy = load <16 x i8>, ptr %i.cx, align 16, !tbaa !25
  %i.cz = load <8 x i16>, ptr %i.cu, align 16, !tbaa !25
  %i.da = shufflevector <16 x i8> %i.cw, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.db = shufflevector <16 x i8> %i.cy, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.dc = or <16 x i8> %i.db, %i.da
  %i.dd = bitcast <16 x i8> %i.dc to <8 x i16>
  %i.de = add <8 x i16> %i.cz, %i.dd
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %.021.i.i
  store <8 x i16> %i.de, ptr %i.df, align 16, !tbaa !25
  %i.dg = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dg, 88
  br i1 %exitcond.not.i.i, label %iter.check, label %bb.c, !llvm.loop !1

iter.check:                                       ; preds = %bb.c
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 11194
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dh, i8 0, i64 6, i1 false)
  br label %vector.body77

vector.body77:                                    ; preds = %vector.body77.1, %iter.check
  %index78 = phi i64 [ 0, %iter.check ], [ %index.next83.1, %vector.body77.1 ] ; 5 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.cr, i64 %index78 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %wide.load79 = load <8 x i16>, ptr %i.di, align 2, !tbaa !25
  %wide.load80 = load <8 x i16>, ptr %i.dj, align 2, !tbaa !25
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index78 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  %wide.load81 = load <8 x i16>, ptr %i.dk, align 2, !tbaa !25
  %wide.load82 = load <8 x i16>, ptr %i.dl, align 2, !tbaa !25
  %i.dm = add <8 x i16> %wide.load81, %wide.load79
  %i.dn = add <8 x i16> %wide.load82, %wide.load80
  store <8 x i16> %i.dm, ptr %i.dk, align 2, !tbaa !25
  store <8 x i16> %i.dn, ptr %i.dl, align 2, !tbaa !25
  %i.do = icmp eq i64 %index78, 672
  br i1 %i.do, label %vec.epilog.vector.body, label %vector.body77.1

vector.body77.1:                                  ; preds = %vector.body77
  %index.next83 = or disjoint i64 %index78, 16    ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.cr, i64 %index.next83 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %wide.load79.1 = load <8 x i16>, ptr %i.dp, align 2, !tbaa !25
  %wide.load80.1 = load <8 x i16>, ptr %i.dq, align 2, !tbaa !25
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index.next83 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load81.1 = load <8 x i16>, ptr %i.dr, align 2, !tbaa !25
  %wide.load82.1 = load <8 x i16>, ptr %i.ds, align 2, !tbaa !25
  %i.dt = add <8 x i16> %wide.load81.1, %wide.load79.1
  %i.du = add <8 x i16> %wide.load82.1, %wide.load80.1
  store <8 x i16> %i.dt, ptr %i.dr, align 2, !tbaa !25
  store <8 x i16> %i.du, ptr %i.ds, align 2, !tbaa !25
  %index.next83.1 = add nuw nsw i64 %index78, 32
  br label %vector.body77

vec.epilog.vector.body:                           ; preds = %vector.body77
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 9760
  %wide.load86 = load <4 x i16>, ptr %i.dv, align 8, !tbaa !25
  %i.dw = getelementptr inbounds nuw i8, ptr %i.i, i64 11168 ; 2 uses
  %wide.load87 = load <4 x i16>, ptr %i.dw, align 8, !tbaa !25
  %i.dx = add <4 x i16> %wide.load87, %wide.load86
  store <4 x i16> %i.dx, ptr %i.dw, align 8, !tbaa !25
  %i.dy = getelementptr inbounds nuw i8, ptr %i.i, i64 9768
  %wide.load86.1 = load <4 x i16>, ptr %i.dy, align 8, !tbaa !25
  %i.dz = getelementptr inbounds nuw i8, ptr %i.i, i64 11176 ; 2 uses
  %wide.load87.1 = load <4 x i16>, ptr %i.dz, align 8, !tbaa !25
  %i.ea = add <4 x i16> %wide.load87.1, %wide.load86.1
  store <4 x i16> %i.ea, ptr %i.dz, align 8, !tbaa !25
  %i.eb = getelementptr inbounds nuw i8, ptr %i.i, i64 9776
  %wide.load86.2 = load <4 x i16>, ptr %i.eb, align 8, !tbaa !25
  %i.ec = getelementptr inbounds nuw i8, ptr %i.i, i64 11184 ; 2 uses
  %wide.load87.2 = load <4 x i16>, ptr %i.ec, align 8, !tbaa !25
  %i.ed = add <4 x i16> %wide.load87.2, %wide.load86.2
  store <4 x i16> %i.ed, ptr %i.ec, align 8, !tbaa !25
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 9784
  %i.ef = load i16, ptr %i.ee, align 8, !tbaa !25
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 11192 ; 2 uses
  %i.eh = load i16, ptr %i.eg, align 8, !tbaa !25
  %i.ei = add i16 %i.eh, %i.ef
  store i16 %i.ei, ptr %i.eg, align 8, !tbaa !25
  tail call fastcc void @_ZL12poly_marshalPhPKN12_GLOBAL__N_14polyE(ptr noundef %0, ptr noundef nonnull %i.cs)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 11312 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %vec.epilog.vector.body
  %.024.i = phi ptr [ %i.k, %vec.epilog.vector.body ], [ %i.ex, %bb.d ] ; 3 uses
  %.01523.i = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.ey, %bb.d ] ; 2 uses
  %i.ek = load i16, ptr %.024.i, align 2, !tbaa !27
  %i.el = and i16 %i.ek, 3                        ; 2 uses
  %i.em = lshr i16 %i.el, 1
  %i.en = xor i16 %i.em, %i.el
  %i.eo = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.ep = load <4 x i16>, ptr %i.eo, align 2, !tbaa !27
  %i.eq = and <4 x i16> %i.ep, splat (i16 3)      ; 2 uses
  %i.er = lshr <4 x i16> %i.eq, splat (i16 1)
  %i.es = xor <4 x i16> %i.er, %i.eq
  %i.et = mul nuw nsw <4 x i16> %i.es, <i16 3, i16 9, i16 27, i16 81>
  %i.eu = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.et)
  %op.rdx90 = add nuw nsw i16 %i.eu, %i.en
  %i.ev = trunc i16 %op.rdx90 to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.01523.i
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !25
  %i.ex = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.ey = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %i.ey, 140
  br i1 %exitcond.not.i41, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit, label %bb.d, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.d
  %i.ez = getelementptr inbounds nuw i8, ptr %i.i, i64 11452 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit
  %.024.i42 = phi ptr [ %i.ba, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.fn, %bb.e ] ; 3 uses
  %.01523.i43 = phi i64 [ 0, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.fo, %bb.e ] ; 2 uses
  %i.fa = load i16, ptr %.024.i42, align 2, !tbaa !27
  %i.fb = and i16 %i.fa, 3                        ; 2 uses
  %i.fc = lshr i16 %i.fb, 1
  %i.fd = xor i16 %i.fc, %i.fb
  %i.fe = getelementptr inbounds nuw i8, ptr %.024.i42, i64 2
  %i.ff = load <4 x i16>, ptr %i.fe, align 2, !tbaa !27
  %i.fg = and <4 x i16> %i.ff, splat (i16 3)      ; 2 uses
  %i.fh = lshr <4 x i16> %i.fg, splat (i16 1)
  %i.fi = xor <4 x i16> %i.fh, %i.fg
  %i.fj = mul nuw nsw <4 x i16> %i.fi, <i16 3, i16 9, i16 27, i16 81>
  %i.fk = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.fj)
  %op.rdx = add nuw nsw i16 %i.fk, %i.fd
  %i.fl = trunc i16 %op.rdx to i8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.01523.i43
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !25
  %i.fn = getelementptr inbounds nuw i8, ptr %.024.i42, i64 10
  %i.fo = add nuw nsw i64 %.01523.i43, 1          ; 2 uses
  %exitcond.not.i52 = icmp eq i64 %i.fo, 140
  br i1 %exitcond.not.i52, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53, label %bb.e, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53: ; preds = %bb.e
  %i.fp = getelementptr inbounds nuw i8, ptr %i.i, i64 11200 ; 6 uses
  %i.fq = tail call i32 @SHA256_Init(ptr noundef nonnull %i.fp) #9 ; 0 uses
  %i.fr = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef nonnull @_ZL10kSharedKey, i64 noundef 11) #9 ; 0 uses
  %i.fs = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef nonnull %i.ej, i64 noundef 140) #9 ; 0 uses
  %i.ft = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef nonnull %i.ez, i64 noundef 140) #9 ; 0 uses
  %i.fu = tail call i32 @SHA256_Update(ptr noundef nonnull %i.fp, ptr noundef %0, i64 noundef 1138) #9 ; 0 uses
  %i.fv = tail call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %i.fp) #9 ; 0 uses
  tail call void @OPENSSL_free(ptr noundef nonnull %i.e) #9
  br label %bb.f

bb.f:                                             ; preds = %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53, %bb.b
  %.036 = phi i32 [ 1, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53 ], [ 0, %bb.b ]
  ret i32 %.036
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr nofree noundef nonnull captures(none) initializes((0, 6)) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #6 {
iter.check:
  %i.a = load i16, ptr %1, align 16, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !25
  %i.d = add i16 %i.c, %i.a                       ; 2 uses
  store i16 %i.d, ptr %0, align 16, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !25   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  store i16 %i.f, ptr %i.g, align 2, !tbaa !25
  %i.h = load i16, ptr %1, align 16, !tbaa !25
  %i.i = load i16, ptr %i.b, align 4, !tbaa !25
  %i.j = sub i16 %i.i, %i.h                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i16 %i.j, ptr %i.k, align 4, !tbaa !25
  br label %vector.body

vector.body:                                      ; preds = %iter.check, %vector.body
  %index = phi i64 [ 0, %iter.check ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.dw, %vector.body ]
  %vec.phi77 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.dx, %vector.body ]
  %vec.phi78 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.fw, %vector.body ]
  %vec.phi79 = phi <8 x i16> [ zeroinitializer, %iter.check ], [ %i.fx, %vector.body ]
  %i.l = mul nuw i64 %index, 3                    ; 16 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 18
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 30
  %i.w = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 36
  %i.y = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.z = getelementptr i8, ptr %i.y, i64 42
  %i.aa = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 48
  %i.ac = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 54
  %i.ae = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 60
  %i.ag = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 66
  %i.ai = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 72
  %i.ak = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 78
  %i.am = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.an = getelementptr i8, ptr %i.am, i64 84
  %i.ao = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 90
  %i.aq = getelementptr [2 x i8], ptr %1, i64 %i.l ; 3 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 96
  %i.as = load i16, ptr %i.n, align 2, !tbaa !25
  %i.at = load i16, ptr %i.p, align 2, !tbaa !25
  %i.au = load i16, ptr %i.r, align 2, !tbaa !25
  %i.av = load i16, ptr %i.t, align 2, !tbaa !25
  %i.aw = load i16, ptr %i.v, align 2, !tbaa !25
  %i.ax = load i16, ptr %i.x, align 2, !tbaa !25
  %i.ay = load i16, ptr %i.z, align 2, !tbaa !25
  %i.az = load i16, ptr %i.ab, align 2, !tbaa !25
  %i.ba = insertelement <8 x i16> poison, i16 %i.as, i64 0
  %i.bb = insertelement <8 x i16> %i.ba, i16 %i.at, i64 1
  %i.bc = insertelement <8 x i16> %i.bb, i16 %i.au, i64 2
end_hunk_1
begin_hunk_2_@_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_:iter.check
  %i.gs = load i16, ptr %i.gk, align 16, !tbaa !25
  %i.gt = insertelement <8 x i16> poison, i16 %i.gl, i64 0
  %i.gu = insertelement <8 x i16> %i.gt, i16 %i.gm, i64 1
  %i.gv = insertelement <8 x i16> %i.gu, i16 %i.gn, i64 2
  %i.gw = insertelement <8 x i16> %i.gv, i16 %i.go, i64 3
  %i.gx = insertelement <8 x i16> %i.gw, i16 %i.gp, i64 4
  %i.gy = insertelement <8 x i16> %i.gx, i16 %i.gq, i64 5
  %i.gz = insertelement <8 x i16> %i.gy, i16 %i.gr, i64 6
  %i.ha = insertelement <8 x i16> %i.gz, i16 %i.gs, i64 7
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 1354
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 1360
  %i.hd = getelementptr i8, ptr %1, i64 1366
  %i.he = getelementptr i8, ptr %1, i64 1372
  %i.hf = getelementptr i8, ptr %1, i64 1378
  %i.hg = getelementptr i8, ptr %1, i64 1384
  %i.hh = getelementptr i8, ptr %1, i64 1390
  %i.hi = getelementptr i8, ptr %1, i64 1396
  %i.hj = load i16, ptr %i.hb, align 2, !tbaa !25
  %i.hk = load i16, ptr %i.hc, align 16, !tbaa !25
  %i.hl = load i16, ptr %i.hd, align 2, !tbaa !25
  %i.hm = load i16, ptr %i.he, align 4, !tbaa !25
  %i.hn = load i16, ptr %i.hf, align 2, !tbaa !25
  %i.ho = load i16, ptr %i.hg, align 8, !tbaa !25
  %i.hp = load i16, ptr %i.hh, align 2, !tbaa !25
  %i.hq = load i16, ptr %i.hi, align 4, !tbaa !25
  %i.hr = insertelement <8 x i16> poison, i16 %i.hj, i64 0
  %i.hs = insertelement <8 x i16> %i.hr, i16 %i.hk, i64 1
  %i.ht = insertelement <8 x i16> %i.hs, i16 %i.hl, i64 2
  %i.hu = insertelement <8 x i16> %i.ht, i16 %i.hm, i64 3
  %i.hv = insertelement <8 x i16> %i.hu, i16 %i.hn, i64 4
  %i.hw = insertelement <8 x i16> %i.hv, i16 %i.ho, i64 5
  %i.hx = insertelement <8 x i16> %i.hw, i16 %i.hp, i64 6
  %i.hy = insertelement <8 x i16> %i.hx, i16 %i.hq, i64 7 ; 2 uses
  %i.hz = sub <8 x i16> %i.gc, %i.ha
  %i.ia = add <8 x i16> %i.hz, %i.hy
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 1352
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 1358
  %i.id = getelementptr i8, ptr %1, i64 1364
  %i.ie = getelementptr i8, ptr %1, i64 1370
  %i.if = getelementptr i8, ptr %1, i64 1376
  %i.ig = getelementptr i8, ptr %1, i64 1382
  %i.ih = getelementptr i8, ptr %1, i64 1388
  %i.ii = getelementptr i8, ptr %1, i64 1394
  %i.ij = load i16, ptr %i.ib, align 8, !tbaa !25
  %i.ik = load i16, ptr %i.ic, align 2, !tbaa !25
  %i.il = load i16, ptr %i.id, align 4, !tbaa !25
  %i.im = load i16, ptr %i.ie, align 2, !tbaa !25
  %i.in = load i16, ptr %i.if, align 16, !tbaa !25
  %i.io = load i16, ptr %i.ig, align 2, !tbaa !25
  %i.ip = load i16, ptr %i.ih, align 4, !tbaa !25
  %i.iq = load i16, ptr %i.ii, align 2, !tbaa !25
  %i.ir = insertelement <8 x i16> poison, i16 %i.ij, i64 0
  %i.is = insertelement <8 x i16> %i.ir, i16 %i.ik, i64 1
  %i.it = insertelement <8 x i16> %i.is, i16 %i.il, i64 2
  %i.iu = insertelement <8 x i16> %i.it, i16 %i.im, i64 3
  %i.iv = insertelement <8 x i16> %i.iu, i16 %i.in, i64 4
  %i.iw = insertelement <8 x i16> %i.iv, i16 %i.io, i64 5
  %i.ix = insertelement <8 x i16> %i.iw, i16 %i.ip, i64 6
  %i.iy = insertelement <8 x i16> %i.ix, i16 %i.iq, i64 7
  %i.iz = sub <8 x i16> %i.ga, %i.hy
  %i.ja = add <8 x i16> %i.iz, %i.iy
  %i.jb = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.ia)
  %i.jc = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.ja)
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 1398
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !25
  %i.jf = sub i16 %i.jb, %i.je                    ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %i.jh = load i16, ptr %i.jg, align 8, !tbaa !25
  %i.ji = add i16 %i.jh, %i.jc                    ; 2 uses
  %i.jj = add i16 %i.jf, %i.d
  store i16 %i.jj, ptr %0, align 16, !tbaa !25
  %i.jk = add i16 %i.jf, %i.ji
  %i.jl = sub i16 %i.f, %i.jk
  store i16 %i.jl, ptr %i.g, align 2, !tbaa !25
  %i.jm = add i16 %i.ji, %i.j
  store i16 %i.jm, ptr %i.k, align 4, !tbaa !25
  br label %bb.a

vector.ph88:                                      ; preds = %bb.a
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.jo = load i16, ptr %i.jn, align 8, !tbaa !25 ; 6 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph88
  %index90 = phi i64 [ 0, %vector.ph88 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index90 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.jp, align 2, !tbaa !25
  %i.jq = sub <8 x i16> %wide.load, %broadcast.splat ; 2 uses
  %i.jr = sext <8 x i16> %i.jq to <8 x i32>
  %i.js = mul nsw <8 x i32> %i.jr, splat (i32 21845)
  %i.jt = lshr <8 x i32> %i.js, splat (i32 16)
  %i.ju = trunc nuw <8 x i32> %i.jt to <8 x i16>
  %i.jv = mul <8 x i16> %i.ju, splat (i16 -3)
  %i.jw = add <8 x i16> %i.jv, %i.jq              ; 3 uses
  %i.jx = ashr <8 x i16> %i.jw, splat (i16 1)
  %i.jy = and <8 x i16> %i.jx, %i.jw
  %i.jz = add <8 x i16> %i.jy, splat (i16 -1)
  %i.ka = and <8 x i16> %i.jz, %i.jw              ; 2 uses
  %i.kb = lshr <8 x i16> %i.ka, splat (i16 1)
  %i.kc = sub nsw <8 x i16> zeroinitializer, %i.kb
  %i.kd = or <8 x i16> %i.ka, %i.kc
  store <8 x i16> %i.kd, ptr %i.jp, align 2, !tbaa !25
  %index.next91 = add nuw i64 %index90, 8         ; 2 uses
  %i.ke = icmp eq i64 %index.next91, 696
  br i1 %i.ke, label %scalar.ph, label %vector.body89, !llvm.loop !108

bb.a:                                             ; preds = %bb.a, %vec.epilog.vector.body
  %.05570 = phi i64 [ 3, %vec.epilog.vector.body ], [ %i.le, %bb.a ] ; 4 uses
  %i.kf = getelementptr [2 x i8], ptr %0, i64 %.05570 ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 -6
  %i.kh = load i16, ptr %i.kg, align 2, !tbaa !25
  %i.ki = getelementptr [2 x i8], ptr %1, i64 %.05570 ; 3 uses
  %i.kj = getelementptr i8, ptr %i.ki, i64 -4
  %i.kk = load i16, ptr %i.kj, align 2, !tbaa !25
  %i.kl = getelementptr i8, ptr %i.ki, i64 -2
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !25
  %i.kn = load i16, ptr %i.ki, align 2, !tbaa !25
  %i.ko = add i16 %i.kk, %i.km
  %i.kp = add i16 %i.ko, %i.kn
  %i.kq = sub i16 %i.kh, %i.kp
  store i16 %i.kq, ptr %i.kf, align 2, !tbaa !25
  %i.kr = add nuw nsw i64 %.05570, 1              ; 2 uses
  %i.ks = getelementptr [2 x i8], ptr %0, i64 %i.kr ; 2 uses
  %i.kt = getelementptr i8, ptr %i.ks, i64 -6
  %i.ku = load i16, ptr %i.kt, align 2, !tbaa !25
  %i.kv = getelementptr [2 x i8], ptr %1, i64 %i.kr ; 3 uses
  %i.kw = getelementptr i8, ptr %i.kv, i64 -4
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !25
  %i.ky = getelementptr i8, ptr %i.kv, i64 -2
  %i.kz = load i16, ptr %i.ky, align 2, !tbaa !25
  %i.la = load i16, ptr %i.kv, align 2, !tbaa !25
  %i.lb = add i16 %i.kx, %i.kz
  %i.lc = add i16 %i.lb, %i.la
  %i.ld = sub i16 %i.ku, %i.lc
  store i16 %i.ld, ptr %i.ks, align 2, !tbaa !25
  %i.le = add nuw nsw i64 %.05570, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.le, 701
  br i1 %exitcond.not.1, label %vector.ph88, label %bb.a, !llvm.loop !109

vector.body96:                                    ; preds = %vector.body96.1, %scalar.ph
  %index97 = phi i64 [ 0, %scalar.ph ], [ %index.next102.1, %vector.body96.1 ] ; 4 uses
  %i.lf = sub nuw nsw i64 700, %index97
  %i.lg = getelementptr [2 x i8], ptr %0, i64 %i.lf ; 4 uses
  %i.lh = getelementptr i8, ptr %i.lg, i64 -16
  %i.li = getelementptr i8, ptr %i.lg, i64 -32
  %wide.load98 = load <8 x i16>, ptr %i.lh, align 2, !tbaa !25
  %wide.load99 = load <8 x i16>, ptr %i.li, align 2, !tbaa !25
  %i.lj = getelementptr i8, ptr %i.lg, i64 -14    ; 2 uses
  %i.lk = getelementptr i8, ptr %i.lg, i64 -30    ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.lj, align 2, !tbaa !25
  %wide.load101 = load <8 x i16>, ptr %i.lk, align 2, !tbaa !25
  %i.ll = sub <8 x i16> %wide.load98, %wide.load100
  %i.lm = sub <8 x i16> %wide.load99, %wide.load101
  store <8 x i16> %i.ll, ptr %i.lj, align 2, !tbaa !25
  store <8 x i16> %i.lm, ptr %i.lk, align 2, !tbaa !25
  %i.ln = icmp eq i64 %index97, 672
  br i1 %i.ln, label %vec.epilog.vector.body109, label %vector.body96.1

vector.body96.1:                                  ; preds = %vector.body96
  %i.lo = sub nuw nsw i64 684, %index97
  %i.lp = getelementptr [2 x i8], ptr %0, i64 %i.lo ; 4 uses
  %i.lq = getelementptr i8, ptr %i.lp, i64 -16
  %i.lr = getelementptr i8, ptr %i.lp, i64 -32
  %wide.load98.1 = load <8 x i16>, ptr %i.lq, align 2, !tbaa !25
  %wide.load99.1 = load <8 x i16>, ptr %i.lr, align 2, !tbaa !25
  %i.ls = getelementptr i8, ptr %i.lp, i64 -14    ; 2 uses
  %i.lt = getelementptr i8, ptr %i.lp, i64 -30    ; 2 uses
  %wide.load100.1 = load <8 x i16>, ptr %i.ls, align 2, !tbaa !25
  %wide.load101.1 = load <8 x i16>, ptr %i.lt, align 2, !tbaa !25
  %i.lu = sub <8 x i16> %wide.load98.1, %wide.load100.1
  %i.lv = sub <8 x i16> %wide.load99.1, %wide.load101.1
  store <8 x i16> %i.lu, ptr %i.ls, align 2, !tbaa !25
  store <8 x i16> %i.lv, ptr %i.lt, align 2, !tbaa !25
  %index.next102.1 = add nuw nsw i64 %index97, 32
  br label %vector.body96

vec.epilog.vector.body109:                        ; preds = %vector.body96
  %i.lw = getelementptr i8, ptr %0, i64 16
  %wide.load111 = load <4 x i16>, ptr %i.lw, align 16, !tbaa !25
  %i.lx = getelementptr i8, ptr %0, i64 18        ; 2 uses
  %wide.load112 = load <4 x i16>, ptr %i.lx, align 2, !tbaa !25
  %i.ly = sub <4 x i16> %wide.load111, %wide.load112
  store <4 x i16> %i.ly, ptr %i.lx, align 2, !tbaa !25
  %i.lz = getelementptr i8, ptr %0, i64 8
  %wide.load111.1 = load <4 x i16>, ptr %i.lz, align 8, !tbaa !25
  %i.ma = getelementptr i8, ptr %0, i64 10        ; 2 uses
  %wide.load112.1 = load <4 x i16>, ptr %i.ma, align 2, !tbaa !25
  %i.mb = sub <4 x i16> %wide.load111.1, %wide.load112.1
  store <4 x i16> %i.mb, ptr %i.ma, align 2, !tbaa !25
  %wide.load111.2 = load <4 x i16>, ptr %0, align 16, !tbaa !25
  %i.mc = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %wide.load112.2 = load <4 x i16>, ptr %i.mc, align 2, !tbaa !25
  %i.md = sub <4 x i16> %wide.load111.2, %wide.load112.2
  store <4 x i16> %i.md, ptr %i.mc, align 2, !tbaa !25
  %i.me = load i16, ptr %0, align 16, !tbaa !25
  %i.mf = sub i16 %i.pi, %i.me
  store i16 %i.mf, ptr %0, align 16, !tbaa !25
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mg, i8 0, i64 6, i1 false)
  ret void

scalar.ph:                                        ; preds = %vector.body89
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.mi = load i16, ptr %i.mh, align 16, !tbaa !25
  %i.mj = sub i16 %i.mi, %i.jo                    ; 2 uses
  %i.mk = sext i16 %i.mj to i32
  %i.ml = mul nsw i32 %i.mk, 21845
  %i.mm = lshr i32 %i.ml, 16
  %i.mn = trunc nuw i32 %i.mm to i16
  %i.mo = mul i16 %i.mn, -3
  %i.mp = add i16 %i.mo, %i.mj                    ; 3 uses
  %i.mq = ashr i16 %i.mp, 1
  %i.mr = and i16 %i.mq, %i.mp
  %i.ms = add i16 %i.mr, -1
  %i.mt = and i16 %i.ms, %i.mp                    ; 2 uses
  %i.mu = lshr i16 %i.mt, 1
  %i.mv = sub nsw i16 0, %i.mu
  %i.mw = or i16 %i.mt, %i.mv
  store i16 %i.mw, ptr %i.mh, align 16, !tbaa !25
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 1394 ; 2 uses
  %i.my = load i16, ptr %i.mx, align 2, !tbaa !25
  %i.mz = sub i16 %i.my, %i.jo                    ; 2 uses
  %i.na = sext i16 %i.mz to i32
  %i.nb = mul nsw i32 %i.na, 21845
  %i.nc = lshr i32 %i.nb, 16
  %i.nd = trunc nuw i32 %i.nc to i16
  %i.ne = mul i16 %i.nd, -3
  %i.nf = add i16 %i.ne, %i.mz                    ; 3 uses
  %i.ng = ashr i16 %i.nf, 1
  %i.nh = and i16 %i.ng, %i.nf
  %i.ni = add i16 %i.nh, -1
  %i.nj = and i16 %i.ni, %i.nf                    ; 2 uses
  %i.nk = lshr i16 %i.nj, 1
  %i.nl = sub nsw i16 0, %i.nk
  %i.nm = or i16 %i.nj, %i.nl
  store i16 %i.nm, ptr %i.mx, align 2, !tbaa !25
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 1396 ; 2 uses
  %i.no = load i16, ptr %i.nn, align 4, !tbaa !25
  %i.np = sub i16 %i.no, %i.jo                    ; 2 uses
  %i.nq = sext i16 %i.np to i32
  %i.nr = mul nsw i32 %i.nq, 21845
  %i.ns = lshr i32 %i.nr, 16
  %i.nt = trunc nuw i32 %i.ns to i16
  %i.nu = mul i16 %i.nt, -3
  %i.nv = add i16 %i.nu, %i.np                    ; 3 uses
  %i.nw = ashr i16 %i.nv, 1
  %i.nx = and i16 %i.nw, %i.nv
  %i.ny = add i16 %i.nx, -1
  %i.nz = and i16 %i.ny, %i.nv                    ; 2 uses
  %i.oa = lshr i16 %i.nz, 1
  %i.ob = sub nsw i16 0, %i.oa
  %i.oc = or i16 %i.nz, %i.ob
  store i16 %i.oc, ptr %i.nn, align 4, !tbaa !25
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 1398 ; 2 uses
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !25
  %i.of = sub i16 %i.oe, %i.jo                    ; 2 uses
  %i.og = sext i16 %i.of to i32
  %i.oh = mul nsw i32 %i.og, 21845
  %i.oi = lshr i32 %i.oh, 16
  %i.oj = trunc nuw i32 %i.oi to i16
  %i.ok = mul i16 %i.oj, -3
  %i.ol = add i16 %i.ok, %i.of                    ; 3 uses
  %i.om = ashr i16 %i.ol, 1
  %i.on = and i16 %i.om, %i.ol
  %i.oo = add i16 %i.on, -1
  %i.op = and i16 %i.oo, %i.ol                    ; 2 uses
  %i.oq = lshr i16 %i.op, 1
  %i.or = sub nsw i16 0, %i.oq
  %i.os = or i16 %i.op, %i.or
  store i16 %i.os, ptr %i.od, align 2, !tbaa !25
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 1400 ; 2 uses
  %i.ou = load i16, ptr %i.ot, align 8, !tbaa !25
  %i.ov = sub i16 %i.ou, %i.jo                    ; 2 uses
  %i.ow = sext i16 %i.ov to i32
  %i.ox = mul nsw i32 %i.ow, 21845
  %i.oy = lshr i32 %i.ox, 16
  %i.oz = trunc nuw i32 %i.oy to i16
  %i.pa = mul i16 %i.oz, -3
  %i.pb = add i16 %i.pa, %i.ov                    ; 3 uses
  %i.pc = ashr i16 %i.pb, 1
  %i.pd = and i16 %i.pc, %i.pb
  %i.pe = add i16 %i.pd, -1
  %i.pf = and i16 %i.pe, %i.pb                    ; 2 uses
  %i.pg = lshr i16 %i.pf, 1
  %i.ph = sub nsw i16 0, %i.pg
  %i.pi = or i16 %i.pf, %i.ph                     ; 2 uses
  store i16 %i.pi, ptr %i.ot, align 8, !tbaa !25
  br label %vector.body96
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL12poly_marshalPhPKN12_GLOBAL__N_14polyE(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #6 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.a = load i16, ptr %i.dx, align 2, !tbaa !27
  %i.b = trunc i16 %i.a to i8
  store i8 %i.b, ptr %i.dy, align 1, !tbaa !25
  %i.c = load i16, ptr %i.dx, align 2, !tbaa !27
  %i.d = lshr i16 %i.c, 8
  %i.e = and i16 %i.d, 31
  %i.f = getelementptr inbounds nuw i8, ptr %.05457, i64 18 ; 3 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !27
  %i.h = shl i16 %i.g, 5
  %i.i = or disjoint i16 %i.e, %i.h
  %i.j = trunc i16 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.05556, i64 14
  store i8 %i.j, ptr %i.k, align 1, !tbaa !25
  %i.l = load i16, ptr %i.f, align 2, !tbaa !27
  %i.m = lshr i16 %i.l, 3
  %i.n = trunc i16 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %.05556, i64 15
  store i8 %i.n, ptr %i.o, align 1, !tbaa !25
  %i.p = load i16, ptr %i.f, align 2, !tbaa !27
  %i.q = lshr i16 %i.p, 11
  %i.r = and i16 %i.q, 3
  %i.s = getelementptr inbounds nuw i8, ptr %.05457, i64 20 ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !27
  %i.u = shl i16 %i.t, 2
  %i.v = or disjoint i16 %i.r, %i.u
  %i.w = trunc i16 %i.v to i8
  %i.x = getelementptr inbounds nuw i8, ptr %.05556, i64 16
  store i8 %i.w, ptr %i.x, align 1, !tbaa !25
  %i.y = load i16, ptr %i.s, align 2, !tbaa !27
  %i.z = lshr i16 %i.y, 6
  %i.aa = and i16 %i.z, 127
  %i.ab = getelementptr inbounds nuw i8, ptr %.05457, i64 22 ; 3 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !27
  %i.ad = shl i16 %i.ac, 7
  %i.ae = or disjoint i16 %i.aa, %i.ad
  %i.af = trunc i16 %i.ae to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.05556, i64 17
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !25
  %i.ah = load i16, ptr %i.ab, align 2, !tbaa !27
  %i.ai = lshr i16 %i.ah, 1
  %i.aj = trunc i16 %i.ai to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %.05556, i64 18
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !25
  %i.al = load i16, ptr %i.ab, align 2, !tbaa !27
  %i.am = lshr i16 %i.al, 9
  %i.an = trunc nuw nsw i16 %i.am to i8
  %i.ao = and i8 %i.an, 15
  %i.ap = getelementptr inbounds nuw i8, ptr %.05556, i64 19
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !25
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.058 = phi i64 [ 0, %bb.a ], [ %i.dz, %bb.c ]
  %.05457 = phi ptr [ %1, %bb.a ], [ %i.dx, %bb.c ] ; 13 uses
  %.05556 = phi ptr [ %0, %bb.a ], [ %i.dy, %bb.c ] ; 20 uses
  %i.aq = load i16, ptr %.05457, align 2, !tbaa !27
  %i.ar = trunc i16 %i.aq to i8
  store i8 %i.ar, ptr %.05556, align 1, !tbaa !25
  %i.as = load i16, ptr %.05457, align 2, !tbaa !27
  %i.at = lshr i16 %i.as, 8
  %i.au = and i16 %i.at, 31
  %i.av = getelementptr inbounds nuw i8, ptr %.05457, i64 2 ; 3 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !27
  %i.ax = shl i16 %i.aw, 5
  %i.ay = or disjoint i16 %i.au, %i.ax
  %i.az = trunc i16 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %.05556, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !25
  %i.bb = load i16, ptr %i.av, align 2, !tbaa !27
  %i.bc = lshr i16 %i.bb, 3
  %i.bd = trunc i16 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %.05556, i64 2
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !25
  %i.bf = load i16, ptr %i.av, align 2, !tbaa !27
  %i.bg = lshr i16 %i.bf, 11
  %i.bh = and i16 %i.bg, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %.05457, i64 4 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !27
  %i.bk = shl i16 %i.bj, 2
  %i.bl = or disjoint i16 %i.bh, %i.bk
  %i.bm = trunc i16 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %.05556, i64 3
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !25
  %i.bo = load i16, ptr %i.bi, align 2, !tbaa !27
  %i.bp = lshr i16 %i.bo, 6
  %i.bq = and i16 %i.bp, 127
  %i.br = getelementptr inbounds nuw i8, ptr %.05457, i64 6 ; 3 uses
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !27
  %i.bt = shl i16 %i.bs, 7
  %i.bu = or disjoint i16 %i.bq, %i.bt
  %i.bv = trunc i16 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %.05556, i64 4
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !25
  %i.bx = load i16, ptr %i.br, align 2, !tbaa !27
  %i.by = lshr i16 %i.bx, 1
  %i.bz = trunc i16 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %.05556, i64 5
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !25
  %i.cb = load i16, ptr %i.br, align 2, !tbaa !27
  %i.cc = lshr i16 %i.cb, 9
  %i.cd = and i16 %i.cc, 15
  %i.ce = getelementptr inbounds nuw i8, ptr %.05457, i64 8 ; 3 uses
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !27
end_hunk_2
begin_hunk_3_@HRSS_decap:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 1768
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !25
  %i.as = xor i8 %i.ar, 54
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 5576
  store i8 %i.as, ptr %i.at, align 1, !tbaa !25
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 1769
  %i.av = load i8, ptr %i.au, align 1, !tbaa !25
  %i.aw = xor i8 %i.av, 54
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 5577
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !25
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 1770
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !25
  %i.ba = xor i8 %i.az, 54
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 5578
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !25
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 1771
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !25
  %i.be = xor i8 %i.bd, 54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 5579
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !25
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 1772
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !25
  %i.bi = xor i8 %i.bh, 54
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 5580
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !25
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1773
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !25
  %i.bm = xor i8 %i.bl, 54
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 5581
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !25
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 1774
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !25
  %i.bq = xor i8 %i.bp, 54
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 5582
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !25
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 1775
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !25
  %i.bu = xor i8 %i.bt, 54
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 5583
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !25
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 1776
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !25
  %i.by = xor i8 %i.bx, 54
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 5584 ; 3 uses
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !25
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 1777
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !25
  %i.cc = xor i8 %i.cb, 54
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 5585
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !25
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 1778
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !25
  %i.cg = xor i8 %i.cf, 54
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 5586
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !25
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 1779
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !25
  %i.ck = xor i8 %i.cj, 54
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 5587
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !25
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 1780
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !25
  %i.co = xor i8 %i.cn, 54
  %i.cp = getelementptr inbounds nuw i8, ptr %i.j, i64 5588
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !25
  %i.cq = getelementptr inbounds nuw i8, ptr %i.e, i64 1781
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !25
  %i.cs = xor i8 %i.cr, 54
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 5589
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !25
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 1782
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !25
  %i.cw = xor i8 %i.cv, 54
  %i.cx = getelementptr inbounds nuw i8, ptr %i.j, i64 5590
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !25
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 1783
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !25
  %i.da = xor i8 %i.cz, 54
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 5591
  store i8 %i.da, ptr %i.db, align 1, !tbaa !25
  %i.dc = getelementptr inbounds nuw i8, ptr %i.e, i64 1784
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !25
  %i.de = xor i8 %i.dd, 54
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 5592
  store i8 %i.de, ptr %i.df, align 1, !tbaa !25
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 1785
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !25
  %i.di = xor i8 %i.dh, 54
  %i.dj = getelementptr inbounds nuw i8, ptr %i.j, i64 5593
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !25
  %i.dk = getelementptr inbounds nuw i8, ptr %i.e, i64 1786
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !25
  %i.dm = xor i8 %i.dl, 54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 5594
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !25
  %i.do = getelementptr inbounds nuw i8, ptr %i.e, i64 1787
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !25
  %i.dq = xor i8 %i.dp, 54
  %i.dr = getelementptr inbounds nuw i8, ptr %i.j, i64 5595
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !25
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 1788
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !25
  %i.du = xor i8 %i.dt, 54
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 5596
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !25
  %i.dw = getelementptr inbounds nuw i8, ptr %i.e, i64 1789
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !25
  %i.dy = xor i8 %i.dx, 54
  %i.dz = getelementptr inbounds nuw i8, ptr %i.j, i64 5597
  store i8 %i.dy, ptr %i.dz, align 1, !tbaa !25
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 1790
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !25
  %i.ec = xor i8 %i.eb, 54
  %i.ed = getelementptr inbounds nuw i8, ptr %i.j, i64 5598
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !25
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 1791
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !25
  %i.eg = xor i8 %i.ef, 54
  %i.eh = getelementptr inbounds nuw i8, ptr %i.j, i64 5599
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !25
  %i.ei = getelementptr inbounds nuw i8, ptr %i.j, i64 5600 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ei, i8 54, i64 32, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 5632 ; 14 uses
  %i.ek = tail call i32 @SHA256_Init(ptr noundef nonnull %i.ej) #9 ; 0 uses
  %i.el = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.l, i64 noundef 64) #9 ; 0 uses
  %i.em = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef %2, i64 noundef %3) #9 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.en = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ej) #9 ; 0 uses
  %i.eo = load <16 x i8>, ptr %i.l, align 1, !tbaa !25
  %i.ep = xor <16 x i8> %i.eo, splat (i8 106)
  store <16 x i8> %i.ep, ptr %i.l, align 1, !tbaa !25
  %i.eq = load <16 x i8>, ptr %i.bz, align 1, !tbaa !25
  %i.er = xor <16 x i8> %i.eq, splat (i8 106)
  store <16 x i8> %i.er, ptr %i.bz, align 1, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ei, i8 92, i64 32, i1 false)
  %i.es = call i32 @SHA256_Init(ptr noundef nonnull %i.ej) #9 ; 0 uses
  %i.et = call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.l, i64 noundef 64) #9 ; 0 uses
  %i.eu = call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.a, i64 noundef 32) #9 ; 0 uses
  %i.ev = call i32 @SHA256_Final(ptr noundef %0, ptr noundef nonnull %i.ej) #9 ; 0 uses
  %.not97 = icmp eq i64 %3, 1138
  br i1 %.not97, label %bb.c, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.ew = tail call i32 @RAND_bytes(ptr noundef %0, i64 noundef 32) #9 ; 0 uses
  br label %bb.u

bb.c:                                             ; preds = %.preheader
  %i.ex = getelementptr inbounds nuw i8, ptr %i.j, i64 5744 ; 5 uses
  %i.ey = call fastcc noundef i32 @_ZL14poly_unmarshalPN12_GLOBAL__N_14polyEPKh(ptr noundef nonnull %i.ex, ptr noundef %2)
  %.not98 = icmp eq i32 %i.ey, 0
  br i1 %.not98, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ez = getelementptr inbounds nuw i8, ptr %i.j, i64 7152 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %i.fb = load i64, ptr %i.e, align 8, !tbaa !20
  %i.fc = xor i64 %i.fb, -1
  %i.fd = load i64, ptr %i.fa, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %indvars.iv.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %.02033.i = phi i32 [ 0, %bb.d ], [ %.1.i, %bb.g ]
  %.02132.i = phi i64 [ %i.fd, %bb.d ], [ %.122.i, %bb.g ] ; 2 uses
  %.02331.i = phi i64 [ %i.fc, %bb.d ], [ %.124.i, %bb.g ] ; 2 uses
  %.02530.i = phi ptr [ %i.fa, %bb.d ], [ %.126.i, %bb.g ] ; 2 uses
  %.02729.i = phi ptr [ %i.e, %bb.d ], [ %.128.i, %bb.g ] ; 2 uses
  %i.fe = and i64 %.02331.i, 1
  %i.ff = add nuw nsw i64 %i.fe, 65535
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %i.ez, i64 %indvars.iv.i
  %i.fh = and i64 %.02132.i, 1
  %i.fi = or i64 %i.ff, %i.fh
  %i.fj = trunc i64 %i.fi to i16
  store i16 %i.fj, ptr %i.fg, align 2, !tbaa !25
  %i.fk = lshr i64 %.02331.i, 1
  %i.fl = lshr i64 %.02132.i, 1
  %i.fm = add i32 %.02033.i, 1                    ; 2 uses
  %i.fn = icmp eq i32 %i.fm, 64
  br i1 %i.fn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fo = getelementptr inbounds nuw i8, ptr %.02729.i, i64 8 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.02530.i, i64 8 ; 2 uses
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !20
  %i.fr = xor i64 %i.fq, -1
  %i.fs = load i64, ptr %i.fp, align 8, !tbaa !20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.128.i = phi ptr [ %i.fo, %bb.f ], [ %.02729.i, %bb.e ]
  %.126.i = phi ptr [ %i.fp, %bb.f ], [ %.02530.i, %bb.e ]
  %.124.i = phi i64 [ %i.fr, %bb.f ], [ %i.fk, %bb.e ]
  %.122.i = phi i64 [ %i.fs, %bb.f ], [ %i.fl, %bb.e ]
  %.1.i = phi i32 [ 0, %bb.f ], [ %i.fm, %bb.e ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 701
  br i1 %exitcond.not.i, label %_ZL15poly_from_poly3PN12_GLOBAL__N_14polyEPK5poly3.exit, label %bb.e, !llvm.loop !111

_ZL15poly_from_poly3PN12_GLOBAL__N_14polyEPK5poly3.exit: ; preds = %bb.g
  %i.ft = getelementptr inbounds nuw i8, ptr %i.j, i64 8554
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ft, i8 0, i64 6, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.j, i64 8560 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.j, i64 2816 ; 2 uses
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.j, ptr noundef %i.fv, ptr noundef nonnull %i.ex, ptr noundef nonnull %i.ez, i64 noundef 88)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %_ZL15poly_from_poly3PN12_GLOBAL__N_14polyEPK5poly3.exit
  %.021.i.i = phi i64 [ 0, %_ZL15poly_from_poly3PN12_GLOBAL__N_14polyEPK5poly3.exit ], [ %i.gi, %bb.h ] ; 3 uses
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.021.i.i ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 1392
  %i.fy = load <16 x i8>, ptr %i.fx, align 16, !tbaa !25
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 1408
  %i.ga = load <16 x i8>, ptr %i.fz, align 16, !tbaa !25
  %i.gb = load <8 x i16>, ptr %i.fw, align 16, !tbaa !25
  %i.gc = shufflevector <16 x i8> %i.fy, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.gd = shufflevector <16 x i8> %i.ga, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ge = or <16 x i8> %i.gd, %i.gc
  %i.gf = bitcast <16 x i8> %i.ge to <8 x i16>
  %i.gg = add <8 x i16> %i.gb, %i.gf
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %i.fu, i64 %.021.i.i
  store <8 x i16> %i.gg, ptr %i.gh, align 16, !tbaa !25
  %i.gi = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.gi, 88
  br i1 %exitcond.not.i.i, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit, label %bb.h, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit: ; preds = %bb.h
  %i.gj = getelementptr inbounds nuw i8, ptr %i.j, i64 9962
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.gj, i8 0, i64 6, i1 false)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.j, i64 9968 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.j, i64 10056
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit
  %indvars.iv.i99 = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit ], [ %indvars.iv.next.i101, %bb.k ] ; 2 uses
  %.02942.i = phi i32 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit ], [ %.1.i100, %bb.k ]
  %.03041.i = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit ], [ %.131.i, %bb.k ]
  %.03240.i = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit ], [ %.133.i, %bb.k ]
  %.03439.i = phi ptr [ %i.gl, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit ], [ %.135.i, %bb.k ] ; 3 uses
  %.03638.i = phi ptr [ %i.gk, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit ], [ %.137.i, %bb.k ] ; 3 uses
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.fu, i64 %indvars.iv.i99
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !25
  %i.go = shl i16 %i.gn, 3
  %i.gp = ashr exact i16 %i.go, 3                 ; 2 uses
  %i.gq = sext i16 %i.gp to i32
  %i.gr = mul nsw i32 %i.gq, 21845
  %i.gs = lshr i32 %i.gr, 16
  %i.gt = trunc nuw i32 %i.gs to i16
  %i.gu = mul i16 %i.gt, -3
  %i.gv = add i16 %i.gu, %i.gp                    ; 3 uses
  %i.gw = ashr i16 %i.gv, 1
  %i.gx = and i16 %i.gw, %i.gv
  %i.gy = add i16 %i.gx, -1
  %i.gz = and i16 %i.gy, %i.gv                    ; 2 uses
  %i.ha = lshr i64 %.03240.i, 1
  %i.hb = and i16 %i.gz, 2
  %i.hc = zext nneg i16 %i.hb to i64
  %i.hd = shl nuw i64 %i.hc, 62                   ; 2 uses
  %i.he = or disjoint i64 %i.hd, %i.ha            ; 2 uses
  %i.hf = zext i16 %i.gz to i64
  %i.hg = call i64 @llvm.fshl.i64(i64 %i.hf, i64 %.03041.i, i64 63)
  %i.hh = or i64 %i.hd, %i.hg                     ; 2 uses
  %i.hi = add i32 %.02942.i, 1                    ; 2 uses
  %i.hj = icmp eq i32 %i.hi, 64
  br i1 %i.hj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.he, ptr %.03638.i, align 8, !tbaa !20
  %i.hk = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.hh, ptr %.03439.i, align 8, !tbaa !20
  %i.hl = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.137.i = phi ptr [ %i.hk, %bb.j ], [ %.03638.i, %bb.i ] ; 2 uses
  %.135.i = phi ptr [ %i.hl, %bb.j ], [ %.03439.i, %bb.i ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.j ], [ %i.he, %bb.i ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.j ], [ %i.hh, %bb.i ] ; 2 uses
  %.1.i100 = phi i32 [ 0, %bb.j ], [ %i.hi, %bb.i ] ; 2 uses
  %indvars.iv.next.i101 = add nuw nsw i64 %indvars.iv.i99, 1 ; 2 uses
  %exitcond.not.i102 = icmp eq i64 %indvars.iv.next.i101, 701
  br i1 %exitcond.not.i102, label %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, label %bb.i, !llvm.loop !0

_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.k
  %i.hm = zext i32 %.1.i100 to i64
  %i.hn = sub nsw i64 64, %i.hm                   ; 2 uses
  %i.ho = lshr i64 %.133.i, %i.hn
  %i.hp = lshr i64 %.131.i, %i.hn
  store i64 %i.ho, ptr %.137.i, align 8, !tbaa !20
  store i64 %i.hp, ptr %.135.i, align 8, !tbaa !20
  %i.hq = getelementptr inbounds nuw i8, ptr %i.j, i64 10144 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  call void @HRSS_poly3_mul(ptr noundef nonnull %i.hq, ptr noundef nonnull %i.gk, ptr noundef nonnull %i.hr)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.j, i64 10320 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.j, i64 10232 ; 2 uses
  %i.hu = load i64, ptr %i.hq, align 8, !tbaa !20
  %i.hv = xor i64 %i.hu, -1
  %i.hw = load i64, ptr %i.ht, align 8, !tbaa !20
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit
  %indvars.iv.i103 = phi i64 [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %indvars.iv.next.i114, %bb.n ] ; 2 uses
  %.02033.i104 = phi i32 [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.1.i113, %bb.n ]
  %.02132.i105 = phi i64 [ %i.hw, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.122.i112, %bb.n ] ; 2 uses
  %.02331.i106 = phi i64 [ %i.hv, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.124.i111, %bb.n ] ; 2 uses
  %.02530.i107 = phi ptr [ %i.ht, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.126.i110, %bb.n ] ; 2 uses
  %.02729.i108 = phi ptr [ %i.hq, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.128.i109, %bb.n ] ; 2 uses
  %i.hx = and i64 %.02331.i106, 1
  %i.hy = add nuw nsw i64 %i.hx, 65535
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.hs, i64 %indvars.iv.i103
  %i.ia = and i64 %.02132.i105, 1
  %i.ib = or i64 %i.hy, %i.ia
  %i.ic = trunc i64 %i.ib to i16
  store i16 %i.ic, ptr %i.hz, align 2, !tbaa !25
  %i.id = lshr i64 %.02331.i106, 1
  %i.ie = lshr i64 %.02132.i105, 1
  %i.if = add i32 %.02033.i104, 1                 ; 2 uses
  %i.ig = icmp eq i32 %i.if, 64
  br i1 %i.ig, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ih = getelementptr inbounds nuw i8, ptr %.02729.i108, i64 8 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.02530.i107, i64 8 ; 2 uses
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !20
  %i.ik = xor i64 %i.ij, -1
  %i.il = load i64, ptr %i.ii, align 8, !tbaa !20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.128.i109 = phi ptr [ %i.ih, %bb.m ], [ %.02729.i108, %bb.l ]
  %.126.i110 = phi ptr [ %i.ii, %bb.m ], [ %.02530.i107, %bb.l ]
  %.124.i111 = phi i64 [ %i.ik, %bb.m ], [ %i.id, %bb.l ]
  %.122.i112 = phi i64 [ %i.il, %bb.m ], [ %i.ie, %bb.l ]
  %.1.i113 = phi i32 [ 0, %bb.m ], [ %i.if, %bb.l ]
  %indvars.iv.next.i114 = add nuw nsw i64 %indvars.iv.i103, 1 ; 2 uses
  %exitcond.not.i115 = icmp eq i64 %indvars.iv.next.i114, 701
  br i1 %exitcond.not.i115, label %iter.check, label %bb.l, !llvm.loop !111

iter.check:                                       ; preds = %bb.n
  %i.im = getelementptr inbounds nuw i8, ptr %i.j, i64 11722
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.im, i8 0, i64 6, i1 false)
  %i.in = getelementptr inbounds nuw i8, ptr %i.j, i64 11728 ; 3 uses
  call fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr noundef %i.in, ptr noundef %i.hs)
  %i.io = getelementptr inbounds nuw i8, ptr %i.j, i64 13136 ; 10 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.1, %iter.check
  %index = phi i64 [ 0, %iter.check ], [ %index.next.1, %vector.body.1 ] ; 6 uses
  %i.ip = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %index ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %wide.load = load <8 x i16>, ptr %i.ip, align 2, !tbaa !25
  %wide.load157 = load <8 x i16>, ptr %i.iq, align 2, !tbaa !25
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %index ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %wide.load158 = load <8 x i16>, ptr %i.ir, align 2, !tbaa !25
  %wide.load159 = load <8 x i16>, ptr %i.is, align 2, !tbaa !25
  %i.it = sub <8 x i16> %wide.load, %wide.load158
  %i.iu = sub <8 x i16> %wide.load157, %wide.load159
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  store <8 x i16> %i.it, ptr %i.iv, align 2, !tbaa !25
  store <8 x i16> %i.iu, ptr %i.iw, align 2, !tbaa !25
  %i.ix = icmp eq i64 %index, 672
  br i1 %i.ix, label %vec.epilog.vector.body, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %index.next = or disjoint i64 %index, 16        ; 3 uses
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %index.next ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %wide.load.1 = load <8 x i16>, ptr %i.iy, align 2, !tbaa !25
  %wide.load157.1 = load <8 x i16>, ptr %i.iz, align 2, !tbaa !25
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %index.next ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %wide.load158.1 = load <8 x i16>, ptr %i.ja, align 2, !tbaa !25
  %wide.load159.1 = load <8 x i16>, ptr %i.jb, align 2, !tbaa !25
  %i.jc = sub <8 x i16> %wide.load.1, %wide.load158.1
  %i.jd = sub <8 x i16> %wide.load157.1, %wide.load159.1
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index.next ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  store <8 x i16> %i.jc, ptr %i.je, align 2, !tbaa !25
  store <8 x i16> %i.jd, ptr %i.jf, align 2, !tbaa !25
  %index.next.1 = add nuw nsw i64 %index, 32
  br label %vector.body

vec.epilog.vector.body:                           ; preds = %vector.body
  %i.jg = getelementptr inbounds nuw i8, ptr %i.j, i64 7120
  %wide.load161 = load <4 x i16>, ptr %i.jg, align 8, !tbaa !25
  %i.jh = getelementptr inbounds nuw i8, ptr %i.j, i64 13104
  %wide.load162 = load <4 x i16>, ptr %i.jh, align 8, !tbaa !25
  %i.ji = sub <4 x i16> %wide.load161, %wide.load162
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 14512
  store <4 x i16> %i.ji, ptr %i.jj, align 8, !tbaa !25
  %i.jk = getelementptr inbounds nuw i8, ptr %i.j, i64 7128
  %wide.load161.1 = load <4 x i16>, ptr %i.jk, align 8, !tbaa !25
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 13112
  %wide.load162.1 = load <4 x i16>, ptr %i.jl, align 8, !tbaa !25
  %i.jm = sub <4 x i16> %wide.load161.1, %wide.load162.1
  %i.jn = getelementptr inbounds nuw i8, ptr %i.j, i64 14520
  store <4 x i16> %i.jm, ptr %i.jn, align 8, !tbaa !25
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 7136
  %wide.load161.2 = load <4 x i16>, ptr %i.jo, align 8, !tbaa !25
  %i.jp = getelementptr inbounds nuw i8, ptr %i.j, i64 13120
  %wide.load162.2 = load <4 x i16>, ptr %i.jp, align 8, !tbaa !25
  %i.jq = sub <4 x i16> %wide.load161.2, %wide.load162.2
  %i.jr = getelementptr inbounds nuw i8, ptr %i.j, i64 14528
  store <4 x i16> %i.jq, ptr %i.jr, align 8, !tbaa !25
  %i.js = getelementptr inbounds nuw i8, ptr %i.j, i64 7144
  %i.jt = load i16, ptr %i.js, align 8, !tbaa !25
  %i.ju = getelementptr inbounds nuw i8, ptr %i.j, i64 13128
  %i.jv = load i16, ptr %i.ju, align 8, !tbaa !25
  %i.jw = sub i16 %i.jt, %i.jv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.j, i64 14536
  store i16 %i.jw, ptr %i.jx, align 8, !tbaa !25
  %i.jy = getelementptr inbounds nuw i8, ptr %i.j, i64 14538 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.jy, i8 0, i64 6, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.j, ptr noundef %i.fv, ptr noundef nonnull %i.io, ptr noundef nonnull %i.jz, i64 noundef 88)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %vec.epilog.vector.body
  %.021.i.i117 = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.km, %bb.o ] ; 3 uses
  %i.ka = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.021.i.i117 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 1392
  %i.kc = load <16 x i8>, ptr %i.kb, align 16, !tbaa !25
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ka, i64 1408
  %i.ke = load <16 x i8>, ptr %i.kd, align 16, !tbaa !25
  %i.kf = load <8 x i16>, ptr %i.ka, align 16, !tbaa !25
  %i.kg = shufflevector <16 x i8> %i.kc, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.kh = shufflevector <16 x i8> %i.ke, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ki = or <16 x i8> %i.kh, %i.kg
  %i.kj = bitcast <16 x i8> %i.ki to <8 x i16>
  %i.kk = add <8 x i16> %i.kf, %i.kj
  %i.kl = getelementptr inbounds nuw [16 x i8], ptr %i.io, i64 %.021.i.i117
  store <8 x i16> %i.kk, ptr %i.kl, align 16, !tbaa !25
  %i.km = add nuw nsw i64 %.021.i.i117, 1         ; 2 uses
  %exitcond.not.i.i118 = icmp eq i64 %i.km, 88
  br i1 %exitcond.not.i.i118, label %iter.check172, label %bb.o, !llvm.loop !1

iter.check172:                                    ; preds = %bb.o
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.jy, i8 0, i64 6, i1 false)
  %i.kn = getelementptr inbounds nuw i8, ptr %i.j, i64 14536
  %i.ko = load i16, ptr %i.kn, align 8, !tbaa !25 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ko, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body166

vector.body166:                                   ; preds = %vector.body166.1, %iter.check172
  %index167 = phi i64 [ 0, %iter.check172 ], [ %index.next170.1, %vector.body166.1 ] ; 4 uses
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index167 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16 ; 2 uses
  %wide.load168 = load <8 x i16>, ptr %i.kp, align 2, !tbaa !25
  %wide.load169 = load <8 x i16>, ptr %i.kq, align 2, !tbaa !25
  %i.kr = sub <8 x i16> %wide.load168, %broadcast.splat
  %i.ks = sub <8 x i16> %wide.load169, %broadcast.splat
  store <8 x i16> %i.kr, ptr %i.kp, align 2, !tbaa !25
  store <8 x i16> %i.ks, ptr %i.kq, align 2, !tbaa !25
  %i.kt = icmp eq i64 %index167, 672
  br i1 %i.kt, label %vec.epilog.vector.body179, label %vector.body166.1

vector.body166.1:                                 ; preds = %vector.body166
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index167 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 32 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ku, i64 48 ; 2 uses
  %wide.load168.1 = load <8 x i16>, ptr %i.kv, align 2, !tbaa !25
  %wide.load169.1 = load <8 x i16>, ptr %i.kw, align 2, !tbaa !25
  %i.kx = sub <8 x i16> %wide.load168.1, %broadcast.splat
  %i.ky = sub <8 x i16> %wide.load169.1, %broadcast.splat
  store <8 x i16> %i.kx, ptr %i.kv, align 2, !tbaa !25
  store <8 x i16> %i.ky, ptr %i.kw, align 2, !tbaa !25
  %index.next170.1 = add nuw nsw i64 %index167, 32
  br label %vector.body166

vec.epilog.vector.body179:                        ; preds = %vector.body166
  %broadcast.splatinsert177 = insertelement <4 x i16> poison, i16 %i.ko, i64 0
  %broadcast.splat178 = shufflevector <4 x i16> %broadcast.splatinsert177, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.j, i64 14512 ; 2 uses
  %wide.load181 = load <4 x i16>, ptr %i.kz, align 8, !tbaa !25
  %i.la = sub <4 x i16> %wide.load181, %broadcast.splat178
  store <4 x i16> %i.la, ptr %i.kz, align 8, !tbaa !25
  %i.lb = getelementptr inbounds nuw i8, ptr %i.j, i64 14520 ; 2 uses
  %wide.load181.1 = load <4 x i16>, ptr %i.lb, align 8, !tbaa !25
  %i.lc = sub <4 x i16> %wide.load181.1, %broadcast.splat178
  store <4 x i16> %i.lc, ptr %i.lb, align 8, !tbaa !25
  %i.ld = getelementptr inbounds nuw i8, ptr %i.j, i64 14528 ; 2 uses
  %wide.load181.2 = load <4 x i16>, ptr %i.ld, align 8, !tbaa !25
  %i.le = sub <4 x i16> %wide.load181.2, %broadcast.splat178
  store <4 x i16> %i.le, ptr %i.ld, align 8, !tbaa !25
  %i.lf = getelementptr inbounds nuw i8, ptr %i.j, i64 14536 ; 2 uses
  %i.lg = load i16, ptr %i.lf, align 8, !tbaa !25
  %i.lh = sub i16 %i.lg, %i.ko
  store i16 %i.lh, ptr %i.lf, align 8, !tbaa !25
  br label %vector.body187

vector.body187:                                   ; preds = %vector.body187.1, %vec.epilog.vector.body179
  %index188 = phi i64 [ 0, %vec.epilog.vector.body179 ], [ %index.next191.1, %vector.body187.1 ] ; 4 uses
  %i.li = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index188 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16 ; 2 uses
  %wide.load189 = load <8 x i16>, ptr %i.li, align 2, !tbaa !25
  %wide.load190 = load <8 x i16>, ptr %i.lj, align 2, !tbaa !25
  %i.lk = and <8 x i16> %wide.load189, splat (i16 8191)
  %i.ll = and <8 x i16> %wide.load190, splat (i16 8191)
  store <8 x i16> %i.lk, ptr %i.li, align 2, !tbaa !25
  store <8 x i16> %i.ll, ptr %i.lj, align 2, !tbaa !25
  %i.lm = icmp eq i64 %index188, 672
  br i1 %i.lm, label %vec.epilog.vector.body198, label %vector.body187.1

vector.body187.1:                                 ; preds = %vector.body187
  %i.ln = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index188 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 32 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 48 ; 2 uses
  %wide.load189.1 = load <8 x i16>, ptr %i.lo, align 2, !tbaa !25
  %wide.load190.1 = load <8 x i16>, ptr %i.lp, align 2, !tbaa !25
  %i.lq = and <8 x i16> %wide.load189.1, splat (i16 8191)
  %i.lr = and <8 x i16> %wide.load190.1, splat (i16 8191)
  store <8 x i16> %i.lq, ptr %i.lo, align 2, !tbaa !25
  store <8 x i16> %i.lr, ptr %i.lp, align 2, !tbaa !25
  %index.next191.1 = add nuw nsw i64 %index188, 32
  br label %vector.body187

vec.epilog.vector.body198:                        ; preds = %vector.body187
  %i.ls = getelementptr inbounds nuw i8, ptr %i.j, i64 14512 ; 2 uses
  %wide.load200 = load <4 x i16>, ptr %i.ls, align 8, !tbaa !25
  %i.lt = and <4 x i16> %wide.load200, splat (i16 8191)
  store <4 x i16> %i.lt, ptr %i.ls, align 8, !tbaa !25
  %i.lu = getelementptr inbounds nuw i8, ptr %i.j, i64 14520 ; 2 uses
  %wide.load200.1 = load <4 x i16>, ptr %i.lu, align 8, !tbaa !25
  %i.lv = and <4 x i16> %wide.load200.1, splat (i16 8191)
  store <4 x i16> %i.lv, ptr %i.lu, align 8, !tbaa !25
  %i.lw = getelementptr inbounds nuw i8, ptr %i.j, i64 14528 ; 2 uses
  %wide.load200.2 = load <4 x i16>, ptr %i.lw, align 8, !tbaa !25
  %i.lx = and <4 x i16> %wide.load200.2, splat (i16 8191)
  store <4 x i16> %i.lx, ptr %i.lw, align 8, !tbaa !25
  %i.ly = getelementptr inbounds nuw i8, ptr %i.j, i64 14536 ; 2 uses
  %i.lz = load i16, ptr %i.ly, align 8, !tbaa !25
  %i.ma = and i16 %i.lz, 8191
  store i16 %i.ma, ptr %i.ly, align 8, !tbaa !25
  %i.mb = getelementptr inbounds nuw i8, ptr %i.j, i64 14544
  %i.mc = getelementptr inbounds nuw i8, ptr %i.j, i64 14632
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %vec.epilog.vector.body198
  %indvars.iv.i126 = phi i64 [ 0, %vec.epilog.vector.body198 ], [ %indvars.iv.next.i128, %bb.r ] ; 2 uses
  %.03853.i = phi i64 [ -1, %vec.epilog.vector.body198 ], [ %i.ml, %bb.r ]
  %.03952.i = phi i32 [ 0, %vec.epilog.vector.body198 ], [ %.1.i127, %bb.r ]
  %.04051.i = phi i64 [ 0, %vec.epilog.vector.body198 ], [ %.141.i, %bb.r ]
  %.04250.i = phi i64 [ 0, %vec.epilog.vector.body198 ], [ %.143.i, %bb.r ]
  %.04449.i = phi ptr [ %i.mc, %vec.epilog.vector.body198 ], [ %.145.i, %bb.r ] ; 3 uses
  %.04648.i = phi ptr [ %i.mb, %vec.epilog.vector.body198 ], [ %.147.i, %bb.r ] ; 3 uses
  %i.md = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %indvars.iv.i126
  %i.me = load i16, ptr %i.md, align 2, !tbaa !25 ; 3 uses
  %i.mf = and i16 %i.me, 3                        ; 2 uses
  %i.mg = lshr i16 %i.mf, 1                       ; 2 uses
  %i.mh = xor i16 %i.mg, %i.mf                    ; 2 uses
  %i.mi = sub nsw i16 0, %i.mg
  %.masked.i = and i16 %i.mi, 8191
  %i.mj = or i16 %i.mh, %.masked.i
  %i.mk = icmp eq i16 %i.me, %i.mj
  %i.ml = select i1 %i.mk, i64 %.03853.i, i64 0   ; 2 uses
  %i.mm = lshr i64 %.04250.i, 1
  %i.mn = and i16 %i.me, 2
  %i.mo = zext nneg i16 %i.mn to i64
  %i.mp = shl nuw i64 %i.mo, 62                   ; 2 uses
  %i.mq = or disjoint i64 %i.mp, %i.mm            ; 2 uses
  %i.mr = zext nneg i16 %i.mh to i64
  %i.ms = call i64 @llvm.fshl.i64(i64 %i.mr, i64 %.04051.i, i64 63)
  %i.mt = or i64 %i.ms, %i.mp                     ; 2 uses
  %i.mu = add i32 %.03952.i, 1                    ; 2 uses
  %i.mv = icmp eq i32 %i.mu, 64
  br i1 %i.mv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i64 %i.mq, ptr %.04648.i, align 8, !tbaa !20
  %i.mw = getelementptr inbounds nuw i8, ptr %.04648.i, i64 8
  store i64 %i.mt, ptr %.04449.i, align 8, !tbaa !20
  %i.mx = getelementptr inbounds nuw i8, ptr %.04449.i, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.147.i = phi ptr [ %i.mw, %bb.q ], [ %.04648.i, %bb.p ] ; 2 uses
  %.145.i = phi ptr [ %i.mx, %bb.q ], [ %.04449.i, %bb.p ] ; 2 uses
  %.143.i = phi i64 [ 0, %bb.q ], [ %i.mq, %bb.p ] ; 2 uses
  %.141.i = phi i64 [ 0, %bb.q ], [ %i.mt, %bb.p ] ; 2 uses
  %.1.i127 = phi i32 [ 0, %bb.q ], [ %i.mu, %bb.p ] ; 2 uses
  %indvars.iv.next.i128 = add nuw nsw i64 %indvars.iv.i126, 1 ; 2 uses
  %exitcond.not.i129 = icmp eq i64 %indvars.iv.next.i128, 701
  br i1 %exitcond.not.i129, label %_ZL23poly3_from_poly_checkedP5poly3PKN12_GLOBAL__N_14polyE.exit, label %bb.p, !llvm.loop !112

_ZL23poly3_from_poly_checkedP5poly3PKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.r
  %i.my = zext i32 %.1.i127 to i64
  %i.mz = sub nsw i64 64, %i.my                   ; 2 uses
  %i.na = lshr i64 %.143.i, %i.mz
  %i.nb = lshr i64 %.141.i, %i.mz
  store i64 %i.na, ptr %.147.i, align 8, !tbaa !20
  store i64 %i.nb, ptr %.145.i, align 8, !tbaa !20
  %i.nc = getelementptr inbounds nuw i8, ptr %i.j, i64 14720 ; 3 uses
  call fastcc void @_ZL12poly_marshalPhPKN12_GLOBAL__N_14polyE(ptr noundef nonnull %i.nc, ptr noundef nonnull %i.ex)
  %i.nd = getelementptr inbounds nuw i8, ptr %i.j, i64 15858 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZL23poly3_from_poly_checkedP5poly3PKN12_GLOBAL__N_14polyE.exit
  %.024.i = phi ptr [ %i.hs, %_ZL23poly3_from_poly_checkedP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %i.nr, %bb.s ] ; 3 uses
  %.01523.i = phi i64 [ 0, %_ZL23poly3_from_poly_checkedP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %i.ns, %bb.s ] ; 2 uses
  %i.ne = load i16, ptr %.024.i, align 2, !tbaa !27
  %i.nf = and i16 %i.ne, 3                        ; 2 uses
  %i.ng = lshr i16 %i.nf, 1
  %i.nh = xor i16 %i.ng, %i.nf
  %i.ni = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.nj = load <4 x i16>, ptr %i.ni, align 2, !tbaa !27
  %i.nk = and <4 x i16> %i.nj, splat (i16 3)      ; 2 uses
  %i.nl = lshr <4 x i16> %i.nk, splat (i16 1)
  %i.nm = xor <4 x i16> %i.nl, %i.nk
  %i.nn = mul nuw nsw <4 x i16> %i.nm, <i16 3, i16 9, i16 27, i16 81>
  %i.no = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.nn)
  %op.rdx205 = add nuw nsw i16 %i.no, %i.nh
  %i.np = trunc i16 %op.rdx205 to i8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.01523.i
  store i8 %i.np, ptr %i.nq, align 1, !tbaa !25
  %i.nr = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.ns = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i130 = icmp eq i64 %i.ns, 140
  br i1 %exitcond.not.i130, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit, label %bb.s, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.s
  %i.nt = getelementptr inbounds nuw i8, ptr %i.j, i64 15998 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit
  %.024.i131 = phi ptr [ %i.io, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.oh, %bb.t ] ; 3 uses
  %.01523.i132 = phi i64 [ 0, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.oi, %bb.t ] ; 2 uses
  %i.nu = load i16, ptr %.024.i131, align 2, !tbaa !27
  %i.nv = and i16 %i.nu, 3                        ; 2 uses
  %i.nw = lshr i16 %i.nv, 1
  %i.nx = xor i16 %i.nw, %i.nv
  %i.ny = getelementptr inbounds nuw i8, ptr %.024.i131, i64 2
  %i.nz = load <4 x i16>, ptr %i.ny, align 2, !tbaa !27
  %i.oa = and <4 x i16> %i.nz, splat (i16 3)      ; 2 uses
  %i.ob = lshr <4 x i16> %i.oa, splat (i16 1)
  %i.oc = xor <4 x i16> %i.ob, %i.oa
  %i.od = mul nuw nsw <4 x i16> %i.oc, <i16 3, i16 9, i16 27, i16 81>
  %i.oe = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.od)
end_hunk_3
begin_hunk_4_@_ZL14poly_unmarshalPN12_GLOBAL__N_14polyEPKh:vector.memcheck
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 208
  %wide.load112.6 = load <8 x i16>, ptr %i.ry, align 2, !tbaa !25
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 176
  %wide.load112.5 = load <8 x i16>, ptr %i.rz, align 2, !tbaa !25
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 144
  %wide.load112.4 = load <8 x i16>, ptr %i.sa, align 2, !tbaa !25
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 112
  %wide.load112.3 = load <8 x i16>, ptr %i.sb, align 2, !tbaa !25
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 80
  %wide.load112.2 = load <8 x i16>, ptr %i.sc, align 2, !tbaa !25
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %wide.load112.1 = load <8 x i16>, ptr %i.sd, align 2, !tbaa !25
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.load112 = load <8 x i16>, ptr %i.se, align 2, !tbaa !25
  %i.sf = add <8 x i16> %wide.load112.1, %wide.load112
  %i.sg = add <8 x i16> %wide.load112.2, %i.sf
  %i.sh = add <8 x i16> %wide.load112.3, %i.sg
  %i.si = add <8 x i16> %wide.load112.4, %i.sh
  %i.sj = add <8 x i16> %wide.load112.5, %i.si
  %i.sk = add <8 x i16> %wide.load112.6, %i.sj
  %i.sl = add <8 x i16> %wide.load112.7, %i.sk
  %i.sm = add <8 x i16> %wide.load112.8, %i.sl
  %i.sn = add <8 x i16> %wide.load112.9, %i.sm
  %i.so = add <8 x i16> %wide.load112.10, %i.sn
  %i.sp = add <8 x i16> %wide.load112.11, %i.so
  %i.sq = add <8 x i16> %wide.load112.12, %i.sp
  %i.sr = add <8 x i16> %wide.load112.13, %i.sq
  %i.ss = add <8 x i16> %wide.load112.14, %i.sr
  %i.st = add <8 x i16> %wide.load112.15, %i.ss
  %i.su = add <8 x i16> %wide.load112.16, %i.st
  %i.sv = add <8 x i16> %wide.load112.17, %i.su
  %i.sw = add <8 x i16> %wide.load112.18, %i.sv
  %i.sx = add <8 x i16> %wide.load112.19, %i.sw
  %i.sy = add <8 x i16> %wide.load112.20, %i.sx
  %i.sz = add <8 x i16> %wide.load112.21, %i.sy
  %i.ta = add <8 x i16> %wide.load112.22, %i.sz
  %i.tb = add <8 x i16> %wide.load112.23, %i.ta
  %i.tc = add <8 x i16> %wide.load112.24, %i.tb
  %i.td = add <8 x i16> %wide.load112.25, %i.tc
  %i.te = add <8 x i16> %wide.load112.26, %i.td
  %i.tf = add <8 x i16> %wide.load112.27, %i.te
  %i.tg = add <8 x i16> %wide.load112.28, %i.tf
  %i.th = add <8 x i16> %wide.load112.29, %i.tg
  %i.ti = add <8 x i16> %wide.load112.30, %i.th
  %i.tj = add <8 x i16> %wide.load112.31, %i.ti
  %i.tk = add <8 x i16> %wide.load112.32, %i.tj
  %i.tl = add <8 x i16> %wide.load112.33, %i.tk
  %i.tm = add <8 x i16> %wide.load112.34, %i.tl
  %i.tn = add <8 x i16> %wide.load112.35, %i.tm
  %i.to = add <8 x i16> %wide.load112.36, %i.tn
  %i.tp = add <8 x i16> %wide.load112.37, %i.to
  %i.tq = add <8 x i16> %wide.load112.38, %i.tp
  %i.tr = add <8 x i16> %wide.load112.39, %i.tq
  %i.ts = add <8 x i16> %wide.load112.40, %i.tr
  %i.tt = add <8 x i16> %wide.load112.41, %i.ts
  %i.tu = add <8 x i16> %wide.load112.42, %i.tt
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %wide.load111.42 = load <8 x i16>, ptr %i.tv, align 2, !tbaa !25
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %wide.load111.41 = load <8 x i16>, ptr %i.tw, align 2, !tbaa !25
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %wide.load111.40 = load <8 x i16>, ptr %i.tx, align 2, !tbaa !25
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %wide.load111.39 = load <8 x i16>, ptr %i.ty, align 2, !tbaa !25
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %wide.load111.38 = load <8 x i16>, ptr %i.tz, align 2, !tbaa !25
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %wide.load111.37 = load <8 x i16>, ptr %i.ua, align 2, !tbaa !25
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %wide.load111.36 = load <8 x i16>, ptr %i.ub, align 2, !tbaa !25
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %wide.load111.35 = load <8 x i16>, ptr %i.uc, align 2, !tbaa !25
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %wide.load111.34 = load <8 x i16>, ptr %i.ud, align 2, !tbaa !25
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %wide.load111.33 = load <8 x i16>, ptr %i.ue, align 2, !tbaa !25
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %wide.load111.32 = load <8 x i16>, ptr %i.uf, align 2, !tbaa !25
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 992
  %wide.load111.31 = load <8 x i16>, ptr %i.ug, align 2, !tbaa !25
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 960
  %wide.load111.30 = load <8 x i16>, ptr %i.uh, align 2, !tbaa !25
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 928
  %wide.load111.29 = load <8 x i16>, ptr %i.ui, align 2, !tbaa !25
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 896
  %wide.load111.28 = load <8 x i16>, ptr %i.uj, align 2, !tbaa !25
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 864
  %wide.load111.27 = load <8 x i16>, ptr %i.uk, align 2, !tbaa !25
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 832
  %wide.load111.26 = load <8 x i16>, ptr %i.ul, align 2, !tbaa !25
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 800
  %wide.load111.25 = load <8 x i16>, ptr %i.um, align 2, !tbaa !25
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 768
  %wide.load111.24 = load <8 x i16>, ptr %i.un, align 2, !tbaa !25
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 736
  %wide.load111.23 = load <8 x i16>, ptr %i.uo, align 2, !tbaa !25
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 704
  %wide.load111.22 = load <8 x i16>, ptr %i.up, align 2, !tbaa !25
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 672
  %wide.load111.21 = load <8 x i16>, ptr %i.uq, align 2, !tbaa !25
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 640
  %wide.load111.20 = load <8 x i16>, ptr %i.ur, align 2, !tbaa !25
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 608
  %wide.load111.19 = load <8 x i16>, ptr %i.us, align 2, !tbaa !25
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 576
  %wide.load111.18 = load <8 x i16>, ptr %i.ut, align 2, !tbaa !25
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 544
  %wide.load111.17 = load <8 x i16>, ptr %i.uu, align 2, !tbaa !25
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 512
  %wide.load111.16 = load <8 x i16>, ptr %i.uv, align 2, !tbaa !25
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 480
  %wide.load111.15 = load <8 x i16>, ptr %i.uw, align 2, !tbaa !25
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 448
  %wide.load111.14 = load <8 x i16>, ptr %i.ux, align 2, !tbaa !25
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 416
  %wide.load111.13 = load <8 x i16>, ptr %i.uy, align 2, !tbaa !25
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 384
  %wide.load111.12 = load <8 x i16>, ptr %i.uz, align 2, !tbaa !25
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 352
  %wide.load111.11 = load <8 x i16>, ptr %i.va, align 2, !tbaa !25
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 320
  %wide.load111.10 = load <8 x i16>, ptr %i.vb, align 2, !tbaa !25
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 288
  %wide.load111.9 = load <8 x i16>, ptr %i.vc, align 2, !tbaa !25
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 256
  %wide.load111.8 = load <8 x i16>, ptr %i.vd, align 2, !tbaa !25
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 224
  %wide.load111.7 = load <8 x i16>, ptr %i.ve, align 2, !tbaa !25
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %wide.load111.6 = load <8 x i16>, ptr %i.vf, align 2, !tbaa !25
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 160
  %wide.load111.5 = load <8 x i16>, ptr %i.vg, align 2, !tbaa !25
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 128
  %wide.load111.4 = load <8 x i16>, ptr %i.vh, align 2, !tbaa !25
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 96
  %wide.load111.3 = load <8 x i16>, ptr %i.vi, align 2, !tbaa !25
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %wide.load111.2 = load <8 x i16>, ptr %i.vj, align 2, !tbaa !25
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.load111.1 = load <8 x i16>, ptr %i.vk, align 2, !tbaa !25
  %wide.load111 = load <8 x i16>, ptr %0, align 2, !tbaa !25
  %i.vl = add <8 x i16> %wide.load111.1, %wide.load111
  %i.vm = add <8 x i16> %wide.load111.2, %i.vl
  %i.vn = add <8 x i16> %wide.load111.3, %i.vm
  %i.vo = add <8 x i16> %wide.load111.4, %i.vn
  %i.vp = add <8 x i16> %wide.load111.5, %i.vo
  %i.vq = add <8 x i16> %wide.load111.6, %i.vp
  %i.vr = add <8 x i16> %wide.load111.7, %i.vq
  %i.vs = add <8 x i16> %wide.load111.8, %i.vr
  %i.vt = add <8 x i16> %wide.load111.9, %i.vs
  %i.vu = add <8 x i16> %wide.load111.10, %i.vt
  %i.vv = add <8 x i16> %wide.load111.11, %i.vu
  %i.vw = add <8 x i16> %wide.load111.12, %i.vv
  %i.vx = add <8 x i16> %wide.load111.13, %i.vw
  %i.vy = add <8 x i16> %wide.load111.14, %i.vx
  %i.vz = add <8 x i16> %wide.load111.15, %i.vy
  %i.wa = add <8 x i16> %wide.load111.16, %i.vz
  %i.wb = add <8 x i16> %wide.load111.17, %i.wa
  %i.wc = add <8 x i16> %wide.load111.18, %i.wb
  %i.wd = add <8 x i16> %wide.load111.19, %i.wc
  %i.we = add <8 x i16> %wide.load111.20, %i.wd
  %i.wf = add <8 x i16> %wide.load111.21, %i.we
  %i.wg = add <8 x i16> %wide.load111.22, %i.wf
  %i.wh = add <8 x i16> %wide.load111.23, %i.wg
  %i.wi = add <8 x i16> %wide.load111.24, %i.wh
  %i.wj = add <8 x i16> %wide.load111.25, %i.wi
  %i.wk = add <8 x i16> %wide.load111.26, %i.wj
  %i.wl = add <8 x i16> %wide.load111.27, %i.wk
  %i.wm = add <8 x i16> %wide.load111.28, %i.wl
  %i.wn = add <8 x i16> %wide.load111.29, %i.wm
  %i.wo = add <8 x i16> %wide.load111.30, %i.wn
  %i.wp = add <8 x i16> %wide.load111.31, %i.wo
  %i.wq = add <8 x i16> %wide.load111.32, %i.wp
  %i.wr = add <8 x i16> %wide.load111.33, %i.wq
  %i.ws = add <8 x i16> %wide.load111.34, %i.wr
  %i.wt = add <8 x i16> %wide.load111.35, %i.ws
  %i.wu = add <8 x i16> %wide.load111.36, %i.wt
  %i.wv = add <8 x i16> %wide.load111.37, %i.wu
  %i.ww = add <8 x i16> %wide.load111.38, %i.wv
  %i.wx = add <8 x i16> %wide.load111.39, %i.ww
  %i.wy = add <8 x i16> %wide.load111.40, %i.wx
  %i.wz = add <8 x i16> %wide.load111.41, %i.wy
  %i.xa = add <8 x i16> %wide.load111.42, %i.wz
  %bin.rdx = add <8 x i16> %i.tu, %i.xa
  %i.xb = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %i.xc = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %i.xb, i64 0
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %wide.load123 = load <4 x i16>, ptr %i.xd, align 2, !tbaa !25
  %i.xe = add <4 x i16> %wide.load123, %i.xc
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %wide.load123.1 = load <4 x i16>, ptr %i.xf, align 2, !tbaa !25
  %i.xg = add <4 x i16> %wide.load123.1, %i.xe
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %wide.load123.2 = load <4 x i16>, ptr %i.xh, align 2, !tbaa !25
  %i.xi = add <4 x i16> %wide.load123.2, %i.xg
  %i.xj = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.xi)
  %i.xk = sub i16 0, %i.xj
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store i16 %i.xk, ptr %i.xl, align 8, !tbaa !25
  %i.xm = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.xm, i8 0, i64 6, i1 false)
  br label %bb.a

bb.a:                                             ; preds = %vec.epilog.vector.body, %vec.epilog.vector.body120
  %.067 = phi i32 [ 1, %vec.epilog.vector.body120 ], [ 0, %vec.epilog.vector.body ]
  ret i32 %.067

scalar.ph.rtvec:                                  ; preds = %scalar.ph
  %i.xn = load i8, ptr %.06668, align 1, !tbaa !25
  %i.xo = zext i8 %i.xn to i16
  %i.xp = getelementptr inbounds nuw i8, ptr %.06668, i64 1
  %i.xq = load i8, ptr %i.xp, align 1, !tbaa !25  ; 2 uses
  %i.xr = lshr i8 %i.xq, 5
  %i.xs = zext nneg i8 %i.xr to i16
  %i.xt = getelementptr inbounds nuw i8, ptr %.06668, i64 2
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !25
  %i.xv = zext i8 %i.xu to i16
  %i.xw = shl nuw nsw i16 %i.xv, 3
  %i.xx = or disjoint i16 %i.xw, %i.xs
  %i.xy = getelementptr inbounds nuw i8, ptr %.06668, i64 3 ; 2 uses
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !25
  %i.ya = lshr i8 %i.xz, 2
  %i.yb = zext nneg i8 %i.ya to i16
  %i.yc = getelementptr inbounds nuw i8, ptr %.06668, i64 4 ; 2 uses
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !25
  %i.ye = lshr i8 %i.yd, 7
  %i.yf = zext nneg i8 %i.ye to i16
  %i.yg = getelementptr inbounds nuw i8, ptr %.06668, i64 5
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !25
  %i.yi = zext i8 %i.yh to i16
  %i.yj = shl nuw nsw i16 %i.yi, 1
  %i.yk = or disjoint i16 %i.yj, %i.yf
  %i.yl = getelementptr inbounds nuw i8, ptr %.06668, i64 6
  %i.ym = load i8, ptr %i.yl, align 1, !tbaa !25  ; 2 uses
  %i.yn = lshr i8 %i.ym, 4
  %i.yo = zext nneg i8 %i.yn to i16
  %i.yp = getelementptr inbounds nuw i8, ptr %.06668, i64 7
  %i.yq = load i8, ptr %i.yp, align 1, !tbaa !25
  %i.yr = zext i8 %i.yq to i16
  %i.ys = shl nuw nsw i16 %i.yr, 4
  %i.yt = or disjoint i16 %i.ys, %i.yo
  %i.yu = getelementptr inbounds nuw i8, ptr %.06668, i64 8 ; 2 uses
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !25
  %i.yw = lshr i8 %i.yv, 1
  %i.yx = zext nneg i8 %i.yw to i16
  %i.yy = getelementptr inbounds nuw i8, ptr %.06668, i64 9 ; 2 uses
  %i.yz = load i8, ptr %i.yy, align 1, !tbaa !25
  %i.za = lshr i8 %i.yz, 6
  %i.zb = zext nneg i8 %i.za to i16
  %i.zc = getelementptr inbounds nuw i8, ptr %.06668, i64 10
  %i.zd = load i8, ptr %i.zc, align 1, !tbaa !25
  %i.ze = zext i8 %i.zd to i16
  %i.zf = shl nuw nsw i16 %i.ze, 2
  %i.zg = or disjoint i16 %i.zf, %i.zb
  %i.zh = getelementptr inbounds nuw i8, ptr %.06668, i64 11 ; 2 uses
  %i.zi = load i8, ptr %i.zh, align 1, !tbaa !25
  %i.zj = lshr i8 %i.zi, 3
  %i.zk = zext nneg i8 %i.zj to i16
  %i.zl = getelementptr inbounds nuw i8, ptr %.06668, i64 12
  %i.zm = and i8 %i.xq, 31
  %i.zn = load i8, ptr %i.xy, align 1, !tbaa !25
  %i.zo = and i8 %i.zn, 3
  %i.zp = load i8, ptr %i.yc, align 1, !tbaa !25
  %i.zq = and i8 %i.zp, 127
  %i.zr = and i8 %i.ym, 15
  %i.zs = load i8, ptr %i.yu, align 1, !tbaa !25
  %i.zt = and i8 %i.zs, 1
  %i.zu = load i8, ptr %i.yy, align 1, !tbaa !25
  %i.zv = and i8 %i.zu, 63
  %i.zw = load i8, ptr %i.zh, align 1, !tbaa !25
  %i.zx = and i8 %i.zw, 7
  %i.zy = load i8, ptr %i.zl, align 1, !tbaa !25
  %i.zz = insertelement <8 x i8> poison, i8 %i.zm, i64 0
  %i.aaa = insertelement <8 x i8> %i.zz, i8 %i.zo, i64 1
  %i.aab = insertelement <8 x i8> %i.aaa, i8 %i.zq, i64 2
  %i.aac = insertelement <8 x i8> %i.aab, i8 %i.zr, i64 3
  %i.aad = insertelement <8 x i8> %i.aac, i8 %i.zt, i64 4
  %i.aae = insertelement <8 x i8> %i.aad, i8 %i.zv, i64 5
  %i.aaf = insertelement <8 x i8> %i.aae, i8 %i.zx, i64 6
  %i.aag = insertelement <8 x i8> %i.aaf, i8 %i.zy, i64 7
  %i.aah = zext <8 x i8> %i.aag to <8 x i16>
  %i.aai = shl nuw nsw <8 x i16> %i.aah, <i16 8, i16 11, i16 6, i16 9, i16 12, i16 7, i16 10, i16 5>
  %i.aaj = insertelement <8 x i16> poison, i16 %i.xo, i64 0
  %i.aak = insertelement <8 x i16> %i.aaj, i16 %i.xx, i64 1
  %i.aal = insertelement <8 x i16> %i.aak, i16 %i.yb, i64 2
  %i.aam = insertelement <8 x i16> %i.aal, i16 %i.yk, i64 3
  %i.aan = insertelement <8 x i16> %i.aam, i16 %i.yt, i64 4
  %i.aao = insertelement <8 x i16> %i.aan, i16 %i.yx, i64 5
  %i.aap = insertelement <8 x i16> %i.aao, i16 %i.zg, i64 6
  %i.aaq = insertelement <8 x i16> %i.aap, i16 %i.zk, i64 7
  %i.aar = or disjoint <8 x i16> %i.aai, %i.aaq
  store <8 x i16> %i.aar, ptr %.06569, align 2, !tbaa !27
  br label %scalar.ph.rtcont

scalar.ph.rtscalar:                               ; preds = %scalar.ph
  %i.aas = load i8, ptr %.06668, align 1, !tbaa !25
  %i.aat = zext i8 %i.aas to i16
  %i.aau = getelementptr inbounds nuw i8, ptr %.06668, i64 1 ; 2 uses
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !25
  %i.aaw = and i8 %i.aav, 31
  %i.aax = zext nneg i8 %i.aaw to i16
  %i.aay = shl nuw nsw i16 %i.aax, 8
  %i.aaz = or disjoint i16 %i.aay, %i.aat
  store i16 %i.aaz, ptr %.06569, align 2, !tbaa !27
  %i.aba = load i8, ptr %i.aau, align 1, !tbaa !25
  %i.abb = lshr i8 %i.aba, 5
  %i.abc = zext nneg i8 %i.abb to i16
  %i.abd = getelementptr inbounds nuw i8, ptr %.06668, i64 2
  %i.abe = load i8, ptr %i.abd, align 1, !tbaa !25
  %i.abf = zext i8 %i.abe to i16
  %i.abg = shl nuw nsw i16 %i.abf, 3
  %i.abh = or disjoint i16 %i.abg, %i.abc
  %i.abi = getelementptr inbounds nuw i8, ptr %.06668, i64 3 ; 2 uses
  %i.abj = load i8, ptr %i.abi, align 1, !tbaa !25
  %i.abk = and i8 %i.abj, 3
  %i.abl = zext nneg i8 %i.abk to i16
  %i.abm = shl nuw nsw i16 %i.abl, 11
  %i.abn = or disjoint i16 %i.abm, %i.abh
  %i.abo = getelementptr inbounds nuw i8, ptr %.06569, i64 2
  store i16 %i.abn, ptr %i.abo, align 2, !tbaa !27
  %i.abp = load i8, ptr %i.abi, align 1, !tbaa !25
  %i.abq = lshr i8 %i.abp, 2
  %i.abr = zext nneg i8 %i.abq to i16
  %i.abs = getelementptr inbounds nuw i8, ptr %.06668, i64 4 ; 2 uses
  %i.abt = load i8, ptr %i.abs, align 1, !tbaa !25
  %i.abu = and i8 %i.abt, 127
  %i.abv = zext nneg i8 %i.abu to i16
  %i.abw = shl nuw nsw i16 %i.abv, 6
  %i.abx = or disjoint i16 %i.abw, %i.abr
  %i.aby = getelementptr inbounds nuw i8, ptr %.06569, i64 4
  store i16 %i.abx, ptr %i.aby, align 2, !tbaa !27
  %i.abz = load i8, ptr %i.abs, align 1, !tbaa !25
  %i.aca = lshr i8 %i.abz, 7
  %i.acb = zext nneg i8 %i.aca to i16
  %i.acc = getelementptr inbounds nuw i8, ptr %.06668, i64 5
  %i.acd = load i8, ptr %i.acc, align 1, !tbaa !25
  %i.ace = zext i8 %i.acd to i16
  %i.acf = shl nuw nsw i16 %i.ace, 1
  %i.acg = or disjoint i16 %i.acf, %i.acb
  %i.ach = getelementptr inbounds nuw i8, ptr %.06668, i64 6 ; 2 uses
  %i.aci = load i8, ptr %i.ach, align 1, !tbaa !25
  %i.acj = and i8 %i.aci, 15
  %i.ack = zext nneg i8 %i.acj to i16
  %i.acl = shl nuw nsw i16 %i.ack, 9
  %i.acm = or disjoint i16 %i.acl, %i.acg
  %i.acn = getelementptr inbounds nuw i8, ptr %.06569, i64 6
  store i16 %i.acm, ptr %i.acn, align 2, !tbaa !27
  %i.aco = load i8, ptr %i.ach, align 1, !tbaa !25
  %i.acp = lshr i8 %i.aco, 4
  %i.acq = zext nneg i8 %i.acp to i16
  %i.acr = getelementptr inbounds nuw i8, ptr %.06668, i64 7
  %i.acs = load i8, ptr %i.acr, align 1, !tbaa !25
  %i.act = zext i8 %i.acs to i16
  %i.acu = shl nuw nsw i16 %i.act, 4
  %i.acv = or disjoint i16 %i.acu, %i.acq
  %i.acw = getelementptr inbounds nuw i8, ptr %.06668, i64 8 ; 2 uses
  %i.acx = load i8, ptr %i.acw, align 1, !tbaa !25
  %i.acy = and i8 %i.acx, 1
  %i.acz = zext nneg i8 %i.acy to i16
  %i.ada = shl nuw nsw i16 %i.acz, 12
  %i.adb = or disjoint i16 %i.ada, %i.acv
  %i.adc = getelementptr inbounds nuw i8, ptr %.06569, i64 8
  store i16 %i.adb, ptr %i.adc, align 2, !tbaa !27
  %i.add = load i8, ptr %i.acw, align 1, !tbaa !25
  %i.ade = lshr i8 %i.add, 1
  %i.adf = zext nneg i8 %i.ade to i16
  %i.adg = getelementptr inbounds nuw i8, ptr %.06668, i64 9 ; 2 uses
  %i.adh = load i8, ptr %i.adg, align 1, !tbaa !25
  %i.adi = and i8 %i.adh, 63
  %i.adj = zext nneg i8 %i.adi to i16
  %i.adk = shl nuw nsw i16 %i.adj, 7
  %i.adl = or disjoint i16 %i.adk, %i.adf
  %i.adm = getelementptr inbounds nuw i8, ptr %.06569, i64 10
  store i16 %i.adl, ptr %i.adm, align 2, !tbaa !27
  %i.adn = load i8, ptr %i.adg, align 1, !tbaa !25
  %i.ado = lshr i8 %i.adn, 6
  %i.adp = zext nneg i8 %i.ado to i16
  %i.adq = getelementptr inbounds nuw i8, ptr %.06668, i64 10
  %i.adr = load i8, ptr %i.adq, align 1, !tbaa !25
  %i.ads = zext i8 %i.adr to i16
  %i.adt = shl nuw nsw i16 %i.ads, 2
  %i.adu = or disjoint i16 %i.adt, %i.adp
  %i.adv = getelementptr inbounds nuw i8, ptr %.06668, i64 11 ; 2 uses
  %i.adw = load i8, ptr %i.adv, align 1, !tbaa !25
  %i.adx = and i8 %i.adw, 7
  %i.ady = zext nneg i8 %i.adx to i16
  %i.adz = shl nuw nsw i16 %i.ady, 10
  %i.aea = or disjoint i16 %i.adz, %i.adu
  %i.aeb = getelementptr inbounds nuw i8, ptr %.06569, i64 12
  store i16 %i.aea, ptr %i.aeb, align 2, !tbaa !27
  %i.aec = load i8, ptr %i.adv, align 1, !tbaa !25
  %i.aed = lshr i8 %i.aec, 3
  %i.aee = zext nneg i8 %i.aed to i16
  %i.aef = getelementptr inbounds nuw i8, ptr %.06668, i64 12
  %i.aeg = load i8, ptr %i.aef, align 1, !tbaa !25
  %i.aeh = zext i8 %i.aeg to i16
  %i.aei = shl nuw nsw i16 %i.aeh, 5
  %i.aej = or disjoint i16 %i.aei, %i.aee
  %i.aek = getelementptr inbounds nuw i8, ptr %.06569, i64 14
  store i16 %i.aej, ptr %i.aek, align 2, !tbaa !27
  br label %scalar.ph.rtcont

scalar.ph.rtcont:                                 ; preds = %scalar.ph.rtscalar, %scalar.ph.rtvec
  %.rtmerge132 = add nuw nsw i64 %.06470, 1       ; 2 uses
  %exitcond.not.rtmerge = icmp eq i64 %.rtmerge132, 87
  %.rtmerge131 = getelementptr inbounds nuw i8, ptr %.06668, i64 13 ; 2 uses
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.06569, i64 16 ; 2 uses
  br i1 %exitcond.not.rtmerge, label %iter.check, label %scalar.ph, !llvm.loop !117
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @HRSS_marshal_public_key(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  tail call fastcc void @_ZL12poly_marshalPhPKN12_GLOBAL__N_14polyE(ptr noundef %0, ptr noundef %i.d)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @HRSS_parse_public_key(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = tail call fastcc noundef i32 @_ZL14poly_unmarshalPN12_GLOBAL__N_14polyEPKh(ptr noundef %i.d, ptr noundef %1)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.f, i8 0, i64 6, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) unnamed_addr #7 {
bb.a:
  switch i64 %4, label %bb.d [
    i64 2, label %bb.b
    i64 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load <2 x i64>, ptr %2, align 16, !tbaa !25 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load <2 x i64>, ptr %i.b, align 16, !tbaa !25 ; 2 uses
  %i.d = load <8 x i16>, ptr %3, align 16, !tbaa !25 ; 8 uses
  %i.e = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.f = bitcast <2 x i64> %i.a to <8 x i16>      ; 2 uses
  %i.g = mul <8 x i16> %i.e, %i.f
  %i.h = bitcast <2 x i64> %i.c to <8 x i16>      ; 2 uses
  %i.i = mul <8 x i16> %i.e, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load <8 x i16>, ptr %i.j, align 16, !tbaa !25 ; 8 uses
  %i.l = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.m = mul <8 x i16> %i.l, %i.f
  %i.n = add <8 x i16> %i.m, %i.i
  %i.o = mul <8 x i16> %i.l, %i.h
  %i.p = bitcast <2 x i64> %i.a to <16 x i8>      ; 8 uses
  %i.q = shufflevector <16 x i8> %i.p, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.r = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13> ; 2 uses
  %i.s = bitcast <2 x i64> %i.c to <16 x i8>      ; 2 uses
  %i.t = shufflevector <16 x i8> %i.s, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29> ; 2 uses
  %i.u = shufflevector <16 x i8> %i.s, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.v = or <16 x i8> %i.u, %i.q                  ; 3 uses
  %i.w = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 3 uses
  %i.x = bitcast <16 x i8> %i.r to <8 x i16>      ; 2 uses
  %i.y = mul <8 x i16> %i.w, %i.x
  %i.z = add <8 x i16> %i.y, %i.g
  %i.aa = bitcast <16 x i8> %i.v to <8 x i16>     ; 2 uses
  %i.ab = mul <8 x i16> %i.w, %i.aa
  %i.ac = bitcast <16 x i8> %i.t to <8 x i16>     ; 2 uses
  %i.ad = mul <8 x i16> %i.w, %i.ac
  %i.ae = add <8 x i16> %i.ad, %i.o
  %i.af = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 3 uses
  %i.ag = mul <8 x i16> %i.af, %i.x
  %i.ah = mul <8 x i16> %i.af, %i.aa
  %i.ai = add <8 x i16> %i.ae, %i.ah
  %i.aj = mul <8 x i16> %i.af, %i.ac
  %i.ak = shufflevector <16 x i8> %i.r, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.al = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.am = shufflevector <16 x i8> %i.v, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.an = shufflevector <16 x i8> %i.v, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ao = or <16 x i8> %i.an, %i.ak               ; 3 uses
  %i.ap = shufflevector <16 x i8> %i.t, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.aq = or <16 x i8> %i.am, %i.ap               ; 2 uses
  %i.ar = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 3 uses
  %i.as = bitcast <16 x i8> %i.al to <8 x i16>    ; 2 uses
  %i.at = mul <8 x i16> %i.ar, %i.as
  %i.au = add <8 x i16> %i.z, %i.at
  %i.av = bitcast <16 x i8> %i.ao to <8 x i16>    ; 2 uses
  %i.aw = mul <8 x i16> %i.ar, %i.av
  %i.ax = bitcast <16 x i8> %i.aq to <8 x i16>    ; 2 uses
  %i.ay = mul <8 x i16> %i.ar, %i.ax
  %i.az = add <8 x i16> %i.ai, %i.ay
  %i.ba = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 3 uses
  %i.bb = mul <8 x i16> %i.ba, %i.as
  %i.bc = mul <8 x i16> %i.ba, %i.av
  %i.bd = add <8 x i16> %i.az, %i.bc
  %i.be = mul <8 x i16> %i.ba, %i.ax
  %i.bf = add <8 x i16> %i.be, %i.aj
  %i.bg = shufflevector <16 x i8> %i.al, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.bh = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9> ; 2 uses
  %i.bi = shufflevector <16 x i8> %i.ao, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.bj = shufflevector <16 x i8> %i.ao, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.bk = or <16 x i8> %i.bj, %i.bg               ; 3 uses
  %i.bl = shufflevector <16 x i8> %i.aq, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.bm = or <16 x i8> %i.bl, %i.bi               ; 2 uses
  %i.bn = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 3 uses
  %i.bo = bitcast <16 x i8> %i.bh to <8 x i16>    ; 2 uses
  %i.bp = mul <8 x i16> %i.bn, %i.bo
  %i.bq = add <8 x i16> %i.au, %i.bp
  %i.br = bitcast <16 x i8> %i.bk to <8 x i16>    ; 2 uses
  %i.bs = mul <8 x i16> %i.bn, %i.br
  %i.bt = bitcast <16 x i8> %i.bm to <8 x i16>    ; 2 uses
  %i.bu = mul <8 x i16> %i.bn, %i.bt
  %i.bv = add <8 x i16> %i.bd, %i.bu
  %i.bw = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3> ; 3 uses
  %i.bx = mul <8 x i16> %i.bw, %i.bo
  %i.by = mul <8 x i16> %i.bw, %i.br
  %i.bz = add <8 x i16> %i.bv, %i.by
  %i.ca = mul <8 x i16> %i.bw, %i.bt
  %i.cb = add <8 x i16> %i.bf, %i.ca
  %i.cc = shufflevector <16 x i8> %i.bh, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.cd = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.ce = shufflevector <16 x i8> %i.bk, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.cf = shufflevector <16 x i8> %i.bk, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.cg = or <16 x i8> %i.cf, %i.cc               ; 3 uses
  %i.ch = shufflevector <16 x i8> %i.bm, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ci = or <16 x i8> %i.ch, %i.ce               ; 2 uses
  %i.cj = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4> ; 3 uses
  %i.ck = bitcast <16 x i8> %i.cd to <8 x i16>    ; 2 uses
  %i.cl = mul <8 x i16> %i.cj, %i.ck
  %i.cm = add <8 x i16> %i.bq, %i.cl
  %i.cn = bitcast <16 x i8> %i.cg to <8 x i16>    ; 2 uses
  %i.co = mul <8 x i16> %i.cj, %i.cn
  %i.cp = bitcast <16 x i8> %i.ci to <8 x i16>    ; 2 uses
  %i.cq = mul <8 x i16> %i.cj, %i.cp
  %i.cr = add <8 x i16> %i.bz, %i.cq
  %i.cs = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4> ; 3 uses
  %i.ct = mul <8 x i16> %i.cs, %i.ck
  %i.cu = mul <8 x i16> %i.cs, %i.cn
  %i.cv = add <8 x i16> %i.cr, %i.cu
  %i.cw = mul <8 x i16> %i.cs, %i.cp
  %i.cx = add <8 x i16> %i.cb, %i.cw
  %i.cy = shufflevector <16 x i8> %i.cd, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.cz = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5> ; 2 uses
  %i.da = shufflevector <16 x i8> %i.cg, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.db = shufflevector <16 x i8> %i.cg, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.dc = or <16 x i8> %i.db, %i.cy               ; 3 uses
  %i.dd = shufflevector <16 x i8> %i.ci, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.de = or <16 x i8> %i.dd, %i.da               ; 2 uses
  %i.df = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5> ; 3 uses
  %i.dg = bitcast <16 x i8> %i.cz to <8 x i16>    ; 2 uses
  %i.dh = mul <8 x i16> %i.df, %i.dg
  %i.di = add <8 x i16> %i.cm, %i.dh
  %i.dj = bitcast <16 x i8> %i.dc to <8 x i16>    ; 2 uses
  %i.dk = mul <8 x i16> %i.df, %i.dj
  %i.dl = bitcast <16 x i8> %i.de to <8 x i16>    ; 2 uses
  %i.dm = mul <8 x i16> %i.df, %i.dl
  %i.dn = add <8 x i16> %i.cv, %i.dm
  %i.do = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5> ; 3 uses
  %i.dp = mul <8 x i16> %i.do, %i.dg
  %i.dq = mul <8 x i16> %i.do, %i.dj
  %i.dr = add <8 x i16> %i.dn, %i.dq
  %i.ds = mul <8 x i16> %i.do, %i.dl
  %i.dt = add <8 x i16> %i.cx, %i.ds
  %i.du = shufflevector <16 x i8> %i.cz, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.dv = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.dw = shufflevector <16 x i8> %i.dc, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.dx = shufflevector <16 x i8> %i.dc, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.dy = or <16 x i8> %i.dx, %i.du               ; 3 uses
  %i.dz = shufflevector <16 x i8> %i.de, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ea = or <16 x i8> %i.dz, %i.dw               ; 2 uses
  %i.eb = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6> ; 3 uses
  %i.ec = bitcast <16 x i8> %i.dv to <8 x i16>    ; 2 uses
  %i.ed = mul <8 x i16> %i.eb, %i.ec
  %i.ee = add <8 x i16> %i.di, %i.ed
  %i.ef = bitcast <16 x i8> %i.dy to <8 x i16>    ; 2 uses
  %i.eg = mul <8 x i16> %i.eb, %i.ef
  %i.eh = bitcast <16 x i8> %i.ea to <8 x i16>    ; 2 uses
  %i.ei = mul <8 x i16> %i.eb, %i.eh
  %i.ej = add <8 x i16> %i.dr, %i.ei
  %i.ek = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6> ; 3 uses
  %i.el = mul <8 x i16> %i.ek, %i.ec
  %i.em = mul <8 x i16> %i.ek, %i.ef
  %i.en = add <8 x i16> %i.ej, %i.em
  %i.eo = mul <8 x i16> %i.ek, %i.eh
  %i.ep = add <8 x i16> %i.dt, %i.eo
  %i.eq = shufflevector <16 x i8> %i.dv, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.er = shufflevector <16 x i8> %i.p, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 0, i32 1>
  %i.es = shufflevector <16 x i8> %i.dy, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison>, <16 x i32> <i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29>
  %i.et = shufflevector <16 x i8> %i.dy, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.eu = or <16 x i8> %i.et, %i.eq
  %i.ev = shufflevector <16 x i8> %i.ea, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0>, <16 x i32> <i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ew = or <16 x i8> %i.ev, %i.es
  %i.ex = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> <i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7> ; 3 uses
  %i.ey = bitcast <16 x i8> %i.er to <8 x i16>    ; 2 uses
  %i.ez = mul <8 x i16> %i.ex, %i.ey
  %i.fa = add <8 x i16> %i.ee, %i.ez
  %i.fb = bitcast <16 x i8> %i.eu to <8 x i16>    ; 2 uses
  %i.fc = mul <8 x i16> %i.ex, %i.fb
  %i.fd = bitcast <16 x i8> %i.ew to <8 x i16>    ; 2 uses
  %i.fe = mul <8 x i16> %i.ex, %i.fd
  %i.ff = add <8 x i16> %i.en, %i.fe
  %i.fg = shufflevector <8 x i16> %i.k, <8 x i16> poison, <8 x i32> <i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7> ; 3 uses
  %i.fh = mul <8 x i16> %i.fg, %i.ey
  %i.fi = add <8 x i16> %i.n, %i.ag
  %i.fj = add <8 x i16> %i.fi, %i.bb
  %i.fk = add <8 x i16> %i.fj, %i.ab
  %i.fl = add <8 x i16> %i.fk, %i.bx
  %i.fm = add <8 x i16> %i.fl, %i.ct
  %i.fn = add <8 x i16> %i.fm, %i.aw
  %i.fo = add <8 x i16> %i.fn, %i.dp
  %i.fp = add <8 x i16> %i.fo, %i.el
  %i.fq = add <8 x i16> %i.fp, %i.bs
  %i.fr = add <8 x i16> %i.fq, %i.fh
  %i.fs = add <8 x i16> %i.fr, %i.co
  %i.ft = add <8 x i16> %i.fs, %i.dk
  %i.fu = add <8 x i16> %i.ft, %i.eg
  %i.fv = add <8 x i16> %i.fu, %i.fc
  %i.fw = mul <8 x i16> %i.fg, %i.fb
end_hunk_4
