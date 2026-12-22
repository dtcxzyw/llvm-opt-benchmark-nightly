Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/hrss?download=true
inline.NumInlined: 316
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumUnrolled: 69
begin_hunk_0_@HRSS_poly3_invert:bb.a
  %i.qm = xor <2 x i64> %i.qk, %.sroa.9115.0203.i
  %i.qn = xor <2 x i64> %i.gm, %.sroa.13135.0196.i
  %i.qo = and <2 x i64> %i.qn, %i.ij              ; 2 uses
  %i.qp = xor <2 x i64> %i.qo, %i.gm              ; 4 uses
  %i.qq = xor <2 x i64> %i.qo, %.sroa.13135.0196.i ; 2 uses
  %i.qr = xor <2 x i64> %i.gs, %.sroa.14118.0202.i
  %i.qs = and <2 x i64> %i.qr, %i.ij              ; 2 uses
  %i.qt = xor <2 x i64> %i.qs, %i.gs              ; 5 uses
  %i.qu = xor <2 x i64> %i.qs, %.sroa.14118.0202.i
  %i.qv = xor <2 x i64> %i.gy, %.sroa.18138.0195.i
  %i.qw = and <2 x i64> %i.qv, %i.ij              ; 2 uses
  %i.qx = xor <2 x i64> %i.qw, %i.gy              ; 4 uses
  %i.qy = xor <2 x i64> %i.qw, %.sroa.18138.0195.i ; 2 uses
  %i.qz = xor <2 x i64> %i.he, %.sroa.19121.0201.i
  %i.ra = and <2 x i64> %i.qz, %i.ij              ; 2 uses
  %i.rb = xor <2 x i64> %i.ra, %i.he              ; 5 uses
  %i.rc = xor <2 x i64> %i.ra, %.sroa.19121.0201.i
  %i.rd = xor <2 x i64> %i.hk, %.sroa.23141.0194.i
  %i.re = and <2 x i64> %i.rd, %i.ij              ; 2 uses
  %i.rf = xor <2 x i64> %i.re, %i.hk              ; 4 uses
  %i.rg = xor <2 x i64> %i.re, %.sroa.23141.0194.i ; 2 uses
  %i.rh = xor <2 x i64> %i.hq, %.sroa.24124.0200.i
  %i.ri = and <2 x i64> %i.rh, %i.ij              ; 2 uses
  %i.rj = xor <2 x i64> %i.ri, %i.hq              ; 5 uses
  %i.rk = xor <2 x i64> %i.ri, %.sroa.24124.0200.i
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
  %i.tv = add nuw nsw i64 %.025230.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.tv, 1399
  br i1 %exitcond.not.i, label %bb.b, label %bb.c, !llvm.loop !73

poly3_invert_vec.exit:                            ; preds = %bb.b, %.split.preheader.i.i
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
  %.sroa.9167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.29161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.24158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.19155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.14152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.9149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.29179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.24176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.19173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.14170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.uh, ptr %i.us, align 8, !tbaa !17
  store i64 %i.ui, ptr %i.ut, align 8, !tbaa !17
  store i64 %i.uj, ptr %.sroa.9149.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.uk, ptr %i.uu, align 8, !tbaa !17
  store i64 %i.ul, ptr %.sroa.14152.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.um, ptr %i.uv, align 8, !tbaa !17
  store i64 %i.un, ptr %.sroa.19155.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.uo, ptr %i.uw, align 8, !tbaa !17
  store i64 %i.up, ptr %.sroa.24158.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.uq, ptr %i.ux, align 8, !tbaa !17
  store i64 %i.ur, ptr %.sroa.29161.0..sroa_idx.i, align 8, !tbaa !17
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.tw, ptr %0, align 8, !tbaa !17
  store i64 %i.tx, ptr %i.uy, align 8, !tbaa !17
  store i64 %i.ty, ptr %.sroa.9167.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.tz, ptr %i.uz, align 8, !tbaa !17
  store i64 %i.ua, ptr %.sroa.14170.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.ub, ptr %i.va, align 8, !tbaa !17
  store i64 %i.uc, ptr %.sroa.19173.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.ud, ptr %i.vb, align 8, !tbaa !17
  store i64 %i.ue, ptr %.sroa.24176.0..sroa_idx.i, align 8, !tbaa !17
  store i64 %i.uf, ptr %i.vc, align 8, !tbaa !17
  store i64 %i.ug, ptr %.sroa.29179.0..sroa_idx.i, align 8, !tbaa !17
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @HRSS_generate_key(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %struct.poly_vec, align 16          ; 4 uses
  %4 = alloca %struct.poly_vec, align 16          ; 4 uses
  %5 = alloca %struct.poly_vec, align 16          ; 5 uses
  %6 = alloca %struct.poly_vec, align 16          ; 4 uses
  %7 = alloca %struct.poly_vec, align 16          ; 4 uses
  %8 = alloca %struct.poly_vec, align 16          ; 5 uses
  %9 = alloca %struct.poly_vec, align 16          ; 4 uses
  %10 = alloca %struct.poly_vec, align 16         ; 4 uses
  %11 = alloca %struct.poly_vec, align 16         ; 5 uses
  %12 = alloca %struct.poly_vec, align 16         ; 4 uses
  %13 = alloca %struct.poly_vec, align 16         ; 4 uses
  %14 = alloca %struct.poly_vec, align 16         ; 5 uses
  %15 = alloca %struct.poly_vec, align 16         ; 4 uses
  %16 = alloca %struct.poly_vec, align 16         ; 4 uses
  %17 = alloca %struct.poly_vec, align 16         ; 5 uses
  %18 = alloca %struct.poly_vec, align 16         ; 4 uses
  %19 = alloca %struct.poly_vec, align 16         ; 4 uses
  %20 = alloca %struct.poly_vec, align 16         ; 5 uses
  %21 = alloca %struct.poly2, align 8             ; 15 uses
  %22 = alloca %struct.poly2, align 16            ; 14 uses
  %23 = alloca %struct.poly, align 16             ; 11 uses
  %24 = alloca %struct.poly, align 16             ; 9 uses
  %25 = alloca %struct.poly_vec, align 16         ; 4 uses
  %26 = alloca %struct.poly_vec, align 16         ; 4 uses
  %27 = alloca %struct.poly_vec, align 16         ; 5 uses
  %i.a = ptrtoint ptr %0 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 16 uses
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 0, %i.e
  %i.g = and i64 %i.f, 15
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.g ; 14 uses
  %i.i = tail call ptr @OPENSSL_malloc(i64 noundef 40191) #10 ; 6 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 0, %i.j
  %i.l = and i64 %i.k, 31                         ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l ; 74 uses
  %.not95 = icmp eq ptr %i.i, null
  br i1 %.not95, label %bb.b, label %vector.memcheck

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1424) %0, i8 0, i64 1424, i1 false)
  %i.n = tail call i32 @RAND_bytes(ptr noundef %1, i64 noundef 1808) #10
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.as, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #12
  unreachable

vector.memcheck:                                  ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 1760
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 1400 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.p, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 34528 ; 16 uses
  %i.s = getelementptr i8, ptr %i.i, i64 %i.l
  %i.t = getelementptr i8, ptr %i.s, i64 35928
  %i.u = getelementptr i8, ptr %2, i64 700
  %bound0 = icmp ult ptr %i.r, %i.u
  %bound1 = icmp ult ptr %2, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.a, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %28 = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %28, i64 8
  %wide.load = load <8 x i8>, ptr %28, align 1, !tbaa !22, !alias.scope !87
  %wide.load.a = load <8 x i8>, ptr %i.v, align 1, !tbaa !22, !alias.scope !87
  %i.w = zext <8 x i8> %wide.load to <8 x i16>    ; 2 uses
  %29 = zext <8 x i8> %wide.load.a to <8 x i16>   ; 2 uses
  %30 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.w, <8 x i16> splat (i16 21845))
  %31 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %29, <8 x i16> splat (i16 21845))
  %32 = mul nsw <8 x i16> %30, splat (i16 -3)
  %i.x = mul nsw <8 x i16> %31, splat (i16 -3)
  %33 = add nsw <8 x i16> %32, %i.w               ; 3 uses
  %i.y = add nsw <8 x i16> %i.x, %29              ; 3 uses
  %34 = ashr <8 x i16> %33, splat (i16 1)
  %i.z = ashr <8 x i16> %i.y, splat (i16 1)
  %35 = and <8 x i16> %34, %33
  %i.aa = and <8 x i16> %i.z, %i.y
  %36 = add nsw <8 x i16> %35, splat (i16 -1)
  %i.ab = add nsw <8 x i16> %i.aa, splat (i16 -1)
  %37 = and <8 x i16> %36, %33                    ; 2 uses
  %i.ac = and <8 x i16> %i.ab, %i.y               ; 2 uses
  %38 = lshr <8 x i16> %37, splat (i16 1)
  %i.ad = lshr <8 x i16> %i.ac, splat (i16 1)
  %39 = xor <8 x i16> %38, splat (i16 1)
  %i.ae = xor <8 x i16> %i.ad, splat (i16 1)
  %40 = add nsw <8 x i16> %39, splat (i16 -1)
  %i.af = add nsw <8 x i16> %i.ae, splat (i16 -1)
  %41 = or <8 x i16> %40, %37
  %i.ag = or <8 x i16> %i.af, %i.ac
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index ; 2 uses
  %42 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <8 x i16> %41, ptr %i.ah, align 2, !tbaa !24, !alias.scope !88, !noalias !87
  store <8 x i16> %i.ag, ptr %42, align 2, !tbaa !24, !alias.scope !88, !noalias !87
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ai = icmp eq i64 %index.next, 688
  br i1 %i.ai, label %scalar.ph.preheader, label %vector.body, !llvm.loop !77

scalar.ph.preheader:                              ; preds = %vector.body
  %43 = getelementptr inbounds nuw i8, ptr %2, i64 688
  %wide.load194 = load <4 x i8>, ptr %43, align 1, !tbaa !22, !alias.scope !87
  %44 = zext <4 x i8> %wide.load194 to <4 x i16>  ; 2 uses
  %45 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %44, <4 x i16> splat (i16 21845))
  %46 = mul nsw <4 x i16> %45, splat (i16 -3)
  %47 = add nsw <4 x i16> %46, %44                ; 3 uses
  %48 = ashr <4 x i16> %47, splat (i16 1)
  %49 = and <4 x i16> %48, %47
  %50 = add nsw <4 x i16> %49, splat (i16 -1)
  %51 = and <4 x i16> %50, %47                    ; 2 uses
  %52 = lshr <4 x i16> %51, splat (i16 1)
  %53 = xor <4 x i16> %52, splat (i16 1)
  %54 = add nsw <4 x i16> %53, splat (i16 -1)
  %55 = or <4 x i16> %54, %51
  %56 = getelementptr inbounds nuw i8, ptr %i.m, i64 35904
  store <4 x i16> %55, ptr %56, align 2, !tbaa !24, !alias.scope !88, !noalias !87
  %57 = getelementptr inbounds nuw i8, ptr %2, i64 692
  %wide.load194.1 = load <4 x i8>, ptr %57, align 1, !tbaa !22, !alias.scope !87
  %58 = zext <4 x i8> %wide.load194.1 to <4 x i16> ; 2 uses
  %59 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %58, <4 x i16> splat (i16 21845))
  %60 = mul nsw <4 x i16> %59, splat (i16 -3)
  %61 = add nsw <4 x i16> %60, %58                ; 3 uses
  %62 = ashr <4 x i16> %61, splat (i16 1)
  %63 = and <4 x i16> %62, %61
  %64 = add nsw <4 x i16> %63, splat (i16 -1)
  %65 = and <4 x i16> %64, %61                    ; 2 uses
  %66 = lshr <4 x i16> %65, splat (i16 1)
  %67 = xor <4 x i16> %66, splat (i16 1)
  %68 = add nsw <4 x i16> %67, splat (i16 -1)
  %69 = or <4 x i16> %68, %65
  %70 = getelementptr inbounds nuw i8, ptr %i.m, i64 35912
  store <4 x i16> %69, ptr %70, align 2, !tbaa !24, !alias.scope !88, !noalias !87
  %71 = getelementptr inbounds nuw i8, ptr %2, i64 696
  %wide.load194.2 = load <4 x i8>, ptr %71, align 1, !tbaa !22, !alias.scope !87
  %72 = zext <4 x i8> %wide.load194.2 to <4 x i16> ; 2 uses
  %73 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %72, <4 x i16> splat (i16 21845))
  %74 = mul nsw <4 x i16> %73, splat (i16 -3)
  %75 = add nsw <4 x i16> %74, %72                ; 3 uses
  %76 = ashr <4 x i16> %75, splat (i16 1)
  %77 = and <4 x i16> %76, %75
  %78 = add nsw <4 x i16> %77, splat (i16 -1)
  %79 = and <4 x i16> %78, %75                    ; 2 uses
  %80 = lshr <4 x i16> %79, splat (i16 1)
  %81 = xor <4 x i16> %80, splat (i16 1)
  %82 = add nsw <4 x i16> %81, splat (i16 -1)
  %83 = or <4 x i16> %82, %79
  %84 = getelementptr inbounds nuw i8, ptr %i.m, i64 35920
  store <4 x i16> %83, ptr %84, align 2, !tbaa !24, !alias.scope !88, !noalias !87
  br label %poly_short_sample.exit.i

scalar.ph.a:                                      ; preds = %vector.memcheck, %scalar.ph.a
  %.010.i.i = phi i64 [ %i.ax, %scalar.ph.a ], [ 0, %vector.memcheck ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 %.010.i.i
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !22
  %i.al = zext i8 %i.ak to i16                    ; 2 uses
  %85 = tail call i16 @llvm.smulh.i16(i16 %i.al, i16 21845)
  %i.am = mul nsw i16 %85, -3
  %i.an = add nsw i16 %i.am, %i.al                ; 3 uses
  %i.ao = ashr i16 %i.an, 1
  %i.ap = and i16 %i.ao, %i.an
  %i.aq = add nsw i16 %i.ap, -1
  %i.ar = and i16 %i.aq, %i.an                    ; 2 uses
  %i.as = lshr i16 %i.ar, 1
  %i.at = xor i16 %i.as, 1
  %i.au = add nsw i16 %i.at, -1
  %i.av = or i16 %i.au, %i.ar
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %.010.i.i
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !24
  %i.ax = add nuw nsw i64 %.010.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ax, 700
  br i1 %exitcond.not.i.i, label %poly_short_sample.exit.i, label %scalar.ph.a, !llvm.loop !78

poly_short_sample.exit.i:                         ; preds = %scalar.ph.a, %scalar.ph.preheader
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 35928
  store i64 0, ptr %i.ay, align 8
  %.pre.i = load i16, ptr %i.r, align 8, !tbaa !24
  %vector.recur.init = insertelement <8 x i16> poison, i16 %.pre.i, i64 7
  br label %vector.body193

vector.body193:                                   ; preds = %vector.body193.1, %poly_short_sample.exit.i
  %index194 = phi i64 [ 0, %poly_short_sample.exit.i ], [ %index.next198.1, %vector.body193.1 ] ; 4 uses
  %vector.recur = phi <8 x i16> [ %vector.recur.init, %poly_short_sample.exit.i ], [ %wide.load197.1, %vector.body193.1 ]
  %vec.phi = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i ], [ %i.bq, %vector.body193.1 ]
  %vec.phi195 = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i ], [ %i.br, %vector.body193.1 ]
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index194 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 18
  %wide.load196 = load <8 x i16>, ptr %i.ba, align 2, !tbaa !24 ; 3 uses
  %wide.load197 = load <8 x i16>, ptr %i.bb, align 2, !tbaa !24 ; 4 uses
  %i.bc = shufflevector <8 x i16> %vector.recur, <8 x i16> %wide.load196, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bd = shufflevector <8 x i16> %wide.load196, <8 x i16> %wide.load197, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.be = mul <8 x i16> %wide.load196, %i.bc
  %i.bf = mul <8 x i16> %wide.load197, %i.bd
  %i.bg = add <8 x i16> %i.be, %vec.phi           ; 2 uses
  %i.bh = add <8 x i16> %i.bf, %vec.phi195        ; 2 uses
  %i.bi = icmp eq i64 %index194, 672
  br i1 %i.bi, label %scalar.ph191, label %vector.body193.1

vector.body193.1:                                 ; preds = %vector.body193
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index194 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 50
  %wide.load196.1 = load <8 x i16>, ptr %i.bk, align 2, !tbaa !24 ; 3 uses
  %wide.load197.1 = load <8 x i16>, ptr %i.bl, align 2, !tbaa !24 ; 3 uses
  %i.bm = shufflevector <8 x i16> %wide.load197, <8 x i16> %wide.load196.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bn = shufflevector <8 x i16> %wide.load196.1, <8 x i16> %wide.load197.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bo = mul <8 x i16> %wide.load196.1, %i.bm
  %i.bp = mul <8 x i16> %wide.load197.1, %i.bn
  %i.bq = add <8 x i16> %i.bo, %i.bg
  %i.br = add <8 x i16> %i.bp, %i.bh
  %index.next198.1 = add nuw nsw i64 %index194, 32
  br label %vector.body193

