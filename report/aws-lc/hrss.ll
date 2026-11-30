Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/hrss?download=true
inline.NumInlined: 316
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 64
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
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l ; 68 uses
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
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load = load <8 x i8>, ptr %i.v, align 1, !tbaa !22, !alias.scope !87 ; 2 uses
  %i.w = zext <8 x i8> %wide.load to <8 x i16>
  %i.x = zext <8 x i8> %wide.load to <8 x i32>
  %i.y = mul nuw nsw <8 x i32> %i.x, splat (i32 21845)
  %i.z = lshr <8 x i32> %i.y, splat (i32 16)
  %i.aa = trunc nuw nsw <8 x i32> %i.z to <8 x i16>
  %i.ab = mul nsw <8 x i16> %i.aa, splat (i16 -3)
  %i.ac = add nsw <8 x i16> %i.ab, %i.w           ; 3 uses
  %i.ad = ashr <8 x i16> %i.ac, splat (i16 1)
  %i.ae = and <8 x i16> %i.ad, %i.ac
  %i.af = add <8 x i16> %i.ae, splat (i16 -1)
  %i.ag = and <8 x i16> %i.af, %i.ac              ; 2 uses
  %i.ah = lshr <8 x i16> %i.ag, splat (i16 1)
  %i.ai = xor <8 x i16> %i.ah, splat (i16 1)
  %i.aj = add nsw <8 x i16> %i.ai, splat (i16 -1)
  %i.ak = or <8 x i16> %i.aj, %i.ag
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index
  store <8 x i16> %i.ak, ptr %i.al, align 2, !tbaa !24, !alias.scope !88, !noalias !87
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, 696
  br i1 %i.am, label %scalar.ph.preheader, label %vector.body, !llvm.loop !77

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck
  %.010.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 696, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010.i.i = phi i64 [ %i.bf, %scalar.ph ], [ %.010.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.010.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !22  ; 2 uses
  %i.ap = zext i8 %i.ao to i16
  %i.aq = zext i8 %i.ao to i32
  %i.ar = mul nuw nsw i32 %i.aq, 21845
  %i.as = lshr i32 %i.ar, 16
  %i.at = trunc nuw nsw i32 %i.as to i16
  %i.au = mul nsw i16 %i.at, -3
  %i.av = add nsw i16 %i.au, %i.ap                ; 3 uses
  %i.aw = ashr i16 %i.av, 1
  %i.ax = and i16 %i.aw, %i.av
  %i.ay = add i16 %i.ax, -1
  %i.az = and i16 %i.ay, %i.av                    ; 2 uses
  %i.ba = lshr i16 %i.az, 1
  %i.bb = xor i16 %i.ba, 1
  %i.bc = add nsw i16 %i.bb, -1
  %i.bd = or i16 %i.bc, %i.az
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %.010.i.i
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !24
  %i.bf = add nuw nsw i64 %.010.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bf, 700
  br i1 %exitcond.not.i.i, label %poly_short_sample.exit.i, label %scalar.ph, !llvm.loop !78

poly_short_sample.exit.i:                         ; preds = %scalar.ph
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 35928
  store i64 0, ptr %i.bg, align 8
  %.pre.i = load i16, ptr %i.r, align 8, !tbaa !24
  %vector.recur.init = insertelement <8 x i16> poison, i16 %.pre.i, i64 7
  br label %vector.body193

vector.body193:                                   ; preds = %vector.body193.1, %poly_short_sample.exit.i
  %index194 = phi i64 [ 0, %poly_short_sample.exit.i ], [ %index.next198.1, %vector.body193.1 ] ; 4 uses
  %vector.recur = phi <8 x i16> [ %vector.recur.init, %poly_short_sample.exit.i ], [ %wide.load197.1, %vector.body193.1 ]
  %vec.phi = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i ], [ %i.by, %vector.body193.1 ]
  %vec.phi195 = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i ], [ %i.bz, %vector.body193.1 ]
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index194 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 18
  %wide.load196 = load <8 x i16>, ptr %i.bi, align 2, !tbaa !24 ; 3 uses
  %wide.load197 = load <8 x i16>, ptr %i.bj, align 2, !tbaa !24 ; 4 uses
  %i.bk = shufflevector <8 x i16> %vector.recur, <8 x i16> %wide.load196, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bl = shufflevector <8 x i16> %wide.load196, <8 x i16> %wide.load197, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bm = mul <8 x i16> %wide.load196, %i.bk
  %i.bn = mul <8 x i16> %wide.load197, %i.bl
  %i.bo = add <8 x i16> %i.bm, %vec.phi           ; 2 uses
  %i.bp = add <8 x i16> %i.bn, %vec.phi195        ; 2 uses
  %i.bq = icmp eq i64 %index194, 672
  br i1 %i.bq, label %scalar.ph191, label %vector.body193.1

vector.body193.1:                                 ; preds = %vector.body193
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index194 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 34
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 50
  %wide.load196.1 = load <8 x i16>, ptr %i.bs, align 2, !tbaa !24 ; 3 uses
  %wide.load197.1 = load <8 x i16>, ptr %i.bt, align 2, !tbaa !24 ; 3 uses
  %i.bu = shufflevector <8 x i16> %wide.load197, <8 x i16> %wide.load196.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bv = shufflevector <8 x i16> %wide.load196.1, <8 x i16> %wide.load197.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.bw = mul <8 x i16> %wide.load196.1, %i.bu
  %i.bx = mul <8 x i16> %wide.load197.1, %i.bv
  %i.by = add <8 x i16> %i.bw, %i.bo
  %i.bz = add <8 x i16> %i.bx, %i.bp
  %index.next198.1 = add nuw nsw i64 %index194, 32
  br label %vector.body193

scalar.ph191:                                     ; preds = %vector.body193
  %bin.rdx = add <8 x i16> %i.bp, %i.bo
  %i.ca = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx)
  %vector.recur.extract = extractelement <8 x i16> %wide.load197, i64 7
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 35906
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !24 ; 2 uses
  %i.cd = mul i16 %i.cc, %vector.recur.extract
  %i.ce = add i16 %i.cd, %i.ca
  %i.cf = getelementptr inbounds nuw i8, ptr %i.m, i64 35908
  %i.cg = load i16, ptr %i.cf, align 4, !tbaa !24 ; 2 uses
  %i.ch = mul i16 %i.cg, %i.cc
  %i.ci = add i16 %i.ch, %i.ce
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 35910
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !24 ; 2 uses
  %i.cl = mul i16 %i.ck, %i.cg
  %i.cm = add i16 %i.cl, %i.ci
  %i.cn = getelementptr inbounds nuw i8, ptr %i.m, i64 35912
  %i.co = load i16, ptr %i.cn, align 8, !tbaa !24 ; 2 uses
  %i.cp = mul i16 %i.co, %i.ck
  %i.cq = add i16 %i.cp, %i.cm
  %i.cr = getelementptr inbounds nuw i8, ptr %i.m, i64 35914
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !24 ; 2 uses
  %i.ct = mul i16 %i.cs, %i.co
  %i.cu = add i16 %i.ct, %i.cq
  %i.cv = getelementptr inbounds nuw i8, ptr %i.m, i64 35916
  %i.cw = load i16, ptr %i.cv, align 4, !tbaa !24 ; 2 uses
  %i.cx = mul i16 %i.cw, %i.cs
  %i.cy = add i16 %i.cx, %i.cu
  %i.cz = getelementptr inbounds nuw i8, ptr %i.m, i64 35918
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !24 ; 2 uses
  %i.db = mul i16 %i.da, %i.cw
  %i.dc = add i16 %i.db, %i.cy
  %i.dd = getelementptr inbounds nuw i8, ptr %i.m, i64 35920
  %i.de = load i16, ptr %i.dd, align 8, !tbaa !24 ; 2 uses
  %i.df = mul i16 %i.de, %i.da
  %i.dg = add i16 %i.df, %i.dc
  %i.dh = getelementptr inbounds nuw i8, ptr %i.m, i64 35922
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !24 ; 2 uses
  %i.dj = mul i16 %i.di, %i.de
  %i.dk = add i16 %i.dj, %i.dg
  %i.dl = getelementptr inbounds nuw i8, ptr %i.m, i64 35924
  %i.dm = load i16, ptr %i.dl, align 4, !tbaa !24 ; 2 uses
  %i.dn = mul i16 %i.dm, %i.di
  %i.do = add i16 %i.dn, %i.dk
  %i.dp = getelementptr inbounds nuw i8, ptr %i.m, i64 35926
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !24
  %i.dr = mul i16 %i.dq, %i.dm
  %i.ds = add i16 %i.dr, %i.do
  %i.dt = ashr i16 %i.ds, 15
  %i.du = or i16 %i.dt, 1                         ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %scalar.ph191
  %indvars.iv24.i = phi i64 [ 0, %scalar.ph191 ], [ %indvars.iv.next25.i.2, %bb.d ] ; 5 uses
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv24.i ; 2 uses
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !24
  %i.dx = mul i16 %i.dw, %i.du
  store i16 %i.dx, ptr %i.dv, align 2, !tbaa !24
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv24.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 2 uses
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !24
  %i.eb = mul i16 %i.ea, %i.du
  store i16 %i.eb, ptr %i.dz, align 2, !tbaa !24
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv24.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !24
  %i.ef = mul i16 %i.ee, %i.du
  store i16 %i.ef, ptr %i.ed, align 2, !tbaa !24
  %indvars.iv.next25.i.2 = add nuw nsw i64 %indvars.iv24.i, 6
  %i.eg = icmp samesign ult i64 %indvars.iv24.i, 695
  br i1 %i.eg, label %bb.d, label %poly_short_sample_plus.exit, !llvm.loop !79

poly_short_sample_plus.exit:                      ; preds = %bb.d
  %i.eh = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %poly_short_sample_plus.exit
  %indvars.iv.i47 = phi i64 [ 0, %poly_short_sample_plus.exit ], [ %indvars.iv.next.i48, %bb.g ] ; 2 uses
  %.02942.i = phi i32 [ 0, %poly_short_sample_plus.exit ], [ %.1.i, %bb.g ]
  %.03041.i = phi i64 [ 0, %poly_short_sample_plus.exit ], [ %.131.i, %bb.g ]
  %.03240.i = phi i64 [ 0, %poly_short_sample_plus.exit ], [ %.133.i, %bb.g ]
  %.03439.i = phi ptr [ %i.eh, %poly_short_sample_plus.exit ], [ %.135.i, %bb.g ] ; 3 uses
  %.03638.i = phi ptr [ %i.h, %poly_short_sample_plus.exit ], [ %.137.i, %bb.g ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv.i47
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !24
  %i.ek = shl i16 %i.ej, 3
  %i.el = ashr exact i16 %i.ek, 3                 ; 2 uses
  %i.em = sext i16 %i.el to i32
  %i.en = mul nsw i32 %i.em, 21845
  %i.eo = lshr i32 %i.en, 16
  %i.ep = trunc nuw i32 %i.eo to i16
  %i.eq = mul i16 %i.ep, -3
  %i.er = add i16 %i.eq, %i.el                    ; 3 uses
  %i.es = ashr i16 %i.er, 1
  %i.et = and i16 %i.es, %i.er
  %i.eu = add i16 %i.et, -1
  %i.ev = and i16 %i.eu, %i.er                    ; 2 uses
  %i.ew = lshr i64 %.03240.i, 1
  %i.ex = and i16 %i.ev, 2
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = shl nuw i64 %i.ey, 62                   ; 2 uses
  %i.fa = or disjoint i64 %i.ez, %i.ew            ; 2 uses
  %i.fb = zext i16 %i.ev to i64
  %i.fc = tail call i64 @llvm.fshl.i64(i64 %i.fb, i64 %.03041.i, i64 63)
  %i.fd = or i64 %i.ez, %i.fc                     ; 2 uses
  %i.fe = add i32 %.02942.i, 1                    ; 2 uses
  %i.ff = icmp eq i32 %i.fe, 64
  br i1 %i.ff, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %i.fa, ptr %.03638.i, align 8, !tbaa !17
  %i.fg = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.fd, ptr %.03439.i, align 8, !tbaa !17
  %i.fh = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.137.i = phi ptr [ %i.fg, %bb.f ], [ %.03638.i, %bb.e ] ; 2 uses
  %.135.i = phi ptr [ %i.fh, %bb.f ], [ %.03439.i, %bb.e ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.f ], [ %i.fa, %bb.e ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.f ], [ %i.fd, %bb.e ] ; 2 uses
  %.1.i = phi i32 [ 0, %bb.f ], [ %i.fe, %bb.e ]  ; 2 uses
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i49 = icmp eq i64 %indvars.iv.next.i48, 701
  br i1 %exitcond.not.i49, label %poly3_from_poly.exit, label %bb.e, !llvm.loop !0

poly3_from_poly.exit:                             ; preds = %bb.g
  %i.fi = zext i32 %.1.i to i64
  %i.fj = sub nsw i64 64, %i.fi                   ; 2 uses
  %i.fk = lshr i64 %.133.i, %i.fj
  %i.fl = lshr i64 %.131.i, %i.fj
  store i64 %i.fk, ptr %.137.i, align 8, !tbaa !17
  store i64 %i.fl, ptr %.135.i, align 8, !tbaa !17
  %i.fm = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  tail call void @HRSS_poly3_invert(ptr noundef nonnull %i.fm, ptr noundef %i.h)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.m, i64 35936 ; 21 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 700 ; 3 uses
  %i.fp = getelementptr i8, ptr %i.i, i64 %i.l
  %i.fq = getelementptr i8, ptr %i.fp, i64 37336
  %bound0206 = icmp ult ptr %i.fn, %i.q
  %bound1207 = icmp ult ptr %i.fo, %i.fq
  %found.conflict208 = and i1 %bound0206, %bound1207
  br i1 %found.conflict208, label %scalar.ph204.preheader, label %vector.body210

vector.body210:                                   ; preds = %poly3_from_poly.exit, %vector.body210
  %index211 = phi i64 [ %index.next213, %vector.body210 ], [ 0, %poly3_from_poly.exit ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %index211
  %wide.load212 = load <8 x i8>, ptr %i.fr, align 1, !tbaa !22, !alias.scope !89 ; 2 uses
  %i.fs = zext <8 x i8> %wide.load212 to <8 x i16>
  %i.ft = zext <8 x i8> %wide.load212 to <8 x i32>
  %i.fu = mul nuw nsw <8 x i32> %i.ft, splat (i32 21845)
  %i.fv = lshr <8 x i32> %i.fu, splat (i32 16)
  %i.fw = trunc nuw nsw <8 x i32> %i.fv to <8 x i16>
  %i.fx = mul nsw <8 x i16> %i.fw, splat (i16 -3)
  %i.fy = add nsw <8 x i16> %i.fx, %i.fs          ; 3 uses
  %i.fz = ashr <8 x i16> %i.fy, splat (i16 1)
  %i.ga = and <8 x i16> %i.fz, %i.fy
  %i.gb = add <8 x i16> %i.ga, splat (i16 -1)
  %i.gc = and <8 x i16> %i.gb, %i.fy              ; 2 uses
  %i.gd = lshr <8 x i16> %i.gc, splat (i16 1)
  %i.ge = xor <8 x i16> %i.gd, splat (i16 1)
  %i.gf = add nsw <8 x i16> %i.ge, splat (i16 -1)
  %i.gg = or <8 x i16> %i.gf, %i.gc
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %index211
  store <8 x i16> %i.gg, ptr %i.gh, align 2, !tbaa !24, !alias.scope !90, !noalias !89
  %index.next213 = add nuw i64 %index211, 8       ; 2 uses
  %i.gi = icmp eq i64 %index.next213, 696
  br i1 %i.gi, label %scalar.ph204.preheader, label %vector.body210, !llvm.loop !83

scalar.ph204.preheader:                           ; preds = %vector.body210, %poly3_from_poly.exit
  %.010.i.i50.ph = phi i64 [ 0, %poly3_from_poly.exit ], [ 696, %vector.body210 ]
  br label %scalar.ph204

scalar.ph204:                                     ; preds = %scalar.ph204.preheader, %scalar.ph204
  %.010.i.i50 = phi i64 [ %i.hb, %scalar.ph204 ], [ %.010.i.i50.ph, %scalar.ph204.preheader ] ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.010.i.i50
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !22  ; 2 uses
  %i.gl = zext i8 %i.gk to i16
  %i.gm = zext i8 %i.gk to i32
  %i.gn = mul nuw nsw i32 %i.gm, 21845
  %i.go = lshr i32 %i.gn, 16
  %i.gp = trunc nuw nsw i32 %i.go to i16
  %i.gq = mul nsw i16 %i.gp, -3
  %i.gr = add nsw i16 %i.gq, %i.gl                ; 3 uses
  %i.gs = ashr i16 %i.gr, 1
  %i.gt = and i16 %i.gs, %i.gr
  %i.gu = add i16 %i.gt, -1
  %i.gv = and i16 %i.gu, %i.gr                    ; 2 uses
  %i.gw = lshr i16 %i.gv, 1
  %i.gx = xor i16 %i.gw, 1
  %i.gy = add nsw i16 %i.gx, -1
  %i.gz = or i16 %i.gy, %i.gv
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %.010.i.i50
  store i16 %i.gz, ptr %i.ha, align 2, !tbaa !24
  %i.hb = add nuw nsw i64 %.010.i.i50, 1          ; 2 uses
  %exitcond.not.i.i51 = icmp eq i64 %i.hb, 700
  br i1 %exitcond.not.i.i51, label %poly_short_sample.exit.i52, label %scalar.ph204, !llvm.loop !84

poly_short_sample.exit.i52:                       ; preds = %scalar.ph204
  %i.hc = getelementptr inbounds nuw i8, ptr %i.m, i64 37336
  store i64 0, ptr %i.hc, align 8
  %.pre.i53 = load i16, ptr %i.fn, align 8, !tbaa !24
  %vector.recur.init220 = insertelement <8 x i16> poison, i16 %.pre.i53, i64 7
  br label %vector.body218

vector.body218:                                   ; preds = %vector.body218.1, %poly_short_sample.exit.i52
  %index219 = phi i64 [ 0, %poly_short_sample.exit.i52 ], [ %index.next226.1, %vector.body218.1 ] ; 4 uses
  %vector.recur221 = phi <8 x i16> [ %vector.recur.init220, %poly_short_sample.exit.i52 ], [ %wide.load225.1, %vector.body218.1 ]
  %vec.phi222 = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i52 ], [ %i.hu, %vector.body218.1 ]
  %vec.phi223 = phi <8 x i16> [ zeroinitializer, %poly_short_sample.exit.i52 ], [ %i.hv, %vector.body218.1 ]
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %index219 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 2
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 18
  %wide.load224 = load <8 x i16>, ptr %i.he, align 2, !tbaa !24 ; 3 uses
  %wide.load225 = load <8 x i16>, ptr %i.hf, align 2, !tbaa !24 ; 4 uses
  %i.hg = shufflevector <8 x i16> %vector.recur221, <8 x i16> %wide.load224, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hh = shufflevector <8 x i16> %wide.load224, <8 x i16> %wide.load225, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hi = mul <8 x i16> %wide.load224, %i.hg
  %i.hj = mul <8 x i16> %wide.load225, %i.hh
  %i.hk = add <8 x i16> %i.hi, %vec.phi222        ; 2 uses
  %i.hl = add <8 x i16> %i.hj, %vec.phi223        ; 2 uses
  %i.hm = icmp eq i64 %index219, 672
  br i1 %i.hm, label %scalar.ph216, label %vector.body218.1

vector.body218.1:                                 ; preds = %vector.body218
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %index219 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 34
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 50
  %wide.load224.1 = load <8 x i16>, ptr %i.ho, align 2, !tbaa !24 ; 3 uses
  %wide.load225.1 = load <8 x i16>, ptr %i.hp, align 2, !tbaa !24 ; 3 uses
  %i.hq = shufflevector <8 x i16> %wide.load225, <8 x i16> %wide.load224.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hr = shufflevector <8 x i16> %wide.load224.1, <8 x i16> %wide.load225.1, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hs = mul <8 x i16> %wide.load224.1, %i.hq
  %i.ht = mul <8 x i16> %wide.load225.1, %i.hr
  %i.hu = add <8 x i16> %i.hs, %i.hk
  %i.hv = add <8 x i16> %i.ht, %i.hl
  %index.next226.1 = add nuw nsw i64 %index219, 32
  br label %vector.body218

scalar.ph216:                                     ; preds = %vector.body218
  %bin.rdx228 = add <8 x i16> %i.hl, %i.hk
  %i.hw = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx228)
  %vector.recur.extract229 = extractelement <8 x i16> %wide.load225, i64 7
  %i.hx = getelementptr inbounds nuw i8, ptr %i.m, i64 37314
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !24 ; 2 uses
  %i.hz = mul i16 %i.hy, %vector.recur.extract229
  %i.ia = add i16 %i.hz, %i.hw
  %i.ib = getelementptr inbounds nuw i8, ptr %i.m, i64 37316
  %i.ic = load i16, ptr %i.ib, align 4, !tbaa !24 ; 2 uses
  %i.id = mul i16 %i.ic, %i.hy
  %i.ie = add i16 %i.id, %i.ia
  %i.if = getelementptr inbounds nuw i8, ptr %i.m, i64 37318
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !24 ; 2 uses
  %i.ih = mul i16 %i.ig, %i.ic
  %i.ii = add i16 %i.ih, %i.ie
  %i.ij = getelementptr inbounds nuw i8, ptr %i.m, i64 37320
  %i.ik = load i16, ptr %i.ij, align 8, !tbaa !24 ; 2 uses
  %i.il = mul i16 %i.ik, %i.ig
  %i.im = add i16 %i.il, %i.ii
  %i.in = getelementptr inbounds nuw i8, ptr %i.m, i64 37322
  %i.io = load i16, ptr %i.in, align 2, !tbaa !24 ; 2 uses
  %i.ip = mul i16 %i.io, %i.ik
  %i.iq = add i16 %i.ip, %i.im
  %i.ir = getelementptr inbounds nuw i8, ptr %i.m, i64 37324
  %i.is = load i16, ptr %i.ir, align 4, !tbaa !24 ; 2 uses
  %i.it = mul i16 %i.is, %i.io
  %i.iu = add i16 %i.it, %i.iq
  %i.iv = getelementptr inbounds nuw i8, ptr %i.m, i64 37326
  %i.iw = load i16, ptr %i.iv, align 2, !tbaa !24 ; 2 uses
  %i.ix = mul i16 %i.iw, %i.is
  %i.iy = add i16 %i.ix, %i.iu
  %i.iz = getelementptr inbounds nuw i8, ptr %i.m, i64 37328
  %i.ja = load i16, ptr %i.iz, align 8, !tbaa !24 ; 2 uses
  %i.jb = mul i16 %i.ja, %i.iw
  %i.jc = add i16 %i.jb, %i.iy
  %i.jd = getelementptr inbounds nuw i8, ptr %i.m, i64 37330
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !24 ; 2 uses
  %i.jf = mul i16 %i.je, %i.ja
  %i.jg = add i16 %i.jf, %i.jc
  %i.jh = getelementptr inbounds nuw i8, ptr %i.m, i64 37332
  %i.ji = load i16, ptr %i.jh, align 4, !tbaa !24 ; 2 uses
  %i.jj = mul i16 %i.ji, %i.je
  %i.jk = add i16 %i.jj, %i.jg
  %i.jl = getelementptr inbounds nuw i8, ptr %i.m, i64 37334
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !24
  %i.jn = mul i16 %i.jm, %i.ji
  %i.jo = add i16 %i.jn, %i.jk
  %i.jp = ashr i16 %i.jo, 15
  %i.jq = or i16 %i.jp, 1                         ; 3 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %scalar.ph216
  %indvars.iv24.i58 = phi i64 [ 0, %scalar.ph216 ], [ %indvars.iv.next25.i59.2, %bb.h ] ; 5 uses
  %i.jr = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %indvars.iv24.i58 ; 2 uses
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !24
  %i.jt = mul i16 %i.js, %i.jq
  store i16 %i.jt, ptr %i.jr, align 2, !tbaa !24
  %i.ju = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %indvars.iv24.i58
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 4 ; 2 uses
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !24
  %i.jx = mul i16 %i.jw, %i.jq
  store i16 %i.jx, ptr %i.jv, align 2, !tbaa !24
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %indvars.iv24.i58
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8 ; 2 uses
  %i.ka = load i16, ptr %i.jz, align 2, !tbaa !24
  %i.kb = mul i16 %i.ka, %i.jq
  store i16 %i.kb, ptr %i.jz, align 2, !tbaa !24
  %indvars.iv.next25.i59.2 = add nuw nsw i64 %indvars.iv24.i58, 6
  %i.kc = icmp samesign ult i64 %indvars.iv24.i58, 695
  br i1 %i.kc, label %bb.h, label %vector.body232, !llvm.loop !79

