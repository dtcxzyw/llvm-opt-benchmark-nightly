Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/hrss?download=true
inline.NumInlined: 307
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumUnrolled: 69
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
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l ; 65 uses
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
  br i1 %found.conflict, label %scalar.ph.a, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8
  %wide.load = load <8 x i8>, ptr %7, align 1, !tbaa !25, !alias.scope !89
  %wide.load.a = load <8 x i8>, ptr %i.u, align 1, !tbaa !25, !alias.scope !89
  %i.v = zext <8 x i8> %wide.load to <8 x i16>    ; 2 uses
  %8 = zext <8 x i8> %wide.load.a to <8 x i16>    ; 2 uses
  %9 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.v, <8 x i16> splat (i16 21845))
  %10 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %8, <8 x i16> splat (i16 21845))
  %11 = mul nsw <8 x i16> %9, splat (i16 -3)
  %i.w = mul nsw <8 x i16> %10, splat (i16 -3)
  %12 = add nsw <8 x i16> %11, %i.v               ; 3 uses
  %i.x = add nsw <8 x i16> %i.w, %8               ; 3 uses
  %13 = ashr <8 x i16> %12, splat (i16 1)
  %i.y = ashr <8 x i16> %i.x, splat (i16 1)
  %14 = and <8 x i16> %13, %12
  %i.z = and <8 x i16> %i.y, %i.x
  %15 = add nsw <8 x i16> %14, splat (i16 -1)
  %i.aa = add nsw <8 x i16> %i.z, splat (i16 -1)
  %16 = and <8 x i16> %15, %12                    ; 2 uses
  %i.ab = and <8 x i16> %i.aa, %i.x               ; 2 uses
  %17 = lshr <8 x i16> %16, splat (i16 1)
  %i.ac = lshr <8 x i16> %i.ab, splat (i16 1)
  %18 = xor <8 x i16> %17, splat (i16 1)
  %i.ad = xor <8 x i16> %i.ac, splat (i16 1)
  %19 = add nsw <8 x i16> %18, splat (i16 -1)
  %i.ae = add nsw <8 x i16> %i.ad, splat (i16 -1)
  %20 = or <8 x i16> %19, %16
  %i.af = or <8 x i16> %i.ae, %i.ab
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %index ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <8 x i16> %20, ptr %i.ag, align 2, !tbaa !25, !alias.scope !90, !noalias !89
  store <8 x i16> %i.af, ptr %21, align 2, !tbaa !25, !alias.scope !90, !noalias !89
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ah = icmp eq i64 %index.next, 688
  br i1 %i.ah, label %scalar.ph.preheader, label %vector.body, !llvm.loop !79

scalar.ph.preheader:                              ; preds = %vector.body
  %22 = getelementptr inbounds nuw i8, ptr %2, i64 688
  %wide.load185 = load <4 x i8>, ptr %22, align 1, !tbaa !25, !alias.scope !89
  %23 = zext <4 x i8> %wide.load185 to <4 x i16>  ; 2 uses
  %24 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %23, <4 x i16> splat (i16 21845))
  %25 = mul nsw <4 x i16> %24, splat (i16 -3)
  %26 = add nsw <4 x i16> %25, %23                ; 3 uses
  %27 = ashr <4 x i16> %26, splat (i16 1)
  %28 = and <4 x i16> %27, %26
  %29 = add nsw <4 x i16> %28, splat (i16 -1)
  %30 = and <4 x i16> %29, %26                    ; 2 uses
  %31 = lshr <4 x i16> %30, splat (i16 1)
  %32 = xor <4 x i16> %31, splat (i16 1)
  %33 = add nsw <4 x i16> %32, splat (i16 -1)
  %34 = or <4 x i16> %33, %30
  %35 = getelementptr inbounds nuw i8, ptr %i.m, i64 6944
  store <4 x i16> %34, ptr %35, align 2, !tbaa !25, !alias.scope !90, !noalias !89
  %36 = getelementptr inbounds nuw i8, ptr %2, i64 692
  %wide.load185.1 = load <4 x i8>, ptr %36, align 1, !tbaa !25, !alias.scope !89
  %37 = zext <4 x i8> %wide.load185.1 to <4 x i16> ; 2 uses
  %38 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %37, <4 x i16> splat (i16 21845))
  %39 = mul nsw <4 x i16> %38, splat (i16 -3)
  %40 = add nsw <4 x i16> %39, %37                ; 3 uses
  %41 = ashr <4 x i16> %40, splat (i16 1)
  %42 = and <4 x i16> %41, %40
  %43 = add nsw <4 x i16> %42, splat (i16 -1)
  %44 = and <4 x i16> %43, %40                    ; 2 uses
  %45 = lshr <4 x i16> %44, splat (i16 1)
  %46 = xor <4 x i16> %45, splat (i16 1)
  %47 = add nsw <4 x i16> %46, splat (i16 -1)
  %48 = or <4 x i16> %47, %44
  %49 = getelementptr inbounds nuw i8, ptr %i.m, i64 6952
  store <4 x i16> %48, ptr %49, align 2, !tbaa !25, !alias.scope !90, !noalias !89
  %50 = getelementptr inbounds nuw i8, ptr %2, i64 696
  %wide.load185.2 = load <4 x i8>, ptr %50, align 1, !tbaa !25, !alias.scope !89
  %51 = zext <4 x i8> %wide.load185.2 to <4 x i16> ; 2 uses
  %52 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %51, <4 x i16> splat (i16 21845))
  %53 = mul nsw <4 x i16> %52, splat (i16 -3)
  %54 = add nsw <4 x i16> %53, %51                ; 3 uses
  %55 = ashr <4 x i16> %54, splat (i16 1)
  %56 = and <4 x i16> %55, %54
  %57 = add nsw <4 x i16> %56, splat (i16 -1)
  %58 = and <4 x i16> %57, %54                    ; 2 uses
  %59 = lshr <4 x i16> %58, splat (i16 1)
  %60 = xor <4 x i16> %59, splat (i16 1)
  %61 = add nsw <4 x i16> %60, splat (i16 -1)
  %62 = or <4 x i16> %61, %58
  %63 = getelementptr inbounds nuw i8, ptr %i.m, i64 6960
  store <4 x i16> %62, ptr %63, align 2, !tbaa !25, !alias.scope !90, !noalias !89
  br label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i

scalar.ph.a:                                      ; preds = %vector.memcheck, %scalar.ph.a
  %.010.i.i = phi i64 [ %i.aw, %scalar.ph.a ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %.010.i.i
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !25
  %i.ak = zext i8 %i.aj to i16                    ; 2 uses
  %64 = tail call i16 @llvm.smulh.i16(i16 %i.ak, i16 21845)
  %i.al = mul nsw i16 %64, -3
  %i.am = add nsw i16 %i.al, %i.ak                ; 3 uses
  %i.an = ashr i16 %i.am, 1
  %i.ao = and i16 %i.an, %i.am
  %i.ap = add nsw i16 %i.ao, -1
  %i.aq = and i16 %i.ap, %i.am                    ; 2 uses
  %i.ar = lshr i16 %i.aq, 1
  %i.as = xor i16 %i.ar, 1
  %i.at = add nsw i16 %i.as, -1
  %i.au = or i16 %i.at, %i.aq
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.010.i.i
  store i16 %i.au, ptr %i.av, align 2, !tbaa !25
  %i.aw = add nuw nsw i64 %.010.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aw, 700
  br i1 %exitcond.not.i.i, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i, label %scalar.ph.a, !llvm.loop !80

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i: ; preds = %scalar.ph.a, %scalar.ph.preheader
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 6968
  store i64 0, ptr %i.ax, align 8
  %.pre.i = load i16, ptr %i.q, align 8, !tbaa !25
  %vector.recur.init = insertelement <8 x i16> poison, i16 %.pre.i, i64 7
  br label %vector.body184

vector.body184:                                   ; preds = %vector.body184.1, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i
  %index185 = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %index.next189.1, %vector.body184.1 ] ; 4 uses
  %vector.recur = phi <8 x i16> [ %vector.recur.init, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %wide.load188.1, %vector.body184.1 ]
  %vec.phi = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %i.bp, %vector.body184.1 ]
  %vec.phi186 = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i ], [ %i.bq, %vector.body184.1 ]
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %index185 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 18
  %wide.load187 = load <8 x i16>, ptr %i.az, align 2, !tbaa !25 ; 3 uses
  %wide.load188 = load <8 x i16>, ptr %i.ba, align 2, !tbaa !25 ; 4 uses
  %i.bb = shufflevector <8 x i16> %vector.recur, <8 x i16> %wide.load187, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bc = shufflevector <8 x i16> %wide.load187, <8 x i16> %wide.load188, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bd = mul <8 x i16> %wide.load187, %i.bb
  %i.be = mul <8 x i16> %wide.load188, %i.bc
  %i.bf = add <8 x i16> %i.bd, %vec.phi           ; 2 uses
  %i.bg = add <8 x i16> %i.be, %vec.phi186        ; 2 uses
  %i.bh = icmp eq i64 %index185, 672
  br i1 %i.bh, label %scalar.ph182, label %vector.body184.1

vector.body184.1:                                 ; preds = %vector.body184
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %index185 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 34
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 50
  %wide.load187.1 = load <8 x i16>, ptr %i.bj, align 2, !tbaa !25 ; 3 uses
  %wide.load188.1 = load <8 x i16>, ptr %i.bk, align 2, !tbaa !25 ; 3 uses
  %i.bl = shufflevector <8 x i16> %wide.load188, <8 x i16> %wide.load187.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bm = shufflevector <8 x i16> %wide.load187.1, <8 x i16> %wide.load188.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bn = mul <8 x i16> %wide.load187.1, %i.bl
  %i.bo = mul <8 x i16> %wide.load188.1, %i.bm
  %i.bp = add <8 x i16> %i.bn, %i.bf
  %i.bq = add <8 x i16> %i.bo, %i.bg
  %index.next189.1 = add nuw nsw i64 %index185, 32
  br label %vector.body184

scalar.ph182:                                     ; preds = %vector.body184
  %bin.rdx = add <8 x i16> %i.bg, %i.bf
  %i.br = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %vector.recur.extract = extractelement <8 x i16> %wide.load188, i64 7
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 6946
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !25 ; 2 uses
  %i.bu = mul i16 %i.bt, %vector.recur.extract
  %i.bv = add i16 %i.bu, %i.br
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 6948
  %i.bx = load i16, ptr %i.bw, align 4, !tbaa !25 ; 2 uses
  %i.by = mul i16 %i.bx, %i.bt
  %i.bz = add i16 %i.by, %i.bv
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 6950
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !25 ; 2 uses
  %i.cc = mul i16 %i.cb, %i.bx
  %i.cd = add i16 %i.cc, %i.bz
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 6952
  %i.cf = load i16, ptr %i.ce, align 8, !tbaa !25 ; 2 uses
  %i.cg = mul i16 %i.cf, %i.cb
  %i.ch = add i16 %i.cg, %i.cd
  %i.ci = getelementptr inbounds nuw i8, ptr %i.m, i64 6954
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !25 ; 2 uses
  %i.ck = mul i16 %i.cj, %i.cf
  %i.cl = add i16 %i.ck, %i.ch
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 6956
  %i.cn = load i16, ptr %i.cm, align 4, !tbaa !25 ; 2 uses
  %i.co = mul i16 %i.cn, %i.cj
  %i.cp = add i16 %i.co, %i.cl
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 6958
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !25 ; 2 uses
  %i.cs = mul i16 %i.cr, %i.cn
  %i.ct = add i16 %i.cs, %i.cp
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 6960
  %i.cv = load i16, ptr %i.cu, align 8, !tbaa !25 ; 2 uses
  %i.cw = mul i16 %i.cv, %i.cr
  %i.cx = add i16 %i.cw, %i.ct
  %i.cy = getelementptr inbounds nuw i8, ptr %i.m, i64 6962
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !25 ; 2 uses
  %i.da = mul i16 %i.cz, %i.cv
  %i.db = add i16 %i.da, %i.cx
  %i.dc = getelementptr inbounds nuw i8, ptr %i.m, i64 6964
  %i.dd = load i16, ptr %i.dc, align 4, !tbaa !25 ; 2 uses
  %i.de = mul i16 %i.dd, %i.cz
  %i.df = add i16 %i.de, %i.db
  %i.dg = getelementptr inbounds nuw i8, ptr %i.m, i64 6966
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !25
  %i.di = mul i16 %i.dh, %i.dd
  %i.dj = add i16 %i.di, %i.df
  %i.dk = ashr i16 %i.dj, 15
  %i.dl = or i16 %i.dk, 1                         ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %scalar.ph182
  %indvars.iv24.i = phi i64 [ 0, %scalar.ph182 ], [ %indvars.iv.next25.i.2, %bb.c ] ; 5 uses
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv24.i ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !25
  %i.do = mul i16 %i.dn, %i.dl
  store i16 %i.do, ptr %i.dm, align 2, !tbaa !25
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv24.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4 ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !25
  %i.ds = mul i16 %i.dr, %i.dl
  store i16 %i.ds, ptr %i.dq, align 2, !tbaa !25
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv24.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !25
  %i.dw = mul i16 %i.dv, %i.dl
  store i16 %i.dw, ptr %i.du, align 2, !tbaa !25
  %indvars.iv.next25.i.2 = add nuw nsw i64 %indvars.iv24.i, 6
  %i.dx = icmp samesign ult i64 %indvars.iv24.i, 695
  br i1 %i.dx, label %bb.c, label %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit, !llvm.loop !81