scalar.ph191:                                     ; preds = %vector.body193
  %bin.rdx = add <8 x i16> %i.bh, %i.bg
  %i.bs = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %vector.recur.extract = extractelement <8 x i16> %wide.load197, i64 7
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 35906
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !24 ; 2 uses
  %i.bv = mul i16 %i.bu, %vector.recur.extract
  %i.bw = add i16 %i.bv, %i.bs
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 35908
  %i.by = load i16, ptr %i.bx, align 4, !tbaa !24 ; 2 uses
  %i.bz = mul i16 %i.by, %i.bu
  %i.ca = add i16 %i.bz, %i.bw
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 35910
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !24 ; 2 uses
  %i.cd = mul i16 %i.cc, %i.by
  %i.ce = add i16 %i.cd, %i.ca
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 35912
  %i.cg = load i16, ptr %i.cf, align 8, !tbaa !24 ; 2 uses
  %i.ch = mul i16 %i.cg, %i.cc
  %i.ci = add i16 %i.ch, %i.ce
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 35914
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !24 ; 2 uses
  %i.cl = mul i16 %i.ck, %i.cg
  %i.cm = add i16 %i.cl, %i.ci
  %i.cn = getelementptr inbounds nuw i8, ptr %i.m, i64 35916
  %i.co = load i16, ptr %i.cn, align 4, !tbaa !24 ; 2 uses
  %i.cp = mul i16 %i.co, %i.ck
  %i.cq = add i16 %i.cp, %i.cm
  %i.cr = getelementptr inbounds nuw i8, ptr %i.m, i64 35918
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !24 ; 2 uses
  %i.ct = mul i16 %i.cs, %i.co
  %i.cu = add i16 %i.ct, %i.cq
  %i.cv = getelementptr inbounds nuw i8, ptr %i.m, i64 35920
  %i.cw = load i16, ptr %i.cv, align 8, !tbaa !24 ; 2 uses
  %i.cx = mul i16 %i.cw, %i.cs
  %i.cy = add i16 %i.cx, %i.cu
  %i.cz = getelementptr inbounds nuw i8, ptr %i.m, i64 35922
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !24 ; 2 uses
  %i.db = mul i16 %i.da, %i.cw
  %i.dc = add i16 %i.db, %i.cy
  %i.dd = getelementptr inbounds nuw i8, ptr %i.m, i64 35924
  %i.de = load i16, ptr %i.dd, align 4, !tbaa !24 ; 2 uses
  %i.df = mul i16 %i.de, %i.da
  %i.dg = add i16 %i.df, %i.dc
  %i.dh = getelementptr inbounds nuw i8, ptr %i.m, i64 35926
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !24
  %i.dj = mul i16 %i.di, %i.de
  %i.dk = add i16 %i.dj, %i.dg
  %i.dl = ashr i16 %i.dk, 15
  %i.dm = or i16 %i.dl, 1                         ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %scalar.ph191
  %indvars.iv24.i = phi i64 [ 0, %scalar.ph191 ], [ %indvars.iv.next25.i.2, %bb.d ] ; 5 uses
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv24.i ; 2 uses
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !24
  %i.dp = mul i16 %i.do, %i.dm
  store i16 %i.dp, ptr %i.dn, align 2, !tbaa !24
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv24.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 2 uses
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !24
  %i.dt = mul i16 %i.ds, %i.dm
  store i16 %i.dt, ptr %i.dr, align 2, !tbaa !24
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv24.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !24
  %i.dx = mul i16 %i.dw, %i.dm
  store i16 %i.dx, ptr %i.dv, align 2, !tbaa !24
  %indvars.iv.next25.i.2 = add nuw nsw i64 %indvars.iv24.i, 6
  %i.dy = icmp samesign ult i64 %indvars.iv24.i, 695
  br i1 %i.dy, label %bb.d, label %poly_short_sample_plus.exit, !llvm.loop !79

poly_short_sample_plus.exit:                      ; preds = %bb.d
  %i.dz = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %poly_short_sample_plus.exit
  %indvars.iv.i47 = phi i64 [ 0, %poly_short_sample_plus.exit ], [ %indvars.iv.next.i48, %bb.g ] ; 2 uses
  %.02942.i = phi i32 [ 0, %poly_short_sample_plus.exit ], [ %.1.i, %bb.g ]
  %.03041.i = phi i64 [ 0, %poly_short_sample_plus.exit ], [ %.131.i, %bb.g ]
  %.03240.i = phi i64 [ 0, %poly_short_sample_plus.exit ], [ %.133.i, %bb.g ]
  %.03439.i = phi ptr [ %i.dz, %poly_short_sample_plus.exit ], [ %.135.i, %bb.g ] ; 3 uses
  %.03638.i = phi ptr [ %i.h, %poly_short_sample_plus.exit ], [ %.137.i, %bb.g ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv.i47
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !24
  %i.ec = shl i16 %i.eb, 3
  %i.ed = ashr exact i16 %i.ec, 3                 ; 2 uses
  %86 = tail call i16 @llvm.smulh.i16(i16 %i.ed, i16 21845)
  %i.ee = mul i16 %86, -3
  %i.ef = add i16 %i.ee, %i.ed                    ; 3 uses
  %i.eg = ashr i16 %i.ef, 1
  %i.eh = and i16 %i.eg, %i.ef
  %i.ei = add i16 %i.eh, -1
  %i.ej = and i16 %i.ei, %i.ef                    ; 2 uses
  %i.ek = lshr i64 %.03240.i, 1
  %i.el = and i16 %i.ej, 2
  %i.em = zext nneg i16 %i.el to i64
  %i.en = shl nuw i64 %i.em, 62                   ; 2 uses
  %i.eo = or disjoint i64 %i.en, %i.ek            ; 2 uses
  %i.ep = zext i16 %i.ej to i64
  %i.eq = tail call i64 @llvm.fshl.i64(i64 %i.ep, i64 %.03041.i, i64 63)
  %i.er = or i64 %i.en, %i.eq                     ; 2 uses
  %i.es = add i32 %.02942.i, 1                    ; 2 uses
  %i.et = icmp eq i32 %i.es, 64
  br i1 %i.et, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %i.eo, ptr %.03638.i, align 8, !tbaa !17
  %i.eu = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.er, ptr %.03439.i, align 8, !tbaa !17
  %i.ev = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.137.i = phi ptr [ %i.eu, %bb.f ], [ %.03638.i, %bb.e ] ; 2 uses
  %.135.i = phi ptr [ %i.ev, %bb.f ], [ %.03439.i, %bb.e ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.f ], [ %i.eo, %bb.e ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.f ], [ %i.er, %bb.e ] ; 2 uses
  %.1.i = phi i32 [ 0, %bb.f ], [ %i.es, %bb.e ]  ; 2 uses
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i49 = icmp eq i64 %indvars.iv.next.i48, 701
  br i1 %exitcond.not.i49, label %poly3_from_poly.exit, label %bb.e, !llvm.loop !0

poly3_from_poly.exit:                             ; preds = %bb.g
  %i.ew = zext i32 %.1.i to i64
  %i.ex = sub nsw i64 64, %i.ew                   ; 2 uses
  %i.ey = lshr i64 %.133.i, %i.ex
  %i.ez = lshr i64 %.131.i, %i.ex
  store i64 %i.ey, ptr %.137.i, align 8, !tbaa !17
  store i64 %i.ez, ptr %.135.i, align 8, !tbaa !17
  %i.fa = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  tail call void @HRSS_poly3_invert(ptr noundef nonnull %i.fa, ptr noundef %i.h)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 35936 ; 21 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 700 ; 3 uses
  %i.fd = getelementptr i8, ptr %i.i, i64 %i.l
  %i.fe = getelementptr i8, ptr %i.fd, i64 37336
  %bound0206 = icmp ult ptr %i.fb, %i.q
  %bound1207 = icmp ult ptr %i.fc, %i.fe
  %found.conflict208 = and i1 %bound0206, %bound1207
  br i1 %found.conflict208, label %scalar.ph204, label %vector.body210

vector.body210:                                   ; preds = %poly3_from_poly.exit, %vector.body210
  %index211 = phi i64 [ %index.next213, %vector.body210 ], [ 0, %poly3_from_poly.exit ] ; 3 uses
  %87 = getelementptr inbounds nuw i8, ptr %i.fc, i64 %index211 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %87, i64 8
  %wide.load217 = load <8 x i8>, ptr %87, align 1, !tbaa !22, !alias.scope !89
  %wide.load212 = load <8 x i8>, ptr %i.ff, align 1, !tbaa !22, !alias.scope !89
  %i.fg = zext <8 x i8> %wide.load217 to <8 x i16> ; 2 uses
  %88 = zext <8 x i8> %wide.load212 to <8 x i16>  ; 2 uses
  %89 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.fg, <8 x i16> splat (i16 21845))
  %90 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %88, <8 x i16> splat (i16 21845))
  %91 = mul nsw <8 x i16> %89, splat (i16 -3)
  %i.fh = mul nsw <8 x i16> %90, splat (i16 -3)
  %92 = add nsw <8 x i16> %91, %i.fg              ; 3 uses
  %i.fi = add nsw <8 x i16> %i.fh, %88            ; 3 uses
  %93 = ashr <8 x i16> %92, splat (i16 1)
  %i.fj = ashr <8 x i16> %i.fi, splat (i16 1)
  %94 = and <8 x i16> %93, %92
  %i.fk = and <8 x i16> %i.fj, %i.fi
  %95 = add nsw <8 x i16> %94, splat (i16 -1)
  %i.fl = add nsw <8 x i16> %i.fk, splat (i16 -1)
  %96 = and <8 x i16> %95, %92                    ; 2 uses
  %i.fm = and <8 x i16> %i.fl, %i.fi              ; 2 uses
  %97 = lshr <8 x i16> %96, splat (i16 1)
  %i.fn = lshr <8 x i16> %i.fm, splat (i16 1)
  %98 = xor <8 x i16> %97, splat (i16 1)
  %i.fo = xor <8 x i16> %i.fn, splat (i16 1)
  %99 = add nsw <8 x i16> %98, splat (i16 -1)
  %i.fp = add nsw <8 x i16> %i.fo, splat (i16 -1)
  %100 = or <8 x i16> %99, %96
  %i.fq = or <8 x i16> %i.fp, %i.fm
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %index211 ; 2 uses
  %101 = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store <8 x i16> %100, ptr %i.fr, align 2, !tbaa !24, !alias.scope !90, !noalias !89
  store <8 x i16> %i.fq, ptr %101, align 2, !tbaa !24, !alias.scope !90, !noalias !89
  %index.next213 = add nuw i64 %index211, 16      ; 2 uses
  %i.fs = icmp eq i64 %index.next213, 688
  br i1 %i.fs, label %scalar.ph204.preheader, label %vector.body210, !llvm.loop !83

scalar.ph204.preheader:                           ; preds = %vector.body210
  %102 = getelementptr inbounds nuw i8, ptr %2, i64 1388
  %wide.load228 = load <4 x i8>, ptr %102, align 1, !tbaa !22, !alias.scope !89
  %103 = zext <4 x i8> %wide.load228 to <4 x i16> ; 2 uses
  %104 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %103, <4 x i16> splat (i16 21845))
  %105 = mul nsw <4 x i16> %104, splat (i16 -3)
  %106 = add nsw <4 x i16> %105, %103             ; 3 uses
  %107 = ashr <4 x i16> %106, splat (i16 1)
  %108 = and <4 x i16> %107, %106
  %109 = add nsw <4 x i16> %108, splat (i16 -1)
  %110 = and <4 x i16> %109, %106                 ; 2 uses
  %111 = lshr <4 x i16> %110, splat (i16 1)
  %112 = xor <4 x i16> %111, splat (i16 1)
  %113 = add nsw <4 x i16> %112, splat (i16 -1)
  %114 = or <4 x i16> %113, %110
  %115 = getelementptr inbounds nuw i8, ptr %i.m, i64 37312
  store <4 x i16> %114, ptr %115, align 8, !tbaa !24, !alias.scope !90, !noalias !89
  %116 = getelementptr inbounds nuw i8, ptr %2, i64 1392
  %wide.load228.1 = load <4 x i8>, ptr %116, align 1, !tbaa !22, !alias.scope !89
  %117 = zext <4 x i8> %wide.load228.1 to <4 x i16> ; 2 uses
  %118 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %117, <4 x i16> splat (i16 21845))
  %119 = mul nsw <4 x i16> %118, splat (i16 -3)
  %120 = add nsw <4 x i16> %119, %117             ; 3 uses
  %121 = ashr <4 x i16> %120, splat (i16 1)
  %122 = and <4 x i16> %121, %120
  %123 = add nsw <4 x i16> %122, splat (i16 -1)
  %124 = and <4 x i16> %123, %120                 ; 2 uses
  %125 = lshr <4 x i16> %124, splat (i16 1)
  %126 = xor <4 x i16> %125, splat (i16 1)
  %127 = add nsw <4 x i16> %126, splat (i16 -1)
  %128 = or <4 x i16> %127, %124
  %129 = getelementptr inbounds nuw i8, ptr %i.m, i64 37320
  store <4 x i16> %128, ptr %129, align 8, !tbaa !24, !alias.scope !90, !noalias !89
  %130 = getelementptr inbounds nuw i8, ptr %2, i64 1396
  %wide.load228.2 = load <4 x i8>, ptr %130, align 1, !tbaa !22, !alias.scope !89
  %131 = zext <4 x i8> %wide.load228.2 to <4 x i16> ; 2 uses
  %132 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %131, <4 x i16> splat (i16 21845))
  %133 = mul nsw <4 x i16> %132, splat (i16 -3)
  %134 = add nsw <4 x i16> %133, %131             ; 3 uses
  %135 = ashr <4 x i16> %134, splat (i16 1)
  %136 = and <4 x i16> %135, %134
  %137 = add nsw <4 x i16> %136, splat (i16 -1)
  %138 = and <4 x i16> %137, %134                 ; 2 uses
  %139 = lshr <4 x i16> %138, splat (i16 1)
  %140 = xor <4 x i16> %139, splat (i16 1)
  %141 = add nsw <4 x i16> %140, splat (i16 -1)
  %142 = or <4 x i16> %141, %138
  %143 = getelementptr inbounds nuw i8, ptr %i.m, i64 37328
  store <4 x i16> %142, ptr %143, align 8, !tbaa !24, !alias.scope !90, !noalias !89
  br label %poly_short_sample.exit.i52

scalar.ph204:                                     ; preds = %poly3_from_poly.exit, %scalar.ph204
  %.010.i.i50 = phi i64 [ %i.gh, %scalar.ph204 ], [ 0, %poly3_from_poly.exit ] ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.010.i.i50
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !22
  %i.fv = zext i8 %i.fu to i16                    ; 2 uses
  %144 = tail call i16 @llvm.smulh.i16(i16 %i.fv, i16 21845)
  %i.fw = mul nsw i16 %144, -3
  %i.fx = add nsw i16 %i.fw, %i.fv                ; 3 uses
  %i.fy = ashr i16 %i.fx, 1
  %i.fz = and i16 %i.fy, %i.fx
  %i.ga = add nsw i16 %i.fz, -1
  %i.gb = and i16 %i.ga, %i.fx                    ; 2 uses
  %i.gc = lshr i16 %i.gb, 1
  %i.gd = xor i16 %i.gc, 1
  %i.ge = add nsw i16 %i.gd, -1
  %i.gf = or i16 %i.ge, %i.gb
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %.010.i.i50
  store i16 %i.gf, ptr %i.gg, align 2, !tbaa !24
  %i.gh = add nuw nsw i64 %.010.i.i50, 1          ; 2 uses
  %exitcond.not.i.i51 = icmp eq i64 %i.gh, 700
  br i1 %exitcond.not.i.i51, label %poly_short_sample.exit.i52, label %scalar.ph204, !llvm.loop !84

poly_short_sample.exit.i52:                       ; preds = %scalar.ph204, %scalar.ph204.preheader
  %i.gi = getelementptr inbounds nuw i8, ptr %i.m, i64 37336
  store i64 0, ptr %i.gi, align 8
  %.pre.i53 = load i16, ptr %i.fb, align 8, !tbaa !24
  %vector.recur.init220 = insertelement <8 x i16> poison, i16 %.pre.i53, i64 7
  br label %vector.body218

vector.body218:                                   ; preds = %vector.body218.1, %poly_short_sample.exit.i52
  %index219 = phi i64 [ 0, %poly_short_sample.exit.i52 ], [ %index.next226.1, %vector.body218.1 ] ; 4 uses
  %vector.recur221 = phi <8 x i16> [ %vector.recur.init220, %poly_short_sample.exit.i52 ], [ %wide.load225.1, %vector.body218.1 ]
  %vec.phi222 = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i52 ], [ %i.ha, %vector.body218.1 ]
  %vec.phi223 = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i52 ], [ %i.hb, %vector.body218.1 ]
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %index219 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 2
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 18
  %wide.load224 = load <8 x i16>, ptr %i.gk, align 2, !tbaa !24 ; 3 uses
  %wide.load225 = load <8 x i16>, ptr %i.gl, align 2, !tbaa !24 ; 4 uses
  %i.gm = shufflevector <8 x i16> %vector.recur221, <8 x i16> %wide.load224, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gn = shufflevector <8 x i16> %wide.load224, <8 x i16> %wide.load225, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.go = mul <8 x i16> %wide.load224, %i.gm
  %i.gp = mul <8 x i16> %wide.load225, %i.gn
  %i.gq = add <8 x i16> %i.go, %vec.phi222        ; 2 uses
  %i.gr = add <8 x i16> %i.gp, %vec.phi223        ; 2 uses
  %i.gs = icmp eq i64 %index219, 672
  br i1 %i.gs, label %scalar.ph216, label %vector.body218.1