vector.body232:                                   ; preds = %bb.h, %vector.body232.1
  %index233 = phi i64 [ %index.next236.1, %vector.body232.1 ], [ 0, %bb.h ] ; 4 uses
  %i.kd = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %index233 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16 ; 2 uses
  %wide.load234 = load <8 x i16>, ptr %i.kd, align 2, !tbaa !24
  %wide.load235 = load <8 x i16>, ptr %i.ke, align 2, !tbaa !24
  %i.kf = mul <8 x i16> %wide.load234, splat (i16 3)
  %i.kg = mul <8 x i16> %wide.load235, splat (i16 3)
  store <8 x i16> %i.kf, ptr %i.kd, align 2, !tbaa !24
  store <8 x i16> %i.kg, ptr %i.ke, align 2, !tbaa !24
  %i.kh = icmp eq i64 %index233, 672
  br i1 %i.kh, label %vec.epilog.vector.body, label %vector.body232.1

vector.body232.1:                                 ; preds = %vector.body232
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.fn, i64 %index233 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 32 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 48 ; 2 uses
  %wide.load234.1 = load <8 x i16>, ptr %i.kj, align 2, !tbaa !24
  %wide.load235.1 = load <8 x i16>, ptr %i.kk, align 2, !tbaa !24
  %i.kl = mul <8 x i16> %wide.load234.1, splat (i16 3)
  %i.km = mul <8 x i16> %wide.load235.1, splat (i16 3)
  store <8 x i16> %i.kl, ptr %i.kj, align 2, !tbaa !24
  store <8 x i16> %i.km, ptr %i.kk, align 2, !tbaa !24
  %index.next236.1 = add nuw nsw i64 %index233, 32
  br label %vector.body232

vec.epilog.vector.body:                           ; preds = %vector.body232
  %i.kn = getelementptr inbounds nuw i8, ptr %i.m, i64 37312 ; 2 uses
  %wide.load239 = load <4 x i16>, ptr %i.kn, align 8, !tbaa !24
  %i.ko = mul <4 x i16> %wide.load239, splat (i16 3)
  store <4 x i16> %i.ko, ptr %i.kn, align 8, !tbaa !24
  %i.kp = getelementptr inbounds nuw i8, ptr %i.m, i64 37320 ; 2 uses
  %wide.load239.1 = load <4 x i16>, ptr %i.kp, align 8, !tbaa !24
  %i.kq = mul <4 x i16> %wide.load239.1, splat (i16 3)
  store <4 x i16> %i.kq, ptr %i.kp, align 8, !tbaa !24
  %i.kr = getelementptr inbounds nuw i8, ptr %i.m, i64 37328 ; 2 uses
  %wide.load239.2 = load <4 x i16>, ptr %i.kr, align 8, !tbaa !24
  %i.ks = mul <4 x i16> %wide.load239.2, splat (i16 3)
  store <4 x i16> %i.ks, ptr %i.kr, align 8, !tbaa !24
  %i.kt = getelementptr inbounds nuw i8, ptr %i.m, i64 37336 ; 2 uses
  %i.ku = load i16, ptr %i.kt, align 8, !tbaa !24
  %i.kv = mul i16 %i.ku, 3                        ; 2 uses
  store i16 %i.kv, ptr %i.kt, align 8, !tbaa !24
  br label %vector.body245

vector.body245:                                   ; preds = %vector.body245.1, %vec.epilog.vector.body
  %index246 = phi i64 [ 0, %vec.epilog.vector.body ], [ %index.next251.1, %vector.body245.1 ] ; 4 uses
  %i.kw = sub nuw nsw i64 700, %index246
  %i.kx = getelementptr [2 x i8], ptr %i.fn, i64 %i.kw ; 4 uses
  %i.ky = getelementptr i8, ptr %i.kx, i64 -16
  %i.kz = getelementptr i8, ptr %i.kx, i64 -32
  %wide.load247 = load <8 x i16>, ptr %i.ky, align 2, !tbaa !24
  %wide.load248 = load <8 x i16>, ptr %i.kz, align 2, !tbaa !24
  %i.la = getelementptr i8, ptr %i.kx, i64 -14    ; 2 uses
  %i.lb = getelementptr i8, ptr %i.kx, i64 -30    ; 2 uses
  %wide.load249 = load <8 x i16>, ptr %i.la, align 2, !tbaa !24
  %wide.load250 = load <8 x i16>, ptr %i.lb, align 2, !tbaa !24
  %i.lc = sub <8 x i16> %wide.load247, %wide.load249
  %i.ld = sub <8 x i16> %wide.load248, %wide.load250
  store <8 x i16> %i.lc, ptr %i.la, align 2, !tbaa !24
  store <8 x i16> %i.ld, ptr %i.lb, align 2, !tbaa !24
  %i.le = icmp eq i64 %index246, 672
  br i1 %i.le, label %vec.epilog.vector.body258, label %vector.body245.1

vector.body245.1:                                 ; preds = %vector.body245
  %i.lf = sub nuw nsw i64 684, %index246
  %i.lg = getelementptr [2 x i8], ptr %i.fn, i64 %i.lf ; 4 uses
  %i.lh = getelementptr i8, ptr %i.lg, i64 -16
  %i.li = getelementptr i8, ptr %i.lg, i64 -32
  %wide.load247.1 = load <8 x i16>, ptr %i.lh, align 2, !tbaa !24
  %wide.load248.1 = load <8 x i16>, ptr %i.li, align 2, !tbaa !24
  %i.lj = getelementptr i8, ptr %i.lg, i64 -14    ; 2 uses
  %i.lk = getelementptr i8, ptr %i.lg, i64 -30    ; 2 uses
  %wide.load249.1 = load <8 x i16>, ptr %i.lj, align 2, !tbaa !24
  %wide.load250.1 = load <8 x i16>, ptr %i.lk, align 2, !tbaa !24
  %i.ll = sub <8 x i16> %wide.load247.1, %wide.load249.1
  %i.lm = sub <8 x i16> %wide.load248.1, %wide.load250.1
  store <8 x i16> %i.ll, ptr %i.lj, align 2, !tbaa !24
  store <8 x i16> %i.lm, ptr %i.lk, align 2, !tbaa !24
  %index.next251.1 = add nuw nsw i64 %index246, 32
  br label %vector.body245

vec.epilog.vector.body258:                        ; preds = %vector.body245
  %i.ln = getelementptr i8, ptr %i.m, i64 35952
  %wide.load260 = load <4 x i16>, ptr %i.ln, align 8, !tbaa !24
  %i.lo = getelementptr i8, ptr %i.m, i64 35954   ; 2 uses
  %wide.load261 = load <4 x i16>, ptr %i.lo, align 2, !tbaa !24
  %i.lp = sub <4 x i16> %wide.load260, %wide.load261
  store <4 x i16> %i.lp, ptr %i.lo, align 2, !tbaa !24
  %i.lq = getelementptr i8, ptr %i.m, i64 35944
  %wide.load260.1 = load <4 x i16>, ptr %i.lq, align 8, !tbaa !24
  %i.lr = getelementptr i8, ptr %i.m, i64 35946   ; 2 uses
  %wide.load261.1 = load <4 x i16>, ptr %i.lr, align 2, !tbaa !24
  %i.ls = sub <4 x i16> %wide.load260.1, %wide.load261.1
  store <4 x i16> %i.ls, ptr %i.lr, align 2, !tbaa !24
  %i.lt = getelementptr i8, ptr %i.m, i64 35936
  %wide.load260.2 = load <4 x i16>, ptr %i.lt, align 8, !tbaa !24
  %i.lu = getelementptr i8, ptr %i.m, i64 35938   ; 2 uses
  %wide.load261.2 = load <4 x i16>, ptr %i.lu, align 2, !tbaa !24
  %i.lv = sub <4 x i16> %wide.load260.2, %wide.load261.2
  store <4 x i16> %i.lv, ptr %i.lu, align 2, !tbaa !24
  %i.lw = load i16, ptr %i.fn, align 16, !tbaa !24
  %i.lx = sub i16 %i.kv, %i.lw
  store i16 %i.lx, ptr %i.fn, align 16, !tbaa !24
  %i.ly = getelementptr inbounds nuw i8, ptr %i.m, i64 37344 ; 6 uses
  %i.lz = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.ma = and i32 %i.lz, 32
  %.not.i62 = icmp eq i32 %i.ma, 0
  br i1 %.not.i62, label %bb.j, label %bb.i

bb.i:                                             ; preds = %vec.epilog.vector.body258
  tail call void @poly_Rq_mul(ptr noundef nonnull %i.ly, ptr noundef nonnull %i.r, ptr noundef nonnull %i.fn, ptr noundef nonnull %i.m) #10
  %i.mb = getelementptr inbounds nuw i8, ptr %i.m, i64 38746
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mb, i8 0, i64 6, i1 false)
  br label %iter.check274

bb.j:                                             ; preds = %vec.epilog.vector.body258
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %25, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.r, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %26, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.fn, i64 1408, i1 false)
  %i.mc = getelementptr inbounds nuw i8, ptr %i.m, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.mc, ptr noundef %25, ptr noundef %26, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %27, i8 0, i64 1408, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.020.i.i = phi i64 [ 0, %bb.j ], [ %i.mp, %bb.k ] ; 3 uses
  %i.md = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 1392
  %i.mf = load <16 x i8>, ptr %i.me, align 16, !tbaa !22
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 1408
  %i.mh = load <16 x i8>, ptr %i.mg, align 16, !tbaa !22
  %i.mi = load <8 x i16>, ptr %i.md, align 16, !tbaa !22
  %i.mj = shufflevector <16 x i8> %i.mf, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.mk = shufflevector <16 x i8> %i.mh, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ml = or <16 x i8> %i.mk, %i.mj
  %i.mm = bitcast <16 x i8> %i.ml to <8 x i16>
  %i.mn = add <8 x i16> %i.mi, %i.mm
  %i.mo = getelementptr inbounds nuw [16 x i8], ptr %27, i64 %.020.i.i
  store <8 x i16> %i.mn, ptr %i.mo, align 16, !tbaa !22
  %i.mp = add nuw nsw i64 %.020.i.i, 1            ; 2 uses
  %exitcond.not.i.i63 = icmp eq i64 %i.mp, 88
  br i1 %exitcond.not.i.i63, label %poly_mul_vec.exit.i, label %bb.k, !llvm.loop !1

poly_mul_vec.exit.i:                              ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %i.ly, ptr noundef nonnull readonly align 16 dereferenceable(1408) %27, i64 1402, i1 false)
  %i.mq = getelementptr inbounds nuw i8, ptr %i.m, i64 38746
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mq, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #10
  br label %iter.check274

iter.check274:                                    ; preds = %bb.i, %poly_mul_vec.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #10
  br label %vector.body268

vector.body268:                                   ; preds = %vector.body268.1, %iter.check274
  %index269 = phi i64 [ 0, %iter.check274 ], [ %index.next272.1, %vector.body268.1 ] ; 5 uses
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %index269 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16
  %wide.load270 = load <8 x i16>, ptr %i.mr, align 2, !tbaa !24
  %wide.load271 = load <8 x i16>, ptr %i.ms, align 2, !tbaa !24
  %i.mt = sub <8 x i16> zeroinitializer, %wide.load270
  %i.mu = sub <8 x i16> zeroinitializer, %wide.load271
  %i.mv = getelementptr inbounds nuw [2 x i8], ptr %23, i64 %index269 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  store <8 x i16> %i.mt, ptr %i.mv, align 16, !tbaa !24
  store <8 x i16> %i.mu, ptr %i.mw, align 16, !tbaa !24
  %i.mx = icmp eq i64 %index269, 672
  br i1 %i.mx, label %vec.epilog.vector.body279, label %vector.body268.1

vector.body268.1:                                 ; preds = %vector.body268
  %index.next272 = or disjoint i64 %index269, 16  ; 2 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %index.next272 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %wide.load270.1 = load <8 x i16>, ptr %i.my, align 2, !tbaa !24
  %wide.load271.1 = load <8 x i16>, ptr %i.mz, align 2, !tbaa !24
  %i.na = sub <8 x i16> zeroinitializer, %wide.load270.1
  %i.nb = sub <8 x i16> zeroinitializer, %wide.load271.1
  %i.nc = getelementptr inbounds nuw [2 x i8], ptr %23, i64 %index.next272 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  store <8 x i16> %i.na, ptr %i.nc, align 16, !tbaa !24
  store <8 x i16> %i.nb, ptr %i.nd, align 16, !tbaa !24
  %index.next272.1 = add nuw nsw i64 %index269, 32
  br label %vector.body268

vec.epilog.vector.body279:                        ; preds = %vector.body268
  %i.ne = getelementptr inbounds nuw i8, ptr %i.m, i64 38720
  %wide.load281 = load <4 x i16>, ptr %i.ne, align 16, !tbaa !24
  %i.nf = sub <4 x i16> zeroinitializer, %wide.load281
  %i.ng = getelementptr inbounds nuw i8, ptr %23, i64 1376
  store <4 x i16> %i.nf, ptr %i.ng, align 16, !tbaa !24
  %i.nh = getelementptr inbounds nuw i8, ptr %i.m, i64 38728
  %wide.load281.1 = load <4 x i16>, ptr %i.nh, align 8, !tbaa !24
  %i.ni = sub <4 x i16> zeroinitializer, %wide.load281.1
  %i.nj = getelementptr inbounds nuw i8, ptr %23, i64 1384
  store <4 x i16> %i.ni, ptr %i.nj, align 8, !tbaa !24
  %i.nk = getelementptr inbounds nuw i8, ptr %i.m, i64 38736
  %wide.load281.2 = load <4 x i16>, ptr %i.nk, align 16, !tbaa !24
  %i.nl = sub <4 x i16> zeroinitializer, %wide.load281.2
  %i.nm = getelementptr inbounds nuw i8, ptr %23, i64 1392
  store <4 x i16> %i.nl, ptr %i.nm, align 16, !tbaa !24
  %i.nn = getelementptr inbounds nuw i8, ptr %i.m, i64 38744
  %i.no = load i16, ptr %i.nn, align 8, !tbaa !24
  %i.np = sub i16 0, %i.no
  %i.nq = getelementptr inbounds nuw i8, ptr %23, i64 1400
  store i16 %i.np, ptr %i.nq, align 8, !tbaa !24
  %i.nr = getelementptr inbounds nuw i8, ptr %23, i64 1402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.nr, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %21, i8 0, i64 88, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %vec.epilog.vector.body279
  %indvars.iv.i.i.i = phi i64 [ 0, %vec.epilog.vector.body279 ], [ %indvars.iv.next.i.i.i.1, %bb.q ] ; 4 uses
  %.01522.i.i.i = phi i64 [ 0, %vec.epilog.vector.body279 ], [ %.1.i.i.i.1, %bb.q ]
  %.01621.i.i.i = phi i32 [ 0, %vec.epilog.vector.body279 ], [ %.117.i.i.i.1, %bb.q ]
  %.01820.i.i.i = phi ptr [ %22, %vec.epilog.vector.body279 ], [ %.119.i.i.i.1, %bb.q ] ; 3 uses
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %indvars.iv.i.i.i
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !24
  %i.nu = zext i16 %i.nt to i64
  %i.nv = call i64 @llvm.fshl.i64(i64 %i.nu, i64 %.01522.i.i.i, i64 63) ; 2 uses
  %i.nw = add i32 %.01621.i.i.i, 1                ; 2 uses
  %i.nx = icmp eq i32 %i.nw, 64
  br i1 %i.nx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 %i.nv, ptr %.01820.i.i.i, align 8, !tbaa !17
  %i.ny = getelementptr inbounds nuw i8, ptr %.01820.i.i.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.119.i.i.i = phi ptr [ %i.ny, %bb.m ], [ %.01820.i.i.i, %bb.l ] ; 4 uses
  %.117.i.i.i = phi i32 [ 0, %bb.m ], [ %i.nw, %bb.l ] ; 2 uses
  %.1.i.i.i = phi i64 [ 0, %bb.m ], [ %i.nv, %bb.l ] ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.i.i.i, 700
  br i1 %exitcond.not.i.i.i, label %poly2_from_poly.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %indvars.iv.i.i.i
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 2
  %i.ob = load i16, ptr %i.oa, align 2, !tbaa !24
  %i.oc = zext i16 %i.ob to i64
  %i.od = call i64 @llvm.fshl.i64(i64 %i.oc, i64 %.1.i.i.i, i64 63) ; 2 uses
  %i.oe = add i32 %.117.i.i.i, 1                  ; 2 uses
  %i.of = icmp eq i32 %i.oe, 64
  br i1 %i.of, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i64 %i.od, ptr %.119.i.i.i, align 8, !tbaa !17
  %i.og = getelementptr inbounds nuw i8, ptr %.119.i.i.i, i64 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.119.i.i.i.1 = phi ptr [ %i.og, %bb.p ], [ %.119.i.i.i, %bb.o ]
  %.117.i.i.i.1 = phi i32 [ 0, %bb.p ], [ %i.oe, %bb.o ]
  %.1.i.i.i.1 = phi i64 [ 0, %bb.p ], [ %i.od, %bb.o ]
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2
  br label %bb.l