_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit: ; preds = %bb.c
  %i.dy = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit
  %indvars.iv.i47 = phi i64 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %indvars.iv.next.i48, %bb.f ] ; 2 uses
  %.02942.i = phi i32 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.1.i, %bb.f ]
  %.03041.i = phi i64 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.131.i, %bb.f ]
  %.03240.i = phi i64 [ 0, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.133.i, %bb.f ]
  %.03439.i = phi ptr [ %i.dy, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.135.i, %bb.f ] ; 3 uses
  %.03638.i = phi ptr [ %i.h, %_ZL22poly_short_sample_plusPN12_GLOBAL__N_14polyEPKh.exit ], [ %.137.i, %bb.f ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv.i47
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !25
  %i.eb = shl i16 %i.ea, 3
  %i.ec = ashr exact i16 %i.eb, 3                 ; 2 uses
  %65 = tail call i16 @llvm.smulh.i16(i16 %i.ec, i16 21845)
  %i.ed = mul i16 %65, -3
  %i.ee = add i16 %i.ed, %i.ec                    ; 3 uses
  %i.ef = ashr i16 %i.ee, 1
  %i.eg = and i16 %i.ef, %i.ee
  %i.eh = add i16 %i.eg, -1
  %i.ei = and i16 %i.eh, %i.ee                    ; 2 uses
  %i.ej = lshr i64 %.03240.i, 1
  %i.ek = and i16 %i.ei, 2
  %i.el = zext nneg i16 %i.ek to i64
  %i.em = shl nuw i64 %i.el, 62                   ; 2 uses
  %i.en = or disjoint i64 %i.em, %i.ej            ; 2 uses
  %i.eo = zext i16 %i.ei to i64
  %i.ep = tail call i64 @llvm.fshl.i64(i64 %i.eo, i64 %.03041.i, i64 63)
  %i.eq = or i64 %i.em, %i.ep                     ; 2 uses
  %i.er = add i32 %.02942.i, 1                    ; 2 uses
  %i.es = icmp eq i32 %i.er, 64
  br i1 %i.es, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 %i.en, ptr %.03638.i, align 8, !tbaa !20
  %i.et = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.eq, ptr %.03439.i, align 8, !tbaa !20
  %i.eu = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.137.i = phi ptr [ %i.et, %bb.e ], [ %.03638.i, %bb.d ] ; 2 uses
  %.135.i = phi ptr [ %i.eu, %bb.e ], [ %.03439.i, %bb.d ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.e ], [ %i.en, %bb.d ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.d ] ; 2 uses
  %.1.i = phi i32 [ 0, %bb.e ], [ %i.er, %bb.d ]  ; 2 uses
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i49 = icmp eq i64 %indvars.iv.next.i48, 701
  br i1 %exitcond.not.i49, label %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, label %bb.d, !llvm.loop !0

_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.f
  %i.ev = zext i32 %.1.i to i64
  %i.ew = sub nsw i64 64, %i.ev                   ; 2 uses
  %i.ex = lshr i64 %.133.i, %i.ew
  %i.ey = lshr i64 %.131.i, %i.ew
  store i64 %i.ex, ptr %.137.i, align 8, !tbaa !20
  store i64 %i.ey, ptr %.135.i, align 8, !tbaa !20
  %i.ez = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  tail call void @HRSS_poly3_invert(ptr noundef nonnull %i.ez, ptr noundef %i.h)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 6976 ; 18 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 700 ; 3 uses
  %i.fc = getelementptr i8, ptr %i.i, i64 %i.l
  %i.fd = getelementptr i8, ptr %i.fc, i64 8376
  %bound0197 = icmp ult ptr %i.fa, %i.p
  %bound1198 = icmp ult ptr %i.fb, %i.fd
  %found.conflict199 = and i1 %bound0197, %bound1198
  br i1 %found.conflict199, label %scalar.ph195, label %vector.body201

vector.body201:                                   ; preds = %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, %vector.body201
  %index202 = phi i64 [ %index.next204, %vector.body201 ], [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ] ; 3 uses
  %66 = getelementptr inbounds nuw i8, ptr %i.fb, i64 %index202 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %66, i64 8
  %wide.load208 = load <8 x i8>, ptr %66, align 1, !tbaa !25, !alias.scope !91
  %wide.load203 = load <8 x i8>, ptr %i.fe, align 1, !tbaa !25, !alias.scope !91
  %i.ff = zext <8 x i8> %wide.load208 to <8 x i16> ; 2 uses
  %67 = zext <8 x i8> %wide.load203 to <8 x i16>  ; 2 uses
  %68 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.ff, <8 x i16> splat (i16 21845))
  %69 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %67, <8 x i16> splat (i16 21845))
  %70 = mul nsw <8 x i16> %68, splat (i16 -3)
  %i.fg = mul nsw <8 x i16> %69, splat (i16 -3)
  %71 = add nsw <8 x i16> %70, %i.ff              ; 3 uses
  %i.fh = add nsw <8 x i16> %i.fg, %67            ; 3 uses
  %72 = ashr <8 x i16> %71, splat (i16 1)
  %i.fi = ashr <8 x i16> %i.fh, splat (i16 1)
  %73 = and <8 x i16> %72, %71
  %i.fj = and <8 x i16> %i.fi, %i.fh
  %74 = add nsw <8 x i16> %73, splat (i16 -1)
  %i.fk = add nsw <8 x i16> %i.fj, splat (i16 -1)
  %75 = and <8 x i16> %74, %71                    ; 2 uses
  %i.fl = and <8 x i16> %i.fk, %i.fh              ; 2 uses
  %76 = lshr <8 x i16> %75, splat (i16 1)
  %i.fm = lshr <8 x i16> %i.fl, splat (i16 1)
  %77 = xor <8 x i16> %76, splat (i16 1)
  %i.fn = xor <8 x i16> %i.fm, splat (i16 1)
  %78 = add nsw <8 x i16> %77, splat (i16 -1)
  %i.fo = add nsw <8 x i16> %i.fn, splat (i16 -1)
  %79 = or <8 x i16> %78, %75
  %i.fp = or <8 x i16> %i.fo, %i.fl
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %index202 ; 2 uses
  %80 = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store <8 x i16> %79, ptr %i.fq, align 2, !tbaa !25, !alias.scope !92, !noalias !91
  store <8 x i16> %i.fp, ptr %80, align 2, !tbaa !25, !alias.scope !92, !noalias !91
  %index.next204 = add nuw i64 %index202, 16      ; 2 uses
  %i.fr = icmp eq i64 %index.next204, 688
  br i1 %i.fr, label %scalar.ph195.preheader, label %vector.body201, !llvm.loop !85

scalar.ph195.preheader:                           ; preds = %vector.body201
  %81 = getelementptr inbounds nuw i8, ptr %2, i64 1388
  %wide.load219 = load <4 x i8>, ptr %81, align 1, !tbaa !25, !alias.scope !91
  %82 = zext <4 x i8> %wide.load219 to <4 x i16>  ; 2 uses
  %83 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %82, <4 x i16> splat (i16 21845))
  %84 = mul nsw <4 x i16> %83, splat (i16 -3)
  %85 = add nsw <4 x i16> %84, %82                ; 3 uses
  %86 = ashr <4 x i16> %85, splat (i16 1)
  %87 = and <4 x i16> %86, %85
  %88 = add nsw <4 x i16> %87, splat (i16 -1)
  %89 = and <4 x i16> %88, %85                    ; 2 uses
  %90 = lshr <4 x i16> %89, splat (i16 1)
  %91 = xor <4 x i16> %90, splat (i16 1)
  %92 = add nsw <4 x i16> %91, splat (i16 -1)
  %93 = or <4 x i16> %92, %89
  %94 = getelementptr inbounds nuw i8, ptr %i.m, i64 8352
  store <4 x i16> %93, ptr %94, align 8, !tbaa !25, !alias.scope !92, !noalias !91
  %95 = getelementptr inbounds nuw i8, ptr %2, i64 1392
  %wide.load219.1 = load <4 x i8>, ptr %95, align 1, !tbaa !25, !alias.scope !91
  %96 = zext <4 x i8> %wide.load219.1 to <4 x i16> ; 2 uses
  %97 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %96, <4 x i16> splat (i16 21845))
  %98 = mul nsw <4 x i16> %97, splat (i16 -3)
  %99 = add nsw <4 x i16> %98, %96                ; 3 uses
  %100 = ashr <4 x i16> %99, splat (i16 1)
  %101 = and <4 x i16> %100, %99
  %102 = add nsw <4 x i16> %101, splat (i16 -1)
  %103 = and <4 x i16> %102, %99                  ; 2 uses
  %104 = lshr <4 x i16> %103, splat (i16 1)
  %105 = xor <4 x i16> %104, splat (i16 1)
  %106 = add nsw <4 x i16> %105, splat (i16 -1)
  %107 = or <4 x i16> %106, %103
  %108 = getelementptr inbounds nuw i8, ptr %i.m, i64 8360
  store <4 x i16> %107, ptr %108, align 8, !tbaa !25, !alias.scope !92, !noalias !91
  %109 = getelementptr inbounds nuw i8, ptr %2, i64 1396
  %wide.load219.2 = load <4 x i8>, ptr %109, align 1, !tbaa !25, !alias.scope !91
  %110 = zext <4 x i8> %wide.load219.2 to <4 x i16> ; 2 uses
  %111 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %110, <4 x i16> splat (i16 21845))
  %112 = mul nsw <4 x i16> %111, splat (i16 -3)
  %113 = add nsw <4 x i16> %112, %110             ; 3 uses
  %114 = ashr <4 x i16> %113, splat (i16 1)
  %115 = and <4 x i16> %114, %113
  %116 = add nsw <4 x i16> %115, splat (i16 -1)
  %117 = and <4 x i16> %116, %113                 ; 2 uses
  %118 = lshr <4 x i16> %117, splat (i16 1)
  %119 = xor <4 x i16> %118, splat (i16 1)
  %120 = add nsw <4 x i16> %119, splat (i16 -1)
  %121 = or <4 x i16> %120, %117
  %122 = getelementptr inbounds nuw i8, ptr %i.m, i64 8368
  store <4 x i16> %121, ptr %122, align 8, !tbaa !25, !alias.scope !92, !noalias !91
  br label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52

scalar.ph195:                                     ; preds = %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, %scalar.ph195
  %.010.i.i50 = phi i64 [ %i.gg, %scalar.ph195 ], [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ] ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.010.i.i50
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !25
  %i.fu = zext i8 %i.ft to i16                    ; 2 uses
  %123 = tail call i16 @llvm.smulh.i16(i16 %i.fu, i16 21845)
  %i.fv = mul nsw i16 %123, -3
  %i.fw = add nsw i16 %i.fv, %i.fu                ; 3 uses
  %i.fx = ashr i16 %i.fw, 1
  %i.fy = and i16 %i.fx, %i.fw
  %i.fz = add nsw i16 %i.fy, -1
  %i.ga = and i16 %i.fz, %i.fw                    ; 2 uses
  %i.gb = lshr i16 %i.ga, 1
  %i.gc = xor i16 %i.gb, 1
  %i.gd = add nsw i16 %i.gc, -1
  %i.ge = or i16 %i.gd, %i.ga
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %.010.i.i50
  store i16 %i.ge, ptr %i.gf, align 2, !tbaa !25
  %i.gg = add nuw nsw i64 %.010.i.i50, 1          ; 2 uses
  %exitcond.not.i.i51 = icmp eq i64 %i.gg, 700
  br i1 %exitcond.not.i.i51, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52, label %scalar.ph195, !llvm.loop !86

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52: ; preds = %scalar.ph195, %scalar.ph195.preheader
  %i.gh = getelementptr inbounds nuw i8, ptr %i.m, i64 8376
  store i64 0, ptr %i.gh, align 8
  %.pre.i53 = load i16, ptr %i.fa, align 8, !tbaa !25
  %vector.recur.init211 = insertelement <8 x i16> poison, i16 %.pre.i53, i64 7
  br label %vector.body209

vector.body209:                                   ; preds = %vector.body209.1, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52
  %index210 = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %index.next217.1, %vector.body209.1 ] ; 4 uses
  %vector.recur212 = phi <8 x i16> [ %vector.recur.init211, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %wide.load216.1, %vector.body209.1 ]
  %vec.phi213 = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %i.gz, %vector.body209.1 ]
  %vec.phi214 = phi <8 x i16> [ zeroinitializer, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit.i52 ], [ %i.ha, %vector.body209.1 ]
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %index210 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 2
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 18
  %wide.load215 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !25 ; 3 uses
  %wide.load216 = load <8 x i16>, ptr %i.gk, align 2, !tbaa !25 ; 4 uses
  %i.gl = shufflevector <8 x i16> %vector.recur212, <8 x i16> %wide.load215, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gm = shufflevector <8 x i16> %wide.load215, <8 x i16> %wide.load216, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gn = mul <8 x i16> %wide.load215, %i.gl
  %i.go = mul <8 x i16> %wide.load216, %i.gm
  %i.gp = add <8 x i16> %i.gn, %vec.phi213        ; 2 uses
  %i.gq = add <8 x i16> %i.go, %vec.phi214        ; 2 uses
  %i.gr = icmp eq i64 %index210, 672
  br i1 %i.gr, label %scalar.ph207, label %vector.body209.1

vector.body209.1:                                 ; preds = %vector.body209
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %index210 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 34
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 50
  %wide.load215.1 = load <8 x i16>, ptr %i.gt, align 2, !tbaa !25 ; 3 uses
  %wide.load216.1 = load <8 x i16>, ptr %i.gu, align 2, !tbaa !25 ; 3 uses
  %i.gv = shufflevector <8 x i16> %wide.load216, <8 x i16> %wide.load215.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gw = shufflevector <8 x i16> %wide.load215.1, <8 x i16> %wide.load216.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gx = mul <8 x i16> %wide.load215.1, %i.gv
  %i.gy = mul <8 x i16> %wide.load216.1, %i.gw
  %i.gz = add <8 x i16> %i.gx, %i.gp
  %i.ha = add <8 x i16> %i.gy, %i.gq
  %index.next217.1 = add nuw nsw i64 %index210, 32
  br label %vector.body209

scalar.ph207:                                     ; preds = %vector.body209
  %bin.rdx219 = add <8 x i16> %i.gq, %i.gp
  %i.hb = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx219)
  %vector.recur.extract220 = extractelement <8 x i16> %wide.load216, i64 7
  %i.hc = getelementptr inbounds nuw i8, ptr %i.m, i64 8354
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !25 ; 2 uses
  %i.he = mul i16 %i.hd, %vector.recur.extract220
  %i.hf = add i16 %i.he, %i.hb
  %i.hg = getelementptr inbounds nuw i8, ptr %i.m, i64 8356
  %i.hh = load i16, ptr %i.hg, align 4, !tbaa !25 ; 2 uses
  %i.hi = mul i16 %i.hh, %i.hd
  %i.hj = add i16 %i.hi, %i.hf
  %i.hk = getelementptr inbounds nuw i8, ptr %i.m, i64 8358
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !25 ; 2 uses
  %i.hm = mul i16 %i.hl, %i.hh
  %i.hn = add i16 %i.hm, %i.hj
  %i.ho = getelementptr inbounds nuw i8, ptr %i.m, i64 8360
  %i.hp = load i16, ptr %i.ho, align 8, !tbaa !25 ; 2 uses
  %i.hq = mul i16 %i.hp, %i.hl
  %i.hr = add i16 %i.hq, %i.hn
  %i.hs = getelementptr inbounds nuw i8, ptr %i.m, i64 8362
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !25 ; 2 uses
  %i.hu = mul i16 %i.ht, %i.hp
  %i.hv = add i16 %i.hu, %i.hr
  %i.hw = getelementptr inbounds nuw i8, ptr %i.m, i64 8364
  %i.hx = load i16, ptr %i.hw, align 4, !tbaa !25 ; 2 uses
  %i.hy = mul i16 %i.hx, %i.ht
  %i.hz = add i16 %i.hy, %i.hv
  %i.ia = getelementptr inbounds nuw i8, ptr %i.m, i64 8366
  %i.ib = load i16, ptr %i.ia, align 2, !tbaa !25 ; 2 uses
  %i.ic = mul i16 %i.ib, %i.hx
  %i.id = add i16 %i.ic, %i.hz
  %i.ie = getelementptr inbounds nuw i8, ptr %i.m, i64 8368
  %i.if = load i16, ptr %i.ie, align 8, !tbaa !25 ; 2 uses
  %i.ig = mul i16 %i.if, %i.ib
  %i.ih = add i16 %i.ig, %i.id
  %i.ii = getelementptr inbounds nuw i8, ptr %i.m, i64 8370
  %i.ij = load i16, ptr %i.ii, align 2, !tbaa !25 ; 2 uses
  %i.ik = mul i16 %i.ij, %i.if
  %i.il = add i16 %i.ik, %i.ih
  %i.im = getelementptr inbounds nuw i8, ptr %i.m, i64 8372
  %i.in = load i16, ptr %i.im, align 4, !tbaa !25 ; 2 uses
  %i.io = mul i16 %i.in, %i.ij
  %i.ip = add i16 %i.io, %i.il
  %i.iq = getelementptr inbounds nuw i8, ptr %i.m, i64 8374
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !25
  %i.is = mul i16 %i.ir, %i.in
  %i.it = add i16 %i.is, %i.ip
  %i.iu = ashr i16 %i.it, 15
  %i.iv = or i16 %i.iu, 1                         ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %scalar.ph207
  %indvars.iv24.i58 = phi i64 [ 0, %scalar.ph207 ], [ %indvars.iv.next25.i59.2, %bb.g ] ; 5 uses
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %indvars.iv24.i58 ; 2 uses
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !25
  %i.iy = mul i16 %i.ix, %i.iv
  store i16 %i.iy, ptr %i.iw, align 2, !tbaa !25
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %indvars.iv24.i58
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 4 ; 2 uses
  %i.jb = load i16, ptr %i.ja, align 2, !tbaa !25
  %i.jc = mul i16 %i.jb, %i.iv
  store i16 %i.jc, ptr %i.ja, align 2, !tbaa !25
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %indvars.iv24.i58
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  %i.jf = load i16, ptr %i.je, align 2, !tbaa !25
  %i.jg = mul i16 %i.jf, %i.iv
  store i16 %i.jg, ptr %i.je, align 2, !tbaa !25
  %indvars.iv.next25.i59.2 = add nuw nsw i64 %indvars.iv24.i58, 6
  %i.jh = icmp samesign ult i64 %indvars.iv24.i58, 695
  br i1 %i.jh, label %bb.g, label %vector.body223, !llvm.loop !81

vector.body223:                                   ; preds = %bb.g, %vector.body223.1
  %index224 = phi i64 [ %index.next227.1, %vector.body223.1 ], [ 0, %bb.g ] ; 4 uses
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %index224 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16 ; 2 uses
  %wide.load225 = load <8 x i16>, ptr %i.ji, align 2, !tbaa !25
  %wide.load226 = load <8 x i16>, ptr %i.jj, align 2, !tbaa !25
  %i.jk = mul <8 x i16> %wide.load225, splat (i16 3)
  %i.jl = mul <8 x i16> %wide.load226, splat (i16 3)
  store <8 x i16> %i.jk, ptr %i.ji, align 2, !tbaa !25
  store <8 x i16> %i.jl, ptr %i.jj, align 2, !tbaa !25
  %i.jm = icmp eq i64 %index224, 672
  br i1 %i.jm, label %vec.epilog.vector.body, label %vector.body223.1