vector.body218.1:                                 ; preds = %vector.body218
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %index219 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 34
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 50
  %wide.load224.1 = load <8 x i16>, ptr %i.gu, align 2, !tbaa !24 ; 3 uses
  %wide.load225.1 = load <8 x i16>, ptr %i.gv, align 2, !tbaa !24 ; 3 uses
  %i.gw = shufflevector <8 x i16> %wide.load225, <8 x i16> %wide.load224.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gx = shufflevector <8 x i16> %wide.load224.1, <8 x i16> %wide.load225.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.gy = mul <8 x i16> %wide.load224.1, %i.gw
  %i.gz = mul <8 x i16> %wide.load225.1, %i.gx
  %i.ha = add <8 x i16> %i.gy, %i.gq
  %i.hb = add <8 x i16> %i.gz, %i.gr
  %index.next226.1 = add nuw nsw i64 %index219, 32
  br label %vector.body218

scalar.ph216:                                     ; preds = %vector.body218
  %bin.rdx228 = add <8 x i16> %i.gr, %i.gq
  %i.hc = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx228)
  %vector.recur.extract229 = extractelement <8 x i16> %wide.load225, i64 7
  %i.hd = getelementptr inbounds nuw i8, ptr %i.m, i64 37314
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !24 ; 2 uses
  %i.hf = mul i16 %i.he, %vector.recur.extract229
  %i.hg = add i16 %i.hf, %i.hc
  %i.hh = getelementptr inbounds nuw i8, ptr %i.m, i64 37316
  %i.hi = load i16, ptr %i.hh, align 4, !tbaa !24 ; 2 uses
  %i.hj = mul i16 %i.hi, %i.he
  %i.hk = add i16 %i.hj, %i.hg
  %i.hl = getelementptr inbounds nuw i8, ptr %i.m, i64 37318
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !24 ; 2 uses
  %i.hn = mul i16 %i.hm, %i.hi
  %i.ho = add i16 %i.hn, %i.hk
  %i.hp = getelementptr inbounds nuw i8, ptr %i.m, i64 37320
  %i.hq = load i16, ptr %i.hp, align 8, !tbaa !24 ; 2 uses
  %i.hr = mul i16 %i.hq, %i.hm
  %i.hs = add i16 %i.hr, %i.ho
  %i.ht = getelementptr inbounds nuw i8, ptr %i.m, i64 37322
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !24 ; 2 uses
  %i.hv = mul i16 %i.hu, %i.hq
  %i.hw = add i16 %i.hv, %i.hs
  %i.hx = getelementptr inbounds nuw i8, ptr %i.m, i64 37324
  %i.hy = load i16, ptr %i.hx, align 4, !tbaa !24 ; 2 uses
  %i.hz = mul i16 %i.hy, %i.hu
  %i.ia = add i16 %i.hz, %i.hw
  %i.ib = getelementptr inbounds nuw i8, ptr %i.m, i64 37326
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !24 ; 2 uses
  %i.id = mul i16 %i.ic, %i.hy
  %i.ie = add i16 %i.id, %i.ia
  %i.if = getelementptr inbounds nuw i8, ptr %i.m, i64 37328
  %i.ig = load i16, ptr %i.if, align 8, !tbaa !24 ; 2 uses
  %i.ih = mul i16 %i.ig, %i.ic
  %i.ii = add i16 %i.ih, %i.ie
  %i.ij = getelementptr inbounds nuw i8, ptr %i.m, i64 37330
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !24 ; 2 uses
  %i.il = mul i16 %i.ik, %i.ig
  %i.im = add i16 %i.il, %i.ii
  %i.in = getelementptr inbounds nuw i8, ptr %i.m, i64 37332
  %i.io = load i16, ptr %i.in, align 4, !tbaa !24 ; 2 uses
  %i.ip = mul i16 %i.io, %i.ik
  %i.iq = add i16 %i.ip, %i.im
  %i.ir = getelementptr inbounds nuw i8, ptr %i.m, i64 37334
  %i.is = load i16, ptr %i.ir, align 2, !tbaa !24
  %i.it = mul i16 %i.is, %i.io
  %i.iu = add i16 %i.it, %i.iq
  %i.iv = ashr i16 %i.iu, 15
  %i.iw = or i16 %i.iv, 1                         ; 3 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %scalar.ph216
  %indvars.iv24.i58 = phi i64 [ 0, %scalar.ph216 ], [ %indvars.iv.next25.i59.2, %bb.h ] ; 5 uses
  %i.ix = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %indvars.iv24.i58 ; 2 uses
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !24
  %i.iz = mul i16 %i.iy, %i.iw
  store i16 %i.iz, ptr %i.ix, align 2, !tbaa !24
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %indvars.iv24.i58
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 4 ; 2 uses
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !24
  %i.jd = mul i16 %i.jc, %i.iw
  store i16 %i.jd, ptr %i.jb, align 2, !tbaa !24
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %indvars.iv24.i58
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8 ; 2 uses
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !24
  %i.jh = mul i16 %i.jg, %i.iw
  store i16 %i.jh, ptr %i.jf, align 2, !tbaa !24
  %indvars.iv.next25.i59.2 = add nuw nsw i64 %indvars.iv24.i58, 6
  %i.ji = icmp samesign ult i64 %indvars.iv24.i58, 695
  br i1 %i.ji, label %bb.h, label %vector.body232, !llvm.loop !79

vector.body232:                                   ; preds = %bb.h, %vector.body232.1
  %index233 = phi i64 [ %index.next236.1, %vector.body232.1 ], [ 0, %bb.h ] ; 4 uses
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %index233 ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 2 uses
  %wide.load234 = load <8 x i16>, ptr %i.jj, align 2, !tbaa !24
  %wide.load235 = load <8 x i16>, ptr %i.jk, align 2, !tbaa !24
  %i.jl = mul <8 x i16> %wide.load234, splat (i16 3)
  %i.jm = mul <8 x i16> %wide.load235, splat (i16 3)
  store <8 x i16> %i.jl, ptr %i.jj, align 2, !tbaa !24
  store <8 x i16> %i.jm, ptr %i.jk, align 2, !tbaa !24
  %i.jn = icmp eq i64 %index233, 672
  br i1 %i.jn, label %vec.epilog.vector.body, label %vector.body232.1

vector.body232.1:                                 ; preds = %vector.body232
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.fb, i64 %index233 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 32 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 48 ; 2 uses
  %wide.load234.1 = load <8 x i16>, ptr %i.jp, align 2, !tbaa !24
  %wide.load235.1 = load <8 x i16>, ptr %i.jq, align 2, !tbaa !24
  %i.jr = mul <8 x i16> %wide.load234.1, splat (i16 3)
  %i.js = mul <8 x i16> %wide.load235.1, splat (i16 3)
  store <8 x i16> %i.jr, ptr %i.jp, align 2, !tbaa !24
  store <8 x i16> %i.js, ptr %i.jq, align 2, !tbaa !24
  %index.next236.1 = add nuw nsw i64 %index233, 32
  br label %vector.body232

vec.epilog.vector.body:                           ; preds = %vector.body232
  %i.jt = getelementptr inbounds nuw i8, ptr %i.m, i64 37312 ; 2 uses
  %wide.load239 = load <4 x i16>, ptr %i.jt, align 8, !tbaa !24
  %i.ju = mul <4 x i16> %wide.load239, splat (i16 3)
  store <4 x i16> %i.ju, ptr %i.jt, align 8, !tbaa !24
  %i.jv = getelementptr inbounds nuw i8, ptr %i.m, i64 37320 ; 2 uses
  %wide.load239.1 = load <4 x i16>, ptr %i.jv, align 8, !tbaa !24
  %i.jw = mul <4 x i16> %wide.load239.1, splat (i16 3)
  store <4 x i16> %i.jw, ptr %i.jv, align 8, !tbaa !24
  %i.jx = getelementptr inbounds nuw i8, ptr %i.m, i64 37328 ; 2 uses
  %wide.load239.2 = load <4 x i16>, ptr %i.jx, align 8, !tbaa !24
  %i.jy = mul <4 x i16> %wide.load239.2, splat (i16 3)
  store <4 x i16> %i.jy, ptr %i.jx, align 8, !tbaa !24
  %i.jz = getelementptr inbounds nuw i8, ptr %i.m, i64 37336 ; 2 uses
  %i.ka = load i16, ptr %i.jz, align 8, !tbaa !24
  %i.kb = mul i16 %i.ka, 3                        ; 2 uses
  store i16 %i.kb, ptr %i.jz, align 8, !tbaa !24
  br label %vector.body245

vector.body245:                                   ; preds = %vector.body245.1, %vec.epilog.vector.body
  %index246 = phi i64 [ 0, %vec.epilog.vector.body ], [ %index.next251.1, %vector.body245.1 ] ; 4 uses
  %i.kc = sub nuw nsw i64 700, %index246
  %i.kd = getelementptr [2 x i8], ptr %i.fb, i64 %i.kc ; 4 uses
  %i.ke = getelementptr i8, ptr %i.kd, i64 -16
  %i.kf = getelementptr i8, ptr %i.kd, i64 -32
  %wide.load247 = load <8 x i16>, ptr %i.ke, align 2, !tbaa !24
  %wide.load248 = load <8 x i16>, ptr %i.kf, align 2, !tbaa !24
  %i.kg = getelementptr i8, ptr %i.kd, i64 -14    ; 2 uses
  %i.kh = getelementptr i8, ptr %i.kd, i64 -30    ; 2 uses
  %wide.load249 = load <8 x i16>, ptr %i.kg, align 2, !tbaa !24
  %wide.load250 = load <8 x i16>, ptr %i.kh, align 2, !tbaa !24
  %i.ki = sub <8 x i16> %wide.load247, %wide.load249
  %i.kj = sub <8 x i16> %wide.load248, %wide.load250
  store <8 x i16> %i.ki, ptr %i.kg, align 2, !tbaa !24
  store <8 x i16> %i.kj, ptr %i.kh, align 2, !tbaa !24
  %i.kk = icmp eq i64 %index246, 672
  br i1 %i.kk, label %vec.epilog.vector.body258, label %vector.body245.1

vector.body245.1:                                 ; preds = %vector.body245
  %i.kl = sub nuw nsw i64 684, %index246
  %i.km = getelementptr [2 x i8], ptr %i.fb, i64 %i.kl ; 4 uses
  %i.kn = getelementptr i8, ptr %i.km, i64 -16
  %i.ko = getelementptr i8, ptr %i.km, i64 -32
  %wide.load247.1 = load <8 x i16>, ptr %i.kn, align 2, !tbaa !24
  %wide.load248.1 = load <8 x i16>, ptr %i.ko, align 2, !tbaa !24
  %i.kp = getelementptr i8, ptr %i.km, i64 -14    ; 2 uses
  %i.kq = getelementptr i8, ptr %i.km, i64 -30    ; 2 uses
  %wide.load249.1 = load <8 x i16>, ptr %i.kp, align 2, !tbaa !24
  %wide.load250.1 = load <8 x i16>, ptr %i.kq, align 2, !tbaa !24
  %i.kr = sub <8 x i16> %wide.load247.1, %wide.load249.1
  %i.ks = sub <8 x i16> %wide.load248.1, %wide.load250.1
  store <8 x i16> %i.kr, ptr %i.kp, align 2, !tbaa !24
  store <8 x i16> %i.ks, ptr %i.kq, align 2, !tbaa !24
  %index.next251.1 = add nuw nsw i64 %index246, 32
  br label %vector.body245

vec.epilog.vector.body258:                        ; preds = %vector.body245
  %i.kt = getelementptr i8, ptr %i.m, i64 35952
  %wide.load260 = load <4 x i16>, ptr %i.kt, align 8, !tbaa !24
  %i.ku = getelementptr i8, ptr %i.m, i64 35954   ; 2 uses
  %wide.load261 = load <4 x i16>, ptr %i.ku, align 2, !tbaa !24
  %i.kv = sub <4 x i16> %wide.load260, %wide.load261
end_hunk_0
begin_hunk_1_@HRSS_generate_key:bb.a
  store <8 x i16> %i.acb, ptr %i.abz, align 2, !tbaa !24
  store <8 x i16> %i.acc, ptr %i.aca, align 2, !tbaa !24
  %index.next292.1 = add nuw nsw i64 %index289, 32
  br label %vector.body288

vec.epilog.vector.body299:                        ; preds = %vector.body288
  %i.acd = getelementptr inbounds nuw i8, ptr %i.d, i64 1376 ; 2 uses
  %wide.load301 = load <4 x i16>, ptr %i.acd, align 2, !tbaa !24
  %i.ace = and <4 x i16> %wide.load301, splat (i16 8191)
  store <4 x i16> %i.ace, ptr %i.acd, align 2, !tbaa !24
  %i.acf = getelementptr inbounds nuw i8, ptr %i.d, i64 1384 ; 2 uses
  %wide.load301.1 = load <4 x i16>, ptr %i.acf, align 2, !tbaa !24
  %i.acg = and <4 x i16> %wide.load301.1, splat (i16 8191)
  store <4 x i16> %i.acg, ptr %i.acf, align 2, !tbaa !24
  %i.ach = getelementptr inbounds nuw i8, ptr %i.d, i64 1392 ; 2 uses
  %wide.load301.2 = load <4 x i16>, ptr %i.ach, align 2, !tbaa !24
  %i.aci = and <4 x i16> %wide.load301.2, splat (i16 8191)
  store <4 x i16> %i.aci, ptr %i.ach, align 2, !tbaa !24
  %i.acj = getelementptr inbounds nuw i8, ptr %i.d, i64 1400 ; 2 uses
  %i.ack = load i16, ptr %i.acj, align 2, !tbaa !24
  %i.acl = and i16 %i.ack, 8191
  store i16 %i.acl, ptr %i.acj, align 2, !tbaa !24
  %i.acm = getelementptr inbounds nuw i8, ptr %i.h, i64 352 ; 8 uses
  %i.acn = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.aco = and i32 %i.acn, 32
  %.not.i81 = icmp eq i32 %i.aco, 0
  br i1 %.not.i81, label %bb.an, label %bb.am

bb.am:                                            ; preds = %vec.epilog.vector.body299
  call void @poly_Rq_mul(ptr noundef nonnull %i.acm, ptr noundef nonnull %i.qb, ptr noundef nonnull %i.r, ptr noundef nonnull %i.m) #10
  %i.acp = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.acp, i8 0, i64 6, i1 false)
  br label %poly_mul.exit85

bb.an:                                            ; preds = %vec.epilog.vector.body299
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.qb, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %7, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.r, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef nonnull %i.zd, ptr noundef nonnull %6, ptr noundef nonnull %7, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %8, i8 0, i64 1408, i1 false)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
  %.020.i.i82 = phi i64 [ 0, %bb.an ], [ %i.adc, %bb.ao ] ; 3 uses
  %i.acq = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i82 ; 3 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 1392
  %i.acs = load <16 x i8>, ptr %i.acr, align 16, !tbaa !22
  %i.act = getelementptr inbounds nuw i8, ptr %i.acq, i64 1408
  %i.acu = load <16 x i8>, ptr %i.act, align 16, !tbaa !22
  %i.acv = load <8 x i16>, ptr %i.acq, align 16, !tbaa !22
  %i.acw = shufflevector <16 x i8> %i.acs, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.acx = shufflevector <16 x i8> %i.acu, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.acy = or <16 x i8> %i.acx, %i.acw
  %i.acz = bitcast <16 x i8> %i.acy to <8 x i16>
  %i.ada = add <8 x i16> %i.acv, %i.acz
  %i.adb = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.020.i.i82
  store <8 x i16> %i.ada, ptr %i.adb, align 16, !tbaa !22
  %i.adc = add nuw nsw i64 %.020.i.i82, 1         ; 2 uses
  %exitcond.not.i.i83 = icmp eq i64 %i.adc, 88
  br i1 %exitcond.not.i.i83, label %poly_mul_vec.exit.i84, label %bb.ao, !llvm.loop !1

poly_mul_vec.exit.i84:                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.acm, ptr noundef nonnull readonly align 16 dereferenceable(1408) %8, i64 1402, i1 false)
  %i.add = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.add, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %poly_mul.exit85

poly_mul.exit85:                                  ; preds = %bb.am, %poly_mul_vec.exit.i84
  %i.ade = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.adf = and i32 %i.ade, 32
  %.not.i86 = icmp eq i32 %i.adf, 0
  br i1 %.not.i86, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %poly_mul.exit85
  call void @poly_Rq_mul(ptr noundef nonnull %i.acm, ptr noundef nonnull %i.acm, ptr noundef nonnull %i.r, ptr noundef nonnull %i.m) #10
  %i.adg = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.adg, i8 0, i64 6, i1 false)
  br label %vector.body308.preheader

bb.aq:                                            ; preds = %poly_mul.exit85
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %3, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.acm, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.r, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef nonnull %i.zd, ptr noundef nonnull %3, ptr noundef nonnull %4, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, i8 0, i64 1408, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %.020.i.i87 = phi i64 [ 0, %bb.aq ], [ %i.adt, %bb.ar ] ; 3 uses
  %i.adh = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i87 ; 3 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 1392
  %i.adj = load <16 x i8>, ptr %i.adi, align 16, !tbaa !22
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adh, i64 1408
  %i.adl = load <16 x i8>, ptr %i.adk, align 16, !tbaa !22
  %i.adm = load <8 x i16>, ptr %i.adh, align 16, !tbaa !22
  %i.adn = shufflevector <16 x i8> %i.adj, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.ado = shufflevector <16 x i8> %i.adl, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.adp = or <16 x i8> %i.ado, %i.adn
  %i.adq = bitcast <16 x i8> %i.adp to <8 x i16>
  %i.adr = add <8 x i16> %i.adm, %i.adq
  %i.ads = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %.020.i.i87
  store <8 x i16> %i.adr, ptr %i.ads, align 16, !tbaa !22
  %i.adt = add nuw nsw i64 %.020.i.i87, 1         ; 2 uses
  %exitcond.not.i.i88 = icmp eq i64 %i.adt, 88
  br i1 %exitcond.not.i.i88, label %poly_mul_vec.exit.i89, label %bb.ar, !llvm.loop !1