poly2_from_poly.exit.i.i:                         ; preds = %bb.n
  %i.oh = zext i32 %.117.i.i.i to i64
  %i.oi = sub nsw i64 64, %i.oh
  %i.oj = lshr i64 %.1.i.i.i, %i.oi
  store i64 %i.oj, ptr %.119.i.i.i, align 8, !tbaa !17
  %i.ok = getelementptr inbounds nuw i8, ptr %22, i64 80 ; 2 uses
  %i.ol = load i64, ptr %i.ok, align 16, !tbaa !17 ; 2 uses
  %i.om = shl i64 %i.ol, 3
  %i.on = ashr i64 %i.om, 63                      ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.op = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.or = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.ot = getelementptr inbounds nuw i8, ptr %22, i64 48 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.ov = getelementptr inbounds nuw i8, ptr %22, i64 64 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %22, i64 72
  %i.ox = xor i64 %i.on, %i.ol
  %i.oy = load <2 x i64>, ptr %22, align 16, !tbaa !17
  %i.oz = insertelement <2 x i64> poison, i64 %i.on, i64 0
  %i.pa = shufflevector <2 x i64> %i.oz, <2 x i64> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.pb = xor <2 x i64> %i.pa, %i.oy
  %i.pc = call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pb) ; 2 uses
  %i.pd = load <2 x i64>, ptr %i.op, align 16, !tbaa !17
  %i.pe = xor <2 x i64> %i.pd, %i.pa
  %i.pf = call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pe) ; 2 uses
  %i.pg = load <2 x i64>, ptr %i.or, align 16, !tbaa !17
  %i.ph = xor <2 x i64> %i.pg, %i.pa
  %i.pi = call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.ph) ; 2 uses
  %i.pj = load <2 x i64>, ptr %i.ot, align 16, !tbaa !17
  %i.pk = xor <2 x i64> %i.pj, %i.pa
  %i.pl = call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pk) ; 2 uses
  %i.pm = load <2 x i64>, ptr %i.ov, align 16, !tbaa !17
  %i.pn = xor <2 x i64> %i.pm, %i.pa
  %i.po = call <2 x i64> @llvm.bitreverse.v2i64(<2 x i64> %i.pn) ; 2 uses
  %i.pp = call noundef i64 @llvm.bitreverse.i64(i64 %i.ox)
  %i.pq = extractelement <2 x i64> %i.po, i64 1   ; 2 uses
  %i.pr = call i64 @llvm.fshl.i64(i64 %i.pq, i64 %i.pp, i64 60)
  %i.ps = extractelement <2 x i64> %i.po, i64 0   ; 2 uses
  %i.pt = call i64 @llvm.fshl.i64(i64 %i.ps, i64 %i.pq, i64 60)
  %i.pu = extractelement <2 x i64> %i.pl, i64 1   ; 2 uses
  %i.pv = call i64 @llvm.fshl.i64(i64 %i.pu, i64 %i.ps, i64 60)
  %i.pw = extractelement <2 x i64> %i.pl, i64 0   ; 2 uses
  %i.px = call i64 @llvm.fshl.i64(i64 %i.pw, i64 %i.pu, i64 60)
  %i.py = extractelement <2 x i64> %i.pi, i64 1   ; 2 uses
  %i.pz = call i64 @llvm.fshl.i64(i64 %i.py, i64 %i.pw, i64 60)
  %i.qa = extractelement <2 x i64> %i.pi, i64 0   ; 2 uses
  %i.qb = call i64 @llvm.fshl.i64(i64 %i.qa, i64 %i.py, i64 60)
  %i.qc = extractelement <2 x i64> %i.pf, i64 1   ; 2 uses
  %i.qd = call i64 @llvm.fshl.i64(i64 %i.qc, i64 %i.qa, i64 60)
  %i.qe = extractelement <2 x i64> %i.pf, i64 0   ; 2 uses
  %i.qf = call i64 @llvm.fshl.i64(i64 %i.qe, i64 %i.qc, i64 60)
  %i.qg = extractelement <2 x i64> %i.pc, i64 1   ; 2 uses
  %i.qh = call i64 @llvm.fshl.i64(i64 %i.qg, i64 %i.qe, i64 60)
  %i.qi = extractelement <2 x i64> %i.pc, i64 0   ; 2 uses
  %i.qj = call i64 @llvm.fshl.i64(i64 %i.qi, i64 %i.qg, i64 60)
  %i.qk = lshr i64 %i.qi, 4
  %i.ql = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %21, i64 56 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %21, i64 72 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %21, i64 80 ; 2 uses
  %.promoted.i.i = load i64, ptr %21, align 8, !tbaa !17
  %.promoted92.i.i = load i64, ptr %i.ql, align 8, !tbaa !17
  %.promoted94.i.i = load i64, ptr %i.qm, align 8, !tbaa !17
  %.promoted96.i.i = load i64, ptr %i.qn, align 8, !tbaa !17
  %.promoted98.i.i = load i64, ptr %i.qo, align 8, !tbaa !17
  %.promoted100.i.i = load i64, ptr %i.qp, align 8, !tbaa !17
  %.promoted102.i.i = load i64, ptr %i.qq, align 8, !tbaa !17
  %.promoted104.i.i = load i64, ptr %i.qr, align 8, !tbaa !17
  %.promoted106.i.i = load i64, ptr %i.qs, align 8, !tbaa !17
  %.promoted108.i.i = load i64, ptr %i.qt, align 8, !tbaa !17
  %.promoted110.i.i = load i64, ptr %i.qu, align 8, !tbaa !17
  br label %bb.y

bb.r:                                             ; preds = %bb.y
  %i.qv = getelementptr inbounds nuw i8, ptr %i.m, i64 38752 ; 12 uses
  store i64 %i.xe, ptr %i.oo, align 8
  store i64 %i.xd, ptr %i.op, align 16
  store i64 %i.xc, ptr %i.oq, align 8
  store i64 %i.xb, ptr %i.or, align 16
  store i64 %i.xa, ptr %i.os, align 8
  store i64 %i.wz, ptr %i.ot, align 16
  store i64 %i.wy, ptr %i.ou, align 8
  store i64 %i.wx, ptr %i.ov, align 16
  store i64 %i.ww, ptr %i.ow, align 8
  store i64 %i.wv, ptr %i.ok, align 16
  %i.qw = call noundef i64 @llvm.bitreverse.i64(i64 %i.xi) ; 2 uses
  %i.qx = call noundef i64 @llvm.bitreverse.i64(i64 %i.xl) ; 2 uses
  %i.qy = call noundef i64 @llvm.bitreverse.i64(i64 %i.xo) ; 2 uses
  %i.qz = call noundef i64 @llvm.bitreverse.i64(i64 %i.xr) ; 2 uses
  %i.ra = call noundef i64 @llvm.bitreverse.i64(i64 %i.xu) ; 2 uses
  %i.rb = call noundef i64 @llvm.bitreverse.i64(i64 %i.xx) ; 2 uses
  %i.rc = call noundef i64 @llvm.bitreverse.i64(i64 %i.ya) ; 2 uses
  %i.rd = call noundef i64 @llvm.bitreverse.i64(i64 %i.yd) ; 2 uses
  %i.re = call noundef i64 @llvm.bitreverse.i64(i64 %i.yg) ; 2 uses
  %i.rf = call noundef i64 @llvm.bitreverse.i64(i64 %i.yj) ; 2 uses
  %i.rg = call noundef i64 @llvm.bitreverse.i64(i64 %i.ym)
  %i.rh = call i64 @llvm.fshl.i64(i64 %i.rf, i64 %i.rg, i64 60)
  %i.ri = call i64 @llvm.fshl.i64(i64 %i.re, i64 %i.rf, i64 60)
  store i64 %i.ri, ptr %i.ql, align 8, !tbaa !17
  %i.rj = call i64 @llvm.fshl.i64(i64 %i.rd, i64 %i.re, i64 60)
  store i64 %i.rj, ptr %i.qm, align 8, !tbaa !17
  %i.rk = call i64 @llvm.fshl.i64(i64 %i.rc, i64 %i.rd, i64 60)
  store i64 %i.rk, ptr %i.qn, align 8, !tbaa !17
  %i.rl = call i64 @llvm.fshl.i64(i64 %i.rb, i64 %i.rc, i64 60)
  store i64 %i.rl, ptr %i.qo, align 8, !tbaa !17
  %i.rm = call i64 @llvm.fshl.i64(i64 %i.ra, i64 %i.rb, i64 60)
  store i64 %i.rm, ptr %i.qp, align 8, !tbaa !17
  %i.rn = call i64 @llvm.fshl.i64(i64 %i.qz, i64 %i.ra, i64 60)
  store i64 %i.rn, ptr %i.qq, align 8, !tbaa !17
  %i.ro = call i64 @llvm.fshl.i64(i64 %i.qy, i64 %i.qz, i64 60)
  store i64 %i.ro, ptr %i.qr, align 8, !tbaa !17
  %i.rp = call i64 @llvm.fshl.i64(i64 %i.qx, i64 %i.qy, i64 60)
  store i64 %i.rp, ptr %i.qs, align 8, !tbaa !17
  %i.rq = call i64 @llvm.fshl.i64(i64 %i.qw, i64 %i.qx, i64 60)
  store i64 %i.rq, ptr %i.qt, align 8, !tbaa !17
  %i.rr = lshr i64 %i.qw, 4
  store i64 %i.rr, ptr %i.qu, align 8, !tbaa !17
  br label %bb.s

bb.s:                                             ; preds = %bb.x, %bb.r
  %indvars.iv.i19.i.i = phi i64 [ 0, %bb.r ], [ %indvars.iv.next.i21.i.i.1, %bb.x ] ; 4 uses
  %.01219.i.i.i = phi i64 [ %i.rh, %bb.r ], [ %.1.i20.i.i.1, %bb.x ] ; 2 uses
  %.01318.i.i.i = phi i32 [ 0, %bb.r ], [ %.114.i.i.i.1, %bb.x ]
  %.01517.i.i.i = phi ptr [ %21, %bb.r ], [ %.116.i.i.i.1, %bb.x ] ; 2 uses
  %i.rs = trunc i64 %.01219.i.i.i to i16
  %i.rt = and i16 %i.rs, 1
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.qv, i64 %indvars.iv.i19.i.i
  store i16 %i.rt, ptr %i.ru, align 2, !tbaa !24
  %i.rv = lshr i64 %.01219.i.i.i, 1
  %i.rw = add i32 %.01318.i.i.i, 1                ; 2 uses
  %i.rx = icmp eq i32 %i.rw, 64
  br i1 %i.rx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ry = getelementptr inbounds nuw i8, ptr %.01517.i.i.i, i64 8 ; 2 uses
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !17
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.116.i.i.i = phi ptr [ %i.ry, %bb.t ], [ %.01517.i.i.i, %bb.s ] ; 2 uses
end_hunk_0
begin_hunk_1_@HRSS_generate_key:bb.a
  %.sroa.047.0134.i.i = phi i64 [ 1, %poly2_from_poly.exit.i.i ], [ %i.yp, %bb.y ] ; 2 uses
  %i.sj = phi i64 [ %.promoted.i.i, %poly2_from_poly.exit.i.i ], [ %i.xi, %bb.y ] ; 2 uses
  %i.sk = phi i64 [ %.promoted92.i.i, %poly2_from_poly.exit.i.i ], [ %i.xl, %bb.y ] ; 2 uses
  %i.sl = phi i64 [ %.promoted94.i.i, %poly2_from_poly.exit.i.i ], [ %i.xo, %bb.y ] ; 2 uses
  %i.sm = phi i64 [ %.promoted96.i.i, %poly2_from_poly.exit.i.i ], [ %i.xr, %bb.y ] ; 2 uses
  %i.sn = phi i64 [ %.promoted98.i.i, %poly2_from_poly.exit.i.i ], [ %i.xu, %bb.y ] ; 2 uses
  %i.so = phi i64 [ %.promoted100.i.i, %poly2_from_poly.exit.i.i ], [ %i.xx, %bb.y ] ; 2 uses
  %i.sp = phi i64 [ %.promoted102.i.i, %poly2_from_poly.exit.i.i ], [ %i.ya, %bb.y ] ; 2 uses
  %i.sq = phi i64 [ %.promoted104.i.i, %poly2_from_poly.exit.i.i ], [ %i.yd, %bb.y ] ; 2 uses
  %i.sr = phi i64 [ %.promoted106.i.i, %poly2_from_poly.exit.i.i ], [ %i.yg, %bb.y ] ; 2 uses
  %i.ss = phi i64 [ %.promoted108.i.i, %poly2_from_poly.exit.i.i ], [ %i.yj, %bb.y ] ; 2 uses
  %i.st = phi i64 [ %.promoted110.i.i, %poly2_from_poly.exit.i.i ], [ %i.ym, %bb.y ]
  %i.su = phi i64 [ %i.pr, %poly2_from_poly.exit.i.i ], [ %i.xf, %bb.y ] ; 3 uses
  %i.sv = phi i64 [ %i.pt, %poly2_from_poly.exit.i.i ], [ %i.xe, %bb.y ] ; 2 uses
  %i.sw = phi i64 [ %i.pv, %poly2_from_poly.exit.i.i ], [ %i.xd, %bb.y ] ; 2 uses
  %i.sx = phi i64 [ %i.px, %poly2_from_poly.exit.i.i ], [ %i.xc, %bb.y ] ; 2 uses
  %i.sy = phi i64 [ %i.pz, %poly2_from_poly.exit.i.i ], [ %i.xb, %bb.y ] ; 2 uses
  %i.sz = phi i64 [ %i.qb, %poly2_from_poly.exit.i.i ], [ %i.xa, %bb.y ] ; 2 uses
  %i.ta = phi i64 [ %i.qd, %poly2_from_poly.exit.i.i ], [ %i.wz, %bb.y ] ; 2 uses
  %i.tb = phi i64 [ %i.qf, %poly2_from_poly.exit.i.i ], [ %i.wy, %bb.y ] ; 2 uses
  %i.tc = phi i64 [ %i.qh, %poly2_from_poly.exit.i.i ], [ %i.wx, %bb.y ] ; 2 uses
  %i.td = phi i64 [ %i.qj, %poly2_from_poly.exit.i.i ], [ %i.ww, %bb.y ] ; 2 uses
  %i.te = phi i64 [ %i.qk, %poly2_from_poly.exit.i.i ], [ %i.wv, %bb.y ] ; 2 uses
  %i.tf = shl i64 %i.sj, 1                        ; 2 uses
  %i.tg = call i64 @llvm.fshl.i64(i64 %i.sk, i64 %i.sj, i64 1) ; 2 uses
  %i.th = call i64 @llvm.fshl.i64(i64 %i.sl, i64 %i.sk, i64 1) ; 2 uses
  %i.ti = call i64 @llvm.fshl.i64(i64 %i.sm, i64 %i.sl, i64 1) ; 2 uses
  %i.tj = call i64 @llvm.fshl.i64(i64 %i.sn, i64 %i.sm, i64 1) ; 2 uses
  %i.tk = call i64 @llvm.fshl.i64(i64 %i.so, i64 %i.sn, i64 1) ; 2 uses
  %i.tl = call i64 @llvm.fshl.i64(i64 %i.sp, i64 %i.so, i64 1) ; 2 uses
  %i.tm = call i64 @llvm.fshl.i64(i64 %i.sq, i64 %i.sp, i64 1) ; 2 uses
  %i.tn = call i64 @llvm.fshl.i64(i64 %i.sr, i64 %i.sq, i64 1) ; 2 uses
  %i.to = call i64 @llvm.fshl.i64(i64 %i.ss, i64 %i.sr, i64 1) ; 2 uses
  %i.tp = call i64 @llvm.fshl.i64(i64 %i.st, i64 %i.ss, i64 1) ; 2 uses
  %i.tq = and i64 %i.su, 1                        ; 2 uses
  %i.tr = sub nsw i64 0, %i.tq
  %i.ts = icmp slt i32 %.0157.i.i, 1
  %i.tt = select i1 %i.ts, i64 0, i64 %i.tr       ; 24 uses
  %i.tu = and i64 %i.tq, %.sroa.0.0145.i.i
  %i.tv = sub nsw i64 0, %i.tu                    ; 22 uses
  %i.tw = sub nsw i32 0, %.0157.i.i
  %i.tx = zext i32 %i.tw to i64
  %i.ty = zext i32 %.0157.i.i to i64
  %i.tz = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.tt) #11, !srcloc !21
  %i.ua = and i64 %i.tz, %i.tx
  %i.ub = xor i64 %i.tt, -1
  %i.uc = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.ub) #11, !srcloc !21
  %i.ud = and i64 %i.uc, %i.ty
  %i.ue = or i64 %i.ud, %i.ua
  %i.uf = trunc nuw i64 %i.ue to i32
  %i.ug = add nsw i32 %i.uf, 1
  %i.uh = xor i64 %i.su, %.sroa.0.0145.i.i
  %i.ui = and i64 %i.tt, %i.uh                    ; 2 uses
  %i.uj = xor i64 %i.ui, %.sroa.0.0145.i.i        ; 2 uses
  %i.uk = xor i64 %i.sv, %.sroa.7.0146.i.i
  %i.ul = and i64 %i.uk, %i.tt                    ; 2 uses
  %i.um = xor i64 %i.ul, %.sroa.7.0146.i.i        ; 2 uses
  %i.un = xor i64 %i.sw, %.sroa.10.0147.i.i
  %i.uo = and i64 %i.un, %i.tt                    ; 2 uses
  %i.up = xor i64 %i.uo, %.sroa.10.0147.i.i       ; 2 uses
  %i.uq = xor i64 %i.sx, %.sroa.13.0148.i.i
  %i.ur = and i64 %i.uq, %i.tt                    ; 2 uses
  %i.us = xor i64 %i.ur, %.sroa.13.0148.i.i       ; 2 uses
  %i.ut = xor i64 %i.sy, %.sroa.16.0149.i.i
  %i.uu = and i64 %i.ut, %i.tt                    ; 2 uses
  %i.uv = xor i64 %i.uu, %.sroa.16.0149.i.i       ; 2 uses
  %i.uw = xor i64 %i.sz, %.sroa.19.0150.i.i
  %i.ux = and i64 %i.uw, %i.tt                    ; 2 uses
  %i.uy = xor i64 %i.ux, %.sroa.19.0150.i.i       ; 2 uses
  %i.uz = xor i64 %i.ta, %.sroa.22.0151.i.i
  %i.va = and i64 %i.uz, %i.tt                    ; 2 uses
  %i.vb = xor i64 %i.va, %.sroa.22.0151.i.i       ; 2 uses
  %i.vc = xor i64 %i.tb, %.sroa.25.0152.i.i
  %i.vd = and i64 %i.vc, %i.tt                    ; 2 uses
  %i.ve = xor i64 %i.vd, %.sroa.25.0152.i.i       ; 2 uses
  %i.vf = xor i64 %i.tc, %.sroa.28.0153.i.i
  %i.vg = and i64 %i.vf, %i.tt                    ; 2 uses
  %i.vh = xor i64 %i.vg, %.sroa.28.0153.i.i       ; 2 uses
  %i.vi = xor i64 %i.td, %.sroa.31.0154.i.i
  %i.vj = and i64 %i.vi, %i.tt                    ; 2 uses
  %i.vk = xor i64 %i.vj, %.sroa.31.0154.i.i       ; 2 uses
  %i.vl = xor i64 %i.te, %.sroa.34.0155.i.i
  %i.vm = and i64 %i.vl, %i.tt                    ; 2 uses
  %i.vn = xor i64 %i.vm, %.sroa.34.0155.i.i       ; 2 uses
  %i.vo = and i64 %i.uj, %i.tv
  %i.vp = xor i64 %i.su, %i.vo
  %i.vq = xor i64 %i.vp, %i.ui
  %i.vr = and i64 %i.um, %i.tv
  %i.vs = xor i64 %i.sv, %i.vr
  %i.vt = xor i64 %i.vs, %i.ul                    ; 2 uses
  %i.vu = and i64 %i.up, %i.tv
  %i.vv = xor i64 %i.sw, %i.vu
  %i.vw = xor i64 %i.vv, %i.uo                    ; 2 uses
  %i.vx = and i64 %i.us, %i.tv
  %i.vy = xor i64 %i.sx, %i.vx
  %i.vz = xor i64 %i.vy, %i.ur                    ; 2 uses
  %i.wa = and i64 %i.uv, %i.tv
  %i.wb = xor i64 %i.sy, %i.wa
  %i.wc = xor i64 %i.wb, %i.uu                    ; 2 uses
  %i.wd = and i64 %i.uy, %i.tv
  %i.we = xor i64 %i.sz, %i.wd
  %i.wf = xor i64 %i.we, %i.ux                    ; 2 uses
  %i.wg = and i64 %i.vb, %i.tv
  %i.wh = xor i64 %i.ta, %i.wg
  %i.wi = xor i64 %i.wh, %i.va                    ; 2 uses
  %i.wj = and i64 %i.ve, %i.tv
  %i.wk = xor i64 %i.tb, %i.wj
  %i.wl = xor i64 %i.wk, %i.vd                    ; 2 uses
  %i.wm = and i64 %i.vh, %i.tv
  %i.wn = xor i64 %i.tc, %i.wm
  %i.wo = xor i64 %i.wn, %i.vg                    ; 2 uses
  %i.wp = and i64 %i.vk, %i.tv
  %i.wq = xor i64 %i.td, %i.wp
  %i.wr = xor i64 %i.wq, %i.vj                    ; 2 uses
  %i.ws = and i64 %i.vn, %i.tv
  %i.wt = xor i64 %i.te, %i.ws
  %i.wu = xor i64 %i.wt, %i.vm                    ; 2 uses
  %i.wv = lshr i64 %i.wu, 1                       ; 2 uses
  %i.ww = call i64 @llvm.fshl.i64(i64 %i.wu, i64 %i.wr, i64 63) ; 2 uses
  %i.wx = call i64 @llvm.fshl.i64(i64 %i.wr, i64 %i.wo, i64 63) ; 2 uses
  %i.wy = call i64 @llvm.fshl.i64(i64 %i.wo, i64 %i.wl, i64 63) ; 2 uses
  %i.wz = call i64 @llvm.fshl.i64(i64 %i.wl, i64 %i.wi, i64 63) ; 2 uses
  %i.xa = call i64 @llvm.fshl.i64(i64 %i.wi, i64 %i.wf, i64 63) ; 2 uses
  %i.xb = call i64 @llvm.fshl.i64(i64 %i.wf, i64 %i.wc, i64 63) ; 2 uses
  %i.xc = call i64 @llvm.fshl.i64(i64 %i.wc, i64 %i.vz, i64 63) ; 2 uses
  %i.xd = call i64 @llvm.fshl.i64(i64 %i.vz, i64 %i.vw, i64 63) ; 2 uses
  %i.xe = call i64 @llvm.fshl.i64(i64 %i.vw, i64 %i.vt, i64 63) ; 2 uses
  %i.xf = call i64 @llvm.fshl.i64(i64 %i.vt, i64 %i.vq, i64 63)
  %i.xg = xor i64 %i.tf, %.sroa.047.0134.i.i
  %i.xh = and i64 %i.tt, %i.xg                    ; 2 uses
  %i.xi = xor i64 %i.xh, %i.tf                    ; 3 uses
  %i.xj = xor i64 %i.tg, %.sroa.9.0135.i.i
  %i.xk = and i64 %i.tt, %i.xj                    ; 2 uses
  %i.xl = xor i64 %i.xk, %i.tg                    ; 3 uses
  %i.xm = xor i64 %i.th, %.sroa.14.0136.i.i
  %i.xn = and i64 %i.tt, %i.xm                    ; 2 uses
  %i.xo = xor i64 %i.xn, %i.th                    ; 3 uses
  %i.xp = xor i64 %i.ti, %.sroa.1954.0137.i.i
  %i.xq = and i64 %i.tt, %i.xp                    ; 2 uses
  %i.xr = xor i64 %i.xq, %i.ti                    ; 3 uses
  %i.xs = xor i64 %i.tj, %.sroa.24.0138.i.i
  %i.xt = and i64 %i.tt, %i.xs                    ; 2 uses
  %i.xu = xor i64 %i.xt, %i.tj                    ; 3 uses
  %i.xv = xor i64 %i.tk, %.sroa.29.0139.i.i
  %i.xw = and i64 %i.tt, %i.xv                    ; 2 uses
  %i.xx = xor i64 %i.xw, %i.tk                    ; 3 uses
  %i.xy = xor i64 %i.tl, %.sroa.3461.0140.i.i
  %i.xz = and i64 %i.tt, %i.xy                    ; 2 uses
  %i.ya = xor i64 %i.xz, %i.tl                    ; 3 uses
  %i.yb = xor i64 %i.tm, %.sroa.39.0141.i.i
  %i.yc = and i64 %i.tt, %i.yb                    ; 2 uses
  %i.yd = xor i64 %i.yc, %i.tm                    ; 3 uses
  %i.ye = xor i64 %i.tn, %.sroa.44.0142.i.i
  %i.yf = and i64 %i.tt, %i.ye                    ; 2 uses
  %i.yg = xor i64 %i.yf, %i.tn                    ; 3 uses
  %i.yh = xor i64 %i.to, %.sroa.49.0143.i.i
  %i.yi = and i64 %i.tt, %i.yh                    ; 2 uses
  %i.yj = xor i64 %i.yi, %i.to                    ; 3 uses
  %i.yk = xor i64 %i.tp, %.sroa.54.0144.i.i
  %i.yl = and i64 %i.tt, %i.yk                    ; 2 uses
  %i.ym = xor i64 %i.yl, %i.tp                    ; 3 uses
  %i.yn = and i64 %i.xi, %i.tv
  %i.yo = xor i64 %.sroa.047.0134.i.i, %i.yn
  %i.yp = xor i64 %i.yo, %i.xh
  %i.yq = and i64 %i.xl, %i.tv
  %i.yr = xor i64 %.sroa.9.0135.i.i, %i.yq
  %i.ys = xor i64 %i.yr, %i.xk
  %i.yt = and i64 %i.xo, %i.tv
  %i.yu = xor i64 %.sroa.14.0136.i.i, %i.yt
  %i.yv = xor i64 %i.yu, %i.xn
  %i.yw = and i64 %i.xr, %i.tv
  %i.yx = xor i64 %.sroa.1954.0137.i.i, %i.yw
  %i.yy = xor i64 %i.yx, %i.xq
  %i.yz = and i64 %i.xu, %i.tv
  %i.za = xor i64 %.sroa.24.0138.i.i, %i.yz
  %i.zb = xor i64 %i.za, %i.xt
  %i.zc = and i64 %i.xx, %i.tv
  %i.zd = xor i64 %.sroa.29.0139.i.i, %i.zc
  %i.ze = xor i64 %i.zd, %i.xw
  %i.zf = and i64 %i.ya, %i.tv
  %i.zg = xor i64 %.sroa.3461.0140.i.i, %i.zf
  %i.zh = xor i64 %i.zg, %i.xz
  %i.zi = and i64 %i.yd, %i.tv
  %i.zj = xor i64 %.sroa.39.0141.i.i, %i.zi
  %i.zk = xor i64 %i.zj, %i.yc
  %i.zl = and i64 %i.yg, %i.tv
  %i.zm = xor i64 %.sroa.44.0142.i.i, %i.zl
  %i.zn = xor i64 %i.zm, %i.yf
  %i.zo = and i64 %i.yj, %i.tv
  %i.zp = xor i64 %.sroa.49.0143.i.i, %i.zo
  %i.zq = xor i64 %i.zp, %i.yi
  %i.zr = and i64 %i.ym, %i.tv
  %i.zs = xor i64 %.sroa.54.0144.i.i, %i.zr
  %i.zt = xor i64 %i.zs, %i.yl
  %i.zu = add nuw nsw i64 %.018156.i.i, 1         ; 2 uses
  %exitcond.not.i.i67 = icmp eq i64 %i.zu, 1399
  br i1 %exitcond.not.i.i67, label %bb.r, label %bb.y, !llvm.loop !85