vector.body223.1:                                 ; preds = %vector.body223
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %index224 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 32 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 48 ; 2 uses
  %wide.load225.1 = load <8 x i16>, ptr %i.jo, align 2, !tbaa !25
  %wide.load226.1 = load <8 x i16>, ptr %i.jp, align 2, !tbaa !25
  %i.jq = mul <8 x i16> %wide.load225.1, splat (i16 3)
  %i.jr = mul <8 x i16> %wide.load226.1, splat (i16 3)
  store <8 x i16> %i.jq, ptr %i.jo, align 2, !tbaa !25
  store <8 x i16> %i.jr, ptr %i.jp, align 2, !tbaa !25
  %index.next227.1 = add nuw nsw i64 %index224, 32
  br label %vector.body223

vec.epilog.vector.body:                           ; preds = %vector.body223
  %i.js = getelementptr inbounds nuw i8, ptr %i.m, i64 8352 ; 2 uses
  %wide.load230 = load <4 x i16>, ptr %i.js, align 8, !tbaa !25
  %i.jt = mul <4 x i16> %wide.load230, splat (i16 3)
  store <4 x i16> %i.jt, ptr %i.js, align 8, !tbaa !25
  %i.ju = getelementptr inbounds nuw i8, ptr %i.m, i64 8360 ; 2 uses
  %wide.load230.1 = load <4 x i16>, ptr %i.ju, align 8, !tbaa !25
  %i.jv = mul <4 x i16> %wide.load230.1, splat (i16 3)
  store <4 x i16> %i.jv, ptr %i.ju, align 8, !tbaa !25
  %i.jw = getelementptr inbounds nuw i8, ptr %i.m, i64 8368 ; 2 uses
  %wide.load230.2 = load <4 x i16>, ptr %i.jw, align 8, !tbaa !25
  %i.jx = mul <4 x i16> %wide.load230.2, splat (i16 3)
  store <4 x i16> %i.jx, ptr %i.jw, align 8, !tbaa !25
  %i.jy = getelementptr inbounds nuw i8, ptr %i.m, i64 8376 ; 2 uses
  %i.jz = load i16, ptr %i.jy, align 8, !tbaa !25
  %i.ka = mul i16 %i.jz, 3                        ; 2 uses
  store i16 %i.ka, ptr %i.jy, align 8, !tbaa !25
  br label %vector.body236

vector.body236:                                   ; preds = %vector.body236.1, %vec.epilog.vector.body
  %index237 = phi i64 [ 0, %vec.epilog.vector.body ], [ %index.next242.1, %vector.body236.1 ] ; 4 uses
  %i.kb = sub nuw nsw i64 700, %index237
  %i.kc = getelementptr [2 x i8], ptr %i.fa, i64 %i.kb ; 4 uses
  %i.kd = getelementptr i8, ptr %i.kc, i64 -16
  %i.ke = getelementptr i8, ptr %i.kc, i64 -32
  %wide.load238 = load <8 x i16>, ptr %i.kd, align 2, !tbaa !25
  %wide.load239 = load <8 x i16>, ptr %i.ke, align 2, !tbaa !25
  %i.kf = getelementptr i8, ptr %i.kc, i64 -14    ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kc, i64 -30    ; 2 uses
  %wide.load240 = load <8 x i16>, ptr %i.kf, align 2, !tbaa !25
  %wide.load241 = load <8 x i16>, ptr %i.kg, align 2, !tbaa !25
  %i.kh = sub <8 x i16> %wide.load238, %wide.load240
  %i.ki = sub <8 x i16> %wide.load239, %wide.load241
  store <8 x i16> %i.kh, ptr %i.kf, align 2, !tbaa !25
  store <8 x i16> %i.ki, ptr %i.kg, align 2, !tbaa !25
  %i.kj = icmp eq i64 %index237, 672
  br i1 %i.kj, label %vec.epilog.vector.body249, label %vector.body236.1

vector.body236.1:                                 ; preds = %vector.body236
  %i.kk = sub nuw nsw i64 684, %index237
  %i.kl = getelementptr [2 x i8], ptr %i.fa, i64 %i.kk ; 4 uses
  %i.km = getelementptr i8, ptr %i.kl, i64 -16
  %i.kn = getelementptr i8, ptr %i.kl, i64 -32
  %wide.load238.1 = load <8 x i16>, ptr %i.km, align 2, !tbaa !25
  %wide.load239.1 = load <8 x i16>, ptr %i.kn, align 2, !tbaa !25
  %i.ko = getelementptr i8, ptr %i.kl, i64 -14    ; 2 uses
  %i.kp = getelementptr i8, ptr %i.kl, i64 -30    ; 2 uses
  %wide.load240.1 = load <8 x i16>, ptr %i.ko, align 2, !tbaa !25
  %wide.load241.1 = load <8 x i16>, ptr %i.kp, align 2, !tbaa !25
  %i.kq = sub <8 x i16> %wide.load238.1, %wide.load240.1
  %i.kr = sub <8 x i16> %wide.load239.1, %wide.load241.1
  store <8 x i16> %i.kq, ptr %i.ko, align 2, !tbaa !25
  store <8 x i16> %i.kr, ptr %i.kp, align 2, !tbaa !25
  %index.next242.1 = add nuw nsw i64 %index237, 32
  br label %vector.body236

vec.epilog.vector.body249:                        ; preds = %vector.body236
  %i.ks = getelementptr i8, ptr %i.m, i64 6992
  %wide.load251 = load <4 x i16>, ptr %i.ks, align 8, !tbaa !25
  %i.kt = getelementptr i8, ptr %i.m, i64 6994    ; 2 uses
  %wide.load252 = load <4 x i16>, ptr %i.kt, align 2, !tbaa !25
  %i.ku = sub <4 x i16> %wide.load251, %wide.load252
end_hunk_0
begin_hunk_1_@HRSS_generate_key:bb.a
  %i.aal = add <8 x i16> %i.aag, %i.aak
  %i.aam = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.021.i.i67
  store <8 x i16> %i.aal, ptr %i.aam, align 16, !tbaa !25
  %i.aan = add nuw nsw i64 %.021.i.i67, 1         ; 2 uses
  %exitcond.not.i.i68 = icmp eq i64 %i.aan, 88
  br i1 %exitcond.not.i.i68, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69, label %bb.z, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69: ; preds = %bb.z
  %i.aao = getelementptr inbounds nuw i8, ptr %i.d, i64 1402 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.aao, i8 0, i64 6, i1 false)
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef nonnull %i.le, ptr noundef nonnull %i.d, ptr noundef nonnull %i.fa, i64 noundef 88)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69
  %.021.i.i70 = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit69 ], [ %i.abb, %bb.aa ] ; 3 uses
  %i.aap = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i70 ; 3 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 1392
  %i.aar = load <16 x i8>, ptr %i.aaq, align 16, !tbaa !25
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aap, i64 1408
  %i.aat = load <16 x i8>, ptr %i.aas, align 16, !tbaa !25
  %i.aau = load <8 x i16>, ptr %i.aap, align 16, !tbaa !25
  %i.aav = shufflevector <16 x i8> %i.aar, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.aaw = shufflevector <16 x i8> %i.aat, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.aax = or <16 x i8> %i.aaw, %i.aav
  %i.aay = bitcast <16 x i8> %i.aax to <8 x i16>
  %i.aaz = add <8 x i16> %i.aau, %i.aay
  %i.aba = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.021.i.i70
  store <8 x i16> %i.aaz, ptr %i.aba, align 16, !tbaa !25
  %i.abb = add nuw nsw i64 %.021.i.i70, 1         ; 2 uses
  %exitcond.not.i.i71 = icmp eq i64 %i.abb, 88
  br i1 %exitcond.not.i.i71, label %iter.check285, label %bb.aa, !llvm.loop !1

iter.check285:                                    ; preds = %bb.aa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.aao, i8 0, i64 6, i1 false)
  br label %vector.body279

vector.body279:                                   ; preds = %vector.body279.1, %iter.check285
  %index280 = phi i64 [ 0, %iter.check285 ], [ %index.next283.1, %vector.body279.1 ] ; 4 uses
  %i.abc = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index280 ; 3 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 16 ; 2 uses
  %wide.load281 = load <8 x i16>, ptr %i.abc, align 2, !tbaa !25
  %wide.load282 = load <8 x i16>, ptr %i.abd, align 2, !tbaa !25
  %i.abe = and <8 x i16> %wide.load281, splat (i16 8191)
  %i.abf = and <8 x i16> %wide.load282, splat (i16 8191)
  store <8 x i16> %i.abe, ptr %i.abc, align 2, !tbaa !25
  store <8 x i16> %i.abf, ptr %i.abd, align 2, !tbaa !25
  %i.abg = icmp eq i64 %index280, 672
  br i1 %i.abg, label %vec.epilog.vector.body290, label %vector.body279.1

vector.body279.1:                                 ; preds = %vector.body279
  %i.abh = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index280 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 32 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abh, i64 48 ; 2 uses
  %wide.load281.1 = load <8 x i16>, ptr %i.abi, align 2, !tbaa !25
  %wide.load282.1 = load <8 x i16>, ptr %i.abj, align 2, !tbaa !25
  %i.abk = and <8 x i16> %wide.load281.1, splat (i16 8191)
  %i.abl = and <8 x i16> %wide.load282.1, splat (i16 8191)
  store <8 x i16> %i.abk, ptr %i.abi, align 2, !tbaa !25
  store <8 x i16> %i.abl, ptr %i.abj, align 2, !tbaa !25
  %index.next283.1 = add nuw nsw i64 %index280, 32
  br label %vector.body279

vec.epilog.vector.body290:                        ; preds = %vector.body279
  %i.abm = getelementptr inbounds nuw i8, ptr %i.d, i64 1376 ; 2 uses
  %wide.load292 = load <4 x i16>, ptr %i.abm, align 2, !tbaa !25
  %i.abn = and <4 x i16> %wide.load292, splat (i16 8191)
  store <4 x i16> %i.abn, ptr %i.abm, align 2, !tbaa !25
  %i.abo = getelementptr inbounds nuw i8, ptr %i.d, i64 1384 ; 2 uses
  %wide.load292.1 = load <4 x i16>, ptr %i.abo, align 2, !tbaa !25
  %i.abp = and <4 x i16> %wide.load292.1, splat (i16 8191)
  store <4 x i16> %i.abp, ptr %i.abo, align 2, !tbaa !25
  %i.abq = getelementptr inbounds nuw i8, ptr %i.d, i64 1392 ; 2 uses
  %wide.load292.2 = load <4 x i16>, ptr %i.abq, align 2, !tbaa !25
  %i.abr = and <4 x i16> %wide.load292.2, splat (i16 8191)
  store <4 x i16> %i.abr, ptr %i.abq, align 2, !tbaa !25
  %i.abs = getelementptr inbounds nuw i8, ptr %i.d, i64 1400 ; 2 uses
  %i.abt = load i16, ptr %i.abs, align 2, !tbaa !25
  %i.abu = and i16 %i.abt, 8191
  store i16 %i.abu, ptr %i.abs, align 2, !tbaa !25
  %i.abv = getelementptr inbounds nuw i8, ptr %i.h, i64 352 ; 5 uses
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef nonnull %i.le, ptr noundef nonnull %i.px, ptr noundef nonnull %i.q, i64 noundef 88)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %vec.epilog.vector.body290
  %.021.i.i76 = phi i64 [ 0, %vec.epilog.vector.body290 ], [ %i.aci, %bb.ab ] ; 3 uses
  %i.abw = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i76 ; 3 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 1392
  %i.aby = load <16 x i8>, ptr %i.abx, align 16, !tbaa !25
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abw, i64 1408
  %i.aca = load <16 x i8>, ptr %i.abz, align 16, !tbaa !25
  %i.acb = load <8 x i16>, ptr %i.abw, align 16, !tbaa !25
  %i.acc = shufflevector <16 x i8> %i.aby, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.acd = shufflevector <16 x i8> %i.aca, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ace = or <16 x i8> %i.acd, %i.acc
  %i.acf = bitcast <16 x i8> %i.ace to <8 x i16>
  %i.acg = add <8 x i16> %i.acb, %i.acf
  %i.ach = getelementptr inbounds nuw [16 x i8], ptr %i.abv, i64 %.021.i.i76
  store <8 x i16> %i.acg, ptr %i.ach, align 16, !tbaa !25
  %i.aci = add nuw nsw i64 %.021.i.i76, 1         ; 2 uses
  %exitcond.not.i.i77 = icmp eq i64 %i.aci, 88
  br i1 %exitcond.not.i.i77, label %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78, label %bb.ab, !llvm.loop !1

_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78: ; preds = %bb.ab
  %i.acj = getelementptr inbounds nuw i8, ptr %i.h, i64 1754 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.acj, i8 0, i64 6, i1 false)
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.m, ptr noundef nonnull %i.le, ptr noundef nonnull %i.abv, ptr noundef nonnull %i.q, i64 noundef 88)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78
  %.021.i.i79 = phi i64 [ 0, %_ZL8poly_mulPN12_GLOBAL__N_116POLY_MUL_SCRATCHEPNS_4polyEPKS2_S5_.exit78 ], [ %i.acw, %bb.ac ] ; 3 uses
  %i.ack = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.021.i.i79 ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 1392
  %i.acm = load <16 x i8>, ptr %i.acl, align 16, !tbaa !25
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ack, i64 1408
  %i.aco = load <16 x i8>, ptr %i.acn, align 16, !tbaa !25
  %i.acp = load <8 x i16>, ptr %i.ack, align 16, !tbaa !25
  %i.acq = shufflevector <16 x i8> %i.acm, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.acr = shufflevector <16 x i8> %i.aco, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.acs = or <16 x i8> %i.acr, %i.acq
  %i.act = bitcast <16 x i8> %i.acs to <8 x i16>
  %i.acu = add <8 x i16> %i.acp, %i.act
  %i.acv = getelementptr inbounds nuw [16 x i8], ptr %i.abv, i64 %.021.i.i79
  store <8 x i16> %i.acu, ptr %i.acv, align 16, !tbaa !25
  %i.acw = add nuw nsw i64 %.021.i.i79, 1         ; 2 uses
  %exitcond.not.i.i80 = icmp eq i64 %i.acw, 88
  br i1 %exitcond.not.i.i80, label %iter.check305, label %bb.ac, !llvm.loop !1

iter.check305:                                    ; preds = %bb.ac
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.acj, i8 0, i64 6, i1 false)
  br label %vector.body299

vector.body299:                                   ; preds = %vector.body299.1, %iter.check305
  %index300 = phi i64 [ 0, %iter.check305 ], [ %index.next303.1, %vector.body299.1 ] ; 4 uses
  %i.acx = getelementptr inbounds nuw [2 x i8], ptr %i.abv, i64 %index300 ; 3 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 16 ; 2 uses
  %wide.load301 = load <8 x i16>, ptr %i.acx, align 2, !tbaa !25
  %wide.load302 = load <8 x i16>, ptr %i.acy, align 2, !tbaa !25
  %i.acz = and <8 x i16> %wide.load301, splat (i16 8191)
  %i.ada = and <8 x i16> %wide.load302, splat (i16 8191)
  store <8 x i16> %i.acz, ptr %i.acx, align 2, !tbaa !25
  store <8 x i16> %i.ada, ptr %i.acy, align 2, !tbaa !25
  %i.adb = icmp eq i64 %index300, 672
  br i1 %i.adb, label %vec.epilog.vector.body310, label %vector.body299.1