poly_mul_vec.exit.i89:                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.acm, ptr noundef nonnull readonly align 16 dereferenceable(1408) %5, i64 1402, i1 false)
  %i.adu = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.adu, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %vector.body308.preheader

vector.body308.preheader:                         ; preds = %bb.ap, %poly_mul_vec.exit.i89
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body308.1, %vector.body308.preheader
  %index309 = phi i64 [ 0, %vector.body308.preheader ], [ %index.next312.1, %vector.body308.1 ] ; 4 uses
  %i.adv = getelementptr inbounds nuw [2 x i8], ptr %i.acm, i64 %index309 ; 3 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 16 ; 2 uses
  %wide.load310 = load <8 x i16>, ptr %i.adv, align 2, !tbaa !24
  %wide.load311 = load <8 x i16>, ptr %i.adw, align 2, !tbaa !24
  %i.adx = and <8 x i16> %wide.load310, splat (i16 8191)
  %i.ady = and <8 x i16> %wide.load311, splat (i16 8191)
  store <8 x i16> %i.adx, ptr %i.adv, align 2, !tbaa !24
  store <8 x i16> %i.ady, ptr %i.adw, align 2, !tbaa !24
  %i.adz = icmp eq i64 %index309, 672
  br i1 %i.adz, label %vec.epilog.vector.body319, label %vector.body308.1

vector.body308.1:                                 ; preds = %vector.body308
  %i.aea = getelementptr inbounds nuw [2 x i8], ptr %i.acm, i64 %index309 ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 32 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aea, i64 48 ; 2 uses
  %wide.load310.1 = load <8 x i16>, ptr %i.aeb, align 2, !tbaa !24
  %wide.load311.1 = load <8 x i16>, ptr %i.aec, align 2, !tbaa !24
  %i.aed = and <8 x i16> %wide.load310.1, splat (i16 8191)
  %i.aee = and <8 x i16> %wide.load311.1, splat (i16 8191)
  store <8 x i16> %i.aed, ptr %i.aeb, align 2, !tbaa !24
  store <8 x i16> %i.aee, ptr %i.aec, align 2, !tbaa !24
  %index.next312.1 = add nuw nsw i64 %index309, 32
  br label %vector.body308

vec.epilog.vector.body319:                        ; preds = %vector.body308
  %i.aef = getelementptr inbounds nuw i8, ptr %i.h, i64 1728 ; 2 uses
  %wide.load321 = load <4 x i16>, ptr %i.aef, align 2, !tbaa !24
  %i.aeg = and <4 x i16> %wide.load321, splat (i16 8191)
  store <4 x i16> %i.aeg, ptr %i.aef, align 2, !tbaa !24
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.h, i64 1736 ; 2 uses
  %wide.load321.1 = load <4 x i16>, ptr %i.aeh, align 2, !tbaa !24
  %i.aei = and <4 x i16> %wide.load321.1, splat (i16 8191)
  store <4 x i16> %i.aei, ptr %i.aeh, align 2, !tbaa !24
  %i.aej = getelementptr inbounds nuw i8, ptr %i.h, i64 1744 ; 2 uses
  %wide.load321.2 = load <4 x i16>, ptr %i.aej, align 2, !tbaa !24
  %i.aek = and <4 x i16> %wide.load321.2, splat (i16 8191)
  store <4 x i16> %i.aek, ptr %i.aej, align 2, !tbaa !24
  %i.ael = getelementptr inbounds nuw i8, ptr %i.h, i64 1752 ; 2 uses
  %i.aem = load i16, ptr %i.ael, align 2, !tbaa !24
  %i.aen = and i16 %i.aem, 8191
  store i16 %i.aen, ptr %i.ael, align 2, !tbaa !24
  call void @OPENSSL_free(ptr noundef nonnull %i.i) #10
  br label %bb.as

bb.as:                                            ; preds = %bb.b, %vec.epilog.vector.body319
  %.045 = phi i32 [ 1, %vec.epilog.vector.body319 ], [ 0, %bb.b ]
  ret i32 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @RAND_bytes(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #6

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @HRSS_encap(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %struct.poly_vec, align 16          ; 4 uses
  %5 = alloca %struct.poly_vec, align 16          ; 4 uses
  %6 = alloca %struct.poly_vec, align 16          ; 5 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c ; 2 uses
  %i.e = tail call ptr @OPENSSL_malloc(i64 noundef 40591) #10 ; 6 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = sub i64 0, %i.f
  %i.h = and i64 %i.g, 31                         ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h ; 29 uses
  %.not55 = icmp eq ptr %i.e, null
  br i1 %.not55, label %bb.b, label %vector.memcheck

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1138) %0, i8 0, i64 1138, i1 false)
  %i.j = tail call i32 @RAND_bytes(ptr noundef %1, i64 noundef 32) #10
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #12
  unreachable

vector.memcheck:                                  ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 34528 ; 5 uses
  %i.m = getelementptr i8, ptr %i.e, i64 %i.h
  %i.n = getelementptr i8, ptr %i.m, i64 35928
  %i.o = getelementptr i8, ptr %3, i64 700
  %bound0 = icmp ult ptr %i.l, %i.o
  %bound1 = icmp ult ptr %3, %i.n
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %wide.load = load <8 x i8>, ptr %7, align 1, !tbaa !22, !alias.scope !101
  %wide.load.a = load <8 x i8>, ptr %i.p, align 1, !tbaa !22, !alias.scope !101
  %i.q = zext <8 x i8> %wide.load to <8 x i16>    ; 2 uses
  %8 = zext <8 x i8> %wide.load.a to <8 x i16>    ; 2 uses
  %9 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.q, <8 x i16> splat (i16 21845))
  %10 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %8, <8 x i16> splat (i16 21845))
  %11 = mul nsw <8 x i16> %9, splat (i16 -3)
  %i.r = mul nsw <8 x i16> %10, splat (i16 -3)
  %12 = add nsw <8 x i16> %11, %i.q               ; 3 uses
  %i.s = add nsw <8 x i16> %i.r, %8               ; 3 uses
  %13 = ashr <8 x i16> %12, splat (i16 1)
  %i.t = ashr <8 x i16> %i.s, splat (i16 1)
  %14 = and <8 x i16> %13, %12
  %i.u = and <8 x i16> %i.t, %i.s
  %15 = add nsw <8 x i16> %14, splat (i16 -1)
  %i.v = add nsw <8 x i16> %i.u, splat (i16 -1)
  %16 = and <8 x i16> %15, %12                    ; 2 uses
  %i.w = and <8 x i16> %i.v, %i.s                 ; 2 uses
  %17 = lshr <8 x i16> %16, splat (i16 1)
  %i.x = lshr <8 x i16> %i.w, splat (i16 1)
  %18 = xor <8 x i16> %17, splat (i16 1)
  %i.y = xor <8 x i16> %i.x, splat (i16 1)
  %19 = add nsw <8 x i16> %18, splat (i16 -1)
  %i.z = add nsw <8 x i16> %i.y, splat (i16 -1)
  %20 = or <8 x i16> %19, %16
  %i.aa = or <8 x i16> %i.z, %i.w
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %index ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <8 x i16> %20, ptr %i.ab, align 2, !tbaa !24, !alias.scope !102, !noalias !101
  store <8 x i16> %i.aa, ptr %21, align 2, !tbaa !24, !alias.scope !102, !noalias !101
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ac = icmp eq i64 %index.next, 688
  br i1 %i.ac, label %scalar.ph.preheader, label %vector.body, !llvm.loop !94

scalar.ph.preheader:                              ; preds = %vector.body
  %22 = getelementptr inbounds nuw i8, ptr %3, i64 688
  %wide.load62 = load <4 x i8>, ptr %22, align 1, !tbaa !22, !alias.scope !101
  %23 = zext <4 x i8> %wide.load62 to <4 x i16>   ; 2 uses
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
  %35 = getelementptr inbounds nuw i8, ptr %i.i, i64 35904
  store <4 x i16> %34, ptr %35, align 2, !tbaa !24, !alias.scope !102, !noalias !101
  %36 = getelementptr inbounds nuw i8, ptr %3, i64 692
  %wide.load62.1 = load <4 x i8>, ptr %36, align 1, !tbaa !22, !alias.scope !101
  %37 = zext <4 x i8> %wide.load62.1 to <4 x i16> ; 2 uses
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
  %49 = getelementptr inbounds nuw i8, ptr %i.i, i64 35912
  store <4 x i16> %48, ptr %49, align 2, !tbaa !24, !alias.scope !102, !noalias !101
  %50 = getelementptr inbounds nuw i8, ptr %3, i64 696
  %wide.load62.2 = load <4 x i8>, ptr %50, align 1, !tbaa !22, !alias.scope !101
  %51 = zext <4 x i8> %wide.load62.2 to <4 x i16> ; 2 uses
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
  %63 = getelementptr inbounds nuw i8, ptr %i.i, i64 35920
  store <4 x i16> %62, ptr %63, align 2, !tbaa !24, !alias.scope !102, !noalias !101
  br label %poly_short_sample.exit

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %.010.i = phi i64 [ %i.ar, %scalar.ph ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 %.010.i
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !22
  %i.af = zext i8 %i.ae to i16                    ; 2 uses
  %64 = tail call i16 @llvm.smulh.i16(i16 %i.af, i16 21845)
  %i.ag = mul nsw i16 %64, -3
  %i.ah = add nsw i16 %i.ag, %i.af                ; 3 uses
  %i.ai = ashr i16 %i.ah, 1
  %i.aj = and i16 %i.ai, %i.ah
  %i.ak = add nsw i16 %i.aj, -1
  %i.al = and i16 %i.ak, %i.ah                    ; 2 uses
  %i.am = lshr i16 %i.al, 1
  %i.an = xor i16 %i.am, 1
  %i.ao = add nsw i16 %i.an, -1
  %i.ap = or i16 %i.ao, %i.al
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %.010.i
  store i16 %i.ap, ptr %i.aq, align 2, !tbaa !24
  %i.ar = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ar, 700
  br i1 %exitcond.not.i, label %poly_short_sample.exit, label %scalar.ph, !llvm.loop !95

poly_short_sample.exit:                           ; preds = %scalar.ph, %scalar.ph.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 35928
  store i64 0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 35936 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 700 ; 3 uses
  %i.av = getelementptr i8, ptr %i.e, i64 %i.h
  %i.aw = getelementptr i8, ptr %i.av, i64 37336
  %i.ax = getelementptr i8, ptr %3, i64 1400
  %bound066 = icmp ult ptr %i.at, %i.ax
  %bound167 = icmp ult ptr %i.au, %i.aw
  %found.conflict68 = and i1 %bound066, %bound167
  br i1 %found.conflict68, label %scalar.ph64, label %vector.body70

vector.body70:                                    ; preds = %poly_short_sample.exit, %vector.body70
  %index71 = phi i64 [ %index.next73, %vector.body70 ], [ 0, %poly_short_sample.exit ] ; 3 uses
  %65 = getelementptr inbounds nuw i8, ptr %i.au, i64 %index71 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %65, i64 8
  %wide.load77 = load <8 x i8>, ptr %65, align 1, !tbaa !22, !alias.scope !103
  %wide.load72 = load <8 x i8>, ptr %i.ay, align 1, !tbaa !22, !alias.scope !103
  %i.az = zext <8 x i8> %wide.load77 to <8 x i16> ; 2 uses
  %66 = zext <8 x i8> %wide.load72 to <8 x i16>   ; 2 uses
  %67 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %i.az, <8 x i16> splat (i16 21845))
  %68 = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %66, <8 x i16> splat (i16 21845))
  %69 = mul nsw <8 x i16> %67, splat (i16 -3)
  %i.ba = mul nsw <8 x i16> %68, splat (i16 -3)
  %70 = add nsw <8 x i16> %69, %i.az              ; 3 uses
  %i.bb = add nsw <8 x i16> %i.ba, %66            ; 3 uses
  %71 = ashr <8 x i16> %70, splat (i16 1)
  %i.bc = ashr <8 x i16> %i.bb, splat (i16 1)
  %72 = and <8 x i16> %71, %70
  %i.bd = and <8 x i16> %i.bc, %i.bb
  %73 = add nsw <8 x i16> %72, splat (i16 -1)
  %i.be = add nsw <8 x i16> %i.bd, splat (i16 -1)
  %74 = and <8 x i16> %73, %70                    ; 2 uses
  %i.bf = and <8 x i16> %i.be, %i.bb              ; 2 uses
  %75 = lshr <8 x i16> %74, splat (i16 1)
  %i.bg = lshr <8 x i16> %i.bf, splat (i16 1)
  %76 = xor <8 x i16> %75, splat (i16 1)
  %i.bh = xor <8 x i16> %i.bg, splat (i16 1)
  %77 = add nsw <8 x i16> %76, splat (i16 -1)
  %i.bi = add nsw <8 x i16> %i.bh, splat (i16 -1)
  %78 = or <8 x i16> %77, %74
  %i.bj = or <8 x i16> %i.bi, %i.bf
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %index71 ; 2 uses
  %79 = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store <8 x i16> %78, ptr %i.bk, align 2, !tbaa !24, !alias.scope !104, !noalias !103
  store <8 x i16> %i.bj, ptr %79, align 2, !tbaa !24, !alias.scope !104, !noalias !103
  %index.next73 = add nuw i64 %index71, 16        ; 2 uses
  %i.bl = icmp eq i64 %index.next73, 688
  br i1 %i.bl, label %scalar.ph64.preheader, label %vector.body70, !llvm.loop !99

scalar.ph64.preheader:                            ; preds = %vector.body70
  %80 = getelementptr inbounds nuw i8, ptr %3, i64 1388
  %wide.load88 = load <4 x i8>, ptr %80, align 1, !tbaa !22, !alias.scope !103
  %81 = zext <4 x i8> %wide.load88 to <4 x i16>   ; 2 uses
  %82 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %81, <4 x i16> splat (i16 21845))
  %83 = mul nsw <4 x i16> %82, splat (i16 -3)
  %84 = add nsw <4 x i16> %83, %81                ; 3 uses
  %85 = ashr <4 x i16> %84, splat (i16 1)
  %86 = and <4 x i16> %85, %84
  %87 = add nsw <4 x i16> %86, splat (i16 -1)
  %88 = and <4 x i16> %87, %84                    ; 2 uses
  %89 = lshr <4 x i16> %88, splat (i16 1)
  %90 = xor <4 x i16> %89, splat (i16 1)
  %91 = add nsw <4 x i16> %90, splat (i16 -1)
  %92 = or <4 x i16> %91, %88
  %93 = getelementptr inbounds nuw i8, ptr %i.i, i64 37312
  store <4 x i16> %92, ptr %93, align 8, !tbaa !24, !alias.scope !104, !noalias !103
  %94 = getelementptr inbounds nuw i8, ptr %3, i64 1392
  %wide.load88.1 = load <4 x i8>, ptr %94, align 1, !tbaa !22, !alias.scope !103
  %95 = zext <4 x i8> %wide.load88.1 to <4 x i16> ; 2 uses
  %96 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %95, <4 x i16> splat (i16 21845))
  %97 = mul nsw <4 x i16> %96, splat (i16 -3)
  %98 = add nsw <4 x i16> %97, %95                ; 3 uses
  %99 = ashr <4 x i16> %98, splat (i16 1)
  %100 = and <4 x i16> %99, %98
  %101 = add nsw <4 x i16> %100, splat (i16 -1)
  %102 = and <4 x i16> %101, %98                  ; 2 uses
  %103 = lshr <4 x i16> %102, splat (i16 1)
  %104 = xor <4 x i16> %103, splat (i16 1)
  %105 = add nsw <4 x i16> %104, splat (i16 -1)
  %106 = or <4 x i16> %105, %102
  %107 = getelementptr inbounds nuw i8, ptr %i.i, i64 37320
  store <4 x i16> %106, ptr %107, align 8, !tbaa !24, !alias.scope !104, !noalias !103
  %108 = getelementptr inbounds nuw i8, ptr %3, i64 1396
  %wide.load88.2 = load <4 x i8>, ptr %108, align 1, !tbaa !22, !alias.scope !103
  %109 = zext <4 x i8> %wide.load88.2 to <4 x i16> ; 2 uses
  %110 = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %109, <4 x i16> splat (i16 21845))
  %111 = mul nsw <4 x i16> %110, splat (i16 -3)
  %112 = add nsw <4 x i16> %111, %109             ; 3 uses
  %113 = ashr <4 x i16> %112, splat (i16 1)
  %114 = and <4 x i16> %113, %112
  %115 = add nsw <4 x i16> %114, splat (i16 -1)
  %116 = and <4 x i16> %115, %112                 ; 2 uses
  %117 = lshr <4 x i16> %116, splat (i16 1)
  %118 = xor <4 x i16> %117, splat (i16 1)
  %119 = add nsw <4 x i16> %118, splat (i16 -1)
  %120 = or <4 x i16> %119, %116
  %121 = getelementptr inbounds nuw i8, ptr %i.i, i64 37328
  store <4 x i16> %120, ptr %121, align 8, !tbaa !24, !alias.scope !104, !noalias !103
  br label %poly_short_sample.exit40