poly_invert_mod2.exit.i:                          ; preds = %bb.u
  %i.zv = getelementptr inbounds nuw i8, ptr %i.m, i64 40154 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zv, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #10
  %i.zw = getelementptr inbounds nuw i8, ptr %24, i64 1402 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.m, i64 2816 ; 6 uses
  br label %bb.z

bb.z:                                             ; preds = %poly_mul.exit21.i, %poly_invert_mod2.exit.i
  %.043.i = phi i32 [ 0, %poly_invert_mod2.exit.i ], [ %i.abe, %poly_mul.exit21.i ]
  %i.zy = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.zz = and i32 %i.zy, 32
  %.not.i.i = icmp eq i32 %i.zz, 0
  br i1 %.not.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @poly_Rq_mul(ptr noundef nonnull %24, ptr noundef nonnull %23, ptr noundef nonnull %i.qv, ptr noundef nonnull %i.m) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zw, i8 0, i64 6, i1 false)
  br label %poly_mul.exit.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %18, ptr noundef nonnull readonly align 16 dereferenceable(1408) %23, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %19, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.qv, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.zx, ptr noundef %18, ptr noundef %19, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %20, i8 0, i64 1408, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %.020.i.i.i = phi i64 [ 0, %bb.ab ], [ %i.aam, %bb.ac ] ; 3 uses
  %i.aaa = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i.i ; 3 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 1392
  %i.aac = load <16 x i8>, ptr %i.aab, align 16, !tbaa !22
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aaa, i64 1408
  %i.aae = load <16 x i8>, ptr %i.aad, align 16, !tbaa !22
  %i.aaf = load <8 x i16>, ptr %i.aaa, align 16, !tbaa !22
  %i.aag = shufflevector <16 x i8> %i.aac, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.aah = shufflevector <16 x i8> %i.aae, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.aai = or <16 x i8> %i.aah, %i.aag
  %i.aaj = bitcast <16 x i8> %i.aai to <8 x i16>
  %i.aak = add <8 x i16> %i.aaf, %i.aaj
  %i.aal = getelementptr inbounds nuw [16 x i8], ptr %20, i64 %.020.i.i.i
  store <8 x i16> %i.aak, ptr %i.aal, align 16, !tbaa !22
  %i.aam = add nuw nsw i64 %.020.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i16.i = icmp eq i64 %i.aam, 88
  br i1 %exitcond.not.i.i16.i, label %poly_mul_vec.exit.i.i, label %bb.ac, !llvm.loop !1

poly_mul_vec.exit.i.i:                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %24, ptr noundef nonnull readonly align 16 dereferenceable(1408) %20, i64 1402, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zw, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #10
  br label %poly_mul.exit.i

poly_mul.exit.i:                                  ; preds = %poly_mul_vec.exit.i.i, %bb.aa
  %i.aan = load i16, ptr %24, align 16, !tbaa !24
  %i.aao = add i16 %i.aan, 2
  store i16 %i.aao, ptr %24, align 16, !tbaa !24
  %i.aap = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.aaq = and i32 %i.aap, 32
  %.not.i17.i = icmp eq i32 %i.aaq, 0
  br i1 %.not.i17.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %poly_mul.exit.i
  call void @poly_Rq_mul(ptr noundef nonnull %i.qv, ptr noundef nonnull %i.qv, ptr noundef nonnull %24, ptr noundef nonnull %i.m) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zv, i8 0, i64 6, i1 false)
  br label %poly_mul.exit21.i

bb.ae:                                            ; preds = %poly_mul.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %15, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.qv, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %16, ptr noundef nonnull readonly align 16 dereferenceable(1408) %24, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.zx, ptr noundef %15, ptr noundef %16, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %17, i8 0, i64 1408, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %bb.ae
  %.020.i.i18.i = phi i64 [ 0, %bb.ae ], [ %i.abd, %bb.af ] ; 3 uses
  %i.aar = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i18.i ; 3 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 1392
  %i.aat = load <16 x i8>, ptr %i.aas, align 16, !tbaa !22
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aar, i64 1408
  %i.aav = load <16 x i8>, ptr %i.aau, align 16, !tbaa !22
  %i.aaw = load <8 x i16>, ptr %i.aar, align 16, !tbaa !22
  %i.aax = shufflevector <16 x i8> %i.aat, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.aay = shufflevector <16 x i8> %i.aav, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.aaz = or <16 x i8> %i.aay, %i.aax
  %i.aba = bitcast <16 x i8> %i.aaz to <8 x i16>
  %i.abb = add <8 x i16> %i.aaw, %i.aba
  %i.abc = getelementptr inbounds nuw [16 x i8], ptr %17, i64 %.020.i.i18.i
  store <8 x i16> %i.abb, ptr %i.abc, align 16, !tbaa !22
  %i.abd = add nuw nsw i64 %.020.i.i18.i, 1       ; 2 uses
  %exitcond.not.i.i19.i = icmp eq i64 %i.abd, 88
  br i1 %exitcond.not.i.i19.i, label %poly_mul_vec.exit.i20.i, label %bb.af, !llvm.loop !1

poly_mul_vec.exit.i20.i:                          ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %i.qv, ptr noundef nonnull readonly align 16 dereferenceable(1408) %17, i64 1402, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zv, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #10
  br label %poly_mul.exit21.i

poly_mul.exit21.i:                                ; preds = %poly_mul_vec.exit.i20.i, %bb.ad
  %i.abe = add nuw nsw i32 %.043.i, 1             ; 2 uses
  %exitcond65.not.i = icmp eq i32 %i.abe, 4
  br i1 %exitcond65.not.i, label %poly_invert.exit, label %bb.z, !llvm.loop !86

poly_invert.exit:                                 ; preds = %poly_mul.exit21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #10
  %i.abf = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.abg = and i32 %i.abf, 32
  %.not.i68 = icmp eq i32 %i.abg, 0
  br i1 %.not.i68, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %poly_invert.exit
  call void @poly_Rq_mul(ptr noundef %i.d, ptr noundef nonnull %i.qv, ptr noundef nonnull %i.fn, ptr noundef nonnull %i.m) #10
  %i.abh = getelementptr inbounds nuw i8, ptr %i.d, i64 1402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.abh, i8 0, i64 6, i1 false)
  br label %poly_mul.exit72

bb.ah:                                            ; preds = %poly_invert.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %12, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.qv, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %13, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.fn, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.zx, ptr noundef %12, ptr noundef %13, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %14, i8 0, i64 1408, i1 false)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %.020.i.i69 = phi i64 [ 0, %bb.ah ], [ %i.abu, %bb.ai ] ; 3 uses
  %i.abi = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i69 ; 3 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 1392
  %i.abk = load <16 x i8>, ptr %i.abj, align 16, !tbaa !22
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abi, i64 1408
  %i.abm = load <16 x i8>, ptr %i.abl, align 16, !tbaa !22
  %i.abn = load <8 x i16>, ptr %i.abi, align 16, !tbaa !22
  %i.abo = shufflevector <16 x i8> %i.abk, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.abp = shufflevector <16 x i8> %i.abm, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.abq = or <16 x i8> %i.abp, %i.abo
  %i.abr = bitcast <16 x i8> %i.abq to <8 x i16>
  %i.abs = add <8 x i16> %i.abn, %i.abr
  %i.abt = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %.020.i.i69
  store <8 x i16> %i.abs, ptr %i.abt, align 16, !tbaa !22
  %i.abu = add nuw nsw i64 %.020.i.i69, 1         ; 2 uses
  %exitcond.not.i.i70 = icmp eq i64 %i.abu, 88
  br i1 %exitcond.not.i.i70, label %poly_mul_vec.exit.i71, label %bb.ai, !llvm.loop !1

poly_mul_vec.exit.i71:                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(1408) %14, i64 1402, i1 false)
  %i.abv = getelementptr inbounds nuw i8, ptr %i.d, i64 1402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.abv, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #10
  br label %poly_mul.exit72

poly_mul.exit72:                                  ; preds = %bb.ag, %poly_mul_vec.exit.i71
  %i.abw = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.abx = and i32 %i.abw, 32
  %.not.i73 = icmp eq i32 %i.abx, 0
  br i1 %.not.i73, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %poly_mul.exit72
  call void @poly_Rq_mul(ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, ptr noundef nonnull %i.fn, ptr noundef nonnull %i.m) #10
  %i.aby = getelementptr inbounds nuw i8, ptr %i.d, i64 1402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.aby, i8 0, i64 6, i1 false)
  br label %vector.body288.preheader

bb.ak:                                            ; preds = %poly_mul.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %9, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.d, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %10, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.fn, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.zx, ptr noundef %9, ptr noundef %10, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %11, i8 0, i64 1408, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %bb.ak
  %.020.i.i74 = phi i64 [ 0, %bb.ak ], [ %i.acl, %bb.al ] ; 3 uses
  %i.abz = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i74 ; 3 uses
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 1392
  %i.acb = load <16 x i8>, ptr %i.aca, align 16, !tbaa !22
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abz, i64 1408
  %i.acd = load <16 x i8>, ptr %i.acc, align 16, !tbaa !22
  %i.ace = load <8 x i16>, ptr %i.abz, align 16, !tbaa !22
  %i.acf = shufflevector <16 x i8> %i.acb, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.acg = shufflevector <16 x i8> %i.acd, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ach = or <16 x i8> %i.acg, %i.acf
  %i.aci = bitcast <16 x i8> %i.ach to <8 x i16>
  %i.acj = add <8 x i16> %i.ace, %i.aci
  %i.ack = getelementptr inbounds nuw [16 x i8], ptr %11, i64 %.020.i.i74
  store <8 x i16> %i.acj, ptr %i.ack, align 16, !tbaa !22
  %i.acl = add nuw nsw i64 %.020.i.i74, 1         ; 2 uses
  %exitcond.not.i.i75 = icmp eq i64 %i.acl, 88
  br i1 %exitcond.not.i.i75, label %poly_mul_vec.exit.i76, label %bb.al, !llvm.loop !1

poly_mul_vec.exit.i76:                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(1408) %11, i64 1402, i1 false)
  %i.acm = getelementptr inbounds nuw i8, ptr %i.d, i64 1402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.acm, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %vector.body288.preheader

vector.body288.preheader:                         ; preds = %bb.aj, %poly_mul_vec.exit.i76
  br label %vector.body288

vector.body288:                                   ; preds = %vector.body288.1, %vector.body288.preheader
  %index289 = phi i64 [ 0, %vector.body288.preheader ], [ %index.next292.1, %vector.body288.1 ] ; 4 uses
  %i.acn = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index289 ; 3 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 16 ; 2 uses
  %wide.load290 = load <8 x i16>, ptr %i.acn, align 2, !tbaa !24
  %wide.load291 = load <8 x i16>, ptr %i.aco, align 2, !tbaa !24
  %i.acp = and <8 x i16> %wide.load290, splat (i16 8191)
  %i.acq = and <8 x i16> %wide.load291, splat (i16 8191)
  store <8 x i16> %i.acp, ptr %i.acn, align 2, !tbaa !24
  store <8 x i16> %i.acq, ptr %i.aco, align 2, !tbaa !24
  %i.acr = icmp eq i64 %index289, 672
  br i1 %i.acr, label %vec.epilog.vector.body299, label %vector.body288.1

vector.body288.1:                                 ; preds = %vector.body288
  %i.acs = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index289 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 32 ; 2 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.acs, i64 48 ; 2 uses
  %wide.load290.1 = load <8 x i16>, ptr %i.act, align 2, !tbaa !24
  %wide.load291.1 = load <8 x i16>, ptr %i.acu, align 2, !tbaa !24
  %i.acv = and <8 x i16> %wide.load290.1, splat (i16 8191)
  %i.acw = and <8 x i16> %wide.load291.1, splat (i16 8191)
  store <8 x i16> %i.acv, ptr %i.act, align 2, !tbaa !24
  store <8 x i16> %i.acw, ptr %i.acu, align 2, !tbaa !24
  %index.next292.1 = add nuw nsw i64 %index289, 32
  br label %vector.body288

vec.epilog.vector.body299:                        ; preds = %vector.body288
  %i.acx = getelementptr inbounds nuw i8, ptr %i.d, i64 1376 ; 2 uses
  %wide.load301 = load <4 x i16>, ptr %i.acx, align 2, !tbaa !24
  %i.acy = and <4 x i16> %wide.load301, splat (i16 8191)
  store <4 x i16> %i.acy, ptr %i.acx, align 2, !tbaa !24
  %i.acz = getelementptr inbounds nuw i8, ptr %i.d, i64 1384 ; 2 uses
  %wide.load301.1 = load <4 x i16>, ptr %i.acz, align 2, !tbaa !24
  %i.ada = and <4 x i16> %wide.load301.1, splat (i16 8191)
  store <4 x i16> %i.ada, ptr %i.acz, align 2, !tbaa !24
  %i.adb = getelementptr inbounds nuw i8, ptr %i.d, i64 1392 ; 2 uses
  %wide.load301.2 = load <4 x i16>, ptr %i.adb, align 2, !tbaa !24
  %i.adc = and <4 x i16> %wide.load301.2, splat (i16 8191)
  store <4 x i16> %i.adc, ptr %i.adb, align 2, !tbaa !24
  %i.add = getelementptr inbounds nuw i8, ptr %i.d, i64 1400 ; 2 uses
  %i.ade = load i16, ptr %i.add, align 2, !tbaa !24
  %i.adf = and i16 %i.ade, 8191
  store i16 %i.adf, ptr %i.add, align 2, !tbaa !24
  %i.adg = getelementptr inbounds nuw i8, ptr %i.h, i64 352 ; 8 uses
  %i.adh = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.adi = and i32 %i.adh, 32
  %.not.i81 = icmp eq i32 %i.adi, 0
  br i1 %.not.i81, label %bb.an, label %bb.am