vector.body299.1:                                 ; preds = %vector.body299
  %i.adc = getelementptr inbounds nuw [2 x i8], ptr %i.abv, i64 %index300 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 32 ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adc, i64 48 ; 2 uses
  %wide.load301.1 = load <8 x i16>, ptr %i.add, align 2, !tbaa !25
  %wide.load302.1 = load <8 x i16>, ptr %i.ade, align 2, !tbaa !25
  %i.adf = and <8 x i16> %wide.load301.1, splat (i16 8191)
  %i.adg = and <8 x i16> %wide.load302.1, splat (i16 8191)
  store <8 x i16> %i.adf, ptr %i.add, align 2, !tbaa !25
  store <8 x i16> %i.adg, ptr %i.ade, align 2, !tbaa !25
  %index.next303.1 = add nuw nsw i64 %index300, 32
  br label %vector.body299

vec.epilog.vector.body310:                        ; preds = %vector.body299
  %i.adh = getelementptr inbounds nuw i8, ptr %i.h, i64 1728 ; 2 uses
  %wide.load312 = load <4 x i16>, ptr %i.adh, align 2, !tbaa !25
  %i.adi = and <4 x i16> %wide.load312, splat (i16 8191)
  store <4 x i16> %i.adi, ptr %i.adh, align 2, !tbaa !25
  %i.adj = getelementptr inbounds nuw i8, ptr %i.h, i64 1736 ; 2 uses
  %wide.load312.1 = load <4 x i16>, ptr %i.adj, align 2, !tbaa !25
  %i.adk = and <4 x i16> %wide.load312.1, splat (i16 8191)
  store <4 x i16> %i.adk, ptr %i.adj, align 2, !tbaa !25
  %i.adl = getelementptr inbounds nuw i8, ptr %i.h, i64 1744 ; 2 uses
  %wide.load312.2 = load <4 x i16>, ptr %i.adl, align 2, !tbaa !25
  %i.adm = and <4 x i16> %wide.load312.2, splat (i16 8191)
  store <4 x i16> %i.adm, ptr %i.adl, align 2, !tbaa !25
  %i.adn = getelementptr inbounds nuw i8, ptr %i.h, i64 1752 ; 2 uses
  %i.ado = load i16, ptr %i.adn, align 2, !tbaa !25
  %i.adp = and i16 %i.ado, 8191
  store i16 %i.adp, ptr %i.adn, align 2, !tbaa !25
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
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h ; 27 uses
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
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %wide.load = load <8 x i8>, ptr %4, align 1, !tbaa !25, !alias.scope !103
  %wide.load.a = load <8 x i8>, ptr %i.o, align 1, !tbaa !25, !alias.scope !103
  %i.p = zext <8 x i8> %wide.load to <8 x i16>    ; 2 uses
  %5 = zext <8 x i8> %wide.load.a to <8 x i16>    ; 2 uses
  %6 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.p, <8 x i16> splat (i16 21845))
  %7 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %5, <8 x i16> splat (i16 21845))
  %8 = mul nsw <8 x i16> %6, splat (i16 -3)
  %i.q = mul nsw <8 x i16> %7, splat (i16 -3)
  %9 = add nsw <8 x i16> %8, %i.p                 ; 3 uses
  %i.r = add nsw <8 x i16> %i.q, %5               ; 3 uses
  %10 = ashr <8 x i16> %9, splat (i16 1)
  %i.s = ashr <8 x i16> %i.r, splat (i16 1)
  %11 = and <8 x i16> %10, %9
  %i.t = and <8 x i16> %i.s, %i.r
  %12 = add nsw <8 x i16> %11, splat (i16 -1)
  %i.u = add nsw <8 x i16> %i.t, splat (i16 -1)
  %13 = and <8 x i16> %12, %9                     ; 2 uses
  %i.v = and <8 x i16> %i.u, %i.r                 ; 2 uses
  %14 = lshr <8 x i16> %13, splat (i16 1)
  %i.w = lshr <8 x i16> %i.v, splat (i16 1)
  %15 = xor <8 x i16> %14, splat (i16 1)
  %i.x = xor <8 x i16> %i.w, splat (i16 1)
  %16 = add nsw <8 x i16> %15, splat (i16 -1)
  %i.y = add nsw <8 x i16> %i.x, splat (i16 -1)
  %17 = or <8 x i16> %16, %13
  %i.z = or <8 x i16> %i.y, %i.v
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %index ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store <8 x i16> %17, ptr %i.aa, align 2, !tbaa !25, !alias.scope !104, !noalias !103
  store <8 x i16> %i.z, ptr %18, align 2, !tbaa !25, !alias.scope !104, !noalias !103
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ab = icmp eq i64 %index.next, 688
  br i1 %i.ab, label %scalar.ph.preheader, label %vector.body, !llvm.loop !96

scalar.ph.preheader:                              ; preds = %vector.body
  %19 = getelementptr inbounds nuw i8, ptr %3, i64 688
  %wide.load61 = load <4 x i8>, ptr %19, align 1, !tbaa !25, !alias.scope !103
  %20 = zext <4 x i8> %wide.load61 to <4 x i16>   ; 2 uses
  %21 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %20, <4 x i16> splat (i16 21845))
  %22 = mul nsw <4 x i16> %21, splat (i16 -3)
  %23 = add nsw <4 x i16> %22, %20                ; 3 uses
  %24 = ashr <4 x i16> %23, splat (i16 1)
  %25 = and <4 x i16> %24, %23
  %26 = add nsw <4 x i16> %25, splat (i16 -1)
  %27 = and <4 x i16> %26, %23                    ; 2 uses
  %28 = lshr <4 x i16> %27, splat (i16 1)
  %29 = xor <4 x i16> %28, splat (i16 1)
  %30 = add nsw <4 x i16> %29, splat (i16 -1)
  %31 = or <4 x i16> %30, %27
  %32 = getelementptr inbounds nuw i8, ptr %i.i, i64 6944
  store <4 x i16> %31, ptr %32, align 2, !tbaa !25, !alias.scope !104, !noalias !103
  %33 = getelementptr inbounds nuw i8, ptr %3, i64 692
  %wide.load61.1 = load <4 x i8>, ptr %33, align 1, !tbaa !25, !alias.scope !103
  %34 = zext <4 x i8> %wide.load61.1 to <4 x i16> ; 2 uses
  %35 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %34, <4 x i16> splat (i16 21845))
  %36 = mul nsw <4 x i16> %35, splat (i16 -3)
  %37 = add nsw <4 x i16> %36, %34                ; 3 uses
  %38 = ashr <4 x i16> %37, splat (i16 1)
  %39 = and <4 x i16> %38, %37
  %40 = add nsw <4 x i16> %39, splat (i16 -1)
  %41 = and <4 x i16> %40, %37                    ; 2 uses
  %42 = lshr <4 x i16> %41, splat (i16 1)
  %43 = xor <4 x i16> %42, splat (i16 1)
  %44 = add nsw <4 x i16> %43, splat (i16 -1)
  %45 = or <4 x i16> %44, %41
  %46 = getelementptr inbounds nuw i8, ptr %i.i, i64 6952
  store <4 x i16> %45, ptr %46, align 2, !tbaa !25, !alias.scope !104, !noalias !103
  %47 = getelementptr inbounds nuw i8, ptr %3, i64 696
  %wide.load61.2 = load <4 x i8>, ptr %47, align 1, !tbaa !25, !alias.scope !103
  %48 = zext <4 x i8> %wide.load61.2 to <4 x i16> ; 2 uses
  %49 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %48, <4 x i16> splat (i16 21845))
  %50 = mul nsw <4 x i16> %49, splat (i16 -3)
  %51 = add nsw <4 x i16> %50, %48                ; 3 uses
  %52 = ashr <4 x i16> %51, splat (i16 1)
  %53 = and <4 x i16> %52, %51
  %54 = add nsw <4 x i16> %53, splat (i16 -1)
  %55 = and <4 x i16> %54, %51                    ; 2 uses
  %56 = lshr <4 x i16> %55, splat (i16 1)
  %57 = xor <4 x i16> %56, splat (i16 1)
  %58 = add nsw <4 x i16> %57, splat (i16 -1)
  %59 = or <4 x i16> %58, %55
  %60 = getelementptr inbounds nuw i8, ptr %i.i, i64 6960
  store <4 x i16> %59, ptr %60, align 2, !tbaa !25, !alias.scope !104, !noalias !103
  br label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %.010.i = phi i64 [ %i.aq, %scalar.ph ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 %.010.i
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !25
  %i.ae = zext i8 %i.ad to i16                    ; 2 uses
  %61 = tail call i16 @llvm.smulh.i16(i16 %i.ae, i16 21845)
  %i.af = mul nsw i16 %61, -3
  %i.ag = add nsw i16 %i.af, %i.ae                ; 3 uses
  %i.ah = ashr i16 %i.ag, 1
  %i.ai = and i16 %i.ah, %i.ag
  %i.aj = add nsw i16 %i.ai, -1
  %i.ak = and i16 %i.aj, %i.ag                    ; 2 uses
  %i.al = lshr i16 %i.ak, 1
  %i.am = xor i16 %i.al, 1
  %i.an = add nsw i16 %i.am, -1
  %i.ao = or i16 %i.an, %i.ak
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %.010.i
  store i16 %i.ao, ptr %i.ap, align 2, !tbaa !25
  %i.aq = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, 700
  br i1 %exitcond.not.i, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit, label %scalar.ph, !llvm.loop !97

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit: ; preds = %scalar.ph, %scalar.ph.preheader
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 6968
  store i64 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 6976 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 700 ; 3 uses
  %i.au = getelementptr i8, ptr %i.e, i64 %i.h
  %i.av = getelementptr i8, ptr %i.au, i64 8376
  %i.aw = getelementptr i8, ptr %3, i64 1400
  %bound065 = icmp ult ptr %i.as, %i.aw
  %bound166 = icmp ult ptr %i.at, %i.av
  %found.conflict67 = and i1 %bound065, %bound166
  br i1 %found.conflict67, label %scalar.ph63, label %vector.body69

vector.body69:                                    ; preds = %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit, %vector.body69
  %index70 = phi i64 [ %index.next72, %vector.body69 ], [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit ] ; 3 uses
  %62 = getelementptr inbounds nuw i8, ptr %i.at, i64 %index70 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %62, i64 8
  %wide.load76 = load <8 x i8>, ptr %62, align 1, !tbaa !25, !alias.scope !105
  %wide.load71 = load <8 x i8>, ptr %i.ax, align 1, !tbaa !25, !alias.scope !105
  %i.ay = zext <8 x i8> %wide.load76 to <8 x i16> ; 2 uses
  %63 = zext <8 x i8> %wide.load71 to <8 x i16>   ; 2 uses
  %64 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.ay, <8 x i16> splat (i16 21845))
  %65 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %63, <8 x i16> splat (i16 21845))
  %66 = mul nsw <8 x i16> %64, splat (i16 -3)
  %i.az = mul nsw <8 x i16> %65, splat (i16 -3)
  %67 = add nsw <8 x i16> %66, %i.ay              ; 3 uses
  %i.ba = add nsw <8 x i16> %i.az, %63            ; 3 uses
  %68 = ashr <8 x i16> %67, splat (i16 1)
  %i.bb = ashr <8 x i16> %i.ba, splat (i16 1)
  %69 = and <8 x i16> %68, %67
  %i.bc = and <8 x i16> %i.bb, %i.ba
  %70 = add nsw <8 x i16> %69, splat (i16 -1)
  %i.bd = add nsw <8 x i16> %i.bc, splat (i16 -1)
  %71 = and <8 x i16> %70, %67                    ; 2 uses
  %i.be = and <8 x i16> %i.bd, %i.ba              ; 2 uses
  %72 = lshr <8 x i16> %71, splat (i16 1)
  %i.bf = lshr <8 x i16> %i.be, splat (i16 1)
  %73 = xor <8 x i16> %72, splat (i16 1)
  %i.bg = xor <8 x i16> %i.bf, splat (i16 1)
  %74 = add nsw <8 x i16> %73, splat (i16 -1)
  %i.bh = add nsw <8 x i16> %i.bg, splat (i16 -1)
  %75 = or <8 x i16> %74, %71
  %i.bi = or <8 x i16> %i.bh, %i.be
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %index70 ; 2 uses
  %76 = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store <8 x i16> %75, ptr %i.bj, align 2, !tbaa !25, !alias.scope !106, !noalias !105
  store <8 x i16> %i.bi, ptr %76, align 2, !tbaa !25, !alias.scope !106, !noalias !105
  %index.next72 = add nuw i64 %index70, 16        ; 2 uses
  %i.bk = icmp eq i64 %index.next72, 688
  br i1 %i.bk, label %scalar.ph63.preheader, label %vector.body69, !llvm.loop !101

scalar.ph63.preheader:                            ; preds = %vector.body69
  %77 = getelementptr inbounds nuw i8, ptr %3, i64 1388
  %wide.load87 = load <4 x i8>, ptr %77, align 1, !tbaa !25, !alias.scope !105
  %78 = zext <4 x i8> %wide.load87 to <4 x i16>   ; 2 uses
  %79 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %78, <4 x i16> splat (i16 21845))
  %80 = mul nsw <4 x i16> %79, splat (i16 -3)
  %81 = add nsw <4 x i16> %80, %78                ; 3 uses
  %82 = ashr <4 x i16> %81, splat (i16 1)
  %83 = and <4 x i16> %82, %81
  %84 = add nsw <4 x i16> %83, splat (i16 -1)
  %85 = and <4 x i16> %84, %81                    ; 2 uses
  %86 = lshr <4 x i16> %85, splat (i16 1)
  %87 = xor <4 x i16> %86, splat (i16 1)
  %88 = add nsw <4 x i16> %87, splat (i16 -1)
  %89 = or <4 x i16> %88, %85
  %90 = getelementptr inbounds nuw i8, ptr %i.i, i64 8352
  store <4 x i16> %89, ptr %90, align 8, !tbaa !25, !alias.scope !106, !noalias !105
  %91 = getelementptr inbounds nuw i8, ptr %3, i64 1392
  %wide.load87.1 = load <4 x i8>, ptr %91, align 1, !tbaa !25, !alias.scope !105
  %92 = zext <4 x i8> %wide.load87.1 to <4 x i16> ; 2 uses
  %93 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %92, <4 x i16> splat (i16 21845))
  %94 = mul nsw <4 x i16> %93, splat (i16 -3)
  %95 = add nsw <4 x i16> %94, %92                ; 3 uses
  %96 = ashr <4 x i16> %95, splat (i16 1)
  %97 = and <4 x i16> %96, %95
  %98 = add nsw <4 x i16> %97, splat (i16 -1)
  %99 = and <4 x i16> %98, %95                    ; 2 uses
  %100 = lshr <4 x i16> %99, splat (i16 1)
  %101 = xor <4 x i16> %100, splat (i16 1)
  %102 = add nsw <4 x i16> %101, splat (i16 -1)
  %103 = or <4 x i16> %102, %99
  %104 = getelementptr inbounds nuw i8, ptr %i.i, i64 8360
  store <4 x i16> %103, ptr %104, align 8, !tbaa !25, !alias.scope !106, !noalias !105
  %105 = getelementptr inbounds nuw i8, ptr %3, i64 1396
  %wide.load87.2 = load <4 x i8>, ptr %105, align 1, !tbaa !25, !alias.scope !105
  %106 = zext <4 x i8> %wide.load87.2 to <4 x i16> ; 2 uses
  %107 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %106, <4 x i16> splat (i16 21845))
  %108 = mul nsw <4 x i16> %107, splat (i16 -3)
  %109 = add nsw <4 x i16> %108, %106             ; 3 uses
  %110 = ashr <4 x i16> %109, splat (i16 1)
  %111 = and <4 x i16> %110, %109
  %112 = add nsw <4 x i16> %111, splat (i16 -1)
  %113 = and <4 x i16> %112, %109                 ; 2 uses
  %114 = lshr <4 x i16> %113, splat (i16 1)
  %115 = xor <4 x i16> %114, splat (i16 1)
  %116 = add nsw <4 x i16> %115, splat (i16 -1)
  %117 = or <4 x i16> %116, %113
  %118 = getelementptr inbounds nuw i8, ptr %i.i, i64 8368
  store <4 x i16> %117, ptr %118, align 8, !tbaa !25, !alias.scope !106, !noalias !105
  br label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40