scalar.ph64:                                      ; preds = %poly_short_sample.exit, %scalar.ph64
  %.010.i38 = phi i64 [ %i.ca, %scalar.ph64 ], [ 0, %poly_short_sample.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.au, i64 %.010.i38
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !22
  %i.bo = zext i8 %i.bn to i16                    ; 2 uses
  %122 = tail call i16 @llvm.smulh.i16(i16 %i.bo, i16 21845)
  %i.bp = mul nsw i16 %122, -3
  %i.bq = add nsw i16 %i.bp, %i.bo                ; 3 uses
  %i.br = ashr i16 %i.bq, 1
  %i.bs = and i16 %i.br, %i.bq
  %i.bt = add nsw i16 %i.bs, -1
  %i.bu = and i16 %i.bt, %i.bq                    ; 2 uses
  %i.bv = lshr i16 %i.bu, 1
  %i.bw = xor i16 %i.bv, 1
  %i.bx = add nsw i16 %i.bw, -1
  %i.by = or i16 %i.bx, %i.bu
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %.010.i38
  store i16 %i.by, ptr %i.bz, align 2, !tbaa !24
  %i.ca = add nuw nsw i64 %.010.i38, 1            ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %i.ca, 700
  br i1 %exitcond.not.i39, label %poly_short_sample.exit40, label %scalar.ph64, !llvm.loop !100

poly_short_sample.exit40:                         ; preds = %scalar.ph64, %scalar.ph64.preheader
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 37336
  store i64 0, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 37344 ; 3 uses
  tail call fastcc void @poly_lift(ptr noundef nonnull %i.cc, ptr noundef nonnull %i.l)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 38752 ; 5 uses
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.cf = and i32 %i.ce, 32
  %.not.i41 = icmp eq i32 %i.cf, 0
  br i1 %.not.i41, label %bb.e, label %bb.d

bb.d:                                             ; preds = %poly_short_sample.exit40
  tail call void @poly_Rq_mul(ptr noundef nonnull %i.cd, ptr noundef nonnull %i.at, ptr noundef %i.d, ptr noundef nonnull %i.i) #10
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 40154
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cg, i8 0, i64 6, i1 false)
  br label %vector.body78.preheader

bb.e:                                             ; preds = %poly_short_sample.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.at, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.d, i64 1408, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.i, ptr noundef nonnull %i.ch, ptr noundef nonnull %4, ptr noundef nonnull %5, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, i8 0, i64 1408, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.020.i.i = phi i64 [ 0, %bb.e ], [ %i.cu, %bb.f ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.020.i.i ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 1392
  %i.ck = load <16 x i8>, ptr %i.cj, align 16, !tbaa !22
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 1408
  %i.cm = load <16 x i8>, ptr %i.cl, align 16, !tbaa !22
  %i.cn = load <8 x i16>, ptr %i.ci, align 16, !tbaa !22
  %i.co = shufflevector <16 x i8> %i.ck, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.cp = shufflevector <16 x i8> %i.cm, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.cq = or <16 x i8> %i.cp, %i.co
  %i.cr = bitcast <16 x i8> %i.cq to <8 x i16>
  %i.cs = add <8 x i16> %i.cn, %i.cr
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.020.i.i
  store <8 x i16> %i.cs, ptr %i.ct, align 16, !tbaa !22
  %i.cu = add nuw nsw i64 %.020.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cu, 88
  br i1 %exitcond.not.i.i, label %poly_mul_vec.exit.i, label %bb.f, !llvm.loop !1

poly_mul_vec.exit.i:                              ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1408) %i.cd, ptr noundef nonnull readonly align 16 dereferenceable(1408) %6, i64 1402, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.i, i64 40154
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cv, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %vector.body78.preheader

vector.body78.preheader:                          ; preds = %bb.d, %poly_mul_vec.exit.i
  br label %vector.body78

vector.body78:                                    ; preds = %vector.body78.1, %vector.body78.preheader
  %index79 = phi i64 [ 0, %vector.body78.preheader ], [ %index.next84.1, %vector.body78.1 ] ; 5 uses
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index79 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %wide.load80 = load <8 x i16>, ptr %i.cw, align 2, !tbaa !24
  %wide.load81 = load <8 x i16>, ptr %i.cx, align 2, !tbaa !24
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %index79 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16 ; 2 uses
  %wide.load82 = load <8 x i16>, ptr %i.cy, align 2, !tbaa !24
  %wide.load83 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !24
  %i.da = add <8 x i16> %wide.load82, %wide.load80
  %i.db = add <8 x i16> %wide.load83, %wide.load81
  store <8 x i16> %i.da, ptr %i.cy, align 2, !tbaa !24
  store <8 x i16> %i.db, ptr %i.cz, align 2, !tbaa !24
  %i.dc = icmp eq i64 %index79, 672
  br i1 %i.dc, label %vec.epilog.vector.body, label %vector.body78.1

vector.body78.1:                                  ; preds = %vector.body78
  %index.next84 = or disjoint i64 %index79, 16    ; 2 uses
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index.next84 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %wide.load80.1 = load <8 x i16>, ptr %i.dd, align 2, !tbaa !24
  %wide.load81.1 = load <8 x i16>, ptr %i.de, align 2, !tbaa !24
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %index.next84 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %wide.load82.1 = load <8 x i16>, ptr %i.df, align 2, !tbaa !24
  %wide.load83.1 = load <8 x i16>, ptr %i.dg, align 2, !tbaa !24
  %i.dh = add <8 x i16> %wide.load82.1, %wide.load80.1
  %i.di = add <8 x i16> %wide.load83.1, %wide.load81.1
  store <8 x i16> %i.dh, ptr %i.df, align 2, !tbaa !24
  store <8 x i16> %i.di, ptr %i.dg, align 2, !tbaa !24
  %index.next84.1 = add nuw nsw i64 %index79, 32
  br label %vector.body78

vec.epilog.vector.body:                           ; preds = %vector.body78
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 38720
  %wide.load87 = load <4 x i16>, ptr %i.dj, align 8, !tbaa !24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 40128 ; 2 uses
  %wide.load88.a = load <4 x i16>, ptr %i.dk, align 8, !tbaa !24
  %i.dl = add <4 x i16> %wide.load88.a, %wide.load87
  store <4 x i16> %i.dl, ptr %i.dk, align 8, !tbaa !24
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 38728
  %wide.load87.1 = load <4 x i16>, ptr %i.dm, align 8, !tbaa !24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.i, i64 40136 ; 2 uses
  %wide.load88.1.a = load <4 x i16>, ptr %i.dn, align 8, !tbaa !24
  %i.do = add <4 x i16> %wide.load88.1.a, %wide.load87.1
  store <4 x i16> %i.do, ptr %i.dn, align 8, !tbaa !24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.i, i64 38736
  %wide.load87.2 = load <4 x i16>, ptr %i.dp, align 8, !tbaa !24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.i, i64 40144 ; 2 uses
  %wide.load88.2.a = load <4 x i16>, ptr %i.dq, align 8, !tbaa !24
  %i.dr = add <4 x i16> %wide.load88.2.a, %wide.load87.2
  store <4 x i16> %i.dr, ptr %i.dq, align 8, !tbaa !24
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 38744
  %i.dt = load i16, ptr %i.ds, align 8, !tbaa !24
  %i.du = getelementptr inbounds nuw i8, ptr %i.i, i64 40152 ; 2 uses
  %i.dv = load i16, ptr %i.du, align 8, !tbaa !24
  %i.dw = add i16 %i.dv, %i.dt
  store i16 %i.dw, ptr %i.du, align 8, !tbaa !24
  call fastcc void @poly_marshal(ptr noundef %0, ptr noundef nonnull %i.cd)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 40272 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %vec.epilog.vector.body
  %.024.i = phi ptr [ %i.l, %vec.epilog.vector.body ], [ %i.el, %bb.g ] ; 3 uses
  %.01523.i = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.em, %bb.g ] ; 2 uses
  %i.dy = load i16, ptr %.024.i, align 2, !tbaa !24
  %i.dz = and i16 %i.dy, 3                        ; 2 uses
  %i.ea = lshr i16 %i.dz, 1
  %i.eb = xor i16 %i.ea, %i.dz
  %i.ec = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.ed = load <4 x i16>, ptr %i.ec, align 2, !tbaa !24
  %i.ee = and <4 x i16> %i.ed, splat (i16 3)      ; 2 uses
  %i.ef = lshr <4 x i16> %i.ee, splat (i16 1)
  %i.eg = xor <4 x i16> %i.ef, %i.ee
  %i.eh = mul nuw nsw <4 x i16> %i.eg, <i16 3, i16 9, i16 27, i16 81>
  %i.ei = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.eh)
  %op.rdx91 = add nuw nsw i16 %i.ei, %i.eb
  %i.ej = trunc i16 %op.rdx91 to i8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dx, i64 %.01523.i
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !22
  %i.el = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.em = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %i.em, 140
  br i1 %exitcond.not.i42, label %poly_marshal_mod3.exit, label %bb.g, !llvm.loop !2

poly_marshal_mod3.exit:                           ; preds = %bb.g
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 40412 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %poly_marshal_mod3.exit
  %.024.i43 = phi ptr [ %i.at, %poly_marshal_mod3.exit ], [ %i.fb, %bb.h ] ; 3 uses
  %.01523.i44 = phi i64 [ 0, %poly_marshal_mod3.exit ], [ %i.fc, %bb.h ] ; 2 uses
  %i.eo = load i16, ptr %.024.i43, align 2, !tbaa !24
  %i.ep = and i16 %i.eo, 3                        ; 2 uses
  %i.eq = lshr i16 %i.ep, 1
  %i.er = xor i16 %i.eq, %i.ep
  %i.es = getelementptr inbounds nuw i8, ptr %.024.i43, i64 2
  %i.et = load <4 x i16>, ptr %i.es, align 2, !tbaa !24
  %i.eu = and <4 x i16> %i.et, splat (i16 3)      ; 2 uses
  %i.ev = lshr <4 x i16> %i.eu, splat (i16 1)
  %i.ew = xor <4 x i16> %i.ev, %i.eu
  %i.ex = mul nuw nsw <4 x i16> %i.ew, <i16 3, i16 9, i16 27, i16 81>
  %i.ey = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.ex)
  %op.rdx = add nuw nsw i16 %i.ey, %i.er
  %i.ez = trunc i16 %op.rdx to i8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 %.01523.i44
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !22
  %i.fb = getelementptr inbounds nuw i8, ptr %.024.i43, i64 10
  %i.fc = add nuw nsw i64 %.01523.i44, 1          ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %i.fc, 140
  br i1 %exitcond.not.i53, label %poly_marshal_mod3.exit54, label %bb.h, !llvm.loop !2