bb.am:                                            ; preds = %vec.epilog.vector.body299
  call void @poly_Rq_mul(ptr noundef nonnull %i.adg, ptr noundef nonnull %i.qv, ptr noundef nonnull %i.r, ptr noundef nonnull %i.m) #10
  %i.adj = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.adj, i8 0, i64 6, i1 false)
  br label %poly_mul.exit85

bb.an:                                            ; preds = %vec.epilog.vector.body299
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.qv, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %7, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.r, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.zx, ptr noundef %6, ptr noundef %7, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %8, i8 0, i64 1408, i1 false)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
  %.020.i.i82 = phi i64 [ 0, %bb.an ], [ %i.adw, %bb.ao ] ; 3 uses
  %i.adk = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i82 ; 3 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 1392
  %i.adm = load <16 x i8>, ptr %i.adl, align 16, !tbaa !22
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adk, i64 1408
  %i.ado = load <16 x i8>, ptr %i.adn, align 16, !tbaa !22
  %i.adp = load <8 x i16>, ptr %i.adk, align 16, !tbaa !22
  %i.adq = shufflevector <16 x i8> %i.adm, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.adr = shufflevector <16 x i8> %i.ado, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ads = or <16 x i8> %i.adr, %i.adq
  %i.adt = bitcast <16 x i8> %i.ads to <8 x i16>
  %i.adu = add <8 x i16> %i.adp, %i.adt
  %i.adv = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.020.i.i82
  store <8 x i16> %i.adu, ptr %i.adv, align 16, !tbaa !22
  %i.adw = add nuw nsw i64 %.020.i.i82, 1         ; 2 uses
  %exitcond.not.i.i83 = icmp eq i64 %i.adw, 88
  br i1 %exitcond.not.i.i83, label %poly_mul_vec.exit.i84, label %bb.ao, !llvm.loop !1

poly_mul_vec.exit.i84:                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.adg, ptr noundef nonnull readonly align 16 dereferenceable(1408) %8, i64 1402, i1 false)
  %i.adx = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.adx, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %poly_mul.exit85

poly_mul.exit85:                                  ; preds = %bb.am, %poly_mul_vec.exit.i84
  %i.ady = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.adz = and i32 %i.ady, 32
  %.not.i86 = icmp eq i32 %i.adz, 0
  br i1 %.not.i86, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %poly_mul.exit85
  call void @poly_Rq_mul(ptr noundef nonnull %i.adg, ptr noundef nonnull %i.adg, ptr noundef nonnull %i.r, ptr noundef nonnull %i.m) #10
  %i.aea = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.aea, i8 0, i64 6, i1 false)
  br label %vector.body308.preheader

bb.aq:                                            ; preds = %poly_mul.exit85
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %3, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.adg, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 16 dereferenceable(1408) %i.r, i64 1408, i1 false)
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.m, ptr noundef %i.zx, ptr noundef %3, ptr noundef %4, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, i8 0, i64 1408, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %.020.i.i87 = phi i64 [ 0, %bb.aq ], [ %i.aen, %bb.ar ] ; 3 uses
  %i.aeb = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.020.i.i87 ; 3 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 1392
  %i.aed = load <16 x i8>, ptr %i.aec, align 16, !tbaa !22
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aeb, i64 1408
  %i.aef = load <16 x i8>, ptr %i.aee, align 16, !tbaa !22
  %i.aeg = load <8 x i16>, ptr %i.aeb, align 16, !tbaa !22
  %i.aeh = shufflevector <16 x i8> %i.aed, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.aei = shufflevector <16 x i8> %i.aef, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.aej = or <16 x i8> %i.aei, %i.aeh
  %i.aek = bitcast <16 x i8> %i.aej to <8 x i16>
  %i.ael = add <8 x i16> %i.aeg, %i.aek
  %i.aem = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %.020.i.i87
  store <8 x i16> %i.ael, ptr %i.aem, align 16, !tbaa !22
  %i.aen = add nuw nsw i64 %.020.i.i87, 1         ; 2 uses
  %exitcond.not.i.i88 = icmp eq i64 %i.aen, 88
  br i1 %exitcond.not.i.i88, label %poly_mul_vec.exit.i89, label %bb.ar, !llvm.loop !1

poly_mul_vec.exit.i89:                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1408) %i.adg, ptr noundef nonnull readonly align 16 dereferenceable(1408) %5, i64 1402, i1 false)
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.h, i64 1754
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.aeo, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %vector.body308.preheader

vector.body308.preheader:                         ; preds = %bb.ap, %poly_mul_vec.exit.i89
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body308.1, %vector.body308.preheader
  %index309 = phi i64 [ 0, %vector.body308.preheader ], [ %index.next312.1, %vector.body308.1 ] ; 4 uses
  %i.aep = getelementptr inbounds nuw [2 x i8], ptr %i.adg, i64 %index309 ; 3 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 16 ; 2 uses
  %wide.load310 = load <8 x i16>, ptr %i.aep, align 2, !tbaa !24
  %wide.load311 = load <8 x i16>, ptr %i.aeq, align 2, !tbaa !24
  %i.aer = and <8 x i16> %wide.load310, splat (i16 8191)
  %i.aes = and <8 x i16> %wide.load311, splat (i16 8191)
  store <8 x i16> %i.aer, ptr %i.aep, align 2, !tbaa !24
  store <8 x i16> %i.aes, ptr %i.aeq, align 2, !tbaa !24
  %i.aet = icmp eq i64 %index309, 672
  br i1 %i.aet, label %vec.epilog.vector.body319, label %vector.body308.1

vector.body308.1:                                 ; preds = %vector.body308
  %i.aeu = getelementptr inbounds nuw [2 x i8], ptr %i.adg, i64 %index309 ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 32 ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeu, i64 48 ; 2 uses
  %wide.load310.1 = load <8 x i16>, ptr %i.aev, align 2, !tbaa !24
  %wide.load311.1 = load <8 x i16>, ptr %i.aew, align 2, !tbaa !24
  %i.aex = and <8 x i16> %wide.load310.1, splat (i16 8191)
  %i.aey = and <8 x i16> %wide.load311.1, splat (i16 8191)
  store <8 x i16> %i.aex, ptr %i.aev, align 2, !tbaa !24
  store <8 x i16> %i.aey, ptr %i.aew, align 2, !tbaa !24
  %index.next312.1 = add nuw nsw i64 %index309, 32
  br label %vector.body308

vec.epilog.vector.body319:                        ; preds = %vector.body308
  %i.aez = getelementptr inbounds nuw i8, ptr %i.h, i64 1728 ; 2 uses
  %wide.load321 = load <4 x i16>, ptr %i.aez, align 2, !tbaa !24
  %i.afa = and <4 x i16> %wide.load321, splat (i16 8191)
  store <4 x i16> %i.afa, ptr %i.aez, align 2, !tbaa !24
  %i.afb = getelementptr inbounds nuw i8, ptr %i.h, i64 1736 ; 2 uses
  %wide.load321.1 = load <4 x i16>, ptr %i.afb, align 2, !tbaa !24
  %i.afc = and <4 x i16> %wide.load321.1, splat (i16 8191)
  store <4 x i16> %i.afc, ptr %i.afb, align 2, !tbaa !24
  %i.afd = getelementptr inbounds nuw i8, ptr %i.h, i64 1744 ; 2 uses
  %wide.load321.2 = load <4 x i16>, ptr %i.afd, align 2, !tbaa !24
  %i.afe = and <4 x i16> %wide.load321.2, splat (i16 8191)
  store <4 x i16> %i.afe, ptr %i.afd, align 2, !tbaa !24
  %i.aff = getelementptr inbounds nuw i8, ptr %i.h, i64 1752 ; 2 uses
  %i.afg = load i16, ptr %i.aff, align 2, !tbaa !24
  %i.afh = and i16 %i.afg, 8191
  store i16 %i.afh, ptr %i.aff, align 2, !tbaa !24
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
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h ; 23 uses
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
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %index
  %wide.load = load <8 x i8>, ptr %i.p, align 1, !tbaa !22, !alias.scope !101 ; 2 uses
  %i.q = zext <8 x i8> %wide.load to <8 x i16>
  %i.r = zext <8 x i8> %wide.load to <8 x i32>
  %i.s = mul nuw nsw <8 x i32> %i.r, splat (i32 21845)
  %i.t = lshr <8 x i32> %i.s, splat (i32 16)
  %i.u = trunc nuw nsw <8 x i32> %i.t to <8 x i16>
  %i.v = mul nsw <8 x i16> %i.u, splat (i16 -3)
  %i.w = add nsw <8 x i16> %i.v, %i.q             ; 3 uses
  %i.x = ashr <8 x i16> %i.w, splat (i16 1)
  %i.y = and <8 x i16> %i.x, %i.w
  %i.z = add <8 x i16> %i.y, splat (i16 -1)
  %i.aa = and <8 x i16> %i.z, %i.w                ; 2 uses
  %i.ab = lshr <8 x i16> %i.aa, splat (i16 1)
  %i.ac = xor <8 x i16> %i.ab, splat (i16 1)
  %i.ad = add nsw <8 x i16> %i.ac, splat (i16 -1)
  %i.ae = or <8 x i16> %i.ad, %i.aa
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %index
  store <8 x i16> %i.ae, ptr %i.af, align 2, !tbaa !24, !alias.scope !102, !noalias !101
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, 696
  br i1 %i.ag, label %scalar.ph.preheader, label %vector.body, !llvm.loop !94

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck
  %.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 696, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.010.i = phi i64 [ %i.az, %scalar.ph ], [ %.010.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 %.010.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !22  ; 2 uses
  %i.aj = zext i8 %i.ai to i16
  %i.ak = zext i8 %i.ai to i32
  %i.al = mul nuw nsw i32 %i.ak, 21845
  %i.am = lshr i32 %i.al, 16
  %i.an = trunc nuw nsw i32 %i.am to i16
  %i.ao = mul nsw i16 %i.an, -3
  %i.ap = add nsw i16 %i.ao, %i.aj                ; 3 uses
  %i.aq = ashr i16 %i.ap, 1
  %i.ar = and i16 %i.aq, %i.ap
  %i.as = add i16 %i.ar, -1
  %i.at = and i16 %i.as, %i.ap                    ; 2 uses
  %i.au = lshr i16 %i.at, 1
  %i.av = xor i16 %i.au, 1
  %i.aw = add nsw i16 %i.av, -1
  %i.ax = or i16 %i.aw, %i.at
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %.010.i
  store i16 %i.ax, ptr %i.ay, align 2, !tbaa !24
  %i.az = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.az, 700
  br i1 %exitcond.not.i, label %poly_short_sample.exit, label %scalar.ph, !llvm.loop !95

poly_short_sample.exit:                           ; preds = %scalar.ph
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 35928
  store i64 0, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 35936 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 700 ; 3 uses
  %i.bd = getelementptr i8, ptr %i.e, i64 %i.h
  %i.be = getelementptr i8, ptr %i.bd, i64 37336
  %i.bf = getelementptr i8, ptr %3, i64 1400
  %bound066 = icmp ult ptr %i.bb, %i.bf
  %bound167 = icmp ult ptr %i.bc, %i.be
  %found.conflict68 = and i1 %bound066, %bound167
  br i1 %found.conflict68, label %scalar.ph64.preheader, label %vector.body70

vector.body70:                                    ; preds = %poly_short_sample.exit, %vector.body70
  %index71 = phi i64 [ %index.next73, %vector.body70 ], [ 0, %poly_short_sample.exit ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %index71
  %wide.load72 = load <8 x i8>, ptr %i.bg, align 1, !tbaa !22, !alias.scope !103 ; 2 uses
  %i.bh = zext <8 x i8> %wide.load72 to <8 x i16>
  %i.bi = zext <8 x i8> %wide.load72 to <8 x i32>
  %i.bj = mul nuw nsw <8 x i32> %i.bi, splat (i32 21845)
  %i.bk = lshr <8 x i32> %i.bj, splat (i32 16)
  %i.bl = trunc nuw nsw <8 x i32> %i.bk to <8 x i16>
  %i.bm = mul nsw <8 x i16> %i.bl, splat (i16 -3)
  %i.bn = add nsw <8 x i16> %i.bm, %i.bh          ; 3 uses
  %i.bo = ashr <8 x i16> %i.bn, splat (i16 1)
  %i.bp = and <8 x i16> %i.bo, %i.bn
  %i.bq = add <8 x i16> %i.bp, splat (i16 -1)
  %i.br = and <8 x i16> %i.bq, %i.bn              ; 2 uses
  %i.bs = lshr <8 x i16> %i.br, splat (i16 1)
  %i.bt = xor <8 x i16> %i.bs, splat (i16 1)
  %i.bu = add nsw <8 x i16> %i.bt, splat (i16 -1)
  %i.bv = or <8 x i16> %i.bu, %i.br
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %index71
  store <8 x i16> %i.bv, ptr %i.bw, align 2, !tbaa !24, !alias.scope !104, !noalias !103
  %index.next73 = add nuw i64 %index71, 8         ; 2 uses
  %i.bx = icmp eq i64 %index.next73, 696
  br i1 %i.bx, label %scalar.ph64.preheader, label %vector.body70, !llvm.loop !99

scalar.ph64.preheader:                            ; preds = %vector.body70, %poly_short_sample.exit
  %.010.i38.ph = phi i64 [ 0, %poly_short_sample.exit ], [ 696, %vector.body70 ]
  br label %scalar.ph64

scalar.ph64:                                      ; preds = %scalar.ph64.preheader, %scalar.ph64
  %.010.i38 = phi i64 [ %i.cq, %scalar.ph64 ], [ %.010.i38.ph, %scalar.ph64.preheader ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.010.i38
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !22  ; 2 uses
  %i.ca = zext i8 %i.bz to i16
  %i.cb = zext i8 %i.bz to i32
  %i.cc = mul nuw nsw i32 %i.cb, 21845
  %i.cd = lshr i32 %i.cc, 16
  %i.ce = trunc nuw nsw i32 %i.cd to i16
  %i.cf = mul nsw i16 %i.ce, -3
  %i.cg = add nsw i16 %i.cf, %i.ca                ; 3 uses
  %i.ch = ashr i16 %i.cg, 1
  %i.ci = and i16 %i.ch, %i.cg
  %i.cj = add i16 %i.ci, -1
  %i.ck = and i16 %i.cj, %i.cg                    ; 2 uses
  %i.cl = lshr i16 %i.ck, 1
  %i.cm = xor i16 %i.cl, 1
  %i.cn = add nsw i16 %i.cm, -1
  %i.co = or i16 %i.cn, %i.ck
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.bb, i64 %.010.i38
  store i16 %i.co, ptr %i.cp, align 2, !tbaa !24
  %i.cq = add nuw nsw i64 %.010.i38, 1            ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %i.cq, 700
  br i1 %exitcond.not.i39, label %poly_short_sample.exit40, label %scalar.ph64, !llvm.loop !100

poly_short_sample.exit40:                         ; preds = %scalar.ph64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 37336
  store i64 0, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 37344 ; 3 uses
  tail call fastcc void @poly_lift(ptr noundef %i.cs, ptr noundef %i.l)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 38752 ; 5 uses
  %i.cu = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.cv = and i32 %i.cu, 32
  %.not.i41 = icmp eq i32 %i.cv, 0
  br i1 %.not.i41, label %bb.e, label %bb.d

bb.d:                                             ; preds = %poly_short_sample.exit40
  tail call void @poly_Rq_mul(ptr noundef nonnull %i.ct, ptr noundef nonnull %i.bb, ptr noundef %i.d, ptr noundef nonnull %i.i) #10
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 40154
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cw, i8 0, i64 6, i1 false)
  br label %vector.body78.preheader

bb.e:                                             ; preds = %poly_short_sample.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.bb, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, ptr noundef nonnull readonly align 1 dereferenceable(1408) %i.d, i64 1408, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.i, ptr noundef %i.cx, ptr noundef %4, ptr noundef %5, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, i8 0, i64 1408, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.020.i.i = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.f ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.020.i.i ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1392
  %i.da = load <16 x i8>, ptr %i.cz, align 16, !tbaa !22
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 1408
  %i.dc = load <16 x i8>, ptr %i.db, align 16, !tbaa !22
  %i.dd = load <8 x i16>, ptr %i.cy, align 16, !tbaa !22
  %i.de = shufflevector <16 x i8> %i.da, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.df = shufflevector <16 x i8> %i.dc, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.dg = or <16 x i8> %i.df, %i.de
  %i.dh = bitcast <16 x i8> %i.dg to <8 x i16>
  %i.di = add <8 x i16> %i.dd, %i.dh
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.020.i.i
  store <8 x i16> %i.di, ptr %i.dj, align 16, !tbaa !22
  %i.dk = add nuw nsw i64 %.020.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dk, 88
  br i1 %exitcond.not.i.i, label %poly_mul_vec.exit.i, label %bb.f, !llvm.loop !1

poly_mul_vec.exit.i:                              ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1408) %i.ct, ptr noundef nonnull readonly align 16 dereferenceable(1408) %6, i64 1402, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 40154
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dl, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %vector.body78.preheader

vector.body78.preheader:                          ; preds = %bb.d, %poly_mul_vec.exit.i
  br label %vector.body78

vector.body78:                                    ; preds = %vector.body78.1, %vector.body78.preheader
  %index79 = phi i64 [ 0, %vector.body78.preheader ], [ %index.next84.1, %vector.body78.1 ] ; 5 uses
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index79 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load80 = load <8 x i16>, ptr %i.dm, align 2, !tbaa !24
  %wide.load81 = load <8 x i16>, ptr %i.dn, align 2, !tbaa !24
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %index79 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %wide.load82 = load <8 x i16>, ptr %i.do, align 2, !tbaa !24
  %wide.load83 = load <8 x i16>, ptr %i.dp, align 2, !tbaa !24
  %i.dq = add <8 x i16> %wide.load82, %wide.load80
  %i.dr = add <8 x i16> %wide.load83, %wide.load81
  store <8 x i16> %i.dq, ptr %i.do, align 2, !tbaa !24
  store <8 x i16> %i.dr, ptr %i.dp, align 2, !tbaa !24
  %i.ds = icmp eq i64 %index79, 672
  br i1 %i.ds, label %vec.epilog.vector.body, label %vector.body78.1

vector.body78.1:                                  ; preds = %vector.body78
  %index.next84 = or disjoint i64 %index79, 16    ; 2 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %index.next84 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load80.1 = load <8 x i16>, ptr %i.dt, align 2, !tbaa !24
  %wide.load81.1 = load <8 x i16>, ptr %i.du, align 2, !tbaa !24
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %index.next84 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load82.1 = load <8 x i16>, ptr %i.dv, align 2, !tbaa !24
  %wide.load83.1 = load <8 x i16>, ptr %i.dw, align 2, !tbaa !24
  %i.dx = add <8 x i16> %wide.load82.1, %wide.load80.1
  %i.dy = add <8 x i16> %wide.load83.1, %wide.load81.1
  store <8 x i16> %i.dx, ptr %i.dv, align 2, !tbaa !24
  store <8 x i16> %i.dy, ptr %i.dw, align 2, !tbaa !24
  %index.next84.1 = add nuw nsw i64 %index79, 32
  br label %vector.body78

vec.epilog.vector.body:                           ; preds = %vector.body78
  %i.dz = getelementptr inbounds nuw i8, ptr %i.i, i64 38720
  %wide.load87 = load <4 x i16>, ptr %i.dz, align 8, !tbaa !24
  %i.ea = getelementptr inbounds nuw i8, ptr %i.i, i64 40128 ; 2 uses
  %wide.load88 = load <4 x i16>, ptr %i.ea, align 8, !tbaa !24
  %i.eb = add <4 x i16> %wide.load88, %wide.load87
  store <4 x i16> %i.eb, ptr %i.ea, align 8, !tbaa !24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.i, i64 38728
  %wide.load87.1 = load <4 x i16>, ptr %i.ec, align 8, !tbaa !24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 40136 ; 2 uses
  %wide.load88.1 = load <4 x i16>, ptr %i.ed, align 8, !tbaa !24
  %i.ee = add <4 x i16> %wide.load88.1, %wide.load87.1
  store <4 x i16> %i.ee, ptr %i.ed, align 8, !tbaa !24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.i, i64 38736
  %wide.load87.2 = load <4 x i16>, ptr %i.ef, align 8, !tbaa !24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 40144 ; 2 uses
  %wide.load88.2 = load <4 x i16>, ptr %i.eg, align 8, !tbaa !24
  %i.eh = add <4 x i16> %wide.load88.2, %wide.load87.2
  store <4 x i16> %i.eh, ptr %i.eg, align 8, !tbaa !24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.i, i64 38744
  %i.ej = load i16, ptr %i.ei, align 8, !tbaa !24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 40152 ; 2 uses
  %i.el = load i16, ptr %i.ek, align 8, !tbaa !24
  %i.em = add i16 %i.el, %i.ej
  store i16 %i.em, ptr %i.ek, align 8, !tbaa !24
  call fastcc void @poly_marshal(ptr noundef %0, ptr noundef nonnull %i.ct)
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 40272 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %vec.epilog.vector.body
  %.024.i = phi ptr [ %i.l, %vec.epilog.vector.body ], [ %i.fb, %bb.g ] ; 3 uses
  %.01523.i = phi i64 [ 0, %vec.epilog.vector.body ], [ %i.fc, %bb.g ] ; 2 uses
  %i.eo = load i16, ptr %.024.i, align 2, !tbaa !24
  %i.ep = and i16 %i.eo, 3                        ; 2 uses
  %i.eq = lshr i16 %i.ep, 1
  %i.er = xor i16 %i.eq, %i.ep
  %i.es = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.et = load <4 x i16>, ptr %i.es, align 2, !tbaa !24
  %i.eu = and <4 x i16> %i.et, splat (i16 3)      ; 2 uses
  %i.ev = lshr <4 x i16> %i.eu, splat (i16 1)
  %i.ew = xor <4 x i16> %i.ev, %i.eu
  %i.ex = mul nuw nsw <4 x i16> %i.ew, <i16 3, i16 9, i16 27, i16 81>
  %i.ey = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.ex)
  %op.rdx91 = add nuw nsw i16 %i.ey, %i.er
  %i.ez = trunc i16 %op.rdx91 to i8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.en, i64 %.01523.i
  store i8 %i.ez, ptr %i.fa, align 1, !tbaa !22
  %i.fb = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.fc = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %i.fc, 140
  br i1 %exitcond.not.i42, label %poly_marshal_mod3.exit, label %bb.g, !llvm.loop !2