scalar.ph63:                                      ; preds = %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit, %scalar.ph63
  %.010.i38 = phi i64 [ %i.bz, %scalar.ph63 ], [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 %.010.i38
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !25
  %i.bn = zext i8 %i.bm to i16                    ; 2 uses
  %119 = tail call i16 @llvm.smulh.i16(i16 %i.bn, i16 21845)
  %i.bo = mul nsw i16 %119, -3
  %i.bp = add nsw i16 %i.bo, %i.bn                ; 3 uses
  %i.bq = ashr i16 %i.bp, 1
  %i.br = and i16 %i.bq, %i.bp
  %i.bs = add nsw i16 %i.br, -1
  %i.bt = and i16 %i.bs, %i.bp                    ; 2 uses
  %i.bu = lshr i16 %i.bt, 1
  %i.bv = xor i16 %i.bu, 1
  %i.bw = add nsw i16 %i.bv, -1
  %i.bx = or i16 %i.bw, %i.bt
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %.010.i38
  store i16 %i.bx, ptr %i.by, align 2, !tbaa !25
  %i.bz = add nuw nsw i64 %.010.i38, 1            ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %i.bz, 700
  br i1 %exitcond.not.i39, label %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40, label %scalar.ph63, !llvm.loop !102

_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40: ; preds = %scalar.ph63, %scalar.ph63.preheader
  %i.ca = getelementptr inbounds nuw i8, ptr %i.i, i64 8376
  store i64 0, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 8384 ; 3 uses
  tail call fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr noundef nonnull %i.cb, ptr noundef nonnull %i.k)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 9792 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 2816
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.i, ptr noundef nonnull %i.cd, ptr noundef nonnull %i.as, ptr noundef %i.d, i64 noundef 88)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40
  %.021.i.i = phi i64 [ 0, %_ZL17poly_short_samplePN12_GLOBAL__N_14polyEPKh.exit40 ], [ %i.cq, %bb.c ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.021.i.i ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1392
  %i.cg = load <16 x i8>, ptr %i.cf, align 16, !tbaa !25
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 1408
  %i.ci = load <16 x i8>, ptr %i.ch, align 16, !tbaa !25
  %i.cj = load <8 x i16>, ptr %i.ce, align 16, !tbaa !25
  %i.ck = shufflevector <16 x i8> %i.cg, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.cl = shufflevector <16 x i8> %i.ci, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.cm = or <16 x i8> %i.cl, %i.ck
  %i.cn = bitcast <16 x i8> %i.cm to <8 x i16>
  %i.co = add <8 x i16> %i.cj, %i.cn
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %.021.i.i
  store <8 x i16> %i.co, ptr %i.cp, align 16, !tbaa !25
  %i.cq = add nuw nsw i64 %.021.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cq, 88
  br i1 %exitcond.not.i.i, label %iter.check, label %bb.c, !llvm.loop !1

iter.check:                                       ; preds = %bb.c
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 11194
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cr, i8 0, i64 6, i1 false)
  br label %vector.body77

vector.body77:                                    ; preds = %vector.body77.1, %iter.check
  %index78 = phi i64 [ 0, %iter.check ], [ %index.next83.1, %vector.body77.1 ] ; 5 uses
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.cb, i64 %index78 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %wide.load79 = load <8 x i16>, ptr %i.cs, align 2, !tbaa !25
  %wide.load80 = load <8 x i16>, ptr %i.ct, align 2, !tbaa !25
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index78 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %wide.load81 = load <8 x i16>, ptr %i.cu, align 2, !tbaa !25
  %wide.load82 = load <8 x i16>, ptr %i.cv, align 2, !tbaa !25
  %i.cw = add <8 x i16> %wide.load81, %wide.load79
  %i.cx = add <8 x i16> %wide.load82, %wide.load80
  store <8 x i16> %i.cw, ptr %i.cu, align 2, !tbaa !25
  store <8 x i16> %i.cx, ptr %i.cv, align 2, !tbaa !25
  %i.cy = icmp eq i64 %index78, 672
  br i1 %i.cy, label %vec.epilog.vector.body, label %vector.body77.1

vector.body77.1:                                  ; preds = %vector.body77
  %index.next83 = or disjoint i64 %index78, 16    ; 2 uses
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cb, i64 %index.next83 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %wide.load79.1 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !25
  %wide.load80.1 = load <8 x i16>, ptr %i.da, align 2, !tbaa !25
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index.next83 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %wide.load81.1 = load <8 x i16>, ptr %i.db, align 2, !tbaa !25
  %wide.load82.1 = load <8 x i16>, ptr %i.dc, align 2, !tbaa !25
  %i.dd = add <8 x i16> %wide.load81.1, %wide.load79.1
  %i.de = add <8 x i16> %wide.load82.1, %wide.load80.1
  store <8 x i16> %i.dd, ptr %i.db, align 2, !tbaa !25
  store <8 x i16> %i.de, ptr %i.dc, align 2, !tbaa !25
  %index.next83.1 = add nuw nsw i64 %index78, 32
  br label %vector.body77

vec.epilog.vector.body:                           ; preds = %vector.body77
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 9760
  %wide.load86 = load <4 x i16>, ptr %i.df, align 8, !tbaa !25
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 11168 ; 2 uses
  %wide.load87.a = load <4 x i16>, ptr %i.dg, align 8, !tbaa !25
  %i.dh = add <4 x i16> %wide.load87.a, %wide.load86
  store <4 x i16> %i.dh, ptr %i.dg, align 8, !tbaa !25
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 9768
  %wide.load86.1 = load <4 x i16>, ptr %i.di, align 8, !tbaa !25
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 11176 ; 2 uses
  %wide.load87.1.a = load <4 x i16>, ptr %i.dj, align 8, !tbaa !25
  %i.dk = add <4 x i16> %wide.load87.1.a, %wide.load86.1
  store <4 x i16> %i.dk, ptr %i.dj, align 8, !tbaa !25
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 9776
  %wide.load86.2 = load <4 x i16>, ptr %i.dl, align 8, !tbaa !25
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 11184 ; 2 uses
  %wide.load87.2.a = load <4 x i16>, ptr %i.dm, align 8, !tbaa !25
  %i.dn = add <4 x i16> %wide.load87.2.a, %wide.load86.2
  store <4 x i16> %i.dn, ptr %i.dm, align 8, !tbaa !25
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 9784
  %i.dp = load i16, ptr %i.do, align 8, !tbaa !25
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 11192 ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 8, !tbaa !25
  %i.ds = add i16 %i.dr, %i.dp
  store i16 %i.ds, ptr %i.dq, align 8, !tbaa !25
  tail call fastcc void @_ZL12poly_marshalPhPKN12_GLOBAL__N_14polyE(ptr noundef %0, ptr noundef nonnull %i.cc)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.i, i64 11312 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %vec.epilog.vector.body
  %.024.i = phi ptr [ %i.k, %vec.epilog.vector.body ], [ %i.eh, %bb.d ] ; 3 uses
  %.01523.i = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.ei, %bb.d ] ; 2 uses
  %i.du = load i16, ptr %.024.i, align 2, !tbaa !27
  %i.dv = and i16 %i.du, 3                        ; 2 uses
  %i.dw = lshr i16 %i.dv, 1
  %i.dx = xor i16 %i.dw, %i.dv
  %i.dy = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.dz = load <4 x i16>, ptr %i.dy, align 2, !tbaa !27
  %i.ea = and <4 x i16> %i.dz, splat (i16 3)      ; 2 uses
  %i.eb = lshr <4 x i16> %i.ea, splat (i16 1)
  %i.ec = xor <4 x i16> %i.eb, %i.ea
  %i.ed = mul nuw nsw <4 x i16> %i.ec, <i16 3, i16 9, i16 27, i16 81>
  %i.ee = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.ed)
  %op.rdx90 = add nuw nsw i16 %i.ee, %i.dx
  %i.ef = trunc i16 %op.rdx90 to i8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dt, i64 %.01523.i
  store i8 %i.ef, ptr %i.eg, align 1, !tbaa !25
  %i.eh = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.ei = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i41 = icmp eq i64 %i.ei, 140
  br i1 %exitcond.not.i41, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit, label %bb.d, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.d
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 11452 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit
  %.024.i42 = phi ptr [ %i.as, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.ex, %bb.e ] ; 3 uses
  %.01523.i43 = phi i64 [ 0, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit ], [ %i.ey, %bb.e ] ; 2 uses
  %i.ek = load i16, ptr %.024.i42, align 2, !tbaa !27
  %i.el = and i16 %i.ek, 3                        ; 2 uses
  %i.em = lshr i16 %i.el, 1
  %i.en = xor i16 %i.em, %i.el
  %i.eo = getelementptr inbounds nuw i8, ptr %.024.i42, i64 2
  %i.ep = load <4 x i16>, ptr %i.eo, align 2, !tbaa !27
  %i.eq = and <4 x i16> %i.ep, splat (i16 3)      ; 2 uses
  %i.er = lshr <4 x i16> %i.eq, splat (i16 1)
  %i.es = xor <4 x i16> %i.er, %i.eq
  %i.et = mul nuw nsw <4 x i16> %i.es, <i16 3, i16 9, i16 27, i16 81>
  %i.eu = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.et)
  %op.rdx = add nuw nsw i16 %i.eu, %i.en
  %i.ev = trunc i16 %op.rdx to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.01523.i43
  store i8 %i.ev, ptr %i.ew, align 1, !tbaa !25
  %i.ex = getelementptr inbounds nuw i8, ptr %.024.i42, i64 10
  %i.ey = add nuw nsw i64 %.01523.i43, 1          ; 2 uses
  %exitcond.not.i52 = icmp eq i64 %i.ey, 140
  br i1 %exitcond.not.i52, label %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53, label %bb.e, !llvm.loop !2

_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53: ; preds = %bb.e
  %i.ez = getelementptr inbounds nuw i8, ptr %i.i, i64 11200 ; 6 uses
  %i.fa = tail call i32 @SHA256_Init(ptr noundef nonnull %i.ez) #9 ; 0 uses
  %i.fb = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ez, ptr noundef nonnull @_ZL10kSharedKey, i64 noundef 11) #9 ; 0 uses
  %i.fc = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ez, ptr noundef nonnull %i.dt, i64 noundef 140) #9 ; 0 uses
  %i.fd = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ez, ptr noundef nonnull %i.ej, i64 noundef 140) #9 ; 0 uses
  %i.fe = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ez, ptr noundef %0, i64 noundef 1138) #9 ; 0 uses
  %i.ff = tail call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %i.ez) #9 ; 0 uses
  tail call void @OPENSSL_free(ptr noundef nonnull %i.e) #9
  br label %bb.f

bb.f:                                             ; preds = %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53, %bb.b
  %.036 = phi i32 [ 1, %_ZL17poly_marshal_mod3PhPKN12_GLOBAL__N_14polyE.exit53 ], [ 0, %bb.b ]
  ret i32 %.036
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr nofree noundef captures(none) initializes((0, 6)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #6 {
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
end_hunk_1
begin_hunk_2_@_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_:iter.check
  %i.ci = getelementptr i8, ptr %i.ag, i64 70
  %i.cj = getelementptr i8, ptr %i.ai, i64 76
  %i.ck = getelementptr i8, ptr %i.ak, i64 82
  %i.cl = getelementptr i8, ptr %i.am, i64 88
  %i.cm = getelementptr i8, ptr %i.ao, i64 94
  %i.cn = getelementptr i8, ptr %i.aq, i64 100
  %i.co = load i16, ptr %i.by, align 2, !tbaa !25
  %i.cp = load i16, ptr %i.bz, align 2, !tbaa !25
  %i.cq = load i16, ptr %i.ca, align 2, !tbaa !25
  %i.cr = load i16, ptr %i.cb, align 2, !tbaa !25
  %i.cs = load i16, ptr %i.cc, align 2, !tbaa !25
  %i.ct = load i16, ptr %i.cd, align 2, !tbaa !25
  %i.cu = load i16, ptr %i.ce, align 2, !tbaa !25
  %i.cv = load i16, ptr %i.cf, align 2, !tbaa !25
  %i.cw = insertelement <8 x i16> poison, i16 %i.co, i64 0
  %i.cx = insertelement <8 x i16> %i.cw, i16 %i.cp, i64 1
  %i.cy = insertelement <8 x i16> %i.cx, i16 %i.cq, i64 2
  %i.cz = insertelement <8 x i16> %i.cy, i16 %i.cr, i64 3
  %i.da = insertelement <8 x i16> %i.cz, i16 %i.cs, i64 4
  %i.db = insertelement <8 x i16> %i.da, i16 %i.ct, i64 5
  %i.dc = insertelement <8 x i16> %i.db, i16 %i.cu, i64 6
  %i.dd = insertelement <8 x i16> %i.dc, i16 %i.cv, i64 7 ; 2 uses
  %i.de = load i16, ptr %i.cg, align 2, !tbaa !25
  %i.df = load i16, ptr %i.ch, align 2, !tbaa !25
  %i.dg = load i16, ptr %i.ci, align 2, !tbaa !25
  %i.dh = load i16, ptr %i.cj, align 2, !tbaa !25
  %i.di = load i16, ptr %i.ck, align 2, !tbaa !25
  %i.dj = load i16, ptr %i.cl, align 2, !tbaa !25
  %i.dk = load i16, ptr %i.cm, align 2, !tbaa !25
  %i.dl = load i16, ptr %i.cn, align 2, !tbaa !25
  %i.dm = insertelement <8 x i16> poison, i16 %i.de, i64 0
  %i.dn = insertelement <8 x i16> %i.dm, i16 %i.df, i64 1
  %i.do = insertelement <8 x i16> %i.dn, i16 %i.dg, i64 2
  %i.dp = insertelement <8 x i16> %i.do, i16 %i.dh, i64 3
  %i.dq = insertelement <8 x i16> %i.dp, i16 %i.di, i64 4
  %i.dr = insertelement <8 x i16> %i.dq, i16 %i.dj, i64 5
  %i.ds = insertelement <8 x i16> %i.dr, i16 %i.dk, i64 6
  %i.dt = insertelement <8 x i16> %i.ds, i16 %i.dl, i64 7 ; 2 uses
  %i.du = sub <8 x i16> %vec.phi, %i.bh
  %i.dv = sub <8 x i16> %vec.phi77, %i.bx
  %i.dw = add <8 x i16> %i.du, %i.dd              ; 2 uses
  %i.dx = add <8 x i16> %i.dv, %i.dt              ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.o, i64 14
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.eb = getelementptr inbounds nuw i8, ptr %i.s, i64 26
  %i.ec = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ed = getelementptr i8, ptr %i.w, i64 38
  %i.ee = getelementptr i8, ptr %i.y, i64 44
  %i.ef = getelementptr i8, ptr %i.aa, i64 50
  %i.eg = getelementptr i8, ptr %i.ac, i64 56
  %i.eh = getelementptr i8, ptr %i.ae, i64 62
  %i.ei = getelementptr i8, ptr %i.ag, i64 68
  %i.ej = getelementptr i8, ptr %i.ai, i64 74
  %i.ek = getelementptr i8, ptr %i.ak, i64 80
  %i.el = getelementptr i8, ptr %i.am, i64 86
  %i.em = getelementptr i8, ptr %i.ao, i64 92
  %i.en = getelementptr i8, ptr %i.aq, i64 98
  %i.eo = load i16, ptr %i.dy, align 2, !tbaa !25
  %i.ep = load i16, ptr %i.dz, align 2, !tbaa !25
  %i.eq = load i16, ptr %i.ea, align 2, !tbaa !25
  %i.er = load i16, ptr %i.eb, align 2, !tbaa !25
  %i.es = load i16, ptr %i.ec, align 2, !tbaa !25
  %i.et = load i16, ptr %i.ed, align 2, !tbaa !25
  %i.eu = load i16, ptr %i.ee, align 2, !tbaa !25
  %i.ev = load i16, ptr %i.ef, align 2, !tbaa !25
  %i.ew = insertelement <8 x i16> poison, i16 %i.eo, i64 0
  %i.ex = insertelement <8 x i16> %i.ew, i16 %i.ep, i64 1
  %i.ey = insertelement <8 x i16> %i.ex, i16 %i.eq, i64 2
  %i.ez = insertelement <8 x i16> %i.ey, i16 %i.er, i64 3
  %i.fa = insertelement <8 x i16> %i.ez, i16 %i.es, i64 4
  %i.fb = insertelement <8 x i16> %i.fa, i16 %i.et, i64 5
  %i.fc = insertelement <8 x i16> %i.fb, i16 %i.eu, i64 6
  %i.fd = insertelement <8 x i16> %i.fc, i16 %i.ev, i64 7
  %i.fe = load i16, ptr %i.eg, align 2, !tbaa !25
  %i.ff = load i16, ptr %i.eh, align 2, !tbaa !25
  %i.fg = load i16, ptr %i.ei, align 2, !tbaa !25
  %i.fh = load i16, ptr %i.ej, align 2, !tbaa !25
  %i.fi = load i16, ptr %i.ek, align 2, !tbaa !25
  %i.fj = load i16, ptr %i.el, align 2, !tbaa !25
  %i.fk = load i16, ptr %i.em, align 2, !tbaa !25
  %i.fl = load i16, ptr %i.en, align 2, !tbaa !25
  %i.fm = insertelement <8 x i16> poison, i16 %i.fe, i64 0
  %i.fn = insertelement <8 x i16> %i.fm, i16 %i.ff, i64 1
  %i.fo = insertelement <8 x i16> %i.fn, i16 %i.fg, i64 2
  %i.fp = insertelement <8 x i16> %i.fo, i16 %i.fh, i64 3
  %i.fq = insertelement <8 x i16> %i.fp, i16 %i.fi, i64 4
  %i.fr = insertelement <8 x i16> %i.fq, i16 %i.fj, i64 5
  %i.fs = insertelement <8 x i16> %i.fr, i16 %i.fk, i64 6
  %i.ft = insertelement <8 x i16> %i.fs, i16 %i.fl, i64 7
  %i.fu = sub <8 x i16> %vec.phi78, %i.dd
  %i.fv = sub <8 x i16> %vec.phi79, %i.dt
  %i.fw = add <8 x i16> %i.fu, %i.fd              ; 2 uses
  %i.fx = add <8 x i16> %i.fv, %i.ft              ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fy = icmp eq i64 %index.next, 224
  br i1 %i.fy, label %vec.epilog.vector.body, label %vector.body, !llvm.loop !107

vec.epilog.vector.body:                           ; preds = %vector.body
  %bin.rdx80 = add <8 x i16> %i.fx, %i.fw
  %i.fz = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx80)
  %i.ga = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.fz, i64 0
  %bin.rdx = add <8 x i16> %i.dx, %i.dw
  %i.gb = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %i.gc = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.gb, i64 0
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 1350
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 1356
  %i.gf = getelementptr i8, ptr %1, i64 1362
  %i.gg = getelementptr i8, ptr %1, i64 1368
  %i.gh = getelementptr i8, ptr %1, i64 1374
  %i.gi = getelementptr i8, ptr %1, i64 1380
  %i.gj = getelementptr i8, ptr %1, i64 1386
  %i.gk = getelementptr i8, ptr %1, i64 1392
  %i.gl = load i16, ptr %i.gd, align 2, !tbaa !25
  %i.gm = load i16, ptr %i.ge, align 4, !tbaa !25
  %i.gn = load i16, ptr %i.gf, align 2, !tbaa !25
  %i.go = load i16, ptr %i.gg, align 8, !tbaa !25
  %i.gp = load i16, ptr %i.gh, align 2, !tbaa !25
  %i.gq = load i16, ptr %i.gi, align 4, !tbaa !25
  %i.gr = load i16, ptr %i.gj, align 2, !tbaa !25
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
  %i.jo = load i16, ptr %i.jn, align 8, !tbaa !25 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body89