poly_marshal_mod3.exit54:                         ; preds = %bb.h
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 40160 ; 6 uses
  %i.fe = call i32 @SHA256_Init(ptr noundef nonnull %i.fd) #10 ; 0 uses
  %i.ff = call i32 @SHA256_Update(ptr noundef nonnull %i.fd, ptr noundef nonnull @kSharedKey, i64 noundef 11) #10 ; 0 uses
  %i.fg = call i32 @SHA256_Update(ptr noundef nonnull %i.fd, ptr noundef nonnull %i.dx, i64 noundef 140) #10 ; 0 uses
  %i.fh = call i32 @SHA256_Update(ptr noundef nonnull %i.fd, ptr noundef nonnull %i.en, i64 noundef 140) #10 ; 0 uses
  %i.fi = call i32 @SHA256_Update(ptr noundef nonnull %i.fd, ptr noundef %0, i64 noundef 1138) #10 ; 0 uses
  %i.fj = call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %i.fd) #10 ; 0 uses
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %poly_marshal_mod3.exit54
  %.036 = phi i32 [ 1, %poly_marshal_mod3.exit54 ], [ 0, %bb.b ]
  ret i32 %.036
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @poly_lift(ptr nofree noundef captures(none) initializes((0, 6)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
iter.check:
  %i.a = load i16, ptr %1, align 16, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !24
  %i.d = add i16 %i.c, %i.a                       ; 2 uses
  store i16 %i.d, ptr %0, align 16, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !24   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  store i16 %i.f, ptr %i.g, align 2, !tbaa !24
  %i.h = load i16, ptr %1, align 16, !tbaa !24
end_hunk_1
begin_hunk_2_@poly_lift:iter.check
  %i.ci = getelementptr i8, ptr %i.ag, i64 70
  %i.cj = getelementptr i8, ptr %i.ai, i64 76
  %i.ck = getelementptr i8, ptr %i.ak, i64 82
  %i.cl = getelementptr i8, ptr %i.am, i64 88
  %i.cm = getelementptr i8, ptr %i.ao, i64 94
  %i.cn = getelementptr i8, ptr %i.aq, i64 100
  %i.co = load i16, ptr %i.by, align 2, !tbaa !24
  %i.cp = load i16, ptr %i.bz, align 2, !tbaa !24
  %i.cq = load i16, ptr %i.ca, align 2, !tbaa !24
  %i.cr = load i16, ptr %i.cb, align 2, !tbaa !24
  %i.cs = load i16, ptr %i.cc, align 2, !tbaa !24
  %i.ct = load i16, ptr %i.cd, align 2, !tbaa !24
  %i.cu = load i16, ptr %i.ce, align 2, !tbaa !24
  %i.cv = load i16, ptr %i.cf, align 2, !tbaa !24
  %i.cw = insertelement <8 x i16> poison, i16 %i.co, i64 0
  %i.cx = insertelement <8 x i16> %i.cw, i16 %i.cp, i64 1
  %i.cy = insertelement <8 x i16> %i.cx, i16 %i.cq, i64 2
  %i.cz = insertelement <8 x i16> %i.cy, i16 %i.cr, i64 3
  %i.da = insertelement <8 x i16> %i.cz, i16 %i.cs, i64 4
  %i.db = insertelement <8 x i16> %i.da, i16 %i.ct, i64 5
  %i.dc = insertelement <8 x i16> %i.db, i16 %i.cu, i64 6
  %i.dd = insertelement <8 x i16> %i.dc, i16 %i.cv, i64 7 ; 2 uses
  %i.de = load i16, ptr %i.cg, align 2, !tbaa !24
  %i.df = load i16, ptr %i.ch, align 2, !tbaa !24
  %i.dg = load i16, ptr %i.ci, align 2, !tbaa !24
  %i.dh = load i16, ptr %i.cj, align 2, !tbaa !24
  %i.di = load i16, ptr %i.ck, align 2, !tbaa !24
  %i.dj = load i16, ptr %i.cl, align 2, !tbaa !24
  %i.dk = load i16, ptr %i.cm, align 2, !tbaa !24
  %i.dl = load i16, ptr %i.cn, align 2, !tbaa !24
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
  %i.eo = load i16, ptr %i.dy, align 2, !tbaa !24
  %i.ep = load i16, ptr %i.dz, align 2, !tbaa !24
  %i.eq = load i16, ptr %i.ea, align 2, !tbaa !24
  %i.er = load i16, ptr %i.eb, align 2, !tbaa !24
  %i.es = load i16, ptr %i.ec, align 2, !tbaa !24
  %i.et = load i16, ptr %i.ed, align 2, !tbaa !24
  %i.eu = load i16, ptr %i.ee, align 2, !tbaa !24
  %i.ev = load i16, ptr %i.ef, align 2, !tbaa !24
  %i.ew = insertelement <8 x i16> poison, i16 %i.eo, i64 0
  %i.ex = insertelement <8 x i16> %i.ew, i16 %i.ep, i64 1
  %i.ey = insertelement <8 x i16> %i.ex, i16 %i.eq, i64 2
  %i.ez = insertelement <8 x i16> %i.ey, i16 %i.er, i64 3
  %i.fa = insertelement <8 x i16> %i.ez, i16 %i.es, i64 4
  %i.fb = insertelement <8 x i16> %i.fa, i16 %i.et, i64 5
  %i.fc = insertelement <8 x i16> %i.fb, i16 %i.eu, i64 6
  %i.fd = insertelement <8 x i16> %i.fc, i16 %i.ev, i64 7
  %i.fe = load i16, ptr %i.eg, align 2, !tbaa !24
  %i.ff = load i16, ptr %i.eh, align 2, !tbaa !24
  %i.fg = load i16, ptr %i.ei, align 2, !tbaa !24
  %i.fh = load i16, ptr %i.ej, align 2, !tbaa !24
  %i.fi = load i16, ptr %i.ek, align 2, !tbaa !24
  %i.fj = load i16, ptr %i.el, align 2, !tbaa !24
  %i.fk = load i16, ptr %i.em, align 2, !tbaa !24
  %i.fl = load i16, ptr %i.en, align 2, !tbaa !24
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
  br i1 %i.fy, label %vec.epilog.vector.body, label %vector.body, !llvm.loop !105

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
  %i.gl = load i16, ptr %i.gd, align 2, !tbaa !24
  %i.gm = load i16, ptr %i.ge, align 4, !tbaa !24
  %i.gn = load i16, ptr %i.gf, align 2, !tbaa !24
  %i.go = load i16, ptr %i.gg, align 8, !tbaa !24
  %i.gp = load i16, ptr %i.gh, align 2, !tbaa !24
  %i.gq = load i16, ptr %i.gi, align 4, !tbaa !24
  %i.gr = load i16, ptr %i.gj, align 2, !tbaa !24
  %i.gs = load i16, ptr %i.gk, align 16, !tbaa !24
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
  %i.hj = load i16, ptr %i.hb, align 2, !tbaa !24
  %i.hk = load i16, ptr %i.hc, align 16, !tbaa !24
  %i.hl = load i16, ptr %i.hd, align 2, !tbaa !24
  %i.hm = load i16, ptr %i.he, align 4, !tbaa !24
  %i.hn = load i16, ptr %i.hf, align 2, !tbaa !24
  %i.ho = load i16, ptr %i.hg, align 8, !tbaa !24
  %i.hp = load i16, ptr %i.hh, align 2, !tbaa !24
  %i.hq = load i16, ptr %i.hi, align 4, !tbaa !24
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
  %i.ij = load i16, ptr %i.ib, align 8, !tbaa !24
  %i.ik = load i16, ptr %i.ic, align 2, !tbaa !24
  %i.il = load i16, ptr %i.id, align 4, !tbaa !24
  %i.im = load i16, ptr %i.ie, align 2, !tbaa !24
  %i.in = load i16, ptr %i.if, align 16, !tbaa !24
  %i.io = load i16, ptr %i.ig, align 2, !tbaa !24
  %i.ip = load i16, ptr %i.ih, align 4, !tbaa !24
  %i.iq = load i16, ptr %i.ii, align 2, !tbaa !24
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
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !24
  %i.jf = sub i16 %i.jb, %i.je                    ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 1400
  %i.jh = load i16, ptr %i.jg, align 8, !tbaa !24
  %i.ji = add i16 %i.jh, %i.jc                    ; 2 uses
  %i.jj = add i16 %i.jf, %i.d
  store i16 %i.jj, ptr %0, align 16, !tbaa !24
  %i.jk = add i16 %i.jf, %i.ji
  %i.jl = sub i16 %i.f, %i.jk
  store i16 %i.jl, ptr %i.g, align 2, !tbaa !24
  %i.jm = add i16 %i.ji, %i.j
  store i16 %i.jm, ptr %i.k, align 4, !tbaa !24
  br label %bb.a

vector.ph88:                                      ; preds = %bb.a
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.jo = load i16, ptr %i.jn, align 8, !tbaa !24 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body89

vector.body89:                                    ; preds = %vector.ph88, %vector.body89
  %index90 = phi i64 [ 0, %vector.ph88 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index90 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.jp, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.jp, align 2, !tbaa !24
  %wide.load.a = load <8 x i16>, ptr %2, align 2, !tbaa !24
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
  store <8 x i16> %14, ptr %i.jp, align 2, !tbaa !24
  store <8 x i16> %i.jz, ptr %2, align 2, !tbaa !24
  %index.next91 = add nuw i64 %index90, 16        ; 2 uses
  %i.ka = icmp eq i64 %index.next91, 688
  br i1 %i.ka, label %vec.epilog.vector.body102, label %vector.body89, !llvm.loop !106

vec.epilog.vector.body102:                        ; preds = %vector.body89
  %broadcast.splatinsert100 = insertelement <4 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat101 = shufflevector <4 x i16> %broadcast.splatinsert100, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %wide.load104 = load <4 x i16>, ptr %15, align 16, !tbaa !24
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
  store <4 x i16> %26, ptr %15, align 16, !tbaa !24
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %wide.load104.1 = load <4 x i16>, ptr %27, align 8, !tbaa !24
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
  store <4 x i16> %38, ptr %27, align 8, !tbaa !24
  %39 = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %wide.load104.2 = load <4 x i16>, ptr %39, align 16, !tbaa !24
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
  store <4 x i16> %50, ptr %39, align 16, !tbaa !24
  %51 = getelementptr inbounds nuw i8, ptr %0, i64 1400 ; 2 uses
  %52 = load i16, ptr %51, align 8, !tbaa !24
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
  store i16 %62, ptr %51, align 8, !tbaa !24
  br label %vector.body96

bb.a:                                             ; preds = %bb.a, %vec.epilog.vector.body
  %.05570 = phi i64 [ 3, %vec.epilog.vector.body ], [ %i.la, %bb.a ] ; 4 uses
  %i.kb = getelementptr [2 x i8], ptr %0, i64 %.05570 ; 2 uses
  %i.kc = getelementptr i8, ptr %i.kb, i64 -6
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !24
  %i.ke = getelementptr [2 x i8], ptr %1, i64 %.05570 ; 3 uses
  %i.kf = getelementptr i8, ptr %i.ke, i64 -4
  %i.kg = load i16, ptr %i.kf, align 2, !tbaa !24
  %i.kh = getelementptr i8, ptr %i.ke, i64 -2
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !24
  %i.kj = load i16, ptr %i.ke, align 2, !tbaa !24
  %i.kk = add i16 %i.kg, %i.ki
  %i.kl = add i16 %i.kk, %i.kj
  %i.km = sub i16 %i.kd, %i.kl
  store i16 %i.km, ptr %i.kb, align 2, !tbaa !24
  %i.kn = add nuw nsw i64 %.05570, 1              ; 2 uses
  %i.ko = getelementptr [2 x i8], ptr %0, i64 %i.kn ; 2 uses
  %i.kp = getelementptr i8, ptr %i.ko, i64 -6
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !24
  %i.kr = getelementptr [2 x i8], ptr %1, i64 %i.kn ; 3 uses
  %i.ks = getelementptr i8, ptr %i.kr, i64 -4
  %i.kt = load i16, ptr %i.ks, align 2, !tbaa !24
  %i.ku = getelementptr i8, ptr %i.kr, i64 -2
  %i.kv = load i16, ptr %i.ku, align 2, !tbaa !24
  %i.kw = load i16, ptr %i.kr, align 2, !tbaa !24
  %i.kx = add i16 %i.kt, %i.kv
  %i.ky = add i16 %i.kx, %i.kw
  %i.kz = sub i16 %i.kq, %i.ky
  store i16 %i.kz, ptr %i.ko, align 2, !tbaa !24
  %i.la = add nuw nsw i64 %.05570, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.la, 701
  br i1 %exitcond.not.1, label %vector.ph88, label %bb.a, !llvm.loop !107

vector.body96:                                    ; preds = %vector.body96.1, %vec.epilog.vector.body102
  %index97 = phi i64 [ 0, %vec.epilog.vector.body102 ], [ %index.next102.1, %vector.body96.1 ] ; 4 uses
  %i.lb = sub nuw nsw i64 700, %index97
  %i.lc = getelementptr [2 x i8], ptr %0, i64 %i.lb ; 4 uses
  %i.ld = getelementptr i8, ptr %i.lc, i64 -16
  %i.le = getelementptr i8, ptr %i.lc, i64 -32
  %wide.load98 = load <8 x i16>, ptr %i.ld, align 2, !tbaa !24
  %wide.load99 = load <8 x i16>, ptr %i.le, align 2, !tbaa !24
  %i.lf = getelementptr i8, ptr %i.lc, i64 -14    ; 2 uses
  %i.lg = getelementptr i8, ptr %i.lc, i64 -30    ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.lf, align 2, !tbaa !24
  %wide.load101 = load <8 x i16>, ptr %i.lg, align 2, !tbaa !24
  %i.lh = sub <8 x i16> %wide.load98, %wide.load100
  %i.li = sub <8 x i16> %wide.load99, %wide.load101
  store <8 x i16> %i.lh, ptr %i.lf, align 2, !tbaa !24
  store <8 x i16> %i.li, ptr %i.lg, align 2, !tbaa !24
  %i.lj = icmp eq i64 %index97, 672
  br i1 %i.lj, label %vec.epilog.vector.body109, label %vector.body96.1

vector.body96.1:                                  ; preds = %vector.body96
  %i.lk = sub nuw nsw i64 684, %index97
  %i.ll = getelementptr [2 x i8], ptr %0, i64 %i.lk ; 4 uses
  %i.lm = getelementptr i8, ptr %i.ll, i64 -16
  %i.ln = getelementptr i8, ptr %i.ll, i64 -32
  %wide.load98.1 = load <8 x i16>, ptr %i.lm, align 2, !tbaa !24
  %wide.load99.1 = load <8 x i16>, ptr %i.ln, align 2, !tbaa !24
  %i.lo = getelementptr i8, ptr %i.ll, i64 -14    ; 2 uses
  %i.lp = getelementptr i8, ptr %i.ll, i64 -30    ; 2 uses
  %wide.load100.1 = load <8 x i16>, ptr %i.lo, align 2, !tbaa !24
  %wide.load101.1 = load <8 x i16>, ptr %i.lp, align 2, !tbaa !24
  %i.lq = sub <8 x i16> %wide.load98.1, %wide.load100.1
  %i.lr = sub <8 x i16> %wide.load99.1, %wide.load101.1
  store <8 x i16> %i.lq, ptr %i.lo, align 2, !tbaa !24
  store <8 x i16> %i.lr, ptr %i.lp, align 2, !tbaa !24
  %index.next102.1 = add nuw nsw i64 %index97, 32
  br label %vector.body96

vec.epilog.vector.body109:                        ; preds = %vector.body96
  %i.ls = getelementptr i8, ptr %0, i64 16
  %wide.load111 = load <4 x i16>, ptr %i.ls, align 16, !tbaa !24
  %i.lt = getelementptr i8, ptr %0, i64 18        ; 2 uses
  %wide.load112 = load <4 x i16>, ptr %i.lt, align 2, !tbaa !24
  %i.lu = sub <4 x i16> %wide.load111, %wide.load112
  store <4 x i16> %i.lu, ptr %i.lt, align 2, !tbaa !24
  %i.lv = getelementptr i8, ptr %0, i64 8
  %wide.load111.1 = load <4 x i16>, ptr %i.lv, align 8, !tbaa !24
  %i.lw = getelementptr i8, ptr %0, i64 10        ; 2 uses
  %wide.load112.1 = load <4 x i16>, ptr %i.lw, align 2, !tbaa !24
  %i.lx = sub <4 x i16> %wide.load111.1, %wide.load112.1
  store <4 x i16> %i.lx, ptr %i.lw, align 2, !tbaa !24
  %wide.load111.2 = load <4 x i16>, ptr %0, align 16, !tbaa !24
  %i.ly = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %wide.load112.2 = load <4 x i16>, ptr %i.ly, align 2, !tbaa !24
  %i.lz = sub <4 x i16> %wide.load111.2, %wide.load112.2
  store <4 x i16> %i.lz, ptr %i.ly, align 2, !tbaa !24
  %i.ma = load i16, ptr %0, align 16, !tbaa !24
  %i.mb = sub i16 %62, %i.ma
  store i16 %i.mb, ptr %0, align 16, !tbaa !24
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mc, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @poly_marshal(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.a = load i16, ptr %i.dx, align 2, !tbaa !24
  %i.b = trunc i16 %i.a to i8
  store i8 %i.b, ptr %i.dy, align 1, !tbaa !22
  %i.c = load i16, ptr %i.dx, align 2, !tbaa !24
  %i.d = lshr i16 %i.c, 8
  %i.e = and i16 %i.d, 31
  %i.f = getelementptr inbounds nuw i8, ptr %.05457, i64 18 ; 3 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !24
  %i.h = shl i16 %i.g, 5
  %i.i = or disjoint i16 %i.e, %i.h
  %i.j = trunc i16 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.05556, i64 14
  store i8 %i.j, ptr %i.k, align 1, !tbaa !22
  %i.l = load i16, ptr %i.f, align 2, !tbaa !24
  %i.m = lshr i16 %i.l, 3
  %i.n = trunc i16 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %.05556, i64 15
  store i8 %i.n, ptr %i.o, align 1, !tbaa !22
  %i.p = load i16, ptr %i.f, align 2, !tbaa !24
  %i.q = lshr i16 %i.p, 11
  %i.r = and i16 %i.q, 3
  %i.s = getelementptr inbounds nuw i8, ptr %.05457, i64 20 ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !24
  %i.u = shl i16 %i.t, 2
  %i.v = or disjoint i16 %i.r, %i.u
  %i.w = trunc i16 %i.v to i8
  %i.x = getelementptr inbounds nuw i8, ptr %.05556, i64 16
  store i8 %i.w, ptr %i.x, align 1, !tbaa !22
  %i.y = load i16, ptr %i.s, align 2, !tbaa !24
  %i.z = lshr i16 %i.y, 6
  %i.aa = and i16 %i.z, 127
  %i.ab = getelementptr inbounds nuw i8, ptr %.05457, i64 22 ; 3 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !24
  %i.ad = shl i16 %i.ac, 7
  %i.ae = or disjoint i16 %i.aa, %i.ad
  %i.af = trunc i16 %i.ae to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %.05556, i64 17
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !22
  %i.ah = load i16, ptr %i.ab, align 2, !tbaa !24
  %i.ai = lshr i16 %i.ah, 1
  %i.aj = trunc i16 %i.ai to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %.05556, i64 18
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !22
  %i.al = load i16, ptr %i.ab, align 2, !tbaa !24
  %i.am = lshr i16 %i.al, 9
  %i.an = trunc nuw nsw i16 %i.am to i8
  %i.ao = and i8 %i.an, 15
  %i.ap = getelementptr inbounds nuw i8, ptr %.05556, i64 19
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !22
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.058 = phi i64 [ 0, %bb.a ], [ %i.dz, %bb.c ]
  %.05457 = phi ptr [ %1, %bb.a ], [ %i.dx, %bb.c ] ; 13 uses
  %.05556 = phi ptr [ %0, %bb.a ], [ %i.dy, %bb.c ] ; 20 uses
  %i.aq = load i16, ptr %.05457, align 2, !tbaa !24
  %i.ar = trunc i16 %i.aq to i8
  store i8 %i.ar, ptr %.05556, align 1, !tbaa !22
  %i.as = load i16, ptr %.05457, align 2, !tbaa !24
  %i.at = lshr i16 %i.as, 8
  %i.au = and i16 %i.at, 31
  %i.av = getelementptr inbounds nuw i8, ptr %.05457, i64 2 ; 3 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !24
  %i.ax = shl i16 %i.aw, 5
  %i.ay = or disjoint i16 %i.au, %i.ax
  %i.az = trunc i16 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %.05556, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !22
  %i.bb = load i16, ptr %i.av, align 2, !tbaa !24
  %i.bc = lshr i16 %i.bb, 3
  %i.bd = trunc i16 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %.05556, i64 2
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !22
  %i.bf = load i16, ptr %i.av, align 2, !tbaa !24
  %i.bg = lshr i16 %i.bf, 11
  %i.bh = and i16 %i.bg, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %.05457, i64 4 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !24
  %i.bk = shl i16 %i.bj, 2
  %i.bl = or disjoint i16 %i.bh, %i.bk
  %i.bm = trunc i16 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %.05556, i64 3
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !22
  %i.bo = load i16, ptr %i.bi, align 2, !tbaa !24
  %i.bp = lshr i16 %i.bo, 6
  %i.bq = and i16 %i.bp, 127
  %i.br = getelementptr inbounds nuw i8, ptr %.05457, i64 6 ; 3 uses
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !24
  %i.bt = shl i16 %i.bs, 7
  %i.bu = or disjoint i16 %i.bq, %i.bt
  %i.bv = trunc i16 %i.bu to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %.05556, i64 4
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !22
  %i.bx = load i16, ptr %i.br, align 2, !tbaa !24
  %i.by = lshr i16 %i.bx, 1
  %i.bz = trunc i16 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %.05556, i64 5
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !22
  %i.cb = load i16, ptr %i.br, align 2, !tbaa !24
  %i.cc = lshr i16 %i.cb, 9
  %i.cd = and i16 %i.cc, 15
  %i.ce = getelementptr inbounds nuw i8, ptr %.05457, i64 8 ; 3 uses
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !24
  %i.cg = shl i16 %i.cf, 4
  %i.ch = or disjoint i16 %i.cd, %i.cg
  %i.ci = trunc i16 %i.ch to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %.05556, i64 6
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !22
  %i.ck = load i16, ptr %i.ce, align 2, !tbaa !24
  %i.cl = lshr i16 %i.ck, 4
  %i.cm = trunc i16 %i.cl to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %.05556, i64 7
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !22
  %i.co = load i16, ptr %i.ce, align 2, !tbaa !24
  %i.cp = lshr i16 %i.co, 12
  %i.cq = and i16 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.05457, i64 10 ; 2 uses
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !24
  %i.ct = shl i16 %i.cs, 1
  %i.cu = or disjoint i16 %i.cq, %i.ct
  %i.cv = trunc i16 %i.cu to i8
  %i.cw = getelementptr inbounds nuw i8, ptr %.05556, i64 8
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !22
  %i.cx = load i16, ptr %i.cr, align 2, !tbaa !24
  %i.cy = lshr i16 %i.cx, 7
  %i.cz = and i16 %i.cy, 63
  %i.da = getelementptr inbounds nuw i8, ptr %.05457, i64 12 ; 3 uses
  %i.db = load i16, ptr %i.da, align 2, !tbaa !24
  %i.dc = shl i16 %i.db, 6
  %i.dd = or disjoint i16 %i.cz, %i.dc
  %i.de = trunc i16 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %.05556, i64 9
  store i8 %i.de, ptr %i.df, align 1, !tbaa !22
  %i.dg = load i16, ptr %i.da, align 2, !tbaa !24
  %i.dh = lshr i16 %i.dg, 2
  %i.di = trunc i16 %i.dh to i8
  %i.dj = getelementptr inbounds nuw i8, ptr %.05556, i64 10
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !22
  %i.dk = load i16, ptr %i.da, align 2, !tbaa !24
  %i.dl = lshr i16 %i.dk, 10
  %i.dm = and i16 %i.dl, 7
  %i.dn = getelementptr inbounds nuw i8, ptr %.05457, i64 14 ; 2 uses
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !24
  %i.dp = shl i16 %i.do, 3
  %i.dq = or disjoint i16 %i.dm, %i.dp
  %i.dr = trunc i16 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %.05556, i64 11
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !22
  %i.dt = load i16, ptr %i.dn, align 2, !tbaa !24
  %i.du = lshr i16 %i.dt, 5
  %i.dv = trunc i16 %i.du to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %.05556, i64 12
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !22
  %i.dx = getelementptr inbounds nuw i8, ptr %.05457, i64 16 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.05556, i64 13 ; 2 uses
  %i.dz = add nuw nsw i64 %.058, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dz, 87
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !108
}

declare i32 @SHA256_Init(ptr noundef) local_unnamed_addr #5

declare i32 @SHA256_Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @SHA256_Final(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @HRSS_decap(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %struct.poly_vec, align 16          ; 4 uses
  %5 = alloca %struct.poly_vec, align 16          ; 4 uses
  %6 = alloca %struct.poly_vec, align 16          ; 5 uses
  %7 = alloca %struct.poly_vec, align 16          ; 4 uses
  %8 = alloca %struct.poly_vec, align 16          ; 4 uses
  %9 = alloca %struct.poly_vec, align 16          ; 5 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 0, %i.b
  %i.d = and i64 %i.c, 15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d ; 37 uses
  %i.f = tail call ptr @OPENSSL_malloc(i64 noundef 45167) #10 ; 4 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 0, %i.g
  %i.i = and i64 %i.h, 31
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 115 uses
  %.not150 = icmp eq ptr %i.f, null
  br i1 %.not150, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 1760
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 34528 ; 5 uses
  %i.m = load i8, ptr %i.k, align 1, !tbaa !22
end_hunk_2
begin_hunk_3_@HRSS_decap:bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %i.j, i64 34550
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !22
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 1783
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !22
  %i.da = xor i8 %i.cz, 54
  %i.db = getelementptr inbounds nuw i8, ptr %i.j, i64 34551
  store i8 %i.da, ptr %i.db, align 1, !tbaa !22
  %i.dc = getelementptr inbounds nuw i8, ptr %i.e, i64 1784
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !22
  %i.de = xor i8 %i.dd, 54
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 34552
  store i8 %i.de, ptr %i.df, align 1, !tbaa !22
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 1785
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !22
  %i.di = xor i8 %i.dh, 54
  %i.dj = getelementptr inbounds nuw i8, ptr %i.j, i64 34553
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !22
  %i.dk = getelementptr inbounds nuw i8, ptr %i.e, i64 1786
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !22
  %i.dm = xor i8 %i.dl, 54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 34554
  store i8 %i.dm, ptr %i.dn, align 1, !tbaa !22
  %i.do = getelementptr inbounds nuw i8, ptr %i.e, i64 1787
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !22
  %i.dq = xor i8 %i.dp, 54
  %i.dr = getelementptr inbounds nuw i8, ptr %i.j, i64 34555
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !22
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 1788
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !22
  %i.du = xor i8 %i.dt, 54
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 34556
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !22
  %i.dw = getelementptr inbounds nuw i8, ptr %i.e, i64 1789
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !22
  %i.dy = xor i8 %i.dx, 54
  %i.dz = getelementptr inbounds nuw i8, ptr %i.j, i64 34557
  store i8 %i.dy, ptr %i.dz, align 1, !tbaa !22
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 1790
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !22
  %i.ec = xor i8 %i.eb, 54
  %i.ed = getelementptr inbounds nuw i8, ptr %i.j, i64 34558
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !22
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 1791
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !22
  %i.eg = xor i8 %i.ef, 54
  %i.eh = getelementptr inbounds nuw i8, ptr %i.j, i64 34559
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !22
  %i.ei = getelementptr inbounds nuw i8, ptr %i.j, i64 34560 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ei, i8 54, i64 32, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 34592 ; 14 uses
  %i.ek = tail call i32 @SHA256_Init(ptr noundef nonnull %i.ej) #10 ; 0 uses
  %i.el = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.l, i64 noundef 64) #10 ; 0 uses
  %i.em = tail call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef %2, i64 noundef %3) #10 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.en = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ej) #10 ; 0 uses
  %i.eo = load <16 x i8>, ptr %i.l, align 1, !tbaa !22
  %i.ep = xor <16 x i8> %i.eo, splat (i8 106)
  store <16 x i8> %i.ep, ptr %i.l, align 1, !tbaa !22
  %i.eq = load <16 x i8>, ptr %i.bz, align 1, !tbaa !22
  %i.er = xor <16 x i8> %i.eq, splat (i8 106)
  store <16 x i8> %i.er, ptr %i.bz, align 1, !tbaa !22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ei, i8 92, i64 32, i1 false)
  %i.es = call i32 @SHA256_Init(ptr noundef nonnull %i.ej) #10 ; 0 uses
  %i.et = call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.l, i64 noundef 64) #10 ; 0 uses
  %i.eu = call i32 @SHA256_Update(ptr noundef nonnull %i.ej, ptr noundef nonnull %i.a, i64 noundef 32) #10 ; 0 uses
  %i.ev = call i32 @SHA256_Final(ptr noundef %0, ptr noundef nonnull %i.ej) #10 ; 0 uses
  %.not97 = icmp eq i64 %3, 1138
  br i1 %.not97, label %bb.d, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.ew = tail call i32 @RAND_bytes(ptr noundef %0, i64 noundef 32) #10
  %i.ex = icmp eq i32 %i.ew, 1
  br i1 %i.ex, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #12
  unreachable

bb.d:                                             ; preds = %.preheader
  %i.ey = getelementptr inbounds nuw i8, ptr %i.j, i64 34704 ; 6 uses
  %i.ez = call fastcc i32 @poly_unmarshal(ptr noundef nonnull %i.ey, ptr noundef %2)
  %.not98 = icmp eq i32 %i.ez, 0
  br i1 %.not98, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fa = getelementptr inbounds nuw i8, ptr %i.j, i64 36112 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %i.fc = load i64, ptr %i.e, align 8, !tbaa !17
  %i.fd = xor i64 %i.fc, -1
  %i.fe = load i64, ptr %i.fb, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %indvars.iv.i = phi i64 [ 0, %bb.e ], [ %indvars.iv.next.i, %bb.h ] ; 2 uses
  %.02033.i = phi i32 [ 0, %bb.e ], [ %.1.i, %bb.h ]
  %.02132.i = phi i64 [ %i.fe, %bb.e ], [ %.122.i, %bb.h ] ; 2 uses
  %.02331.i = phi i64 [ %i.fd, %bb.e ], [ %.124.i, %bb.h ] ; 2 uses
  %.02530.i = phi ptr [ %i.fb, %bb.e ], [ %.126.i, %bb.h ] ; 2 uses
  %.02729.i = phi ptr [ %i.e, %bb.e ], [ %.128.i, %bb.h ] ; 2 uses
  %i.ff = and i64 %.02331.i, 1
  %i.fg = add nuw nsw i64 %i.ff, 65535
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.fa, i64 %indvars.iv.i
  %i.fi = and i64 %.02132.i, 1
  %i.fj = or i64 %i.fg, %i.fi
  %i.fk = trunc i64 %i.fj to i16
  store i16 %i.fk, ptr %i.fh, align 2, !tbaa !24
  %i.fl = lshr i64 %.02331.i, 1
  %i.fm = lshr i64 %.02132.i, 1
  %i.fn = add i32 %.02033.i, 1                    ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 64
  br i1 %i.fo, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.fp = getelementptr inbounds nuw i8, ptr %.02729.i, i64 8 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.02530.i, i64 8 ; 2 uses
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !17
  %i.fs = xor i64 %i.fr, -1
  %i.ft = load i64, ptr %i.fq, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.128.i = phi ptr [ %i.fp, %bb.g ], [ %.02729.i, %bb.f ]
  %.126.i = phi ptr [ %i.fq, %bb.g ], [ %.02530.i, %bb.f ]
  %.124.i = phi i64 [ %i.fs, %bb.g ], [ %i.fl, %bb.f ]
  %.122.i = phi i64 [ %i.ft, %bb.g ], [ %i.fm, %bb.f ]
  %.1.i = phi i32 [ 0, %bb.g ], [ %i.fn, %bb.f ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 701
  br i1 %exitcond.not.i, label %poly_from_poly3.exit, label %bb.f, !llvm.loop !109

poly_from_poly3.exit:                             ; preds = %bb.h
  %i.fu = getelementptr inbounds nuw i8, ptr %i.j, i64 37514
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.fu, i8 0, i64 6, i1 false)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.j, i64 37520 ; 3 uses
  %i.fw = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.fx = and i32 %i.fw, 32
  %.not.i99 = icmp eq i32 %i.fx, 0
  br i1 %.not.i99, label %bb.j, label %bb.i

bb.i:                                             ; preds = %poly_from_poly3.exit
  call void @poly_Rq_mul(ptr noundef nonnull %i.fv, ptr noundef nonnull %i.ey, ptr noundef nonnull %i.fa, ptr noundef nonnull %i.j) #10
  %i.fy = getelementptr inbounds nuw i8, ptr %i.j, i64 38922
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.fy, i8 0, i64 6, i1 false)
  br label %poly_mul.exit