poly_marshal_mod3.exit:                           ; preds = %bb.g
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 40412 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %poly_marshal_mod3.exit
  %.024.i43 = phi ptr [ %i.bb, %poly_marshal_mod3.exit ], [ %i.fr, %bb.h ] ; 3 uses
  %.01523.i44 = phi i64 [ 0, %poly_marshal_mod3.exit ], [ %i.fs, %bb.h ] ; 2 uses
  %i.fe = load i16, ptr %.024.i43, align 2, !tbaa !24
  %i.ff = and i16 %i.fe, 3                        ; 2 uses
  %i.fg = lshr i16 %i.ff, 1
  %i.fh = xor i16 %i.fg, %i.ff
  %i.fi = getelementptr inbounds nuw i8, ptr %.024.i43, i64 2
  %i.fj = load <4 x i16>, ptr %i.fi, align 2, !tbaa !24
  %i.fk = and <4 x i16> %i.fj, splat (i16 3)      ; 2 uses
  %i.fl = lshr <4 x i16> %i.fk, splat (i16 1)
  %i.fm = xor <4 x i16> %i.fl, %i.fk
  %i.fn = mul nuw nsw <4 x i16> %i.fm, <i16 3, i16 9, i16 27, i16 81>
  %i.fo = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.fn)
  %op.rdx = add nuw nsw i16 %i.fo, %i.fh
  %i.fp = trunc i16 %op.rdx to i8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.01523.i44
  store i8 %i.fp, ptr %i.fq, align 1, !tbaa !22
  %i.fr = getelementptr inbounds nuw i8, ptr %.024.i43, i64 10
  %i.fs = add nuw nsw i64 %.01523.i44, 1          ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %i.fs, 140
  br i1 %exitcond.not.i53, label %poly_marshal_mod3.exit54, label %bb.h, !llvm.loop !2

poly_marshal_mod3.exit54:                         ; preds = %bb.h
  %i.ft = getelementptr inbounds nuw i8, ptr %i.i, i64 40160 ; 6 uses
  %i.fu = call i32 @SHA256_Init(ptr noundef nonnull %i.ft) #10 ; 0 uses
  %i.fv = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef nonnull @kSharedKey, i64 noundef 11) #10 ; 0 uses
  %i.fw = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef nonnull %i.en, i64 noundef 140) #10 ; 0 uses
  %i.fx = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef nonnull %i.fd, i64 noundef 140) #10 ; 0 uses
  %i.fy = call i32 @SHA256_Update(ptr noundef nonnull %i.ft, ptr noundef %0, i64 noundef 1138) #10 ; 0 uses
  %i.fz = call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %i.ft) #10 ; 0 uses
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %poly_marshal_mod3.exit54
  %.036 = phi i32 [ 1, %poly_marshal_mod3.exit54 ], [ 0, %bb.b ]
  ret i32 %.036
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @poly_lift(ptr nofree noundef nonnull captures(none) initializes((0, 6)) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #7 {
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
  %i.i = load i16, ptr %i.b, align 4, !tbaa !24
  %i.j = sub i16 %i.i, %i.h                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i16 %i.j, ptr %i.k, align 4, !tbaa !24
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
  %i.as = load i16, ptr %i.n, align 2, !tbaa !24
  %i.at = load i16, ptr %i.p, align 2, !tbaa !24
  %i.au = load i16, ptr %i.r, align 2, !tbaa !24
  %i.av = load i16, ptr %i.t, align 2, !tbaa !24
  %i.aw = load i16, ptr %i.v, align 2, !tbaa !24
end_hunk_1
begin_hunk_2_@poly_lift:iter.check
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
  %i.jo = load i16, ptr %i.jn, align 8, !tbaa !24 ; 6 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.jo, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph88
  %index90 = phi i64 [ 0, %vector.ph88 ], [ %index.next91, %vector.body89 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index90 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.jp, align 2, !tbaa !24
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
  store <8 x i16> %i.kd, ptr %i.jp, align 2, !tbaa !24
  %index.next91 = add nuw i64 %index90, 8         ; 2 uses
  %i.ke = icmp eq i64 %index.next91, 696
  br i1 %i.ke, label %scalar.ph, label %vector.body89, !llvm.loop !106

bb.a:                                             ; preds = %bb.a, %vec.epilog.vector.body
  %.05570 = phi i64 [ 3, %vec.epilog.vector.body ], [ %i.le, %bb.a ] ; 4 uses
  %i.kf = getelementptr [2 x i8], ptr %0, i64 %.05570 ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 -6
  %i.kh = load i16, ptr %i.kg, align 2, !tbaa !24
  %i.ki = getelementptr [2 x i8], ptr %1, i64 %.05570 ; 3 uses
  %i.kj = getelementptr i8, ptr %i.ki, i64 -4
  %i.kk = load i16, ptr %i.kj, align 2, !tbaa !24
  %i.kl = getelementptr i8, ptr %i.ki, i64 -2
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !24
  %i.kn = load i16, ptr %i.ki, align 2, !tbaa !24
  %i.ko = add i16 %i.kk, %i.km
  %i.kp = add i16 %i.ko, %i.kn
  %i.kq = sub i16 %i.kh, %i.kp
  store i16 %i.kq, ptr %i.kf, align 2, !tbaa !24
  %i.kr = add nuw nsw i64 %.05570, 1              ; 2 uses
  %i.ks = getelementptr [2 x i8], ptr %0, i64 %i.kr ; 2 uses
  %i.kt = getelementptr i8, ptr %i.ks, i64 -6
  %i.ku = load i16, ptr %i.kt, align 2, !tbaa !24
  %i.kv = getelementptr [2 x i8], ptr %1, i64 %i.kr ; 3 uses
  %i.kw = getelementptr i8, ptr %i.kv, i64 -4
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !24
  %i.ky = getelementptr i8, ptr %i.kv, i64 -2
  %i.kz = load i16, ptr %i.ky, align 2, !tbaa !24
  %i.la = load i16, ptr %i.kv, align 2, !tbaa !24
  %i.lb = add i16 %i.kx, %i.kz
  %i.lc = add i16 %i.lb, %i.la
  %i.ld = sub i16 %i.ku, %i.lc
  store i16 %i.ld, ptr %i.ks, align 2, !tbaa !24
  %i.le = add nuw nsw i64 %.05570, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.le, 701
  br i1 %exitcond.not.1, label %vector.ph88, label %bb.a, !llvm.loop !107

vector.body96:                                    ; preds = %vector.body96.1, %scalar.ph
  %index97 = phi i64 [ 0, %scalar.ph ], [ %index.next102.1, %vector.body96.1 ] ; 4 uses
  %i.lf = sub nuw nsw i64 700, %index97
  %i.lg = getelementptr [2 x i8], ptr %0, i64 %i.lf ; 4 uses
  %i.lh = getelementptr i8, ptr %i.lg, i64 -16
  %i.li = getelementptr i8, ptr %i.lg, i64 -32
  %wide.load98 = load <8 x i16>, ptr %i.lh, align 2, !tbaa !24
  %wide.load99 = load <8 x i16>, ptr %i.li, align 2, !tbaa !24
  %i.lj = getelementptr i8, ptr %i.lg, i64 -14    ; 2 uses
  %i.lk = getelementptr i8, ptr %i.lg, i64 -30    ; 2 uses
  %wide.load100 = load <8 x i16>, ptr %i.lj, align 2, !tbaa !24
  %wide.load101 = load <8 x i16>, ptr %i.lk, align 2, !tbaa !24
  %i.ll = sub <8 x i16> %wide.load98, %wide.load100
  %i.lm = sub <8 x i16> %wide.load99, %wide.load101
  store <8 x i16> %i.ll, ptr %i.lj, align 2, !tbaa !24
  store <8 x i16> %i.lm, ptr %i.lk, align 2, !tbaa !24
  %i.ln = icmp eq i64 %index97, 672
  br i1 %i.ln, label %vec.epilog.vector.body109, label %vector.body96.1

vector.body96.1:                                  ; preds = %vector.body96
  %i.lo = sub nuw nsw i64 684, %index97
  %i.lp = getelementptr [2 x i8], ptr %0, i64 %i.lo ; 4 uses
  %i.lq = getelementptr i8, ptr %i.lp, i64 -16
  %i.lr = getelementptr i8, ptr %i.lp, i64 -32
  %wide.load98.1 = load <8 x i16>, ptr %i.lq, align 2, !tbaa !24
  %wide.load99.1 = load <8 x i16>, ptr %i.lr, align 2, !tbaa !24
  %i.ls = getelementptr i8, ptr %i.lp, i64 -14    ; 2 uses
  %i.lt = getelementptr i8, ptr %i.lp, i64 -30    ; 2 uses
  %wide.load100.1 = load <8 x i16>, ptr %i.ls, align 2, !tbaa !24
  %wide.load101.1 = load <8 x i16>, ptr %i.lt, align 2, !tbaa !24
  %i.lu = sub <8 x i16> %wide.load98.1, %wide.load100.1
  %i.lv = sub <8 x i16> %wide.load99.1, %wide.load101.1
  store <8 x i16> %i.lu, ptr %i.ls, align 2, !tbaa !24
  store <8 x i16> %i.lv, ptr %i.lt, align 2, !tbaa !24
  %index.next102.1 = add nuw nsw i64 %index97, 32
  br label %vector.body96

vec.epilog.vector.body109:                        ; preds = %vector.body96
  %i.lw = getelementptr i8, ptr %0, i64 16
  %wide.load111 = load <4 x i16>, ptr %i.lw, align 16, !tbaa !24
  %i.lx = getelementptr i8, ptr %0, i64 18        ; 2 uses
  %wide.load112 = load <4 x i16>, ptr %i.lx, align 2, !tbaa !24
  %i.ly = sub <4 x i16> %wide.load111, %wide.load112
  store <4 x i16> %i.ly, ptr %i.lx, align 2, !tbaa !24
  %i.lz = getelementptr i8, ptr %0, i64 8
  %wide.load111.1 = load <4 x i16>, ptr %i.lz, align 8, !tbaa !24
  %i.ma = getelementptr i8, ptr %0, i64 10        ; 2 uses
  %wide.load112.1 = load <4 x i16>, ptr %i.ma, align 2, !tbaa !24
  %i.mb = sub <4 x i16> %wide.load111.1, %wide.load112.1
  store <4 x i16> %i.mb, ptr %i.ma, align 2, !tbaa !24
  %wide.load111.2 = load <4 x i16>, ptr %0, align 16, !tbaa !24
  %i.mc = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %wide.load112.2 = load <4 x i16>, ptr %i.mc, align 2, !tbaa !24
  %i.md = sub <4 x i16> %wide.load111.2, %wide.load112.2
  store <4 x i16> %i.md, ptr %i.mc, align 2, !tbaa !24
  %i.me = load i16, ptr %0, align 16, !tbaa !24
  %i.mf = sub i16 %i.pi, %i.me
  store i16 %i.mf, ptr %0, align 16, !tbaa !24
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.mg, i8 0, i64 6, i1 false)
  ret void

scalar.ph:                                        ; preds = %vector.body89
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.mi = load i16, ptr %i.mh, align 16, !tbaa !24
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
  store i16 %i.mw, ptr %i.mh, align 16, !tbaa !24
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 1394 ; 2 uses
  %i.my = load i16, ptr %i.mx, align 2, !tbaa !24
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
  store i16 %i.nm, ptr %i.mx, align 2, !tbaa !24
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 1396 ; 2 uses
  %i.no = load i16, ptr %i.nn, align 4, !tbaa !24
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
  store i16 %i.oc, ptr %i.nn, align 4, !tbaa !24
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 1398 ; 2 uses
  %i.oe = load i16, ptr %i.od, align 2, !tbaa !24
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
  store i16 %i.os, ptr %i.od, align 2, !tbaa !24
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 1400 ; 2 uses
  %i.ou = load i16, ptr %i.ot, align 8, !tbaa !24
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
  store i16 %i.pi, ptr %i.ot, align 8, !tbaa !24
  br label %vector.body96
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
end_hunk_2
begin_hunk_3_@HRSS_decap:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 1769
  %i.av = load i8, ptr %i.au, align 1, !tbaa !22
  %i.aw = xor i8 %i.av, 54
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 34537
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !22
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 1770
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !22
  %i.ba = xor i8 %i.az, 54
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 34538
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !22
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 1771
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !22
  %i.be = xor i8 %i.bd, 54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 34539
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !22
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 1772
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !22
  %i.bi = xor i8 %i.bh, 54
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 34540
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !22
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1773
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !22
  %i.bm = xor i8 %i.bl, 54
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 34541
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !22
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 1774
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !22
  %i.bq = xor i8 %i.bp, 54
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 34542
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 1775
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !22
  %i.bu = xor i8 %i.bt, 54
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 34543
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 1776
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !22
  %i.by = xor i8 %i.bx, 54
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 34544 ; 3 uses
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 1777
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !22
  %i.cc = xor i8 %i.cb, 54
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 34545
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 1778
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !22
  %i.cg = xor i8 %i.cf, 54
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 34546
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 1779
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !22
  %i.ck = xor i8 %i.cj, 54
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 34547
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !22
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 1780
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !22
  %i.co = xor i8 %i.cn, 54
  %i.cp = getelementptr inbounds nuw i8, ptr %i.j, i64 34548
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !22
  %i.cq = getelementptr inbounds nuw i8, ptr %i.e, i64 1781
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !22
  %i.cs = xor i8 %i.cr, 54
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 34549
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !22
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 1782
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !22
  %i.cw = xor i8 %i.cv, 54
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
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.j, ptr noundef %i.fz, ptr noundef %7, ptr noundef %8, i64 noundef 88)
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
  %i.gu = sext i16 %i.gt to i32
  %i.gv = mul nsw i32 %i.gu, 21845
  %i.gw = lshr i32 %i.gv, 16
  %i.gx = trunc nuw i32 %i.gw to i16
  %i.gy = mul i16 %i.gx, -3
  %i.gz = add i16 %i.gy, %i.gt                    ; 3 uses
  %i.ha = ashr i16 %i.gz, 1
  %i.hb = and i16 %i.ha, %i.gz
  %i.hc = add i16 %i.hb, -1
  %i.hd = and i16 %i.hc, %i.gz                    ; 2 uses
  %i.he = lshr i64 %.03240.i, 1
  %i.hf = and i16 %i.hd, 2
  %i.hg = zext nneg i16 %i.hf to i64
  %i.hh = shl nuw i64 %i.hg, 62                   ; 2 uses
  %i.hi = or disjoint i64 %i.hh, %i.he            ; 2 uses
  %i.hj = zext i16 %i.hd to i64
  %i.hk = call i64 @llvm.fshl.i64(i64 %i.hj, i64 %.03041.i, i64 63)
  %i.hl = or i64 %i.hh, %i.hk                     ; 2 uses
  %i.hm = add i32 %.02942.i, 1                    ; 2 uses
  %i.hn = icmp eq i32 %i.hm, 64
  br i1 %i.hn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 %i.hi, ptr %.03638.i, align 8, !tbaa !17
  %i.ho = getelementptr inbounds nuw i8, ptr %.03638.i, i64 8
  store i64 %i.hl, ptr %.03439.i, align 8, !tbaa !17
  %i.hp = getelementptr inbounds nuw i8, ptr %.03439.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.137.i = phi ptr [ %i.ho, %bb.m ], [ %.03638.i, %bb.l ] ; 2 uses
  %.135.i = phi ptr [ %i.hp, %bb.m ], [ %.03439.i, %bb.l ] ; 2 uses
  %.133.i = phi i64 [ 0, %bb.m ], [ %i.hi, %bb.l ] ; 2 uses
  %.131.i = phi i64 [ 0, %bb.m ], [ %i.hl, %bb.l ] ; 2 uses
  %.1.i101 = phi i32 [ 0, %bb.m ], [ %i.hm, %bb.l ] ; 2 uses
  %indvars.iv.next.i102 = add nuw nsw i64 %indvars.iv.i100, 1 ; 2 uses
  %exitcond.not.i103 = icmp eq i64 %indvars.iv.next.i102, 701
  br i1 %exitcond.not.i103, label %poly3_from_poly.exit, label %bb.l, !llvm.loop !0

poly3_from_poly.exit:                             ; preds = %bb.n
  %i.hq = zext i32 %.1.i101 to i64
  %i.hr = sub nsw i64 64, %i.hq                   ; 2 uses
  %i.hs = lshr i64 %.133.i, %i.hr
  %i.ht = lshr i64 %.131.i, %i.hr
  store i64 %i.hs, ptr %.137.i, align 8, !tbaa !17
  store i64 %i.ht, ptr %.135.i, align 8, !tbaa !17
  %i.hu = getelementptr inbounds nuw i8, ptr %i.j, i64 39104 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  call void @HRSS_poly3_mul(ptr noundef nonnull %i.hu, ptr noundef nonnull %i.go, ptr noundef nonnull %i.hv)
  %i.hw = getelementptr inbounds nuw i8, ptr %i.j, i64 39280 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.j, i64 39192 ; 2 uses
  %i.hy = load i64, ptr %i.hu, align 8, !tbaa !17
  %i.hz = xor i64 %i.hy, -1
  %i.ia = load i64, ptr %i.hx, align 8, !tbaa !17
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %poly3_from_poly.exit
  %indvars.iv.i104 = phi i64 [ 0, %poly3_from_poly.exit ], [ %indvars.iv.next.i115, %bb.q ] ; 2 uses
  %.02033.i105 = phi i32 [ 0, %poly3_from_poly.exit ], [ %.1.i114, %bb.q ]
  %.02132.i106 = phi i64 [ %i.ia, %poly3_from_poly.exit ], [ %.122.i113, %bb.q ] ; 2 uses
  %.02331.i107 = phi i64 [ %i.hz, %poly3_from_poly.exit ], [ %.124.i112, %bb.q ] ; 2 uses
  %.02530.i108 = phi ptr [ %i.hx, %poly3_from_poly.exit ], [ %.126.i111, %bb.q ] ; 2 uses
  %.02729.i109 = phi ptr [ %i.hu, %poly3_from_poly.exit ], [ %.128.i110, %bb.q ] ; 2 uses
  %i.ib = and i64 %.02331.i107, 1
  %i.ic = add nuw nsw i64 %i.ib, 65535
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.hw, i64 %indvars.iv.i104
  %i.ie = and i64 %.02132.i106, 1
  %i.if = or i64 %i.ic, %i.ie
  %i.ig = trunc i64 %i.if to i16
  store i16 %i.ig, ptr %i.id, align 2, !tbaa !24
  %i.ih = lshr i64 %.02331.i107, 1
  %i.ii = lshr i64 %.02132.i106, 1
  %i.ij = add i32 %.02033.i105, 1                 ; 2 uses
  %i.ik = icmp eq i32 %i.ij, 64
  br i1 %i.ik, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.il = getelementptr inbounds nuw i8, ptr %.02729.i109, i64 8 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.02530.i108, i64 8 ; 2 uses
  %i.in = load i64, ptr %i.il, align 8, !tbaa !17
  %i.io = xor i64 %i.in, -1
  %i.ip = load i64, ptr %i.im, align 8, !tbaa !17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.128.i110 = phi ptr [ %i.il, %bb.p ], [ %.02729.i109, %bb.o ]
  %.126.i111 = phi ptr [ %i.im, %bb.p ], [ %.02530.i108, %bb.o ]
  %.124.i112 = phi i64 [ %i.io, %bb.p ], [ %i.ih, %bb.o ]
  %.122.i113 = phi i64 [ %i.ip, %bb.p ], [ %i.ii, %bb.o ]
  %.1.i114 = phi i32 [ 0, %bb.p ], [ %i.ij, %bb.o ]
  %indvars.iv.next.i115 = add nuw nsw i64 %indvars.iv.i104, 1 ; 2 uses
  %exitcond.not.i116 = icmp eq i64 %indvars.iv.next.i115, 701
  br i1 %exitcond.not.i116, label %iter.check, label %bb.o, !llvm.loop !109