vector.body89:                                    ; preds = %vector.ph88, %vector.body89
  %index90 = phi i64 [ 0, %vector.ph88 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index90 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.jp, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.jp, align 2, !tbaa !25
  %wide.load.a = load <8 x i16>, ptr %2, align 2, !tbaa !25
  %i.jq = sub <8 x i16> %wide.load, %broadcast.splat ; 2 uses
  %3 = sub <8 x i16> %wide.load.a, %broadcast.splat ; 2 uses
  %4 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.jq, <8 x i16> splat (i16 21845))
  %5 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %3, <8 x i16> splat (i16 21845))
  %6 = mul <8 x i16> %4, splat (i16 -3)
  %i.jr = mul <8 x i16> %5, splat (i16 -3)
  %7 = add <8 x i16> %6, %i.jq                    ; 3 uses
  %i.js = add <8 x i16> %i.jr, %3                 ; 3 uses
  %8 = ashr <8 x i16> %7, splat (i16 1)
  %i.jt = ashr <8 x i16> %i.js, splat (i16 1)
  %9 = and <8 x i16> %8, %7
  %i.ju = and <8 x i16> %i.jt, %i.js
  %10 = add <8 x i16> %9, splat (i16 -1)
  %i.jv = add <8 x i16> %i.ju, splat (i16 -1)
  %11 = and <8 x i16> %10, %7                     ; 2 uses
  %i.jw = and <8 x i16> %i.jv, %i.js              ; 2 uses
  %12 = lshr <8 x i16> %11, splat (i16 1)
  %i.jx = lshr <8 x i16> %i.jw, splat (i16 1)
  %13 = sub nsw <8 x i16> zeroinitializer, %12
  %i.jy = sub nsw <8 x i16> zeroinitializer, %i.jx
  %14 = or <8 x i16> %11, %13
  %i.jz = or <8 x i16> %i.jw, %i.jy
  store <8 x i16> %14, ptr %i.jp, align 2, !tbaa !25
  store <8 x i16> %i.jz, ptr %2, align 2, !tbaa !25
  %index.next91 = add nuw i64 %index90, 16        ; 2 uses
  %i.ka = icmp eq i64 %index.next91, 688
  br i1 %i.ka, label %vec.epilog.vector.body102, label %vector.body89, !llvm.loop !108

vec.epilog.vector.body102:                        ; preds = %vector.body89
  %broadcast.splatinsert100 = insertelement <4 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat101 = shufflevector <4 x i16> %broadcast.splatinsert100, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %wide.load104 = load <4 x i16>, ptr %15, align 16, !tbaa !25
  %16 = sub <4 x i16> %wide.load104, %broadcast.splat101 ; 2 uses
  %17 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %16, <4 x i16> splat (i16 21845))
  %18 = mul <4 x i16> %17, splat (i16 -3)
  %19 = add <4 x i16> %18, %16                    ; 3 uses
  %20 = ashr <4 x i16> %19, splat (i16 1)
  %21 = and <4 x i16> %20, %19
  %22 = add <4 x i16> %21, splat (i16 -1)
  %23 = and <4 x i16> %22, %19                    ; 2 uses
  %24 = lshr <4 x i16> %23, splat (i16 1)
  %25 = sub nsw <4 x i16> zeroinitializer, %24
  %26 = or <4 x i16> %23, %25
  store <4 x i16> %26, ptr %15, align 16, !tbaa !25
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %wide.load104.1 = load <4 x i16>, ptr %27, align 8, !tbaa !25
  %28 = sub <4 x i16> %wide.load104.1, %broadcast.splat101 ; 2 uses
  %29 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %28, <4 x i16> splat (i16 21845))
  %30 = mul <4 x i16> %29, splat (i16 -3)
  %31 = add <4 x i16> %30, %28                    ; 3 uses
  %32 = ashr <4 x i16> %31, splat (i16 1)
  %33 = and <4 x i16> %32, %31
  %34 = add <4 x i16> %33, splat (i16 -1)
  %35 = and <4 x i16> %34, %31                    ; 2 uses
  %36 = lshr <4 x i16> %35, splat (i16 1)
  %37 = sub nsw <4 x i16> zeroinitializer, %36
  %38 = or <4 x i16> %35, %37
  store <4 x i16> %38, ptr %27, align 8, !tbaa !25
  %39 = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %wide.load104.2 = load <4 x i16>, ptr %39, align 16, !tbaa !25
  %40 = sub <4 x i16> %wide.load104.2, %broadcast.splat101 ; 2 uses
  %41 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %40, <4 x i16> splat (i16 21845))
  %42 = mul <4 x i16> %41, splat (i16 -3)
  %43 = add <4 x i16> %42, %40                    ; 3 uses
  %44 = ashr <4 x i16> %43, splat (i16 1)
  %45 = and <4 x i16> %44, %43
  %46 = add <4 x i16> %45, splat (i16 -1)
  %47 = and <4 x i16> %46, %43                    ; 2 uses
  %48 = lshr <4 x i16> %47, splat (i16 1)
  %49 = sub nsw <4 x i16> zeroinitializer, %48
  %50 = or <4 x i16> %47, %49
  store <4 x i16> %50, ptr %39, align 16, !tbaa !25
  %51 = getelementptr inbounds nuw i8, ptr %0, i64 1400 ; 2 uses
  %52 = load i16, ptr %51, align 8, !tbaa !25
  %53 = sub i16 %52, %i.jo                        ; 2 uses
  %54 = tail call i16 @llvm.smulh.i16(i16 %53, i16 21845)
  %.neg.i = mul i16 %54, -3
  %55 = add i16 %.neg.i, %53                      ; 3 uses
  %56 = ashr i16 %55, 1
  %57 = and i16 %56, %55
  %58 = add i16 %57, -1
  %59 = and i16 %58, %55                          ; 2 uses
  %60 = lshr i16 %59, 1
  %61 = sub nsw i16 0, %60
  %62 = or i16 %59, %61                           ; 2 uses
  store i16 %62, ptr %51, align 8, !tbaa !25
  br label %vector.body96

bb.a:                                             ; preds = %bb.a, %vec.epilog.vector.body
  %.05570 = phi i64 [ 3, %vec.epilog.vector.body ], [ %i.la, %bb.a ] ; 4 uses
  %i.kb = getelementptr [2 x i8], ptr %0, i64 %.05570 ; 2 uses
  %i.kc = getelementptr i8, ptr %i.kb, i64 -6
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !25
  %i.ke = getelementptr [2 x i8], ptr %1, i64 %.05570 ; 3 uses
  %i.kf = getelementptr i8, ptr %i.ke, i64 -4
  %i.kg = load i16, ptr %i.kf, align 2, !tbaa !25
  %i.kh = getelementptr i8, ptr %i.ke, i64 -2
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !25
  %i.kj = load i16, ptr %i.ke, align 2, !tbaa !25
  %i.kk = add i16 %i.kg, %i.ki
  %i.kl = add i16 %i.kk, %i.kj
  %i.km = sub i16 %i.kd, %i.kl
  store i16 %i.km, ptr %i.kb, align 2, !tbaa !25
  %i.kn = add nuw nsw i64 %.05570, 1              ; 2 uses
  %i.ko = getelementptr [2 x i8], ptr %0, i64 %i.kn ; 2 uses
  %i.kp = getelementptr i8, ptr %i.ko, i64 -6
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !25
  %i.kr = getelementptr [2 x i8], ptr %1, i64 %i.kn ; 3 uses
  %i.ks = getelementptr i8, ptr %i.kr, i64 -4
  %i.kt = load i16, ptr %i.ks, align 2, !tbaa !25
  %i.ku = getelementptr i8, ptr %i.kr, i64 -2
  %i.kv = load i16, ptr %i.ku, align 2, !tbaa !25
  %i.kw = load i16, ptr %i.kr, align 2, !tbaa !25
  %i.kx = add i16 %i.kt, %i.kv
  %i.ky = add i16 %i.kx, %i.kw
  %i.kz = sub i16 %i.kq, %i.ky
  store i16 %i.kz, ptr %i.ko, align 2, !tbaa !25
  %i.la = add nuw nsw i64 %.05570, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.la, 701
  br i1 %exitcond.not.1, label %vector.ph88, label %bb.a, !llvm.loop !109

vector.body96:                                    ; preds = %vector.body96.1, %vec.epilog.vector.body102
  %index97 = phi i64 [ 0, %vec.epilog.vector.body102 ], [ %index.next102.1, %vector.body96.1 ] ; 4 uses
  %i.lb = sub nuw nsw i64 700, %index97
  %i.lc = getelementptr [2 x i8], ptr %0, i64 %i.lb ; 4 uses
  %i.ld = getelementptr i8, ptr %i.lc, i64 -16
  %i.le = getelementptr i8, ptr %i.lc, i64 -32
  %wide.load98 = load <8 x i16>, ptr %i.ld, align 2, !tbaa !25
  %wide.load99 = load <8 x i16>, ptr %i.le, align 2, !tbaa !25
  %i.lf = getelementptr i8, ptr %i.lc, i64 -14    ; 2 uses
  %i.lg = getelementptr i8, ptr %i.lc, i64 -30    ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.lf, align 2, !tbaa !25
  %wide.load101 = load <8 x i16>, ptr %i.lg, align 2, !tbaa !25
  %i.lh = sub <8 x i16> %wide.load98, %wide.load100
  %i.li = sub <8 x i16> %wide.load99, %wide.load101
  store <8 x i16> %i.lh, ptr %i.lf, align 2, !tbaa !25
  store <8 x i16> %i.li, ptr %i.lg, align 2, !tbaa !25
  %i.lj = icmp eq i64 %index97, 672
  br i1 %i.lj, label %vec.epilog.vector.body109, label %vector.body96.1

vector.body96.1:                                  ; preds = %vector.body96
  %i.lk = sub nuw nsw i64 684, %index97
  %i.ll = getelementptr [2 x i8], ptr %0, i64 %i.lk ; 4 uses
  %i.lm = getelementptr i8, ptr %i.ll, i64 -16
  %i.ln = getelementptr i8, ptr %i.ll, i64 -32
  %wide.load98.1 = load <8 x i16>, ptr %i.lm, align 2, !tbaa !25
  %wide.load99.1 = load <8 x i16>, ptr %i.ln, align 2, !tbaa !25
  %i.lo = getelementptr i8, ptr %i.ll, i64 -14    ; 2 uses
  %i.lp = getelementptr i8, ptr %i.ll, i64 -30    ; 2 uses
  %wide.load100.1 = load <8 x i16>, ptr %i.lo, align 2, !tbaa !25
  %wide.load101.1 = load <8 x i16>, ptr %i.lp, align 2, !tbaa !25
  %i.lq = sub <8 x i16> %wide.load98.1, %wide.load100.1
  %i.lr = sub <8 x i16> %wide.load99.1, %wide.load101.1
  store <8 x i16> %i.lq, ptr %i.lo, align 2, !tbaa !25
  store <8 x i16> %i.lr, ptr %i.lp, align 2, !tbaa !25
  %index.next102.1 = add nuw nsw i64 %index97, 32
  br label %vector.body96