bb.j:                                             ; preds = %poly_from_poly3.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %7, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.ey, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %8, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.fa, i64 1408, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.j, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.j, ptr noundef nonnull %i.fz, ptr noundef nonnull %7, ptr noundef nonnull %8, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %9, i8 0, i64 1408, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.020.i.i = phi i64 [ 0, %bb.j ], [ %i.gm, %bb.k ] ; 3 uses
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.020.i.i ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1392
  %i.gc = load <16 x i8>, ptr %i.gb, align 16, !tbaa !22
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 1408
  %i.ge = load <16 x i8>, ptr %i.gd, align 16, !tbaa !22
  %i.gf = load <8 x i16>, ptr %i.ga, align 16, !tbaa !22
  %i.gg = shufflevector <16 x i8> %i.gc, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.gh = shufflevector <16 x i8> %i.ge, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.gi = or <16 x i8> %i.gh, %i.gg
  %i.gj = bitcast <16 x i8> %i.gi to <8 x i16>
  %i.gk = add <8 x i16> %i.gf, %i.gj
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %.020.i.i
  store <8 x i16> %i.gk, ptr %i.gl, align 16, !tbaa !22
  %i.gm = add nuw nsw i64 %.020.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.gm, 88
  br i1 %exitcond.not.i.i, label %poly_mul_vec.exit.i, label %bb.k, !llvm.loop !1

poly_mul_vec.exit.i:                              ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.fv, ptr noundef nonnull readonly align 16 dereferenceable(1408) %9, i64 1402, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.j, i64 38922
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.gn, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %poly_mul.exit

poly_mul.exit:                                    ; preds = %bb.i, %poly_mul_vec.exit.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.j, i64 38928 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.j, i64 39016
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %poly_mul.exit
  %indvars.iv.i100 = phi i64 [ 0, %poly_mul.exit ], [ %indvars.iv.next.i102, %bb.n ] ; 2 uses
  %.02942.i = phi i32 [ 0, %poly_mul.exit ], [ %.1.i101, %bb.n ]
  %.03041.i = phi i64 [ 0, %poly_mul.exit ], [ %.131.i, %bb.n ]
  %.03240.i = phi i64 [ 0, %poly_mul.exit ], [ %.133.i, %bb.n ]
  %.03439.i = phi ptr [ %i.gp, %poly_mul.exit ], [ %.135.i, %bb.n ] ; 3 uses
  %.03638.i = phi ptr [ %i.go, %poly_mul.exit ], [ %.137.i, %bb.n ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %indvars.iv.i100
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !24
  %i.gs = shl i16 %i.gr, 3
  %i.gt = ashr exact i16 %i.gs, 3                 ; 2 uses
  %10 = call i16 @llvm.smulh.i16(i16 %i.gt, i16 21845)
  %i.gu = mul i16 %10, -3
  %i.gv = add i16 %i.gu, %i.gt                    ; 3 uses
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
  br i1 %i.hj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 %i.he, ptr %.03638.i, align 8, !tbaa !17
  %i.hk = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.hh, ptr %.03439.i, align 8, !tbaa !17
  %i.hl = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.137.i = phi ptr [ %i.hk, %bb.m ], [ %.03638.i, %bb.l ] ; 2 uses
  %.135.i = phi ptr [ %i.hl, %bb.m ], [ %.03439.i, %bb.l ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.m ], [ %i.he, %bb.l ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.m ], [ %i.hh, %bb.l ] ; 2 uses
  %.1.i101 = phi i32 [ 0, %bb.m ], [ %i.hi, %bb.l ] ; 2 uses
  %indvars.iv.next.i102 = add nuw nsw i64 %indvars.iv.i100, 1 ; 2 uses
  %exitcond.not.i103 = icmp eq i64 %indvars.iv.next.i102, 701
  br i1 %exitcond.not.i103, label %poly3_from_poly.exit, label %bb.l, !llvm.loop !0

poly3_from_poly.exit:                             ; preds = %bb.n
  %i.hm = zext i32 %.1.i101 to i64
  %i.hn = sub nsw i64 64, %i.hm                   ; 2 uses
  %i.ho = lshr i64 %.133.i, %i.hn
  %i.hp = lshr i64 %.131.i, %i.hn
  store i64 %i.ho, ptr %.137.i, align 8, !tbaa !17
  store i64 %i.hp, ptr %.135.i, align 8, !tbaa !17
  %i.hq = getelementptr inbounds nuw i8, ptr %i.j, i64 39104 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  call void @HRSS_poly3_mul(ptr noundef nonnull %i.hq, ptr noundef nonnull %i.go, ptr noundef nonnull %i.hr)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.j, i64 39280 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.j, i64 39192 ; 2 uses
  %i.hu = load i64, ptr %i.hq, align 8, !tbaa !17
  %i.hv = xor i64 %i.hu, -1
  %i.hw = load i64, ptr %i.ht, align 8, !tbaa !17
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %poly3_from_poly.exit
  %indvars.iv.i104 = phi i64 [ 0, %poly3_from_poly.exit ], [ %indvars.iv.next.i115, %bb.q ] ; 2 uses
  %.02033.i105 = phi i32 [ 0, %poly3_from_poly.exit ], [ %.1.i114, %bb.q ]
  %.02132.i106 = phi i64 [ %i.hw, %poly3_from_poly.exit ], [ %.122.i113, %bb.q ] ; 2 uses
  %.02331.i107 = phi i64 [ %i.hv, %poly3_from_poly.exit ], [ %.124.i112, %bb.q ] ; 2 uses
  %.02530.i108 = phi ptr [ %i.ht, %poly3_from_poly.exit ], [ %.126.i111, %bb.q ] ; 2 uses
  %.02729.i109 = phi ptr [ %i.hq, %poly3_from_poly.exit ], [ %.128.i110, %bb.q ] ; 2 uses
  %i.hx = and i64 %.02331.i107, 1
  %i.hy = add nuw nsw i64 %i.hx, 65535
  %i.hz = getelementptr inbounds nuw [2 x i8], ptr %i.hs, i64 %indvars.iv.i104
  %i.ia = and i64 %.02132.i106, 1
  %i.ib = or i64 %i.hy, %i.ia
  %i.ic = trunc i64 %i.ib to i16
  store i16 %i.ic, ptr %i.hz, align 2, !tbaa !24
  %i.id = lshr i64 %.02331.i107, 1
  %i.ie = lshr i64 %.02132.i106, 1
  %i.if = add i32 %.02033.i105, 1                 ; 2 uses
  %i.ig = icmp eq i32 %i.if, 64
  br i1 %i.ig, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ih = getelementptr inbounds nuw i8, ptr %.02729.i109, i64 8 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.02530.i108, i64 8 ; 2 uses
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !17
  %i.ik = xor i64 %i.ij, -1
  %i.il = load i64, ptr %i.ii, align 8, !tbaa !17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.128.i110 = phi ptr [ %i.ih, %bb.p ], [ %.02729.i109, %bb.o ]
  %.126.i111 = phi ptr [ %i.ii, %bb.p ], [ %.02530.i108, %bb.o ]
  %.124.i112 = phi i64 [ %i.ik, %bb.p ], [ %i.id, %bb.o ]
  %.122.i113 = phi i64 [ %i.il, %bb.p ], [ %i.ie, %bb.o ]
  %.1.i114 = phi i32 [ 0, %bb.p ], [ %i.if, %bb.o ]
  %indvars.iv.next.i115 = add nuw nsw i64 %indvars.iv.i104, 1 ; 2 uses
  %exitcond.not.i116 = icmp eq i64 %indvars.iv.next.i115, 701
  br i1 %exitcond.not.i116, label %iter.check, label %bb.o, !llvm.loop !109

iter.check:                                       ; preds = %bb.q
  %i.im = getelementptr inbounds nuw i8, ptr %i.j, i64 40682
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.im, i8 0, i64 6, i1 false)
  %i.in = getelementptr inbounds nuw i8, ptr %i.j, i64 40688 ; 3 uses
  call fastcc void @poly_lift(ptr noundef nonnull %i.in, ptr noundef nonnull %i.hs)
  %i.io = getelementptr inbounds nuw i8, ptr %i.j, i64 42096 ; 12 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.1, %iter.check
  %index = phi i64 [ 0, %iter.check ], [ %index.next.1, %vector.body.1 ] ; 6 uses
  %i.ip = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %index ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %wide.load = load <8 x i16>, ptr %i.ip, align 2, !tbaa !24
  %wide.load160 = load <8 x i16>, ptr %i.iq, align 2, !tbaa !24
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %index ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  %wide.load161 = load <8 x i16>, ptr %i.ir, align 2, !tbaa !24
  %wide.load162 = load <8 x i16>, ptr %i.is, align 2, !tbaa !24
  %i.it = sub <8 x i16> %wide.load, %wide.load161
  %i.iu = sub <8 x i16> %wide.load160, %wide.load162
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  store <8 x i16> %i.it, ptr %i.iv, align 2, !tbaa !24
  store <8 x i16> %i.iu, ptr %i.iw, align 2, !tbaa !24
  %i.ix = icmp eq i64 %index, 672
  br i1 %i.ix, label %vec.epilog.vector.body, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %index.next = or disjoint i64 %index, 16        ; 3 uses
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %index.next ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %wide.load.1 = load <8 x i16>, ptr %i.iy, align 2, !tbaa !24
  %wide.load160.1 = load <8 x i16>, ptr %i.iz, align 2, !tbaa !24
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.in, i64 %index.next ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %wide.load161.1 = load <8 x i16>, ptr %i.ja, align 2, !tbaa !24
  %wide.load162.1 = load <8 x i16>, ptr %i.jb, align 2, !tbaa !24
  %i.jc = sub <8 x i16> %wide.load.1, %wide.load161.1
  %i.jd = sub <8 x i16> %wide.load160.1, %wide.load162.1
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.io, i64 %index.next ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  store <8 x i16> %i.jc, ptr %i.je, align 2, !tbaa !24
  store <8 x i16> %i.jd, ptr %i.jf, align 2, !tbaa !24
  %index.next.1 = add nuw nsw i64 %index, 32
  br label %vector.body