iter.check:                                       ; preds = %bb.q
  %i.iq = getelementptr inbounds nuw i8, ptr %i.j, i64 40682
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.iq, i8 0, i64 6, i1 false)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.j, i64 40688 ; 3 uses
  call fastcc void @poly_lift(ptr noundef %i.ir, ptr noundef %i.hw)
  %i.is = getelementptr inbounds nuw i8, ptr %i.j, i64 42096 ; 12 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.1, %iter.check
  %index = phi i64 [ 0, %iter.check ], [ %index.next.1, %vector.body.1 ] ; 6 uses
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %index ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %wide.load = load <8 x i16>, ptr %i.it, align 2, !tbaa !24
  %wide.load160 = load <8 x i16>, ptr %i.iu, align 2, !tbaa !24
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %index ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  %wide.load161 = load <8 x i16>, ptr %i.iv, align 2, !tbaa !24
  %wide.load162 = load <8 x i16>, ptr %i.iw, align 2, !tbaa !24
  %i.ix = sub <8 x i16> %wide.load, %wide.load161
  %i.iy = sub <8 x i16> %wide.load160, %wide.load162
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %index ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  store <8 x i16> %i.ix, ptr %i.iz, align 2, !tbaa !24
  store <8 x i16> %i.iy, ptr %i.ja, align 2, !tbaa !24
  %i.jb = icmp eq i64 %index, 672
  br i1 %i.jb, label %vec.epilog.vector.body, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %index.next = or disjoint i64 %index, 16        ; 3 uses
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %index.next ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %wide.load.1 = load <8 x i16>, ptr %i.jc, align 2, !tbaa !24
  %wide.load160.1 = load <8 x i16>, ptr %i.jd, align 2, !tbaa !24
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %index.next ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  %wide.load161.1 = load <8 x i16>, ptr %i.je, align 2, !tbaa !24
  %wide.load162.1 = load <8 x i16>, ptr %i.jf, align 2, !tbaa !24
  %i.jg = sub <8 x i16> %wide.load.1, %wide.load161.1
  %i.jh = sub <8 x i16> %wide.load160.1, %wide.load162.1
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %index.next ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  store <8 x i16> %i.jg, ptr %i.ji, align 2, !tbaa !24
  store <8 x i16> %i.jh, ptr %i.jj, align 2, !tbaa !24
  %index.next.1 = add nuw nsw i64 %index, 32
  br label %vector.body

vec.epilog.vector.body:                           ; preds = %vector.body
  %i.jk = getelementptr inbounds nuw i8, ptr %i.j, i64 36080
  %wide.load164 = load <4 x i16>, ptr %i.jk, align 8, !tbaa !24
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 42064
  %wide.load165 = load <4 x i16>, ptr %i.jl, align 8, !tbaa !24
  %i.jm = sub <4 x i16> %wide.load164, %wide.load165
  %i.jn = getelementptr inbounds nuw i8, ptr %i.j, i64 43472
  store <4 x i16> %i.jm, ptr %i.jn, align 8, !tbaa !24
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 36088
  %wide.load164.1 = load <4 x i16>, ptr %i.jo, align 8, !tbaa !24
  %i.jp = getelementptr inbounds nuw i8, ptr %i.j, i64 42072
  %wide.load165.1 = load <4 x i16>, ptr %i.jp, align 8, !tbaa !24
  %i.jq = sub <4 x i16> %wide.load164.1, %wide.load165.1
  %i.jr = getelementptr inbounds nuw i8, ptr %i.j, i64 43480
  store <4 x i16> %i.jq, ptr %i.jr, align 8, !tbaa !24
  %i.js = getelementptr inbounds nuw i8, ptr %i.j, i64 36096
  %wide.load164.2 = load <4 x i16>, ptr %i.js, align 8, !tbaa !24
  %i.jt = getelementptr inbounds nuw i8, ptr %i.j, i64 42080
  %wide.load165.2 = load <4 x i16>, ptr %i.jt, align 8, !tbaa !24
  %i.ju = sub <4 x i16> %wide.load164.2, %wide.load165.2
  %i.jv = getelementptr inbounds nuw i8, ptr %i.j, i64 43488
  store <4 x i16> %i.ju, ptr %i.jv, align 8, !tbaa !24
  %i.jw = getelementptr inbounds nuw i8, ptr %i.j, i64 36104
  %i.jx = load i16, ptr %i.jw, align 8, !tbaa !24
  %i.jy = getelementptr inbounds nuw i8, ptr %i.j, i64 42088
  %i.jz = load i16, ptr %i.jy, align 8, !tbaa !24
  %i.ka = sub i16 %i.jx, %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.j, i64 43496
  store i16 %i.ka, ptr %i.kb, align 8, !tbaa !24
  %i.kc = getelementptr inbounds nuw i8, ptr %i.j, i64 43498 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.kc, i8 0, i64 6, i1 false)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.e, i64 352 ; 2 uses
  %i.ke = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !25
  %i.kf = and i32 %i.ke, 32
  %.not.i118 = icmp eq i32 %i.kf, 0
  br i1 %.not.i118, label %bb.s, label %bb.r

bb.r:                                             ; preds = %vec.epilog.vector.body
  call void @poly_Rq_mul(ptr noundef nonnull %i.is, ptr noundef nonnull %i.is, ptr noundef nonnull %i.kd, ptr noundef nonnull %i.j) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.kc, i8 0, i64 6, i1 false)
  br label %iter.check175

bb.s:                                             ; preds = %vec.epilog.vector.body
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %4, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.is, i64 1408, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %5, ptr noundef nonnull readonly align 8 dereferenceable(1408) %i.kd, i64 1408, i1 false)
  %i.kg = getelementptr inbounds nuw i8, ptr %i.j, i64 2816
  call fastcc void @poly_mul_vec_aux(ptr noundef nonnull %i.j, ptr noundef %i.kg, ptr noundef %4, ptr noundef %5, i64 noundef 88)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1408) %6, i8 0, i64 1408, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %bb.s
  %.020.i.i119 = phi i64 [ 0, %bb.s ], [ %i.kt, %bb.t ] ; 3 uses
  %i.kh = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %.020.i.i119 ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 1392
  %i.kj = load <16 x i8>, ptr %i.ki, align 16, !tbaa !22
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 1408
  %i.kl = load <16 x i8>, ptr %i.kk, align 16, !tbaa !22
  %i.km = load <8 x i16>, ptr %i.kh, align 16, !tbaa !22
  %i.kn = shufflevector <16 x i8> %i.kj, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25>
  %i.ko = shufflevector <16 x i8> %i.kl, <16 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <16 x i32> <i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.kp = or <16 x i8> %i.ko, %i.kn
  %i.kq = bitcast <16 x i8> %i.kp to <8 x i16>
  %i.kr = add <8 x i16> %i.km, %i.kq
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.020.i.i119
  store <8 x i16> %i.kr, ptr %i.ks, align 16, !tbaa !22
  %i.kt = add nuw nsw i64 %.020.i.i119, 1         ; 2 uses
  %exitcond.not.i.i120 = icmp eq i64 %i.kt, 88
  br i1 %exitcond.not.i.i120, label %poly_mul_vec.exit.i121, label %bb.t, !llvm.loop !1

poly_mul_vec.exit.i121:                           ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1408) %i.is, ptr noundef nonnull readonly align 16 dereferenceable(1408) %6, i64 1402, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.kc, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %iter.check175

iter.check175:                                    ; preds = %bb.r, %poly_mul_vec.exit.i121
  %i.ku = getelementptr inbounds nuw i8, ptr %i.j, i64 43496
  %i.kv = load i16, ptr %i.ku, align 8, !tbaa !24 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.kv, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body169

vector.body169:                                   ; preds = %vector.body169.1, %iter.check175
  %index170 = phi i64 [ 0, %iter.check175 ], [ %index.next173.1, %vector.body169.1 ] ; 4 uses
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %index170 ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16 ; 2 uses
  %wide.load171 = load <8 x i16>, ptr %i.kw, align 2, !tbaa !24
  %wide.load172 = load <8 x i16>, ptr %i.kx, align 2, !tbaa !24
  %i.ky = sub <8 x i16> %wide.load171, %broadcast.splat
  %i.kz = sub <8 x i16> %wide.load172, %broadcast.splat
  store <8 x i16> %i.ky, ptr %i.kw, align 2, !tbaa !24
  store <8 x i16> %i.kz, ptr %i.kx, align 2, !tbaa !24
  %i.la = icmp eq i64 %index170, 672
  br i1 %i.la, label %vec.epilog.vector.body182, label %vector.body169.1

vector.body169.1:                                 ; preds = %vector.body169
  %i.lb = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %index170 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 32 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 48 ; 2 uses
  %wide.load171.1 = load <8 x i16>, ptr %i.lc, align 2, !tbaa !24
  %wide.load172.1 = load <8 x i16>, ptr %i.ld, align 2, !tbaa !24
  %i.le = sub <8 x i16> %wide.load171.1, %broadcast.splat
  %i.lf = sub <8 x i16> %wide.load172.1, %broadcast.splat
  store <8 x i16> %i.le, ptr %i.lc, align 2, !tbaa !24
  store <8 x i16> %i.lf, ptr %i.ld, align 2, !tbaa !24
  %index.next173.1 = add nuw nsw i64 %index170, 32
  br label %vector.body169

vec.epilog.vector.body182:                        ; preds = %vector.body169
  %broadcast.splatinsert180 = insertelement <4 x i16> poison, i16 %i.kv, i64 0
  %broadcast.splat181 = shufflevector <4 x i16> %broadcast.splatinsert180, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.j, i64 43472 ; 2 uses
  %wide.load184 = load <4 x i16>, ptr %i.lg, align 8, !tbaa !24
  %i.lh = sub <4 x i16> %wide.load184, %broadcast.splat181
  store <4 x i16> %i.lh, ptr %i.lg, align 8, !tbaa !24
  %i.li = getelementptr inbounds nuw i8, ptr %i.j, i64 43480 ; 2 uses
  %wide.load184.1 = load <4 x i16>, ptr %i.li, align 8, !tbaa !24
  %i.lj = sub <4 x i16> %wide.load184.1, %broadcast.splat181
  store <4 x i16> %i.lj, ptr %i.li, align 8, !tbaa !24
  %i.lk = getelementptr inbounds nuw i8, ptr %i.j, i64 43488 ; 2 uses
  %wide.load184.2 = load <4 x i16>, ptr %i.lk, align 8, !tbaa !24
  %i.ll = sub <4 x i16> %wide.load184.2, %broadcast.splat181
  store <4 x i16> %i.ll, ptr %i.lk, align 8, !tbaa !24
  %i.lm = getelementptr inbounds nuw i8, ptr %i.j, i64 43496 ; 2 uses
  %i.ln = load i16, ptr %i.lm, align 8, !tbaa !24
  %i.lo = sub i16 %i.ln, %i.kv
  store i16 %i.lo, ptr %i.lm, align 8, !tbaa !24
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190.1, %vec.epilog.vector.body182
  %index191 = phi i64 [ 0, %vec.epilog.vector.body182 ], [ %index.next194.1, %vector.body190.1 ] ; 4 uses
  %i.lp = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %index191 ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 16 ; 2 uses
  %wide.load192 = load <8 x i16>, ptr %i.lp, align 2, !tbaa !24
  %wide.load193 = load <8 x i16>, ptr %i.lq, align 2, !tbaa !24
  %i.lr = and <8 x i16> %wide.load192, splat (i16 8191)
  %i.ls = and <8 x i16> %wide.load193, splat (i16 8191)
  store <8 x i16> %i.lr, ptr %i.lp, align 2, !tbaa !24
  store <8 x i16> %i.ls, ptr %i.lq, align 2, !tbaa !24
  %i.lt = icmp eq i64 %index191, 672
  br i1 %i.lt, label %vec.epilog.vector.body201, label %vector.body190.1

vector.body190.1:                                 ; preds = %vector.body190
  %i.lu = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %index191 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 32 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 48 ; 2 uses
  %wide.load192.1 = load <8 x i16>, ptr %i.lv, align 2, !tbaa !24
  %wide.load193.1 = load <8 x i16>, ptr %i.lw, align 2, !tbaa !24
  %i.lx = and <8 x i16> %wide.load192.1, splat (i16 8191)
  %i.ly = and <8 x i16> %wide.load193.1, splat (i16 8191)
  store <8 x i16> %i.lx, ptr %i.lv, align 2, !tbaa !24
  store <8 x i16> %i.ly, ptr %i.lw, align 2, !tbaa !24
  %index.next194.1 = add nuw nsw i64 %index191, 32
  br label %vector.body190

vec.epilog.vector.body201:                        ; preds = %vector.body190
  %i.lz = getelementptr inbounds nuw i8, ptr %i.j, i64 43472 ; 2 uses
  %wide.load203 = load <4 x i16>, ptr %i.lz, align 8, !tbaa !24
  %i.ma = and <4 x i16> %wide.load203, splat (i16 8191)
  store <4 x i16> %i.ma, ptr %i.lz, align 8, !tbaa !24
  %i.mb = getelementptr inbounds nuw i8, ptr %i.j, i64 43480 ; 2 uses
  %wide.load203.1 = load <4 x i16>, ptr %i.mb, align 8, !tbaa !24
  %i.mc = and <4 x i16> %wide.load203.1, splat (i16 8191)
  store <4 x i16> %i.mc, ptr %i.mb, align 8, !tbaa !24
  %i.md = getelementptr inbounds nuw i8, ptr %i.j, i64 43488 ; 2 uses
  %wide.load203.2 = load <4 x i16>, ptr %i.md, align 8, !tbaa !24
  %i.me = and <4 x i16> %wide.load203.2, splat (i16 8191)
  store <4 x i16> %i.me, ptr %i.md, align 8, !tbaa !24
  %i.mf = getelementptr inbounds nuw i8, ptr %i.j, i64 43496 ; 2 uses
  %i.mg = load i16, ptr %i.mf, align 8, !tbaa !24
  %i.mh = and i16 %i.mg, 8191
  store i16 %i.mh, ptr %i.mf, align 8, !tbaa !24
  %i.mi = getelementptr inbounds nuw i8, ptr %i.j, i64 43504
  %i.mj = getelementptr inbounds nuw i8, ptr %i.j, i64 43592
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %vec.epilog.vector.body201
  %indvars.iv.i129 = phi i64 [ 0, %vec.epilog.vector.body201 ], [ %indvars.iv.next.i131, %bb.w ] ; 2 uses
  %.03853.i = phi i64 [ -1, %vec.epilog.vector.body201 ], [ %i.ms, %bb.w ]
  %.03952.i = phi i32 [ 0, %vec.epilog.vector.body201 ], [ %.1.i130, %bb.w ]
  %.04051.i = phi i64 [ 0, %vec.epilog.vector.body201 ], [ %.141.i, %bb.w ]
  %.04250.i = phi i64 [ 0, %vec.epilog.vector.body201 ], [ %.143.i, %bb.w ]
  %.04449.i = phi ptr [ %i.mj, %vec.epilog.vector.body201 ], [ %.145.i, %bb.w ] ; 3 uses
  %.04648.i = phi ptr [ %i.mi, %vec.epilog.vector.body201 ], [ %.147.i, %bb.w ] ; 3 uses
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %i.is, i64 %indvars.iv.i129
  %i.ml = load i16, ptr %i.mk, align 2, !tbaa !24 ; 3 uses
  %i.mm = and i16 %i.ml, 3                        ; 2 uses
  %i.mn = lshr i16 %i.mm, 1                       ; 2 uses
  %i.mo = xor i16 %i.mn, %i.mm                    ; 2 uses
  %i.mp = sub nsw i16 0, %i.mn
  %.masked.i = and i16 %i.mp, 8191
  %i.mq = or i16 %i.mo, %.masked.i
  %i.mr = icmp eq i16 %i.ml, %i.mq
  %i.ms = select i1 %i.mr, i64 %.03853.i, i64 0   ; 2 uses
  %i.mt = lshr i64 %.04250.i, 1
  %i.mu = and i16 %i.ml, 2
  %i.mv = zext nneg i16 %i.mu to i64
  %i.mw = shl nuw i64 %i.mv, 62                   ; 2 uses
  %i.mx = or disjoint i64 %i.mw, %i.mt            ; 2 uses
  %i.my = zext nneg i16 %i.mo to i64
  %i.mz = call i64 @llvm.fshl.i64(i64 %i.my, i64 %.04051.i, i64 63)
  %i.na = or i64 %i.mz, %i.mw                     ; 2 uses
  %i.nb = add i32 %.03952.i, 1                    ; 2 uses
  %i.nc = icmp eq i32 %i.nb, 64
  br i1 %i.nc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i64 %i.mx, ptr %.04648.i, align 8, !tbaa !17
  %i.nd = getelementptr inbounds nuw i8, ptr %.04648.i, i64 8
  store i64 %i.na, ptr %.04449.i, align 8, !tbaa !17
  %i.ne = getelementptr inbounds nuw i8, ptr %.04449.i, i64 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.147.i = phi ptr [ %i.nd, %bb.v ], [ %.04648.i, %bb.u ] ; 2 uses
  %.145.i = phi ptr [ %i.ne, %bb.v ], [ %.04449.i, %bb.u ] ; 2 uses
  %.143.i = phi i64 [ 0, %bb.v ], [ %i.mx, %bb.u ] ; 2 uses
  %.141.i = phi i64 [ 0, %bb.v ], [ %i.na, %bb.u ] ; 2 uses
  %.1.i130 = phi i32 [ 0, %bb.v ], [ %i.nb, %bb.u ] ; 2 uses
  %indvars.iv.next.i131 = add nuw nsw i64 %indvars.iv.i129, 1 ; 2 uses
  %exitcond.not.i132 = icmp eq i64 %indvars.iv.next.i131, 701
  br i1 %exitcond.not.i132, label %poly3_from_poly_checked.exit, label %bb.u, !llvm.loop !110

poly3_from_poly_checked.exit:                     ; preds = %bb.w
  %i.nf = zext i32 %.1.i130 to i64
  %i.ng = sub nsw i64 64, %i.nf                   ; 2 uses
  %i.nh = lshr i64 %.143.i, %i.ng
  %i.ni = lshr i64 %.141.i, %i.ng
  store i64 %i.nh, ptr %.147.i, align 8, !tbaa !17
  store i64 %i.ni, ptr %.145.i, align 8, !tbaa !17
  %i.nj = getelementptr inbounds nuw i8, ptr %i.j, i64 43680 ; 3 uses
  call fastcc void @poly_marshal(ptr noundef nonnull %i.nj, ptr noundef nonnull %i.ey)
  %i.nk = getelementptr inbounds nuw i8, ptr %i.j, i64 44818 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %poly3_from_poly_checked.exit
  %.024.i = phi ptr [ %i.hw, %poly3_from_poly_checked.exit ], [ %i.ny, %bb.x ] ; 3 uses
  %.01523.i = phi i64 [ 0, %poly3_from_poly_checked.exit ], [ %i.nz, %bb.x ] ; 2 uses
  %i.nl = load i16, ptr %.024.i, align 2, !tbaa !24
  %i.nm = and i16 %i.nl, 3                        ; 2 uses
  %i.nn = lshr i16 %i.nm, 1
  %i.no = xor i16 %i.nn, %i.nm
  %i.np = getelementptr inbounds nuw i8, ptr %.024.i, i64 2
  %i.nq = load <4 x i16>, ptr %i.np, align 2, !tbaa !24
  %i.nr = and <4 x i16> %i.nq, splat (i16 3)      ; 2 uses
  %i.ns = lshr <4 x i16> %i.nr, splat (i16 1)
  %i.nt = xor <4 x i16> %i.ns, %i.nr
  %i.nu = mul nuw nsw <4 x i16> %i.nt, <i16 3, i16 9, i16 27, i16 81>
  %i.nv = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.nu)
  %op.rdx208 = add nuw nsw i16 %i.nv, %i.no
  %i.nw = trunc i16 %op.rdx208 to i8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nk, i64 %.01523.i
  store i8 %i.nw, ptr %i.nx, align 1, !tbaa !22
  %i.ny = getelementptr inbounds nuw i8, ptr %.024.i, i64 10
  %i.nz = add nuw nsw i64 %.01523.i, 1            ; 2 uses
  %exitcond.not.i133 = icmp eq i64 %i.nz, 140
  br i1 %exitcond.not.i133, label %poly_marshal_mod3.exit, label %bb.x, !llvm.loop !2