vec.epilog.vector.body109:                        ; preds = %vector.body96
  %i.ls = getelementptr i8, ptr %0, i64 16
  %wide.load111 = load <4 x i16>, ptr %i.ls, align 16, !tbaa !25
  %i.lt = getelementptr i8, ptr %0, i64 18        ; 2 uses
  %wide.load112 = load <4 x i16>, ptr %i.lt, align 2, !tbaa !25
  %i.lu = sub <4 x i16> %wide.load111, %wide.load112
  store <4 x i16> %i.lu, ptr %i.lt, align 2, !tbaa !25
  %i.lv = getelementptr i8, ptr %0, i64 8
  %wide.load111.1 = load <4 x i16>, ptr %i.lv, align 8, !tbaa !25
  %i.lw = getelementptr i8, ptr %0, i64 10        ; 2 uses
  %wide.load112.1 = load <4 x i16>, ptr %i.lw, align 2, !tbaa !25
  %i.lx = sub <4 x i16> %wide.load111.1, %wide.load112.1
  store <4 x i16> %i.lx, ptr %i.lw, align 2, !tbaa !25
  %wide.load111.2 = load <4 x i16>, ptr %0, align 16, !tbaa !25
  %i.ly = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %wide.load112.2 = load <4 x i16>, ptr %i.ly, align 2, !tbaa !25
  %i.lz = sub <4 x i16> %wide.load111.2, %wide.load112.2
  store <4 x i16> %i.lz, ptr %i.ly, align 2, !tbaa !25
  %i.ma = load i16, ptr %0, align 16, !tbaa !25
  %i.mb = sub i16 %62, %i.ma
  store i16 %i.mb, ptr %0, align 16, !tbaa !25
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mc, i8 0, i64 6, i1 false)
  ret void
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
  %i.cg = shl i16 %i.cf, 4
  %i.ch = or disjoint i16 %i.cd, %i.cg
  %i.ci = trunc i16 %i.ch to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %.05556, i64 6
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !25
  %i.ck = load i16, ptr %i.ce, align 2, !tbaa !27
  %i.cl = lshr i16 %i.ck, 4
  %i.cm = trunc i16 %i.cl to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %.05556, i64 7
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !25
  %i.co = load i16, ptr %i.ce, align 2, !tbaa !27
  %i.cp = lshr i16 %i.co, 12
  %i.cq = and i16 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.05457, i64 10 ; 2 uses
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !27
  %i.ct = shl i16 %i.cs, 1
  %i.cu = or disjoint i16 %i.cq, %i.ct
  %i.cv = trunc i16 %i.cu to i8
  %i.cw = getelementptr inbounds nuw i8, ptr %.05556, i64 8
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !25
  %i.cx = load i16, ptr %i.cr, align 2, !tbaa !27
  %i.cy = lshr i16 %i.cx, 7
  %i.cz = and i16 %i.cy, 63
  %i.da = getelementptr inbounds nuw i8, ptr %.05457, i64 12 ; 3 uses
  %i.db = load i16, ptr %i.da, align 2, !tbaa !27
  %i.dc = shl i16 %i.db, 6
  %i.dd = or disjoint i16 %i.cz, %i.dc
  %i.de = trunc i16 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %.05556, i64 9
  store i8 %i.de, ptr %i.df, align 1, !tbaa !25
  %i.dg = load i16, ptr %i.da, align 2, !tbaa !27
  %i.dh = lshr i16 %i.dg, 2
  %i.di = trunc i16 %i.dh to i8
  %i.dj = getelementptr inbounds nuw i8, ptr %.05556, i64 10
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !25
  %i.dk = load i16, ptr %i.da, align 2, !tbaa !27
  %i.dl = lshr i16 %i.dk, 10
  %i.dm = and i16 %i.dl, 7
  %i.dn = getelementptr inbounds nuw i8, ptr %.05457, i64 14 ; 2 uses
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !27
  %i.dp = shl i16 %i.do, 3
  %i.dq = or disjoint i16 %i.dm, %i.dp
  %i.dr = trunc i16 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %.05556, i64 11
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !25
  %i.dt = load i16, ptr %i.dn, align 2, !tbaa !27
  %i.du = lshr i16 %i.dt, 5
  %i.dv = trunc i16 %i.du to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %.05556, i64 12
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !25
  %i.dx = getelementptr inbounds nuw i8, ptr %.05457, i64 16 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.05556, i64 13 ; 2 uses
  %i.dz = add nuw nsw i64 %.058, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dz, 87
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !110
}

declare i32 @SHA256_Init(ptr noundef) local_unnamed_addr #5

declare i32 @SHA256_Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @SHA256_Final(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @HRSS_decap(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 0, %i.b
  %i.d = and i64 %i.c, 15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d ; 37 uses
  %i.f = tail call ptr @OPENSSL_malloc(i64 noundef 16207) #9 ; 4 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 0, %i.g
  %i.i = and i64 %i.h, 31
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 111 uses
  %.not147 = icmp eq ptr %i.f, null
  br i1 %.not147, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 1760
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 5568 ; 5 uses
  %i.m = load i8, ptr %i.k, align 1, !tbaa !25
  %i.n = xor i8 %i.m, 54
  store i8 %i.n, ptr %i.l, align 1, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 1761
  %i.p = load i8, ptr %i.o, align 1, !tbaa !25
  %i.q = xor i8 %i.p, 54
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 5569
end_hunk_2
begin_hunk_3_@HRSS_decap:bb.a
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
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.j, ptr noundef nonnull %i.fv, ptr noundef nonnull %i.ex, ptr noundef nonnull %i.ez, i64 noundef 88)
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
  %4 = call i16 @llvm.smulh.i16(i16 %i.gp, i16 21845)
  %i.gq = mul i16 %4, -3
  %i.gr = add i16 %i.gq, %i.gp                    ; 3 uses
  %i.gs = ashr i16 %i.gr, 1
  %i.gt = and i16 %i.gs, %i.gr
  %i.gu = add i16 %i.gt, -1
  %i.gv = and i16 %i.gu, %i.gr                    ; 2 uses
  %i.gw = lshr i64 %.03240.i, 1
  %i.gx = and i16 %i.gv, 2
  %i.gy = zext nneg i16 %i.gx to i64
  %i.gz = shl nuw i64 %i.gy, 62                   ; 2 uses
  %i.ha = or disjoint i64 %i.gz, %i.gw            ; 2 uses
  %i.hb = zext i16 %i.gv to i64
  %i.hc = call i64 @llvm.fshl.i64(i64 %i.hb, i64 %.03041.i, i64 63)
  %i.hd = or i64 %i.gz, %i.hc                     ; 2 uses
  %i.he = add i32 %.02942.i, 1                    ; 2 uses
  %i.hf = icmp eq i32 %i.he, 64
  br i1 %i.hf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.ha, ptr %.03638.i, align 8, !tbaa !20
  %i.hg = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.hd, ptr %.03439.i, align 8, !tbaa !20
  %i.hh = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.137.i = phi ptr [ %i.hg, %bb.j ], [ %.03638.i, %bb.i ] ; 2 uses
  %.135.i = phi ptr [ %i.hh, %bb.j ], [ %.03439.i, %bb.i ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.j ], [ %i.ha, %bb.i ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.j ], [ %i.hd, %bb.i ] ; 2 uses
  %.1.i100 = phi i32 [ 0, %bb.j ], [ %i.he, %bb.i ] ; 2 uses
  %indvars.iv.next.i101 = add nuw nsw i64 %indvars.iv.i99, 1 ; 2 uses
  %exitcond.not.i102 = icmp eq i64 %indvars.iv.next.i101, 701
  br i1 %exitcond.not.i102, label %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit, label %bb.i, !llvm.loop !0

_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit: ; preds = %bb.k
  %i.hi = zext i32 %.1.i100 to i64
  %i.hj = sub nsw i64 64, %i.hi                   ; 2 uses
  %i.hk = lshr i64 %.133.i, %i.hj
  %i.hl = lshr i64 %.131.i, %i.hj
  store i64 %i.hk, ptr %.137.i, align 8, !tbaa !20
  store i64 %i.hl, ptr %.135.i, align 8, !tbaa !20
  %i.hm = getelementptr inbounds nuw i8, ptr %i.j, i64 10144 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  call void @HRSS_poly3_mul(ptr noundef nonnull %i.hm, ptr noundef nonnull %i.gk, ptr noundef nonnull %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.j, i64 10320 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.j, i64 10232 ; 2 uses
  %i.hq = load i64, ptr %i.hm, align 8, !tbaa !20
  %i.hr = xor i64 %i.hq, -1
  %i.hs = load i64, ptr %i.hp, align 8, !tbaa !20
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit
  %indvars.iv.i103 = phi i64 [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %indvars.iv.next.i114, %bb.n ] ; 2 uses
  %.02033.i104 = phi i32 [ 0, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.1.i113, %bb.n ]
  %.02132.i105 = phi i64 [ %i.hs, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.122.i112, %bb.n ] ; 2 uses
  %.02331.i106 = phi i64 [ %i.hr, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.124.i111, %bb.n ] ; 2 uses
  %.02530.i107 = phi ptr [ %i.hp, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.126.i110, %bb.n ] ; 2 uses
  %.02729.i108 = phi ptr [ %i.hm, %_ZL15poly3_from_polyP5poly3PKN12_GLOBAL__N_14polyE.exit ], [ %.128.i109, %bb.n ] ; 2 uses
  %i.ht = and i64 %.02331.i106, 1
  %i.hu = add nuw nsw i64 %i.ht, 65535
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr %i.ho, i64 %indvars.iv.i103
  %i.hw = and i64 %.02132.i105, 1
  %i.hx = or i64 %i.hu, %i.hw
  %i.hy = trunc i64 %i.hx to i16
  store i16 %i.hy, ptr %i.hv, align 2, !tbaa !25
  %i.hz = lshr i64 %.02331.i106, 1
  %i.ia = lshr i64 %.02132.i105, 1
  %i.ib = add i32 %.02033.i104, 1                 ; 2 uses
  %i.ic = icmp eq i32 %i.ib, 64
  br i1 %i.ic, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.id = getelementptr inbounds nuw i8, ptr %.02729.i108, i64 8 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.02530.i107, i64 8 ; 2 uses
  %i.if = load i64, ptr %i.id, align 8, !tbaa !20
  %i.ig = xor i64 %i.if, -1
  %i.ih = load i64, ptr %i.ie, align 8, !tbaa !20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.128.i109 = phi ptr [ %i.id, %bb.m ], [ %.02729.i108, %bb.l ]
  %.126.i110 = phi ptr [ %i.ie, %bb.m ], [ %.02530.i107, %bb.l ]
  %.124.i111 = phi i64 [ %i.ig, %bb.m ], [ %i.hz, %bb.l ]
  %.122.i112 = phi i64 [ %i.ih, %bb.m ], [ %i.ia, %bb.l ]
  %.1.i113 = phi i32 [ 0, %bb.m ], [ %i.ib, %bb.l ]
  %indvars.iv.next.i114 = add nuw nsw i64 %indvars.iv.i103, 1 ; 2 uses
  %exitcond.not.i115 = icmp eq i64 %indvars.iv.next.i114, 701
  br i1 %exitcond.not.i115, label %iter.check, label %bb.l, !llvm.loop !111

iter.check:                                       ; preds = %bb.n
  %i.ii = getelementptr inbounds nuw i8, ptr %i.j, i64 11722
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ii, i8 0, i64 6, i1 false)
  %i.ij = getelementptr inbounds nuw i8, ptr %i.j, i64 11728 ; 3 uses
  call fastcc void @_ZL9poly_liftPN12_GLOBAL__N_14polyEPKS0_(ptr noundef nonnull %i.ij, ptr noundef nonnull %i.ho)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.j, i64 13136 ; 10 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.1, %iter.check
  %index = phi i64 [ 0, %iter.check ], [ %index.next.1, %vector.body.1 ] ; 6 uses
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %index ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %wide.load = load <8 x i16>, ptr %i.il, align 2, !tbaa !25
  %wide.load157 = load <8 x i16>, ptr %i.im, align 2, !tbaa !25
  %i.in = getelementptr inbounds nuw [2 x i8], ptr %i.ij, i64 %index ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %wide.load158 = load <8 x i16>, ptr %i.in, align 2, !tbaa !25
  %wide.load159 = load <8 x i16>, ptr %i.io, align 2, !tbaa !25
  %i.ip = sub <8 x i16> %wide.load, %wide.load158
  %i.iq = sub <8 x i16> %wide.load157, %wide.load159
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %index ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  store <8 x i16> %i.ip, ptr %i.ir, align 2, !tbaa !25
  store <8 x i16> %i.iq, ptr %i.is, align 2, !tbaa !25
  %i.it = icmp eq i64 %index, 672
  br i1 %i.it, label %vec.epilog.vector.body, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %index.next = or disjoint i64 %index, 16        ; 3 uses
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %index.next ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %wide.load.1 = load <8 x i16>, ptr %i.iu, align 2, !tbaa !25
  %wide.load157.1 = load <8 x i16>, ptr %i.iv, align 2, !tbaa !25
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.ij, i64 %index.next ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %wide.load158.1 = load <8 x i16>, ptr %i.iw, align 2, !tbaa !25
  %wide.load159.1 = load <8 x i16>, ptr %i.ix, align 2, !tbaa !25
  %i.iy = sub <8 x i16> %wide.load.1, %wide.load158.1
  %i.iz = sub <8 x i16> %wide.load157.1, %wide.load159.1
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %index.next ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store <8 x i16> %i.iy, ptr %i.ja, align 2, !tbaa !25
  store <8 x i16> %i.iz, ptr %i.jb, align 2, !tbaa !25
  %index.next.1 = add nuw nsw i64 %index, 32
  br label %vector.body

vec.epilog.vector.body:                           ; preds = %vector.body
  %i.jc = getelementptr inbounds nuw i8, ptr %i.j, i64 7120
  %wide.load161 = load <4 x i16>, ptr %i.jc, align 8, !tbaa !25
  %i.jd = getelementptr inbounds nuw i8, ptr %i.j, i64 13104
  %wide.load162 = load <4 x i16>, ptr %i.jd, align 8, !tbaa !25
  %i.je = sub <4 x i16> %wide.load161, %wide.load162
  %i.jf = getelementptr inbounds nuw i8, ptr %i.j, i64 14512
  store <4 x i16> %i.je, ptr %i.jf, align 8, !tbaa !25
  %i.jg = getelementptr inbounds nuw i8, ptr %i.j, i64 7128
  %wide.load161.1 = load <4 x i16>, ptr %i.jg, align 8, !tbaa !25
  %i.jh = getelementptr inbounds nuw i8, ptr %i.j, i64 13112
  %wide.load162.1 = load <4 x i16>, ptr %i.jh, align 8, !tbaa !25
  %i.ji = sub <4 x i16> %wide.load161.1, %wide.load162.1
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 14520
  store <4 x i16> %i.ji, ptr %i.jj, align 8, !tbaa !25
  %i.jk = getelementptr inbounds nuw i8, ptr %i.j, i64 7136
  %wide.load161.2 = load <4 x i16>, ptr %i.jk, align 8, !tbaa !25
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 13120
  %wide.load162.2 = load <4 x i16>, ptr %i.jl, align 8, !tbaa !25
  %i.jm = sub <4 x i16> %wide.load161.2, %wide.load162.2
  %i.jn = getelementptr inbounds nuw i8, ptr %i.j, i64 14528
  store <4 x i16> %i.jm, ptr %i.jn, align 8, !tbaa !25
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 7144
  %i.jp = load i16, ptr %i.jo, align 8, !tbaa !25
  %i.jq = getelementptr inbounds nuw i8, ptr %i.j, i64 13128
  %i.jr = load i16, ptr %i.jq, align 8, !tbaa !25
  %i.js = sub i16 %i.jp, %i.jr
  %i.jt = getelementptr inbounds nuw i8, ptr %i.j, i64 14536
  store i16 %i.js, ptr %i.jt, align 8, !tbaa !25
  %i.ju = getelementptr inbounds nuw i8, ptr %i.j, i64 14538 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ju, i8 0, i64 6, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef nonnull %i.j, ptr noundef nonnull %i.fv, ptr noundef nonnull %i.ik, ptr noundef nonnull %i.jv, i64 noundef 88)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %vec.epilog.vector.body
  %.021.i.i117 = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.ki, %bb.o ] ; 3 uses
  %i.jw = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.021.i.i117 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 1392
  %i.jy = load <16 x i8>, ptr %i.jx, align 16, !tbaa !25
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 1408
  %i.ka = load <16 x i8>, ptr %i.jz, align 16, !tbaa !25
  %i.kb = load <8 x i16>, ptr %i.jw, align 16, !tbaa !25
  %i.kc = shufflevector <16 x i8> %i.jy, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.kd = shufflevector <16 x i8> %i.ka, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ke = or <16 x i8> %i.kd, %i.kc
  %i.kf = bitcast <16 x i8> %i.ke to <8 x i16>
  %i.kg = add <8 x i16> %i.kb, %i.kf
  %i.kh = getelementptr inbounds nuw [16 x i8], ptr %i.ik, i64 %.021.i.i117
  store <8 x i16> %i.kg, ptr %i.kh, align 16, !tbaa !25
  %i.ki = add nuw nsw i64 %.021.i.i117, 1         ; 2 uses
  %exitcond.not.i.i118 = icmp eq i64 %i.ki, 88
  br i1 %exitcond.not.i.i118, label %iter.check172, label %bb.o, !llvm.loop !1

iter.check172:                                    ; preds = %bb.o
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ju, i8 0, i64 6, i1 false)
  %i.kj = getelementptr inbounds nuw i8, ptr %i.j, i64 14536
  %i.kk = load i16, ptr %i.kj, align 8, !tbaa !25 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.kk, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body166

vector.body166:                                   ; preds = %vector.body166.1, %iter.check172
  %index167 = phi i64 [ 0, %iter.check172 ], [ %index.next170.1, %vector.body166.1 ] ; 4 uses
  %i.kl = getelementptr inbounds nuw [2 x i8], ptr %i.ik, i64 %index167 ; 3 uses