vec.epilog.vector.body:                           ; preds = %vector.body
  %i.jg = getelementptr inbounds nuw i8, ptr %i.j, i64 36080
  %wide.load164 = load <4 x i16>, ptr %i.jg, align 8, !tbaa !24
  %i.jh = getelementptr inbounds nuw i8, ptr %i.j, i64 42064
  %wide.load165 = load <4 x i16>, ptr %i.jh, align 8, !tbaa !24
  %i.ji = sub <4 x i16> %wide.load164, %wide.load165
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 43472
  store <4 x i16> %i.ji, ptr %i.jj, align 8, !tbaa !24
  %i.jk = getelementptr inbounds nuw i8, ptr %i.j, i64 36088
  %wide.load164.1 = load <4 x i16>, ptr %i.jk, align 8, !tbaa !24
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 42072
  %wide.load165.1 = load <4 x i16>, ptr %i.jl, align 8, !tbaa !24
  %i.jm = sub <4 x i16> %wide.load164.1, %wide.load165.1
  %i.jn = getelementptr inbounds nuw i8, ptr %i.j, i64 43480
  store <4 x i16> %i.jm, ptr %i.jn, align 8, !tbaa !24
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 36096
  %wide.load164.2 = load <4 x i16>, ptr %i.jo, align 8, !tbaa !24
  %i.jp = getelementptr inbounds nuw i8, ptr %i.j, i64 42080
  %wide.load165.2 = load <4 x i16>, ptr %i.jp, align 8, !tbaa !24
  %i.jq = sub <4 x i16> %wide.load164.2, %wide.load165.2
  %i.jr = getelementptr inbounds nuw i8, ptr %i.j, i64 43488
  store <4 x i16> %i.jq, ptr %i.jr, align 8, !tbaa !24
  %i.js = getelementptr inbounds nuw i8, ptr %i.j, i64 36104
  %i.jt = load i16, ptr %i.js, align 8, !tbaa !24
  %i.ju = getelementptr inbounds nuw i8, ptr %i.j, i64 42088
  %i.jv = load i16, ptr %i.ju, align 8, !tbaa !24
  %i.jw = sub i16 %i.jt, %i.jv
  %i.jx = getelementptr inbounds nuw i8, ptr %i.j, i64 43496
  store i16 %i.jw, ptr %i.jx, align 8, !tbaa !24
  %i.jy = getelementptr inbounds nuw i8, ptr %i.j, i64 43498 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.jy, i8 0, i64 6, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %i.e, i64 352 ; 2 uses
  %i.ka = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.kb = and i32 %i.ka, 32
  %.not.i118 = icmp eq i32 %i.kb, 0
  br i1 %.not.i118, label %bb.s, label %bb.r

bb.r:                                             ; preds = %vec.epilog.vector.body
  call void @poly_Rq_mul(ptr noundef nonnull %i.io, ptr noundef nonnull %i.io, ptr noundef nonnull %i.jz, ptr noundef nonnull %i.j) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.jy, i8 0, i64 6, i1 false)
  br label %iter.check175

bb.s:                                             ; preds = %vec.epilog.vector.body
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.io, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.jz, i64 1408, i1 false)
  %i.kc = getelementptr inbounds nuw i8, ptr %i.j, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.j, ptr noundef nonnull %i.kc, ptr noundef nonnull %4, ptr noundef nonnull %5, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, i8 0, i64 1408, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %bb.s
  %.020.i.i119 = phi i64 [ 0, %bb.s ], [ %i.kp, %bb.t ] ; 3 uses
  %i.kd = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.020.i.i119 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 1392
  %i.kf = load <16 x i8>, ptr %i.ke, align 16, !tbaa !22
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 1408
  %i.kh = load <16 x i8>, ptr %i.kg, align 16, !tbaa !22
  %i.ki = load <8 x i16>, ptr %i.kd, align 16, !tbaa !22
  %i.kj = shufflevector <16 x i8> %i.kf, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.kk = shufflevector <16 x i8> %i.kh, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.kl = or <16 x i8> %i.kk, %i.kj
  %i.km = bitcast <16 x i8> %i.kl to <8 x i16>
end_hunk_3
begin_hunk_4_@poly_mul_vec_aux:bb.a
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
  %i.sk = load <8 x i16>, ptr %i.sj, align 16, !tbaa !22
  %i.sl = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.0365599
  %i.sm = load <8 x i16>, ptr %i.sl, align 16, !tbaa !22
  %i.sn = add <8 x i16> %i.sm, %i.sk
  %i.so = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0365599
  store <8 x i16> %i.sn, ptr %i.so, align 16, !tbaa !22
  %i.sp = getelementptr inbounds nuw [16 x i8], ptr %i.sh, i64 %.0365599
  %i.sq = load <8 x i16>, ptr %i.sp, align 16, !tbaa !22
  %i.sr = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0365599
  %i.ss = load <8 x i16>, ptr %i.sr, align 16, !tbaa !22
  %i.st = add <8 x i16> %i.ss, %i.sq
  %i.su = getelementptr [16 x i8], ptr %i.si, i64 %.0365599
  store <8 x i16> %i.st, ptr %i.su, align 16, !tbaa !22
  %i.sv = add nuw nsw i64 %.0365599, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.sv, %i.se
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !119

bb.f:                                             ; preds = %._crit_edge
  %i.sw = getelementptr inbounds nuw [16 x i8], ptr %i.sg, i64 %i.se
  %i.sx = load <2 x i64>, ptr %i.sw, align 16, !tbaa !22
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.se
  store <2 x i64> %i.sx, ptr %i.sy, align 16, !tbaa !22
  %i.sz = getelementptr inbounds nuw [16 x i8], ptr %i.sh, i64 %i.se
  %i.ta = load <2 x i64>, ptr %i.sz, align 16, !tbaa !22
  %i.tb = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %4
  store <2 x i64> %i.ta, ptr %i.tb, align 16, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.tc = shl i64 %i.sf, 1                        ; 3 uses
  %i.td = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.tc ; 3 uses
  %i.te = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.sf
  tail call fastcc void @poly_mul_vec_aux(ptr noundef %1, ptr noundef %i.td, ptr noundef %0, ptr noundef %i.te, i64 noundef %i.sf)
  %i.tf = and i64 %4, -2                          ; 4 uses
  %i.tg = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.tf ; 3 uses
  tail call fastcc void @poly_mul_vec_aux(ptr noundef %i.tg, ptr noundef %i.td, ptr noundef %i.sg, ptr noundef %i.sh, i64 noundef %i.sf)
  tail call fastcc void @poly_mul_vec_aux(ptr noundef %0, ptr noundef %i.td, ptr noundef %2, ptr noundef %3, i64 noundef %i.se)
  %.not608 = icmp eq i64 %i.tf, 0
  br i1 %.not608, label %._crit_edge603, label %.lr.ph602

._crit_edge603:                                   ; preds = %.lr.ph602, %bb.g
  br i1 %.not, label %bb.i, label %bb.h

.lr.ph602:                                        ; preds = %bb.g, %.lr.ph602
  %.0364600 = phi i64 [ %i.ty, %.lr.ph602 ], [ 0, %bb.g ] ; 5 uses
  %i.th = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.0364600 ; 2 uses
  %i.ti = load <8 x i16>, ptr %i.th, align 16, !tbaa !22
  %i.tj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0364600
  %i.tk = load <8 x i16>, ptr %i.tj, align 16, !tbaa !22
  %i.tl = getelementptr [16 x i8], ptr %i.tg, i64 %.0364600
  %i.tm = load <8 x i16>, ptr %i.tl, align 16, !tbaa !22
  %i.tn = add <8 x i16> %i.tk, %i.tm
  %i.to = sub <8 x i16> %i.ti, %i.tn
  store <8 x i16> %i.to, ptr %i.th, align 16, !tbaa !22
  %i.tp = or disjoint i64 %.0364600, 1            ; 3 uses
  %i.tq = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.tp ; 2 uses
  %i.tr = load <8 x i16>, ptr %i.tq, align 16, !tbaa !22
  %i.ts = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.tp
  %i.tt = load <8 x i16>, ptr %i.ts, align 16, !tbaa !22
  %i.tu = getelementptr [16 x i8], ptr %i.tg, i64 %i.tp
  %i.tv = load <8 x i16>, ptr %i.tu, align 16, !tbaa !22
  %i.tw = add <8 x i16> %i.tt, %i.tv
  %i.tx = sub <8 x i16> %i.tr, %i.tw
  store <8 x i16> %i.tx, ptr %i.tq, align 16, !tbaa !22
  %i.ty = add nuw i64 %.0364600, 2                ; 2 uses
  %exitcond610.not.1 = icmp eq i64 %i.ty, %i.tf
  br i1 %exitcond610.not.1, label %._crit_edge603, label %.lr.ph602, !llvm.loop !120

bb.h:                                             ; preds = %._crit_edge603
  %i.tz = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.tf ; 2 uses
  %i.ua = load <8 x i16>, ptr %i.tz, align 16, !tbaa !22
  %.idx = shl i64 %i.se, 6
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.uc = load <8 x i16>, ptr %i.ub, align 16, !tbaa !22
  %i.ud = sub <8 x i16> %i.ua, %i.uc
  store <8 x i16> %i.ud, ptr %i.tz, align 16, !tbaa !22
  %i.ue = or i64 %4, 1
  %i.uf = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ue ; 2 uses
  %i.ug = load <8 x i16>, ptr %i.uf, align 16, !tbaa !22
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %i.ui = load <8 x i16>, ptr %i.uh, align 16, !tbaa !22
  %i.uj = sub <8 x i16> %i.ug, %i.ui
  store <8 x i16> %i.uj, ptr %i.uf, align 16, !tbaa !22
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
  %i.um = load <8 x i16>, ptr %i.ul, align 16, !tbaa !22
  %i.un = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.0604
  %i.uo = load <8 x i16>, ptr %i.un, align 16, !tbaa !22
  %i.up = add <8 x i16> %i.uo, %i.um
  store <8 x i16> %i.up, ptr %i.ul, align 16, !tbaa !22
  %i.uq = or disjoint i64 %.0604, 1               ; 2 uses
  %i.ur = getelementptr [16 x i8], ptr %i.uk, i64 %i.uq ; 2 uses
  %i.us = load <8 x i16>, ptr %i.ur, align 16, !tbaa !22
  %i.ut = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.uq
  %i.uu = load <8 x i16>, ptr %i.ut, align 16, !tbaa !22
  %i.uv = add <8 x i16> %i.uu, %i.us
  store <8 x i16> %i.uv, ptr %i.ur, align 16, !tbaa !22
  %i.uw = add nuw i64 %.0604, 2                   ; 2 uses
  %i.ux = icmp ult i64 %i.uw, %i.tc
  br i1 %i.ux, label %bb.j, label %.loopexit, !llvm.loop !121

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
declare i64 @llvm.fshl.i64(i64, i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smulh.i16(i16, i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bitreverse.i64(i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bitreverse.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smulh.v4i16(<4 x i16>, <4 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v8i16(<8 x i16>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v4i16(<4 x i16>) #9

attributes #0 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind memory(none) }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = distinct !{!2, !18}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 long", !11, i64 0}
!13 = !{!"poly3_span", !12, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!"long", !7, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = !{i64 634187}
!22 = !{!7, !7, i64 0}
!23 = !{!"short", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!8, !8, i64 0}
!26 = distinct !{!26, !18, !52}
!27 = distinct !{!27, !18, !19, !20}
!28 = distinct !{!28, !18, !19}
!29 = distinct !{!29, !18, !19, !20}
!30 = distinct !{!30, !18, !19}
!31 = distinct !{!31, i1 false, !"LVerDomain"}
!32 = distinct !{!32, !31}
!33 = distinct !{!33, !31}
!34 = distinct !{!34, !31}
!35 = distinct !{!35, !31}
!36 = distinct !{!36, !18, !19, !20}
!37 = distinct !{!37, !18, !19}
!38 = distinct !{!38, i1 false, !"LVerDomain"}
!39 = distinct !{!39, !38}
!40 = distinct !{!40, !38}
!41 = distinct !{!41, !38}
!42 = distinct !{!42, !38}
!43 = distinct !{!43, !18, !19, !20}
!44 = distinct !{!44, !18, !19}
!45 = distinct !{!45, i1 false, !"LVerDomain"}
!46 = distinct !{!46, !45}
!47 = distinct !{!47, !45}
!48 = distinct !{!48, !45}
!49 = distinct !{!49, !45}
!50 = distinct !{!50, !18, !19, !20}
!51 = distinct !{!51, !18, !19}
!52 = !{!"llvm.loop.peeled.count", i32 1}
!53 = !{!12, !12, i64 0}
!54 = !{i64 0, i64 8, !53, i64 8, i64 8, !53}
!55 = !{!32}
!56 = !{!35, !34, !33}
!57 = !{!35}
!58 = !{!34, !33}
!59 = !{!34}
!60 = !{!33}
!61 = !{!39}
!62 = !{!42, !41, !40}
!63 = !{!42}
!64 = !{!41, !40}
!65 = !{!41}
!66 = !{!40}
!67 = !{!46}
!68 = !{!49, !48, !47}
!69 = !{!49}
!70 = !{!48, !47}
!71 = !{!48}
!72 = !{!47}
!73 = distinct !{!73, !18}
!74 = distinct !{!74, i1 false, !"LVerDomain"}
!75 = distinct !{!75, !74}
!76 = distinct !{!76, !74}
!77 = distinct !{!77, !18, !19, !20}
!78 = distinct !{!78, !18, !19}
!79 = distinct !{!79, !18}
!80 = distinct !{!80, i1 false, !"LVerDomain"}
!81 = distinct !{!81, !80}
!82 = distinct !{!82, !80}
!83 = distinct !{!83, !18, !19, !20}
!84 = distinct !{!84, !18, !19}
!85 = distinct !{!85, !18}
!86 = distinct !{!86, !18}
!87 = !{!75}
!88 = !{!76}
!89 = !{!81}
!90 = !{!82}
!91 = distinct !{!91, i1 false, !"LVerDomain"}
!92 = distinct !{!92, !91}
!93 = distinct !{!93, !91}
!94 = distinct !{!94, !18, !19, !20}
!95 = distinct !{!95, !18, !19}
!96 = distinct !{!96, i1 false, !"LVerDomain"}
!97 = distinct !{!97, !96}
!98 = distinct !{!98, !96}
!99 = distinct !{!99, !18, !19, !20}
!100 = distinct !{!100, !18, !19}
!101 = !{!92}
!102 = !{!93}
!103 = !{!97}
!104 = !{!98}
!105 = distinct !{!105, !18, !19, !20}
!106 = distinct !{!106, !18, !19, !20}
!107 = distinct !{!107, !18}
!108 = distinct !{!108, !18}
!109 = distinct !{!109, !18}
!110 = distinct !{!110, !18}
!111 = distinct !{!111, i1 false, !"LVerDomain"}
!112 = distinct !{!112, !111}
!113 = distinct !{!113, !111}
!114 = distinct !{!114, !18, !19, !20}
!115 = distinct !{!115, !18, !19}
!116 = !{!112}
!117 = !{!113}
!118 = !{!"branch_weights", i32 1, i32 1048575}
!119 = distinct !{!119, !18}
!120 = distinct !{!120, !18}
!121 = distinct !{!121, !18}
end_hunk_4