poly_marshal_mod3.exit:                           ; preds = %bb.x
  %i.oa = getelementptr inbounds nuw i8, ptr %i.j, i64 44958 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %poly_marshal_mod3.exit
  %.024.i134 = phi ptr [ %i.is, %poly_marshal_mod3.exit ], [ %i.oo, %bb.y ] ; 3 uses
  %.01523.i135 = phi i64 [ 0, %poly_marshal_mod3.exit ], [ %i.op, %bb.y ] ; 2 uses
  %i.ob = load i16, ptr %.024.i134, align 2, !tbaa !24
  %i.oc = and i16 %i.ob, 3                        ; 2 uses
  %i.od = lshr i16 %i.oc, 1
  %i.oe = xor i16 %i.od, %i.oc
  %i.of = getelementptr inbounds nuw i8, ptr %.024.i134, i64 2
end_hunk_3
begin_hunk_4_@poly_unmarshal:vector.memcheck
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 208
  %wide.load112.6 = load <8 x i16>, ptr %i.ry, align 2, !tbaa !24
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 176
  %wide.load112.5 = load <8 x i16>, ptr %i.rz, align 2, !tbaa !24
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 144
  %wide.load112.4 = load <8 x i16>, ptr %i.sa, align 2, !tbaa !24
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 112
  %wide.load112.3 = load <8 x i16>, ptr %i.sb, align 2, !tbaa !24
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 80
  %wide.load112.2 = load <8 x i16>, ptr %i.sc, align 2, !tbaa !24
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %wide.load112.1 = load <8 x i16>, ptr %i.sd, align 2, !tbaa !24
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.load112 = load <8 x i16>, ptr %i.se, align 2, !tbaa !24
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
  %wide.load111.42 = load <8 x i16>, ptr %i.tv, align 2, !tbaa !24
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %wide.load111.41 = load <8 x i16>, ptr %i.tw, align 2, !tbaa !24
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %wide.load111.40 = load <8 x i16>, ptr %i.tx, align 2, !tbaa !24
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %wide.load111.39 = load <8 x i16>, ptr %i.ty, align 2, !tbaa !24
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %wide.load111.38 = load <8 x i16>, ptr %i.tz, align 2, !tbaa !24
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %wide.load111.37 = load <8 x i16>, ptr %i.ua, align 2, !tbaa !24
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %wide.load111.36 = load <8 x i16>, ptr %i.ub, align 2, !tbaa !24
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %wide.load111.35 = load <8 x i16>, ptr %i.uc, align 2, !tbaa !24
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %wide.load111.34 = load <8 x i16>, ptr %i.ud, align 2, !tbaa !24
  %i.ue = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %wide.load111.33 = load <8 x i16>, ptr %i.ue, align 2, !tbaa !24
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %wide.load111.32 = load <8 x i16>, ptr %i.uf, align 2, !tbaa !24
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 992
  %wide.load111.31 = load <8 x i16>, ptr %i.ug, align 2, !tbaa !24
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 960
  %wide.load111.30 = load <8 x i16>, ptr %i.uh, align 2, !tbaa !24
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 928
  %wide.load111.29 = load <8 x i16>, ptr %i.ui, align 2, !tbaa !24
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 896
  %wide.load111.28 = load <8 x i16>, ptr %i.uj, align 2, !tbaa !24
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 864
  %wide.load111.27 = load <8 x i16>, ptr %i.uk, align 2, !tbaa !24
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 832
  %wide.load111.26 = load <8 x i16>, ptr %i.ul, align 2, !tbaa !24
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 800
  %wide.load111.25 = load <8 x i16>, ptr %i.um, align 2, !tbaa !24
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 768
  %wide.load111.24 = load <8 x i16>, ptr %i.un, align 2, !tbaa !24
  %i.uo = getelementptr inbounds nuw i8, ptr %0, i64 736
  %wide.load111.23 = load <8 x i16>, ptr %i.uo, align 2, !tbaa !24
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 704
  %wide.load111.22 = load <8 x i16>, ptr %i.up, align 2, !tbaa !24
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 672
  %wide.load111.21 = load <8 x i16>, ptr %i.uq, align 2, !tbaa !24
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 640
  %wide.load111.20 = load <8 x i16>, ptr %i.ur, align 2, !tbaa !24
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 608
  %wide.load111.19 = load <8 x i16>, ptr %i.us, align 2, !tbaa !24
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 576
  %wide.load111.18 = load <8 x i16>, ptr %i.ut, align 2, !tbaa !24
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 544
  %wide.load111.17 = load <8 x i16>, ptr %i.uu, align 2, !tbaa !24
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 512
  %wide.load111.16 = load <8 x i16>, ptr %i.uv, align 2, !tbaa !24
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 480
  %wide.load111.15 = load <8 x i16>, ptr %i.uw, align 2, !tbaa !24
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 448
  %wide.load111.14 = load <8 x i16>, ptr %i.ux, align 2, !tbaa !24
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 416
  %wide.load111.13 = load <8 x i16>, ptr %i.uy, align 2, !tbaa !24
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 384
  %wide.load111.12 = load <8 x i16>, ptr %i.uz, align 2, !tbaa !24
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 352
  %wide.load111.11 = load <8 x i16>, ptr %i.va, align 2, !tbaa !24
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 320
  %wide.load111.10 = load <8 x i16>, ptr %i.vb, align 2, !tbaa !24
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 288
  %wide.load111.9 = load <8 x i16>, ptr %i.vc, align 2, !tbaa !24
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 256
  %wide.load111.8 = load <8 x i16>, ptr %i.vd, align 2, !tbaa !24
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 224
  %wide.load111.7 = load <8 x i16>, ptr %i.ve, align 2, !tbaa !24
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %wide.load111.6 = load <8 x i16>, ptr %i.vf, align 2, !tbaa !24
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 160
  %wide.load111.5 = load <8 x i16>, ptr %i.vg, align 2, !tbaa !24
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 128
  %wide.load111.4 = load <8 x i16>, ptr %i.vh, align 2, !tbaa !24
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 96
  %wide.load111.3 = load <8 x i16>, ptr %i.vi, align 2, !tbaa !24
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %wide.load111.2 = load <8 x i16>, ptr %i.vj, align 2, !tbaa !24
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.load111.1 = load <8 x i16>, ptr %i.vk, align 2, !tbaa !24
  %wide.load111 = load <8 x i16>, ptr %0, align 2, !tbaa !24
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
  %wide.load123 = load <4 x i16>, ptr %i.xd, align 2, !tbaa !24
  %i.xe = add <4 x i16> %wide.load123, %i.xc
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %wide.load123.1 = load <4 x i16>, ptr %i.xf, align 2, !tbaa !24
  %i.xg = add <4 x i16> %wide.load123.1, %i.xe
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %wide.load123.2 = load <4 x i16>, ptr %i.xh, align 2, !tbaa !24
  %i.xi = add <4 x i16> %wide.load123.2, %i.xg
  %i.xj = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.xi)
  %i.xk = sub i16 0, %i.xj
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store i16 %i.xk, ptr %i.xl, align 8, !tbaa !24
  %i.xm = getelementptr inbounds nuw i8, ptr %0, i64 1402
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.xm, i8 0, i64 6, i1 false)
  br label %bb.a

bb.a:                                             ; preds = %vec.epilog.vector.body, %vec.epilog.vector.body120
  %.067 = phi i32 [ 1, %vec.epilog.vector.body120 ], [ 0, %vec.epilog.vector.body ]
  ret i32 %.067

scalar.ph.rtvec:                                  ; preds = %scalar.ph
  %i.xn = load i8, ptr %.06668, align 1, !tbaa !22
  %i.xo = zext i8 %i.xn to i16
  %i.xp = getelementptr inbounds nuw i8, ptr %.06668, i64 1
  %i.xq = load i8, ptr %i.xp, align 1, !tbaa !22  ; 2 uses
  %i.xr = lshr i8 %i.xq, 5
  %i.xs = zext nneg i8 %i.xr to i16
  %i.xt = getelementptr inbounds nuw i8, ptr %.06668, i64 2
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !22
  %i.xv = zext i8 %i.xu to i16
  %i.xw = shl nuw nsw i16 %i.xv, 3
  %i.xx = or disjoint i16 %i.xw, %i.xs
  %i.xy = getelementptr inbounds nuw i8, ptr %.06668, i64 3 ; 2 uses
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !22
  %i.ya = lshr i8 %i.xz, 2
  %i.yb = zext nneg i8 %i.ya to i16
  %i.yc = getelementptr inbounds nuw i8, ptr %.06668, i64 4 ; 2 uses
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !22
  %i.ye = lshr i8 %i.yd, 7
  %i.yf = zext nneg i8 %i.ye to i16
  %i.yg = getelementptr inbounds nuw i8, ptr %.06668, i64 5
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !22
  %i.yi = zext i8 %i.yh to i16
  %i.yj = shl nuw nsw i16 %i.yi, 1
  %i.yk = or disjoint i16 %i.yj, %i.yf
  %i.yl = getelementptr inbounds nuw i8, ptr %.06668, i64 6
  %i.ym = load i8, ptr %i.yl, align 1, !tbaa !22  ; 2 uses
  %i.yn = lshr i8 %i.ym, 4
  %i.yo = zext nneg i8 %i.yn to i16
  %i.yp = getelementptr inbounds nuw i8, ptr %.06668, i64 7
  %i.yq = load i8, ptr %i.yp, align 1, !tbaa !22
  %i.yr = zext i8 %i.yq to i16
  %i.ys = shl nuw nsw i16 %i.yr, 4
  %i.yt = or disjoint i16 %i.ys, %i.yo
  %i.yu = getelementptr inbounds nuw i8, ptr %.06668, i64 8 ; 2 uses
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !22
  %i.yw = lshr i8 %i.yv, 1
  %i.yx = zext nneg i8 %i.yw to i16
  %i.yy = getelementptr inbounds nuw i8, ptr %.06668, i64 9 ; 2 uses
  %i.yz = load i8, ptr %i.yy, align 1, !tbaa !22
  %i.za = lshr i8 %i.yz, 6
  %i.zb = zext nneg i8 %i.za to i16
  %i.zc = getelementptr inbounds nuw i8, ptr %.06668, i64 10
  %i.zd = load i8, ptr %i.zc, align 1, !tbaa !22
  %i.ze = zext i8 %i.zd to i16
  %i.zf = shl nuw nsw i16 %i.ze, 2
  %i.zg = or disjoint i16 %i.zf, %i.zb
  %i.zh = getelementptr inbounds nuw i8, ptr %.06668, i64 11 ; 2 uses
  %i.zi = load i8, ptr %i.zh, align 1, !tbaa !22
  %i.zj = lshr i8 %i.zi, 3
  %i.zk = zext nneg i8 %i.zj to i16
  %i.zl = getelementptr inbounds nuw i8, ptr %.06668, i64 12
  %i.zm = and i8 %i.xq, 31
  %i.zn = load i8, ptr %i.xy, align 1, !tbaa !22
  %i.zo = and i8 %i.zn, 3
  %i.zp = load i8, ptr %i.yc, align 1, !tbaa !22
  %i.zq = and i8 %i.zp, 127
  %i.zr = and i8 %i.ym, 15
  %i.zs = load i8, ptr %i.yu, align 1, !tbaa !22
  %i.zt = and i8 %i.zs, 1
  %i.zu = load i8, ptr %i.yy, align 1, !tbaa !22
  %i.zv = and i8 %i.zu, 63
  %i.zw = load i8, ptr %i.zh, align 1, !tbaa !22
  %i.zx = and i8 %i.zw, 7
  %i.zy = load i8, ptr %i.zl, align 1, !tbaa !22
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
  store <8 x i16> %i.aar, ptr %.06569, align 2, !tbaa !24
  br label %scalar.ph.rtcont

scalar.ph.rtscalar:                               ; preds = %scalar.ph
  %i.aas = load i8, ptr %.06668, align 1, !tbaa !22
  %i.aat = zext i8 %i.aas to i16
  %i.aau = getelementptr inbounds nuw i8, ptr %.06668, i64 1 ; 2 uses
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !22
  %i.aaw = and i8 %i.aav, 31
  %i.aax = zext nneg i8 %i.aaw to i16
  %i.aay = shl nuw nsw i16 %i.aax, 8
  %i.aaz = or disjoint i16 %i.aay, %i.aat
  store i16 %i.aaz, ptr %.06569, align 2, !tbaa !24
  %i.aba = load i8, ptr %i.aau, align 1, !tbaa !22
  %i.abb = lshr i8 %i.aba, 5
  %i.abc = zext nneg i8 %i.abb to i16
  %i.abd = getelementptr inbounds nuw i8, ptr %.06668, i64 2
  %i.abe = load i8, ptr %i.abd, align 1, !tbaa !22
  %i.abf = zext i8 %i.abe to i16
  %i.abg = shl nuw nsw i16 %i.abf, 3
  %i.abh = or disjoint i16 %i.abg, %i.abc
  %i.abi = getelementptr inbounds nuw i8, ptr %.06668, i64 3 ; 2 uses
  %i.abj = load i8, ptr %i.abi, align 1, !tbaa !22
  %i.abk = and i8 %i.abj, 3
  %i.abl = zext nneg i8 %i.abk to i16
  %i.abm = shl nuw nsw i16 %i.abl, 11
  %i.abn = or disjoint i16 %i.abm, %i.abh
  %i.abo = getelementptr inbounds nuw i8, ptr %.06569, i64 2
  store i16 %i.abn, ptr %i.abo, align 2, !tbaa !24
  %i.abp = load i8, ptr %i.abi, align 1, !tbaa !22
  %i.abq = lshr i8 %i.abp, 2
  %i.abr = zext nneg i8 %i.abq to i16
  %i.abs = getelementptr inbounds nuw i8, ptr %.06668, i64 4 ; 2 uses
  %i.abt = load i8, ptr %i.abs, align 1, !tbaa !22
  %i.abu = and i8 %i.abt, 127
  %i.abv = zext nneg i8 %i.abu to i16
  %i.abw = shl nuw nsw i16 %i.abv, 6
  %i.abx = or disjoint i16 %i.abw, %i.abr
  %i.aby = getelementptr inbounds nuw i8, ptr %.06569, i64 4
  store i16 %i.abx, ptr %i.aby, align 2, !tbaa !24
  %i.abz = load i8, ptr %i.abs, align 1, !tbaa !22
  %i.aca = lshr i8 %i.abz, 7
  %i.acb = zext nneg i8 %i.aca to i16
  %i.acc = getelementptr inbounds nuw i8, ptr %.06668, i64 5
  %i.acd = load i8, ptr %i.acc, align 1, !tbaa !22
  %i.ace = zext i8 %i.acd to i16
  %i.acf = shl nuw nsw i16 %i.ace, 1
  %i.acg = or disjoint i16 %i.acf, %i.acb
  %i.ach = getelementptr inbounds nuw i8, ptr %.06668, i64 6 ; 2 uses
  %i.aci = load i8, ptr %i.ach, align 1, !tbaa !22
  %i.acj = and i8 %i.aci, 15
  %i.ack = zext nneg i8 %i.acj to i16
  %i.acl = shl nuw nsw i16 %i.ack, 9
  %i.acm = or disjoint i16 %i.acl, %i.acg
  %i.acn = getelementptr inbounds nuw i8, ptr %.06569, i64 6
  store i16 %i.acm, ptr %i.acn, align 2, !tbaa !24
  %i.aco = load i8, ptr %i.ach, align 1, !tbaa !22
  %i.acp = lshr i8 %i.aco, 4
  %i.acq = zext nneg i8 %i.acp to i16
  %i.acr = getelementptr inbounds nuw i8, ptr %.06668, i64 7
  %i.acs = load i8, ptr %i.acr, align 1, !tbaa !22
  %i.act = zext i8 %i.acs to i16
  %i.acu = shl nuw nsw i16 %i.act, 4
  %i.acv = or disjoint i16 %i.acu, %i.acq
  %i.acw = getelementptr inbounds nuw i8, ptr %.06668, i64 8 ; 2 uses
  %i.acx = load i8, ptr %i.acw, align 1, !tbaa !22
  %i.acy = and i8 %i.acx, 1
  %i.acz = zext nneg i8 %i.acy to i16
  %i.ada = shl nuw nsw i16 %i.acz, 12
  %i.adb = or disjoint i16 %i.ada, %i.acv
  %i.adc = getelementptr inbounds nuw i8, ptr %.06569, i64 8
  store i16 %i.adb, ptr %i.adc, align 2, !tbaa !24
  %i.add = load i8, ptr %i.acw, align 1, !tbaa !22
  %i.ade = lshr i8 %i.add, 1
  %i.adf = zext nneg i8 %i.ade to i16
  %i.adg = getelementptr inbounds nuw i8, ptr %.06668, i64 9 ; 2 uses
  %i.adh = load i8, ptr %i.adg, align 1, !tbaa !22
  %i.adi = and i8 %i.adh, 63
  %i.adj = zext nneg i8 %i.adi to i16
  %i.adk = shl nuw nsw i16 %i.adj, 7
  %i.adl = or disjoint i16 %i.adk, %i.adf
  %i.adm = getelementptr inbounds nuw i8, ptr %.06569, i64 10
  store i16 %i.adl, ptr %i.adm, align 2, !tbaa !24
  %i.adn = load i8, ptr %i.adg, align 1, !tbaa !22
  %i.ado = lshr i8 %i.adn, 6
  %i.adp = zext nneg i8 %i.ado to i16
  %i.adq = getelementptr inbounds nuw i8, ptr %.06668, i64 10
  %i.adr = load i8, ptr %i.adq, align 1, !tbaa !22
  %i.ads = zext i8 %i.adr to i16
  %i.adt = shl nuw nsw i16 %i.ads, 2
  %i.adu = or disjoint i16 %i.adt, %i.adp
  %i.adv = getelementptr inbounds nuw i8, ptr %.06668, i64 11 ; 2 uses
  %i.adw = load i8, ptr %i.adv, align 1, !tbaa !22
  %i.adx = and i8 %i.adw, 7
  %i.ady = zext nneg i8 %i.adx to i16
  %i.adz = shl nuw nsw i16 %i.ady, 10
  %i.aea = or disjoint i16 %i.adz, %i.adu
  %i.aeb = getelementptr inbounds nuw i8, ptr %.06569, i64 12
  store i16 %i.aea, ptr %i.aeb, align 2, !tbaa !24
  %i.aec = load i8, ptr %i.adv, align 1, !tbaa !22
  %i.aed = lshr i8 %i.aec, 3
  %i.aee = zext nneg i8 %i.aed to i16
  %i.aef = getelementptr inbounds nuw i8, ptr %.06668, i64 12
  %i.aeg = load i8, ptr %i.aef, align 1, !tbaa !22
  %i.aeh = zext i8 %i.aeg to i16
  %i.aei = shl nuw nsw i16 %i.aeh, 5
  %i.aej = or disjoint i16 %i.aei, %i.aee
  %i.aek = getelementptr inbounds nuw i8, ptr %.06569, i64 14
  store i16 %i.aej, ptr %i.aek, align 2, !tbaa !24
  br label %scalar.ph.rtcont

scalar.ph.rtcont:                                 ; preds = %scalar.ph.rtscalar, %scalar.ph.rtvec
  %.rtmerge132 = add nuw nsw i64 %.06470, 1       ; 2 uses
  %exitcond.not.rtmerge = icmp eq i64 %.rtmerge132, 87
  %.rtmerge131 = getelementptr inbounds nuw i8, ptr %.06668, i64 13 ; 2 uses
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.06569, i64 16 ; 2 uses
  br i1 %exitcond.not.rtmerge, label %iter.check, label %scalar.ph, !llvm.loop !115
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @HRSS_marshal_public_key(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  tail call fastcc void @poly_marshal(ptr noundef %0, ptr noundef %i.d)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @HRSS_parse_public_key(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = sub i64 0, %i.a
  %i.c = and i64 %i.b, 15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = tail call fastcc i32 @poly_unmarshal(ptr noundef %i.d, ptr noundef %1)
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

declare void @poly_Rq_mul(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @poly_mul_vec_aux(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull %1, ptr noalias noundef nonnull %2, ptr noalias noundef nonnull %3, i64 noundef %4) unnamed_addr #8 {
bb.a:
  switch i64 %4, label %bb.d [
    i64 2, label %bb.b
    i64 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load <2 x i64>, ptr %2, align 16, !tbaa !22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load <2 x i64>, ptr %i.b, align 16, !tbaa !22 ; 2 uses
  %i.d = load <8 x i16>, ptr %3, align 16, !tbaa !22 ; 8 uses
  %i.e = shufflevector <8 x i16> %i.d, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.f = bitcast <2 x i64> %i.a to <8 x i16>      ; 2 uses
  %i.g = mul <8 x i16> %i.e, %i.f
  %i.h = bitcast <2 x i64> %i.c to <8 x i16>      ; 2 uses
  %i.i = mul <8 x i16> %i.e, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load <8 x i16>, ptr %i.j, align 16, !tbaa !22 ; 8 uses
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
end_hunk_4