end_hunk_3
begin_hunk_4_@_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m:bb.a
  %i.qr = add <8 x i16> %i.qq, %i.on
  %i.qs = add <8 x i16> %i.qr, %i.kn
  %i.qt = add <8 x i16> %i.qs, %i.qg
  %i.qu = add <8 x i16> %i.qt, %i.ki
  %i.qv = add <8 x i16> %i.qu, %i.lu
  %i.qw = add <8 x i16> %i.qv, %i.lp
  %i.qx = add <8 x i16> %i.qw, %i.nb
  %i.qy = add <8 x i16> %i.qx, %i.mw
  %i.qz = add <8 x i16> %i.qy, %i.oi
  %i.ra = add <8 x i16> %i.qz, %i.od
  %i.rb = add <8 x i16> %i.ra, %i.qb
  %i.rc = add <8 x i16> %i.rb, %i.pk
  %i.rd = mul <8 x i16> %i.qf, %i.ph
  %i.re = add <8 x i16> %i.hw, %i.gu
  %i.rf = add <8 x i16> %i.re, %i.gz
  %i.rg = add <8 x i16> %i.rf, %i.ib
  %i.rh = add <8 x i16> %i.rg, %i.ig
  %i.ri = add <8 x i16> %i.rh, %i.jm
  %i.rj = add <8 x i16> %i.ri, %i.jd
  %i.rk = add <8 x i16> %i.rj, %i.jh
  %i.rl = add <8 x i16> %i.rk, %i.kt
  %i.rm = add <8 x i16> %i.rl, %i.kk
  %i.rn = add <8 x i16> %i.rm, %i.ko
  %i.ro = add <8 x i16> %i.rn, %i.ma
  %i.rp = add <8 x i16> %i.ro, %i.lr
  %i.rq = add <8 x i16> %i.rp, %i.lv
  %i.rr = add <8 x i16> %i.rq, %i.nh
  %i.rs = add <8 x i16> %i.rr, %i.my
  %i.rt = add <8 x i16> %i.rs, %i.nc
  %i.ru = add <8 x i16> %i.rt, %i.oo
  %i.rv = add <8 x i16> %i.ru, %i.of
  %i.rw = add <8 x i16> %i.rv, %i.oj
  %i.rx = add <8 x i16> %i.rw, %i.rd
  %i.ry = add <8 x i16> %i.rx, %i.pm
  %i.rz = add <8 x i16> %i.ry, %i.qc
  %i.sa = mul <8 x i16> %i.qf, %i.pj
  %i.sb = add <8 x i16> %i.qe, %i.sa
  %i.sc = mul <8 x i16> %i.qf, %i.pl
  %i.sd = add <8 x i16> %i.os, %i.sc
  store <8 x i16> %i.pg, ptr %0, align 16
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <8 x i16> %i.qa, ptr %.sroa.18.0..sroa_idx, align 16
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <8 x i16> %i.rc, ptr %.sroa.49.0..sroa_idx, align 16
  br label %.loopexit.sink.split

bb.d:                                             ; preds = %bb.a
  %i.se = lshr i64 %4, 1                          ; 12 uses
  %i.sf = sub nuw i64 %4, %i.se                   ; 6 uses
  %i.sg = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.se ; 3 uses
  %i.sh = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.se ; 3 uses
  %.not607 = icmp eq i64 %i.se, 0
  br i1 %.not607, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.si = getelementptr [16 x i8], ptr %0, i64 %i.sf
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %.not = icmp eq i64 %i.sf, %i.se                ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.0365599 = phi i64 [ 0, %.lr.ph ], [ %i.sv, %bb.e ] ; 7 uses
  %i.sj = getelementptr inbounds nuw [16 x i8], ptr %i.sg, i64 %.0365599
  %i.sk = load <8 x i16>, ptr %i.sj, align 16, !tbaa !25
  %i.sl = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.0365599
  %i.sm = load <8 x i16>, ptr %i.sl, align 16, !tbaa !25
  %i.sn = add <8 x i16> %i.sm, %i.sk
  %i.so = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0365599
  store <8 x i16> %i.sn, ptr %i.so, align 16, !tbaa !25
  %i.sp = getelementptr inbounds nuw [16 x i8], ptr %i.sh, i64 %.0365599
  %i.sq = load <8 x i16>, ptr %i.sp, align 16, !tbaa !25
  %i.sr = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0365599
  %i.ss = load <8 x i16>, ptr %i.sr, align 16, !tbaa !25
  %i.st = add <8 x i16> %i.ss, %i.sq
  %i.su = getelementptr [16 x i8], ptr %i.si, i64 %.0365599
  store <8 x i16> %i.st, ptr %i.su, align 16, !tbaa !25
  %i.sv = add nuw nsw i64 %.0365599, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.sv, %i.se
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !121

bb.f:                                             ; preds = %._crit_edge
  %i.sw = getelementptr inbounds nuw [16 x i8], ptr %i.sg, i64 %i.se
  %i.sx = load <2 x i64>, ptr %i.sw, align 16, !tbaa !25
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.se
  store <2 x i64> %i.sx, ptr %i.sy, align 16, !tbaa !25
  %i.sz = getelementptr inbounds nuw [16 x i8], ptr %i.sh, i64 %i.se
  %i.ta = load <2 x i64>, ptr %i.sz, align 16, !tbaa !25
  %i.tb = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %4
  store <2 x i64> %i.ta, ptr %i.tb, align 16, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.tc = shl i64 %i.sf, 1                        ; 3 uses
  %i.td = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.tc ; 3 uses
  %i.te = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.sf
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef %1, ptr noundef %i.td, ptr noundef %0, ptr noundef %i.te, i64 noundef %i.sf)
  %i.tf = and i64 %4, -2                          ; 4 uses
  %i.tg = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.tf ; 3 uses
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef %i.tg, ptr noundef %i.td, ptr noundef %i.sg, ptr noundef %i.sh, i64 noundef %i.sf)
  tail call fastcc void @_ZL16poly_mul_vec_auxPDv2_xS0_PKS_S2_m(ptr noundef %0, ptr noundef %i.td, ptr noundef %2, ptr noundef %3, i64 noundef %i.se)
  %.not608 = icmp eq i64 %i.tf, 0
  br i1 %.not608, label %._crit_edge603, label %.lr.ph602

._crit_edge603:                                   ; preds = %.lr.ph602, %bb.g
  br i1 %.not, label %bb.i, label %bb.h

.lr.ph602:                                        ; preds = %bb.g, %.lr.ph602
  %.0364600 = phi i64 [ %i.ty, %.lr.ph602 ], [ 0, %bb.g ] ; 5 uses
  %i.th = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.0364600 ; 2 uses
  %i.ti = load <8 x i16>, ptr %i.th, align 16, !tbaa !25
  %i.tj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0364600
  %i.tk = load <8 x i16>, ptr %i.tj, align 16, !tbaa !25
  %i.tl = getelementptr [16 x i8], ptr %i.tg, i64 %.0364600
  %i.tm = load <8 x i16>, ptr %i.tl, align 16, !tbaa !25
  %i.tn = add <8 x i16> %i.tk, %i.tm
  %i.to = sub <8 x i16> %i.ti, %i.tn
  store <8 x i16> %i.to, ptr %i.th, align 16, !tbaa !25
  %i.tp = or disjoint i64 %.0364600, 1            ; 3 uses
  %i.tq = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.tp ; 2 uses
  %i.tr = load <8 x i16>, ptr %i.tq, align 16, !tbaa !25
  %i.ts = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.tp
  %i.tt = load <8 x i16>, ptr %i.ts, align 16, !tbaa !25
  %i.tu = getelementptr [16 x i8], ptr %i.tg, i64 %i.tp
  %i.tv = load <8 x i16>, ptr %i.tu, align 16, !tbaa !25
  %i.tw = add <8 x i16> %i.tt, %i.tv
  %i.tx = sub <8 x i16> %i.tr, %i.tw
  store <8 x i16> %i.tx, ptr %i.tq, align 16, !tbaa !25
  %i.ty = add nuw i64 %.0364600, 2                ; 2 uses
  %exitcond610.not.1 = icmp eq i64 %i.ty, %i.tf
  br i1 %exitcond610.not.1, label %._crit_edge603, label %.lr.ph602, !llvm.loop !122

bb.h:                                             ; preds = %._crit_edge603
  %i.tz = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.tf ; 2 uses
  %i.ua = load <8 x i16>, ptr %i.tz, align 16, !tbaa !25
  %.idx = shl i64 %i.se, 6
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.uc = load <8 x i16>, ptr %i.ub, align 16, !tbaa !25
  %i.ud = sub <8 x i16> %i.ua, %i.uc
  store <8 x i16> %i.ud, ptr %i.tz, align 16, !tbaa !25
  %i.ue = or i64 %4, 1
  %i.uf = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ue ; 2 uses
  %i.ug = load <8 x i16>, ptr %i.uf, align 16, !tbaa !25
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %i.ui = load <8 x i16>, ptr %i.uh, align 16, !tbaa !25
  %i.uj = sub <8 x i16> %i.ug, %i.ui
  store <8 x i16> %i.uj, ptr %i.uf, align 16, !tbaa !25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge603
  %.not609 = icmp eq i64 %i.tc, 0
  br i1 %.not609, label %.loopexit, label %.lr.ph606

.lr.ph606:                                        ; preds = %bb.i
  %i.uk = getelementptr [16 x i8], ptr %0, i64 %i.se ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph606
  %.0604 = phi i64 [ 0, %.lr.ph606 ], [ %i.uw, %bb.j ] ; 4 uses
  %i.ul = getelementptr [16 x i8], ptr %i.uk, i64 %.0604 ; 2 uses
  %i.um = load <8 x i16>, ptr %i.ul, align 16, !tbaa !25
  %i.un = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.0604
  %i.uo = load <8 x i16>, ptr %i.un, align 16, !tbaa !25
  %i.up = add <8 x i16> %i.uo, %i.um
  store <8 x i16> %i.up, ptr %i.ul, align 16, !tbaa !25
  %i.uq = or disjoint i64 %.0604, 1               ; 2 uses
  %i.ur = getelementptr [16 x i8], ptr %i.uk, i64 %i.uq ; 2 uses
  %i.us = load <8 x i16>, ptr %i.ur, align 16, !tbaa !25
  %i.ut = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.uq
  %i.uu = load <8 x i16>, ptr %i.ut, align 16, !tbaa !25
  %i.uv = add <8 x i16> %i.uu, %i.us
  store <8 x i16> %i.uv, ptr %i.ur, align 16, !tbaa !25
  %i.uw = add nuw i64 %.0604, 2                   ; 2 uses
  %i.ux = icmp ult i64 %i.uw, %i.tc
  br i1 %i.ux, label %bb.j, label %.loopexit, !llvm.loop !123

.loopexit.sink.split:                             ; preds = %bb.b, %bb.c
  %.sink617 = phi i64 [ 48, %bb.c ], [ 16, %bb.b ]
  %.sink616 = phi <8 x i16> [ %i.rz, %bb.c ], [ %i.fv, %bb.b ]
  %.sink615 = phi i64 [ 64, %bb.c ], [ 32, %bb.b ]
  %.sink614 = phi <8 x i16> [ %i.sb, %bb.c ], [ %i.fx, %bb.b ]
  %.sink613 = phi i64 [ 80, %bb.c ], [ 48, %bb.b ]
  %.sink = phi <8 x i16> [ %i.sd, %bb.c ], [ %i.fz, %bb.b ]
  %.sroa.96.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink617
  store <8 x i16> %.sink616, ptr %.sroa.96.0..sroa_idx, align 16
  %.sroa.141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink615
  store <8 x i16> %.sink614, ptr %.sroa.141.0..sroa_idx, align 16
  %.sroa.170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink613
  store <8 x i16> %.sink, ptr %.sroa.170.0..sroa_idx, align 16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.loopexit.sink.split, %bb.i
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smulh.i16(i16, i16) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bitreverse.i64(i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bitreverse.v2i64(<2 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smulh.v4i16(<4 x i16>, <4 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v8i16(<8 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v4i16(<4 x i16>) #8

attributes #0 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #7 = { mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind memory(none) }

!llvm.module.flags = !{!3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 long", !14, i64 0}
!16 = !{!"_ZTS10poly3_span", !15, i64 0, !15, i64 8}
!17 = !{!16, !15, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!"long", !10, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{i64 2084002}
!25 = !{!10, !10, i64 0}
!26 = !{!"short", !10, i64 0}
!27 = !{!26, !26, i64 0}
!28 = distinct !{!28, !21, !54}
!29 = distinct !{!29, !21, !22, !23}
!30 = distinct !{!30, !21, !22}
!31 = distinct !{!31, !21, !22, !23}
!32 = distinct !{!32, !21, !22}
!33 = distinct !{!33, i1 false, !"LVerDomain"}
!34 = distinct !{!34, !33}
!35 = distinct !{!35, !33}
!36 = distinct !{!36, !33}
!37 = distinct !{!37, !33}
!38 = distinct !{!38, !21, !22, !23}
!39 = distinct !{!39, !21, !22}
!40 = distinct !{!40, i1 false, !"LVerDomain"}
!41 = distinct !{!41, !40}
!42 = distinct !{!42, !40}
!43 = distinct !{!43, !40}
!44 = distinct !{!44, !40}
!45 = distinct !{!45, !21, !22, !23}
!46 = distinct !{!46, !21, !22}
!47 = distinct !{!47, i1 false, !"LVerDomain"}
!48 = distinct !{!48, !47}
!49 = distinct !{!49, !47}
!50 = distinct !{!50, !47}
!51 = distinct !{!51, !47}
!52 = distinct !{!52, !21, !22, !23}
!53 = distinct !{!53, !21, !22}
!54 = !{!"llvm.loop.peeled.count", i32 1}
!55 = !{!15, !15, i64 0}
!56 = !{i64 0, i64 8, !55, i64 8, i64 8, !55}
!57 = !{!34}
!58 = !{!37, !36, !35}
!59 = !{!37}
!60 = !{!36, !35}
!61 = !{!36}
!62 = !{!35}
!63 = !{!41}
!64 = !{!44, !43, !42}
!65 = !{!44}
!66 = !{!43, !42}
!67 = !{!43}
!68 = !{!42}
!69 = !{!48}
!70 = !{!51, !50, !49}
!71 = !{!51}
!72 = !{!50, !49}
!73 = !{!50}
!74 = !{!49}
!75 = distinct !{!75, !21}
!76 = distinct !{!76, i1 false, !"LVerDomain"}
!77 = distinct !{!77, !76}
!78 = distinct !{!78, !76}
!79 = distinct !{!79, !21, !22, !23}
!80 = distinct !{!80, !21, !22}
!81 = distinct !{!81, !21}
!82 = distinct !{!82, i1 false, !"LVerDomain"}
!83 = distinct !{!83, !82}
!84 = distinct !{!84, !82}
!85 = distinct !{!85, !21, !22, !23}
!86 = distinct !{!86, !21, !22}
!87 = distinct !{!87, !21}
!88 = distinct !{!88, !21}
!89 = !{!77}
!90 = !{!78}
!91 = !{!83}
!92 = !{!84}
!93 = distinct !{!93, i1 false, !"LVerDomain"}
!94 = distinct !{!94, !93}
!95 = distinct !{!95, !93}
!96 = distinct !{!96, !21, !22, !23}
!97 = distinct !{!97, !21, !22}
!98 = distinct !{!98, i1 false, !"LVerDomain"}
!99 = distinct !{!99, !98}
!100 = distinct !{!100, !98}
!101 = distinct !{!101, !21, !22, !23}
!102 = distinct !{!102, !21, !22}
!103 = !{!94}
!104 = !{!95}
!105 = !{!99}
!106 = !{!100}
!107 = distinct !{!107, !21, !22, !23}
!108 = distinct !{!108, !21, !22, !23}
!109 = distinct !{!109, !21}
!110 = distinct !{!110, !21}
!111 = distinct !{!111, !21}
!112 = distinct !{!112, !21}
!113 = distinct !{!113, i1 false, !"LVerDomain"}
!114 = distinct !{!114, !113}
!115 = distinct !{!115, !113}
!116 = distinct !{!116, !21, !22, !23}
!117 = distinct !{!117, !21, !22}
!118 = !{!114}
!119 = !{!115}
!120 = !{!"branch_weights", i32 1, i32 1048575}
!121 = distinct !{!121, !21}
!122 = distinct !{!122, !21}
!123 = distinct !{!123, !21}
end_hunk_4
