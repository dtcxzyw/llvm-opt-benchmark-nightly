Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/aes?download=true
inline.NumInlined: 97
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 73
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@GHASH:bb.a
  %i.qq = lshr i64 %i.qp, 56
  %i.qr = tail call i64 @llvm.fshl.i64(i64 %i.qp, i64 %i.qm, i64 8)
  %i.qs = shl i64 %i.qm, 8
  %i.qt = lshr i32 %i.qh, 4
  %i.qu = zext nneg i32 %i.qt to i64
  %i.qv = getelementptr inbounds nuw [16 x i8], ptr %i.qe, i64 %i.qu ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 256
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !20
  %i.qy = xor i64 %i.qs, %i.qx
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qv, i64 264
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !20
  %i.rb = xor i64 %i.qr, %i.ra                    ; 2 uses
  %i.rc = and i64 %i.qq, 15
  %i.rd = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.rc
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 32
  %i.rf = load i16, ptr %i.re, align 2, !tbaa !201
  %i.rg = zext i16 %i.rf to i64
  %i.rh = xor i64 %i.qy, %i.rg
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %i.rj = load i64, ptr %i.ri, align 8, !tbaa !20
  %i.rk = lshr i64 %i.rj, 56
  %i.rl = lshr i64 %i.qp, 60
  %.masked.i155 = and i64 %i.rk, 15
  %i.rm = xor i64 %.masked.i155, %i.rl
  %i.rn = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.rm
  %i.ro = load i16, ptr %i.rn, align 2, !tbaa !201
  %i.rp = zext i16 %i.ro to i64
  %i.rq = xor i64 %i.rh, %i.rp                    ; 2 uses
  %indvars.iv.next.i156 = add nsw i64 %indvars.iv.i152, -1
  %i.rr = icmp samesign ugt i64 %indvars.iv.i152, 1
  br i1 %i.rr, label %bb.k, label %GMULT.exit157, !llvm.loop !197

GMULT.exit157:                                    ; preds = %bb.k
  %i.rs = and i64 %i.qc, 15
  %i.rt = getelementptr inbounds nuw [16 x i8], ptr %i.qe, i64 %i.rs ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !20
  %i.rv = xor i64 %i.ru, %i.rq                    ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 8
  %i.rx = load i64, ptr %i.rw, align 8, !tbaa !20
  %i.ry = xor i64 %i.rx, %i.rb                    ; 3 uses
  %i.rz = lshr i64 %i.ry, 56
  %i.sa = and i64 %i.rz, 15
  %i.sb = and i64 %i.rv, 1085102592571150095      ; 2 uses
  %i.sc = lshr i64 %i.ry, 4
  %i.sd = and i64 %i.sc, 1085102592571150095
  %i.se = shl i64 %i.ry, 12
  %i.sf = and i64 %i.se, -1085102592571150336
  %i.sg = lshr i64 %i.sb, 52
  %i.sh = or disjoint i64 %i.sf, %i.sg
  %i.si = or disjoint i64 %i.sh, %i.sd
  %i.sj = lshr i64 %i.rv, 4
  %i.sk = and i64 %i.sj, 1085102592571150095
  %i.sl = shl i64 %i.sb, 12
  %i.sm = or disjoint i64 %i.sk, %i.sl
  %i.sn = lshr i64 %i.qc, 4
  %i.so = and i64 %i.sn, 15
  %i.sp = getelementptr inbounds nuw [16 x i8], ptr %i.qe, i64 %i.so ; 2 uses
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !20
  %i.sr = xor i64 %i.sm, %i.sq
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !20
  %i.su = xor i64 %i.si, %i.st
  %i.sv = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.sa
  %i.sw = load i16, ptr %i.sv, align 2, !tbaa !201
  %i.sx = zext i16 %i.sw to i64
  %i.sy = xor i64 %i.sr, %i.sx
  br label %.lr.ph.i.i187

.lr.ph.i.i187:                                    ; preds = %._crit_edge262, %GMULT.exit157, %bb.g
  %i.sz = phi i64 [ %i.pw, %._crit_edge262 ], [ %i.su, %GMULT.exit157 ], [ %i.jh, %bb.g ]
  %i.ta = phi i64 [ %i.px, %._crit_edge262 ], [ %i.sy, %GMULT.exit157 ], [ %i.ji, %bb.g ]
  %i.tb = lshr i32 %2, 29
  %i.tc = shl i32 %2, 3
  store i16 0, ptr %i.b, align 16
  %.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 0, ptr %.2..sroa_idx, align 2, !tbaa !21
  %i.td = trunc nuw nsw i32 %i.tb to i8
  %.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.td, ptr %.3..sroa_idx, align 1, !tbaa !21
  %.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.te = tail call i32 @llvm.bswap.i32(i32 %i.tc)
  store i32 %i.te, ptr %.4..sroa_idx, align 4, !tbaa !21
  %i.tf = lshr i32 %4, 29
  %i.tg = shl i32 %4, 3
  %.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i16 0, ptr %.8..sroa_idx, align 8
  %.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 0, ptr %.10..sroa_idx, align 2, !tbaa !21
  %i.th = trunc nuw nsw i32 %i.tf to i8
  %.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 %i.th, ptr %.11..sroa_idx, align 1, !tbaa !21
  %.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ti = tail call i32 @llvm.bswap.i32(i32 %i.tg)
  store i32 %i.ti, ptr %.12..sroa_idx, align 4, !tbaa !21
  %.0.280 = load i64, ptr %i.b, align 16, !tbaa !20
  %i.tj = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.tk = xor i64 %i.ta, %.0.280                  ; 3 uses
  store i64 %i.tk, ptr %i.a, align 16, !tbaa !20
  %.8.282 = load i64, ptr %.8..sroa_idx, align 8, !tbaa !20
  %i.tl = xor i64 %i.sz, %.8.282
  store i64 %i.tl, ptr %i.tj, align 8, !tbaa !20
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i187
  %indvars.iv.i190 = phi i64 [ 15, %.lr.ph.i.i187 ], [ %indvars.iv.next.i194, %bb.l ] ; 3 uses
  %.sroa.24.068.i191 = phi i64 [ 0, %.lr.ph.i.i187 ], [ %i.uj, %bb.l ]
  %.sroa.0.067.i192 = phi i64 [ 0, %.lr.ph.i.i187 ], [ %i.uy, %bb.l ]
  %i.tn = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i190
  %i.to = load i8, ptr %i.tn, align 1, !tbaa !21
  %i.tp = zext i8 %i.to to i32                    ; 2 uses
  %i.tq = and i32 %i.tp, 15
  %i.tr = zext nneg i32 %i.tq to i64
  %i.ts = getelementptr inbounds nuw [16 x i8], ptr %i.tm, i64 %i.tr ; 2 uses
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !20
  %i.tu = xor i64 %i.tt, %.sroa.0.067.i192        ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !20
  %i.tx = xor i64 %i.tw, %.sroa.24.068.i191       ; 3 uses
  %i.ty = lshr i64 %i.tx, 56
  %i.tz = tail call i64 @llvm.fshl.i64(i64 %i.tx, i64 %i.tu, i64 8)
  %i.ua = shl i64 %i.tu, 8
  %i.ub = lshr i32 %i.tp, 4
  %i.uc = zext nneg i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [16 x i8], ptr %i.tm, i64 %i.uc ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 256
  %i.uf = load i64, ptr %i.ue, align 8, !tbaa !20
  %i.ug = xor i64 %i.ua, %i.uf
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ud, i64 264
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !20
  %i.uj = xor i64 %i.tz, %i.ui                    ; 2 uses
  %i.uk = and i64 %i.ty, 15
  %i.ul = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 32
  %i.un = load i16, ptr %i.um, align 2, !tbaa !201
  %i.uo = zext i16 %i.un to i64
  %i.up = xor i64 %i.ug, %i.uo
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !20
  %i.us = lshr i64 %i.ur, 56
  %i.ut = lshr i64 %i.tx, 60
  %.masked.i193 = and i64 %i.us, 15
  %i.uu = xor i64 %.masked.i193, %i.ut
  %i.uv = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.uu
  %i.uw = load i16, ptr %i.uv, align 2, !tbaa !201
  %i.ux = zext i16 %i.uw to i64
  %i.uy = xor i64 %i.up, %i.ux                    ; 2 uses
  %indvars.iv.next.i194 = add nsw i64 %indvars.iv.i190, -1
  %i.uz = icmp samesign ugt i64 %indvars.iv.i190, 1
  br i1 %i.uz, label %bb.l, label %GMULT.exit195, !llvm.loop !197

GMULT.exit195:                                    ; preds = %bb.l
  %i.va = and i64 %i.tk, 15
  %i.vb = getelementptr inbounds nuw [16 x i8], ptr %i.tm, i64 %i.va ; 2 uses
  %i.vc = load i64, ptr %i.vb, align 8, !tbaa !20
  %i.vd = xor i64 %i.vc, %i.uy                    ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.vf = load i64, ptr %i.ve, align 8, !tbaa !20
  %i.vg = xor i64 %i.vf, %i.uj                    ; 3 uses
  %i.vh = lshr i64 %i.vg, 56
  %i.vi = and i64 %i.vh, 15
  %i.vj = and i64 %i.vd, 1085102592571150095      ; 2 uses
  %i.vk = lshr i64 %i.vg, 4
  %i.vl = and i64 %i.vk, 1085102592571150095
  %i.vm = shl i64 %i.vg, 12
  %i.vn = and i64 %i.vm, -1085102592571150336
  %i.vo = lshr i64 %i.vj, 52
  %i.vp = or disjoint i64 %i.vn, %i.vo
  %i.vq = or disjoint i64 %i.vp, %i.vl
  %i.vr = lshr i64 %i.vd, 4
  %i.vs = and i64 %i.vr, 1085102592571150095
  %i.vt = shl i64 %i.vj, 12
  %i.vu = or disjoint i64 %i.vs, %i.vt
  %i.vv = lshr i64 %i.tk, 4
  %i.vw = and i64 %i.vv, 15
  %i.vx = getelementptr inbounds nuw [16 x i8], ptr %i.tm, i64 %i.vw ; 2 uses
  %i.vy = load i64, ptr %i.vx, align 8, !tbaa !20
  %i.vz = xor i64 %i.vu, %i.vy
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.wb = load i64, ptr %i.wa, align 8, !tbaa !20
  %i.wc = xor i64 %i.vq, %i.wb
  %i.wd = getelementptr inbounds nuw [2 x i8], ptr @R, i64 %i.vi
  %i.we = load i16, ptr %i.wd, align 2, !tbaa !201
  %i.wf = zext i16 %i.we to i64
  %i.wg = xor i64 %i.vz, %i.wf
  store i64 %i.wg, ptr %i.a, align 16, !tbaa !20
  store i64 %i.wc, ptr %i.tj, align 8, !tbaa !20
  %i.wh = zext i32 %6 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr nonnull align 16 %i.a, i64 %i.wh, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %GMULT.exit195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -226, 1) i32 @wc_AesGcmEncrypt(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 17 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 37 uses
  %i.d = ptrtoaddr ptr %i.c to i64                ; 7 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = icmp eq ptr %0, null
  %i.g = icmp eq ptr %4, null
  %or.cond = or i1 %i.f, %i.g
  %i.h = icmp eq i32 %5, 0
  %or.cond3 = or i1 %or.cond, %i.h
  br i1 %or.cond3, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq ptr %2, null
  %i.j = icmp eq ptr %1, null
  %or.cond5 = or i1 %i.j, %i.i
  %i.k = icmp eq ptr %6, null
  %or.cond7 = or i1 %or.cond5, %i.k
  %i.l = icmp ugt i32 %7, 16
  %or.cond36 = or i1 %or.cond7, %i.l
  br i1 %or.cond36, label %bb.x, label %bb.e

bb.d:                                             ; preds = %bb.b
  %.old6 = icmp eq ptr %6, null
  %.old = icmp ugt i32 %7, 16
  %or.cond37 = or i1 %.old6, %.old
  br i1 %or.cond37, label %bb.x, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = icmp ne i32 %9, 0
  %i.n = icmp eq ptr %8, null
  %or.cond10 = and i1 %i.n, %i.m
  %i.o = icmp samesign ult i32 %7, 12
  %or.cond39 = or i1 %i.o, %or.cond10
  br i1 %or.cond39, label %bb.x, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i32 %3, 4                           ; 2 uses
  %i.q = and i32 %3, 15                           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store i32 0, ptr %i.e, align 4, !tbaa !15
  %i.r = icmp eq i32 %5, 12
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) %4, i64 12, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.s, i8 0, i64 3, i1 false)
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 1, ptr %10, align 1, !tbaa !21
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @GHASH(ptr noundef nonnull readonly %i.t, ptr noundef null, i32 noundef 0, ptr noundef nonnull %4, i32 noundef range(i32 1, 0) %5, ptr noundef nonnull %i.a, i32 noundef 16)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  %.not145.i = icmp eq i32 %i.p, 0
  br i1 %.not145.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted.i = load i8, ptr %i.u, align 1, !tbaa !21
  %.promoted201.i = load i8, ptr %i.v, align 2
  %.promoted202.i = load i8, ptr %i.w, align 1
  %.promoted203.i = load i8, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  br label %bb.j

bb.j:                                             ; preds = %xorbufout.exit.i, %.lr.ph.i
  %i.an = phi i8 [ %.promoted203.i, %.lr.ph.i ], [ %i.aw, %xorbufout.exit.i ] ; 4 uses
  %i.ao = phi i8 [ %.promoted202.i, %.lr.ph.i ], [ %i.ax, %xorbufout.exit.i ] ; 3 uses
  %i.ap = phi i8 [ %.promoted201.i, %.lr.ph.i ], [ %i.ay, %xorbufout.exit.i ] ; 2 uses
  %i.aq = phi i8 [ %.promoted.i, %.lr.ph.i ], [ %i.as, %xorbufout.exit.i ]
  %.in.i = phi i32 [ %i.p, %.lr.ph.i ], [ %i.ar, %xorbufout.exit.i ]
  %.0149.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bp, %xorbufout.exit.i ] ; 21 uses
  %.039146.i = phi ptr [ %2, %.lr.ph.i ], [ %i.bo, %xorbufout.exit.i ] ; 21 uses
  %i.ar = add nsw i32 %.in.i, -1                  ; 2 uses
  %i.as = add i8 %i.aq, 1                         ; 3 uses
  store i8 %i.as, ptr %i.u, align 1, !tbaa !21
  %.not.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i.i, label %bb.k, label %IncrementGcmCounter.exit.i

bb.k:                                             ; preds = %bb.j
  %i.at = add i8 %i.ap, 1                         ; 3 uses
  store i8 %i.at, ptr %i.v, align 2, !tbaa !21
  %.not.1.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.1.i.i, label %bb.l, label %IncrementGcmCounter.exit.i

bb.l:                                             ; preds = %bb.k
  %i.au = add i8 %i.ao, 1                         ; 3 uses
  store i8 %i.au, ptr %i.w, align 1, !tbaa !21
  %.not.2.i.i = icmp eq i8 %i.au, 0
  br i1 %.not.2.i.i, label %bb.m, label %IncrementGcmCounter.exit.i

bb.m:                                             ; preds = %bb.l
  %i.av = add i8 %i.an, 1                         ; 2 uses
  store i8 %i.av, ptr %i.x, align 4, !tbaa !21
  br label %IncrementGcmCounter.exit.i

IncrementGcmCounter.exit.i:                       ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.aw = phi i8 [ %i.an, %bb.j ], [ %i.an, %bb.k ], [ %i.an, %bb.l ], [ %i.av, %bb.m ]
  %i.ax = phi i8 [ %i.ao, %bb.j ], [ %i.ao, %bb.k ], [ %i.au, %bb.l ], [ 0, %bb.m ]
  %i.ay = phi i8 [ %i.ap, %bb.j ], [ %i.at, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ]
  %i.az = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef nonnull readonly %0, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.e) ; 2 uses
  %.not57.i = icmp eq i32 %i.az, 0
  br i1 %.not57.i, label %bb.n, label %AES_GCM_encrypt_C.exit

bb.n:                                             ; preds = %IncrementGcmCounter.exit.i
  %i.ba = ptrtoint ptr %.0149.i to i64            ; 3 uses
  %i.bb = ptrtoint ptr %.039146.i to i64          ; 3 uses
  %i.bc = or i64 %i.bb, %i.ba
  %i.bd = and i64 %i.bc, 7
  %or.cond44.i.i = icmp eq i64 %i.bd, 0
  br i1 %or.cond44.i.i, label %.lr.ph.i.i.preheader.i, label %.lr.ph83.i.i.preheader

.lr.ph83.i.i.preheader:                           ; preds = %bb.n
  %i.be = add i64 %i.bb, 16
  %i.bf = add i64 %i.ba, 16
  %rt.bound0 = icmp ugt i64 %i.be, %i.ba
  %rt.bound1 = icmp ugt i64 %i.bf, %i.bb
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph83.i.i.preheader.rtscalar, label %.lr.ph83.i.i.preheader.rtvec, !prof !24

.lr.ph.i.i.preheader.i:                           ; preds = %bb.n
  %i.bg = load i64, ptr %i.c, align 16, !tbaa !20
  %i.bh = getelementptr inbounds nuw i8, ptr %.039146.i, i64 8
  %i.bi = load i64, ptr %.039146.i, align 8, !tbaa !20
  %i.bj = xor i64 %i.bi, %i.bg
  %i.bk = getelementptr inbounds nuw i8, ptr %.0149.i, i64 8
  store i64 %i.bj, ptr %.0149.i, align 8, !tbaa !20
  %i.bl = load i64, ptr %.ptr.1.i, align 8, !tbaa !20
  %i.bm = load i64, ptr %i.bh, align 8, !tbaa !20
  %i.bn = xor i64 %i.bm, %i.bl
  store i64 %i.bn, ptr %i.bk, align 8, !tbaa !20
  br label %xorbufout.exit.i

xorbufout.exit.i:                                 ; preds = %.lr.ph83.i.i.preheader.rtvec, %.lr.ph83.i.i.preheader.rtscalar, %.lr.ph.i.i.preheader.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.039146.i, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0149.i, i64 16 ; 2 uses
  %.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.j, !llvm.loop !202

._crit_edge.i:                                    ; preds = %xorbufout.exit.i, %bb.i
  %.039.lcssa.i = phi ptr [ %2, %bb.i ], [ %i.bo, %xorbufout.exit.i ] ; 7 uses
  %.0.lcssa.i = phi ptr [ %1, %bb.i ], [ %i.bp, %xorbufout.exit.i ] ; 7 uses
  %.not53.i = icmp eq i32 %i.q, 0
  br i1 %.not53.i, label %xorbufout.exit102.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !21
  %i.bs = add i8 %i.br, 1                         ; 2 uses
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !21
  %.not.i59.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i59.i, label %bb.p, label %IncrementGcmCounter.exit62.i

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 2, !tbaa !21
  %i.bv = add i8 %i.bu, 1                         ; 2 uses
  store i8 %i.bv, ptr %i.bt, align 2, !tbaa !21
  %.not.1.i60.i = icmp eq i8 %i.bv, 0
  br i1 %.not.1.i60.i, label %bb.q, label %IncrementGcmCounter.exit62.i

bb.q:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !21
  %i.by = add i8 %i.bx, 1                         ; 2 uses
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !21
  %.not.2.i61.i = icmp eq i8 %i.by, 0
  br i1 %.not.2.i61.i, label %bb.r, label %IncrementGcmCounter.exit62.i

bb.r:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !21
  %i.cb = add i8 %i.ca, 1
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !21
  br label %IncrementGcmCounter.exit62.i

IncrementGcmCounter.exit62.i:                     ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.cc = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef nonnull readonly %0, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.e) ; 2 uses
  %.not54.i = icmp eq i32 %i.cc, 0
  br i1 %.not54.i, label %bb.s, label %AES_GCM_encrypt_C.exit

bb.s:                                             ; preds = %IncrementGcmCounter.exit62.i
  %i.cd = ptrtoint ptr %.0.lcssa.i to i64         ; 3 uses
  %i.ce = ptrtoint ptr %.039.lcssa.i to i64       ; 2 uses
  %i.cf = or i64 %i.cd, %i.ce
  %i.cg = and i64 %i.cf, 7
  %or.cond44.i63.i = icmp eq i64 %i.cg, 0
  br i1 %or.cond44.i63.i, label %bb.t, label %.lr.ph83.i70.i.preheader

bb.t:                                             ; preds = %bb.s
  %i.ch = and i32 %3, 8
  %.idx.i.i.i = zext nneg i32 %i.ch to i64        ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i
  %.not.i.i.i = icmp samesign ult i32 %i.q, 8
  br i1 %.not.i.i.i, label %XorWordsOut.exit.i93.i, label %.lr.ph.i.i99.i.preheader

.lr.ph.i.i99.i.preheader:                         ; preds = %bb.t
  %i.cj = or disjoint i64 %i.d, %.idx.i.i.i
  %i.ck = or disjoint i64 %i.d, 8
  %i.cl = call i64 @llvm.umax.i64(i64 %i.cj, i64 %i.ck)
  %i.cm = xor i64 %i.d, -1
  %i.cn = add i64 %i.cl, %i.cm                    ; 2 uses
  %i.co = lshr i64 %i.cn, 3
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cn, 104
  br i1 %min.iters.check, label %.lr.ph.i.i99.i.preheader183, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i99.i.preheader
  %i.cq = sub i64 %i.d, %i.cd
  %diff.check = icmp ugt i64 %i.cq, -32
  %i.cr = sub i64 %i.ce, %i.cd
  %diff.check94 = icmp ugt i64 %i.cr, -32
  %conflict.rdx = or i1 %diff.check, %diff.check94
  br i1 %conflict.rdx, label %.lr.ph.i.i99.i.preheader183, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cp, 4611686018427387900     ; 3 uses
  %i.cs = shl i64 %n.vec, 3                       ; 3 uses
  %i.ct = getelementptr i8, ptr %.0.lcssa.i, i64 %i.cs ; 2 uses
  %i.cu = getelementptr i8, ptr %.039.lcssa.i, i64 %i.cs ; 2 uses
  %i.cv = getelementptr i8, ptr %i.c, i64 %i.cs   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
end_hunk_0
begin_hunk_1_@wc_AesGcmEncrypt:bb.a
vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index171 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next176, %vec.epilog.vector.body ] ; 3 uses
  %next.gep172 = getelementptr i8, ptr %.172.i.i, i64 %index171
  %next.gep173 = getelementptr i8, ptr %.12371.i.i, i64 %index171 ; 2 uses
  %wide.load174 = load <4 x i8>, ptr %next.gep172, align 1, !tbaa !21, !alias.scope !216
  %wide.load175 = load <4 x i8>, ptr %next.gep173, align 1, !tbaa !21, !alias.scope !217, !noalias !216
  %i.gt = xor <4 x i8> %wide.load175, %wide.load174
  store <4 x i8> %i.gt, ptr %next.gep173, align 1, !tbaa !21, !alias.scope !217, !noalias !216
  %index.next176 = add nuw i64 %index171, 4       ; 2 uses
  %i.gu = icmp eq i64 %index.next176, %n.vec170
  br i1 %i.gu, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !213

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n177 = icmp eq i64 %i.fz, %n.vec170
  br i1 %cmp.n177, label %AES_GCM_encrypt_C.exit, label %.lr.ph56.i.i.preheader

.lr.ph56.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck155, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.254.i.i.ph = phi ptr [ %.172.i.i, %iter.check ], [ %.172.i.i, %vector.memcheck155 ], [ %i.gg, %vec.epilog.iter.check ], [ %i.gp, %vec.epilog.middle.block ] ; 2 uses
  %.22453.i.i.ph = phi ptr [ %.12371.i.i, %iter.check ], [ %.12371.i.i, %vector.memcheck155 ], [ %i.gh, %vec.epilog.iter.check ], [ %i.gq, %vec.epilog.middle.block ] ; 2 uses
  %.22752.i.i.ph = phi i32 [ %.12670.i.i, %iter.check ], [ %.12670.i.i, %vector.memcheck155 ], [ %i.gj, %vec.epilog.iter.check ], [ %i.gs, %vec.epilog.middle.block ] ; 4 uses
  %i.gv = add nsw i32 %.22752.i.i.ph, -1
  %xtraiter193 = and i32 %.22752.i.i.ph, 3        ; 2 uses
  %lcmp.mod194.not = icmp eq i32 %xtraiter193, 0
  br i1 %lcmp.mod194.not, label %.lr.ph56.i.i.prol.loopexit, label %.lr.ph56.i.i.prol

.lr.ph56.i.i.prol:                                ; preds = %.lr.ph56.i.i.preheader, %.lr.ph56.i.i.prol
  %.254.i.i.prol = phi ptr [ %i.gw, %.lr.ph56.i.i.prol ], [ %.254.i.i.ph, %.lr.ph56.i.i.preheader ] ; 2 uses
  %.22453.i.i.prol = phi ptr [ %i.gy, %.lr.ph56.i.i.prol ], [ %.22453.i.i.ph, %.lr.ph56.i.i.preheader ] ; 3 uses
  %.22752.i.i.prol = phi i32 [ %i.hb, %.lr.ph56.i.i.prol ], [ %.22752.i.i.ph, %.lr.ph56.i.i.preheader ]
  %prol.iter195 = phi i32 [ %prol.iter195.next, %.lr.ph56.i.i.prol ], [ 0, %.lr.ph56.i.i.preheader ]
  %i.gw = getelementptr inbounds nuw i8, ptr %.254.i.i.prol, i64 1 ; 2 uses
  %i.gx = load i8, ptr %.254.i.i.prol, align 1, !tbaa !21
  %i.gy = getelementptr inbounds nuw i8, ptr %.22453.i.i.prol, i64 1 ; 2 uses
  %i.gz = load i8, ptr %.22453.i.i.prol, align 1, !tbaa !21
  %i.ha = xor i8 %i.gz, %i.gx
  store i8 %i.ha, ptr %.22453.i.i.prol, align 1, !tbaa !21
  %i.hb = add nsw i32 %.22752.i.i.prol, -1        ; 2 uses
  %prol.iter195.next = add i32 %prol.iter195, 1   ; 2 uses
  %prol.iter195.cmp.not = icmp eq i32 %prol.iter195.next, %xtraiter193
  br i1 %prol.iter195.cmp.not, label %.lr.ph56.i.i.prol.loopexit, label %.lr.ph56.i.i.prol, !llvm.loop !214

.lr.ph56.i.i.prol.loopexit:                       ; preds = %.lr.ph56.i.i.prol, %.lr.ph56.i.i.preheader
  %.254.i.i.unr = phi ptr [ %.254.i.i.ph, %.lr.ph56.i.i.preheader ], [ %i.gw, %.lr.ph56.i.i.prol ]
  %.22453.i.i.unr = phi ptr [ %.22453.i.i.ph, %.lr.ph56.i.i.preheader ], [ %i.gy, %.lr.ph56.i.i.prol ]
  %.22752.i.i.unr = phi i32 [ %.22752.i.i.ph, %.lr.ph56.i.i.preheader ], [ %i.hb, %.lr.ph56.i.i.prol ]
  %i.hc = icmp ult i32 %i.gv, 3
  br i1 %i.hc, label %AES_GCM_encrypt_C.exit, label %.lr.ph56.i.i

.lr.ph56.i.i:                                     ; preds = %.lr.ph56.i.i.prol.loopexit, %.lr.ph56.i.i
  %.254.i.i = phi ptr [ %i.hs, %.lr.ph56.i.i ], [ %.254.i.i.unr, %.lr.ph56.i.i.prol.loopexit ] ; 5 uses
  %.22453.i.i = phi ptr [ %i.hu, %.lr.ph56.i.i ], [ %.22453.i.i.unr, %.lr.ph56.i.i.prol.loopexit ] ; 6 uses
  %.22752.i.i = phi i32 [ %i.hx, %.lr.ph56.i.i ], [ %.22752.i.i.unr, %.lr.ph56.i.i.prol.loopexit ]
  %i.hd = getelementptr inbounds nuw i8, ptr %.254.i.i, i64 1
  %i.he = load i8, ptr %.254.i.i, align 1, !tbaa !21
  %i.hf = getelementptr inbounds nuw i8, ptr %.22453.i.i, i64 1 ; 2 uses
  %i.hg = load i8, ptr %.22453.i.i, align 1, !tbaa !21
  %i.hh = xor i8 %i.hg, %i.he
  store i8 %i.hh, ptr %.22453.i.i, align 1, !tbaa !21
  %i.hi = getelementptr inbounds nuw i8, ptr %.254.i.i, i64 2
  %i.hj = load i8, ptr %i.hd, align 1, !tbaa !21
  %i.hk = getelementptr inbounds nuw i8, ptr %.22453.i.i, i64 2 ; 2 uses
  %i.hl = load i8, ptr %i.hf, align 1, !tbaa !21
  %i.hm = xor i8 %i.hl, %i.hj
  store i8 %i.hm, ptr %i.hf, align 1, !tbaa !21
  %i.hn = getelementptr inbounds nuw i8, ptr %.254.i.i, i64 3
  %i.ho = load i8, ptr %i.hi, align 1, !tbaa !21
  %i.hp = getelementptr inbounds nuw i8, ptr %.22453.i.i, i64 3 ; 2 uses
  %i.hq = load i8, ptr %i.hk, align 1, !tbaa !21
  %i.hr = xor i8 %i.hq, %i.ho
  store i8 %i.hr, ptr %i.hk, align 1, !tbaa !21
  %i.hs = getelementptr inbounds nuw i8, ptr %.254.i.i, i64 4
  %i.ht = load i8, ptr %i.hn, align 1, !tbaa !21
  %i.hu = getelementptr inbounds nuw i8, ptr %.22453.i.i, i64 4
  %i.hv = load i8, ptr %i.hp, align 1, !tbaa !21
  %i.hw = xor i8 %i.hv, %i.ht
  store i8 %i.hw, ptr %i.hp, align 1, !tbaa !21
  %i.hx = add nsw i32 %.22752.i.i, -4             ; 2 uses
  %.not.i103.i.3 = icmp eq i32 %i.hx, 0
  br i1 %.not.i103.i.3, label %AES_GCM_encrypt_C.exit, label %.lr.ph56.i.i, !llvm.loop !215

AES_GCM_encrypt_C.exit:                           ; preds = %IncrementGcmCounter.exit.i, %.lr.ph56.i.i.prol.loopexit, %.lr.ph56.i.i, %middle.block168, %vec.epilog.middle.block, %IncrementGcmCounter.exit62.i, %xorbufout.exit102.i, %bb.u, %XorWords.exit.i.i
  %.042.i = phi i32 [ %i.eu, %bb.u ], [ 0, %middle.block168 ], [ %i.cc, %IncrementGcmCounter.exit62.i ], [ 0, %xorbufout.exit102.i ], [ 0, %XorWords.exit.i.i ], [ 0, %.lr.ph56.i.i.prol.loopexit ], [ 0, %vec.epilog.middle.block ], [ 0, %.lr.ph56.i.i ], [ %i.az, %IncrementGcmCounter.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %AES_GCM_encrypt_C.exit
  %.0 = phi i32 [ %.042.i, %AES_GCM_encrypt_C.exit ], [ -173, %bb.a ], [ -173, %bb.e ], [ -173, %bb.d ], [ -173, %bb.c ]
  ret i32 %.0

.lr.ph83.i.i.preheader.rtvec:                     ; preds = %.lr.ph83.i.i.preheader
  %i.hy = load <16 x i8>, ptr %i.c, align 16, !tbaa !21
  %i.hz = load <16 x i8>, ptr %.039146.i, align 1, !tbaa !21
  %i.ia = xor <16 x i8> %i.hz, %i.hy
  store <16 x i8> %i.ia, ptr %.0149.i, align 1, !tbaa !21
  br label %xorbufout.exit.i

.lr.ph83.i.i.preheader.rtscalar:                  ; preds = %.lr.ph83.i.i.preheader
  %i.ib = load i8, ptr %i.c, align 16, !tbaa !21
  %i.ic = getelementptr inbounds nuw i8, ptr %.039146.i, i64 1
  %i.id = load i8, ptr %.039146.i, align 1, !tbaa !21
  %i.ie = xor i8 %i.id, %i.ib
  %i.if = getelementptr inbounds nuw i8, ptr %.0149.i, i64 1
  store i8 %i.ie, ptr %.0149.i, align 1, !tbaa !21
  %i.ig = load i8, ptr %i.y, align 1, !tbaa !21
  %i.ih = getelementptr inbounds nuw i8, ptr %.039146.i, i64 2
  %i.ii = load i8, ptr %i.ic, align 1, !tbaa !21
  %i.ij = xor i8 %i.ii, %i.ig
  %i.ik = getelementptr inbounds nuw i8, ptr %.0149.i, i64 2
  store i8 %i.ij, ptr %i.if, align 1, !tbaa !21
  %i.il = load i8, ptr %i.z, align 2, !tbaa !21
  %i.im = getelementptr inbounds nuw i8, ptr %.039146.i, i64 3
  %i.in = load i8, ptr %i.ih, align 1, !tbaa !21
  %i.io = xor i8 %i.in, %i.il
  %i.ip = getelementptr inbounds nuw i8, ptr %.0149.i, i64 3
  store i8 %i.io, ptr %i.ik, align 1, !tbaa !21
  %i.iq = load i8, ptr %i.aa, align 1, !tbaa !21
  %i.ir = getelementptr inbounds nuw i8, ptr %.039146.i, i64 4
  %i.is = load i8, ptr %i.im, align 1, !tbaa !21
  %i.it = xor i8 %i.is, %i.iq
  %i.iu = getelementptr inbounds nuw i8, ptr %.0149.i, i64 4
  store i8 %i.it, ptr %i.ip, align 1, !tbaa !21
  %i.iv = load i8, ptr %i.ab, align 4, !tbaa !21
  %i.iw = getelementptr inbounds nuw i8, ptr %.039146.i, i64 5
  %i.ix = load i8, ptr %i.ir, align 1, !tbaa !21
  %i.iy = xor i8 %i.ix, %i.iv
  %i.iz = getelementptr inbounds nuw i8, ptr %.0149.i, i64 5
  store i8 %i.iy, ptr %i.iu, align 1, !tbaa !21
  %i.ja = load i8, ptr %i.ac, align 1, !tbaa !21
  %i.jb = getelementptr inbounds nuw i8, ptr %.039146.i, i64 6
  %i.jc = load i8, ptr %i.iw, align 1, !tbaa !21
  %i.jd = xor i8 %i.jc, %i.ja
  %i.je = getelementptr inbounds nuw i8, ptr %.0149.i, i64 6
  store i8 %i.jd, ptr %i.iz, align 1, !tbaa !21
  %i.jf = load i8, ptr %i.ad, align 2, !tbaa !21
  %i.jg = getelementptr inbounds nuw i8, ptr %.039146.i, i64 7
  %i.jh = load i8, ptr %i.jb, align 1, !tbaa !21
  %i.ji = xor i8 %i.jh, %i.jf
  %i.jj = getelementptr inbounds nuw i8, ptr %.0149.i, i64 7
  store i8 %i.ji, ptr %i.je, align 1, !tbaa !21
  %i.jk = load i8, ptr %i.ae, align 1, !tbaa !21
  %i.jl = getelementptr inbounds nuw i8, ptr %.039146.i, i64 8
  %i.jm = load i8, ptr %i.jg, align 1, !tbaa !21
  %i.jn = xor i8 %i.jm, %i.jk
  %i.jo = getelementptr inbounds nuw i8, ptr %.0149.i, i64 8
  store i8 %i.jn, ptr %i.jj, align 1, !tbaa !21
  %i.jp = load i8, ptr %i.af, align 8, !tbaa !21
  %i.jq = getelementptr inbounds nuw i8, ptr %.039146.i, i64 9
  %i.jr = load i8, ptr %i.jl, align 1, !tbaa !21
  %i.js = xor i8 %i.jr, %i.jp
  %i.jt = getelementptr inbounds nuw i8, ptr %.0149.i, i64 9
  store i8 %i.js, ptr %i.jo, align 1, !tbaa !21
  %i.ju = load i8, ptr %i.ag, align 1, !tbaa !21
  %i.jv = getelementptr inbounds nuw i8, ptr %.039146.i, i64 10
  %i.jw = load i8, ptr %i.jq, align 1, !tbaa !21
  %i.jx = xor i8 %i.jw, %i.ju
  %i.jy = getelementptr inbounds nuw i8, ptr %.0149.i, i64 10
  store i8 %i.jx, ptr %i.jt, align 1, !tbaa !21
  %i.jz = load i8, ptr %i.ah, align 2, !tbaa !21
  %i.ka = getelementptr inbounds nuw i8, ptr %.039146.i, i64 11
  %i.kb = load i8, ptr %i.jv, align 1, !tbaa !21
  %i.kc = xor i8 %i.kb, %i.jz
  %i.kd = getelementptr inbounds nuw i8, ptr %.0149.i, i64 11
  store i8 %i.kc, ptr %i.jy, align 1, !tbaa !21
  %i.ke = load i8, ptr %i.ai, align 1, !tbaa !21
  %i.kf = getelementptr inbounds nuw i8, ptr %.039146.i, i64 12
  %i.kg = load i8, ptr %i.ka, align 1, !tbaa !21
  %i.kh = xor i8 %i.kg, %i.ke
  %i.ki = getelementptr inbounds nuw i8, ptr %.0149.i, i64 12
  store i8 %i.kh, ptr %i.kd, align 1, !tbaa !21
  %i.kj = load i8, ptr %i.aj, align 4, !tbaa !21
  %i.kk = getelementptr inbounds nuw i8, ptr %.039146.i, i64 13
  %i.kl = load i8, ptr %i.kf, align 1, !tbaa !21
  %i.km = xor i8 %i.kl, %i.kj
  %i.kn = getelementptr inbounds nuw i8, ptr %.0149.i, i64 13
  store i8 %i.km, ptr %i.ki, align 1, !tbaa !21
  %i.ko = load i8, ptr %i.ak, align 1, !tbaa !21
  %i.kp = getelementptr inbounds nuw i8, ptr %.039146.i, i64 14
  %i.kq = load i8, ptr %i.kk, align 1, !tbaa !21
  %i.kr = xor i8 %i.kq, %i.ko
  %i.ks = getelementptr inbounds nuw i8, ptr %.0149.i, i64 14
  store i8 %i.kr, ptr %i.kn, align 1, !tbaa !21
  %i.kt = load i8, ptr %i.al, align 2, !tbaa !21
  %i.ku = getelementptr inbounds nuw i8, ptr %.039146.i, i64 15
  %i.kv = load i8, ptr %i.kp, align 1, !tbaa !21
  %i.kw = xor i8 %i.kv, %i.kt
  %i.kx = getelementptr inbounds nuw i8, ptr %.0149.i, i64 15
  store i8 %i.kw, ptr %i.ks, align 1, !tbaa !21
  %i.ky = load i8, ptr %i.am, align 1, !tbaa !21
  %i.kz = load i8, ptr %i.ku, align 1, !tbaa !21
  %i.la = xor i8 %i.kz, %i.ky
  store i8 %i.la, ptr %i.kx, align 1, !tbaa !21
  br label %xorbufout.exit.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define i32 @wc_AesGcmDecrypt(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, i32 noundef %7, ptr noundef %8, i32 noundef %9) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 17 uses
  %i.b = alloca [16 x i8], align 16               ; 32 uses
  %i.c = alloca [16 x i8], align 16               ; 10 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = icmp eq ptr %0, null
  %i.g = icmp eq ptr %4, null
  %or.cond = or i1 %i.f, %i.g
  br i1 %or.cond, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq ptr %2, null
  %i.i = icmp eq ptr %1, null
  %or.cond3 = or i1 %i.i, %i.h
  %i.j = icmp eq ptr %6, null
  %or.cond5 = or i1 %or.cond3, %i.j
  br i1 %or.cond5, label %bb.u, label %bb.e

bb.d:                                             ; preds = %bb.b
  %.old4 = icmp eq ptr %6, null
  br i1 %.old4, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.k = add i32 %7, -17
  %or.cond8 = icmp ult i32 %i.k, -5
  %i.l = icmp eq i32 %5, 0
  %or.cond11 = or i1 %i.l, %or.cond8
  br i1 %or.cond11, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i32 %3, 4                           ; 2 uses
  %i.n = and i32 %3, 15                           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.o = icmp eq i32 %5, 12
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) %4, i64 12, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.p, i8 0, i64 3, i1 false)
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 1, ptr %10, align 1, !tbaa !21
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @GHASH(ptr noundef nonnull readonly %i.q, ptr noundef null, i32 noundef 0, ptr noundef nonnull %4, i32 noundef range(i32 1, 0) %5, ptr noundef nonnull %i.a, i32 noundef 16)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @GHASH(ptr noundef nonnull readonly %i.r, ptr noundef %8, i32 noundef %9, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %i.c, i32 noundef 16)
  %i.s = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef nonnull readonly %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef @always_prefetch) ; 2 uses
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %.lr.ph.i.i.preheader.i, label %AES_GCM_decrypt_C.exit

.lr.ph.i.i.preheader.i:                           ; preds = %bb.i
  %i.t = load <2 x i64>, ptr %i.d, align 16, !tbaa !20
  %i.u = load <2 x i64>, ptr %i.c, align 16, !tbaa !20
  %i.v = xor <2 x i64> %i.u, %i.t
  store <2 x i64> %i.v, ptr %i.c, align 16, !tbaa !20
  %.not55133.i = icmp eq i32 %i.m, 0
  br i1 %.not55133.i, label %xorbuf.exit._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.i.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %.ptr115.1.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.promoted.i = load i8, ptr %i.w, align 1, !tbaa !21
  %.promoted172.i = load i8, ptr %i.x, align 2
  %.promoted173.i = load i8, ptr %i.y, align 1
  %.promoted174.i = load i8, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  br label %bb.j

bb.j:                                             ; preds = %xorbufout.exit.i, %.lr.ph.i
  %i.ap = phi i8 [ %.promoted174.i, %.lr.ph.i ], [ %i.ay, %xorbufout.exit.i ] ; 4 uses
  %i.aq = phi i8 [ %.promoted173.i, %.lr.ph.i ], [ %i.az, %xorbufout.exit.i ] ; 3 uses
  %i.ar = phi i8 [ %.promoted172.i, %.lr.ph.i ], [ %i.ba, %xorbufout.exit.i ] ; 2 uses
  %i.as = phi i8 [ %.promoted.i, %.lr.ph.i ], [ %i.au, %xorbufout.exit.i ]
  %.in.i = phi i32 [ %i.m, %.lr.ph.i ], [ %i.at, %xorbufout.exit.i ]
  %.0137.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bq, %xorbufout.exit.i ] ; 21 uses
  %.042134.i = phi ptr [ %2, %.lr.ph.i ], [ %i.br, %xorbufout.exit.i ] ; 21 uses
  %i.at = add nsw i32 %.in.i, -1                  ; 2 uses
  %i.au = add i8 %i.as, 1                         ; 3 uses
  store i8 %i.au, ptr %i.w, align 1, !tbaa !21
  %.not.i59.i = icmp eq i8 %i.au, 0
  br i1 %.not.i59.i, label %bb.k, label %IncrementGcmCounter.exit.i

bb.k:                                             ; preds = %bb.j
  %i.av = add i8 %i.ar, 1                         ; 3 uses
  store i8 %i.av, ptr %i.x, align 2, !tbaa !21
  %.not.1.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.1.i.i, label %bb.l, label %IncrementGcmCounter.exit.i

bb.l:                                             ; preds = %bb.k
  %i.aw = add i8 %i.aq, 1                         ; 3 uses
  store i8 %i.aw, ptr %i.y, align 1, !tbaa !21
  %.not.2.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.2.i.i, label %bb.m, label %IncrementGcmCounter.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ax = add i8 %i.ap, 1                         ; 2 uses
  store i8 %i.ax, ptr %i.z, align 4, !tbaa !21
  br label %IncrementGcmCounter.exit.i

IncrementGcmCounter.exit.i:                       ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.ay = phi i8 [ %i.ap, %bb.j ], [ %i.ap, %bb.k ], [ %i.ap, %bb.l ], [ %i.ax, %bb.m ]
  %i.az = phi i8 [ %i.aq, %bb.j ], [ %i.aq, %bb.k ], [ %i.aw, %bb.l ], [ 0, %bb.m ]
  %i.ba = phi i8 [ %i.ar, %bb.j ], [ %i.av, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ]
  %i.bb = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef nonnull readonly %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef @always_prefetch) ; 2 uses
  %.not58.i = icmp eq i32 %i.bb, 0
  br i1 %.not58.i, label %bb.n, label %AES_GCM_decrypt_C.exit

bb.n:                                             ; preds = %IncrementGcmCounter.exit.i
  %i.bc = ptrtoint ptr %.0137.i to i64            ; 3 uses
  %i.bd = ptrtoint ptr %.042134.i to i64          ; 3 uses
  %i.be = or i64 %i.bd, %i.bc
  %i.bf = and i64 %i.be, 7
  %or.cond44.i.i = icmp eq i64 %i.bf, 0
  br i1 %or.cond44.i.i, label %.lr.ph.i.i66.preheader.i, label %.lr.ph83.i.i.preheader

.lr.ph83.i.i.preheader:                           ; preds = %bb.n
  %i.bg = add i64 %i.bd, 16
  %i.bh = add i64 %i.bc, 16
  %rt.bound0 = icmp ugt i64 %i.bg, %i.bc
  %rt.bound1 = icmp ugt i64 %i.bh, %i.bd
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph83.i.i.preheader.rtscalar, label %.lr.ph83.i.i.preheader.rtvec, !prof !24

.lr.ph.i.i66.preheader.i:                         ; preds = %bb.n
  %i.bi = load i64, ptr %i.b, align 16, !tbaa !20
  %i.bj = getelementptr inbounds nuw i8, ptr %.042134.i, i64 8
  %i.bk = load i64, ptr %.042134.i, align 8, !tbaa !20
  %i.bl = xor i64 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %.0137.i, i64 8
  store i64 %i.bl, ptr %.0137.i, align 8, !tbaa !20
  %i.bn = load i64, ptr %.ptr115.1.i, align 8, !tbaa !20
  %i.bo = load i64, ptr %i.bj, align 8, !tbaa !20
  %i.bp = xor i64 %i.bo, %i.bn
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !20
  br label %xorbufout.exit.i

xorbufout.exit.i:                                 ; preds = %.lr.ph83.i.i.preheader.rtvec, %.lr.ph83.i.i.preheader.rtscalar, %.lr.ph.i.i66.preheader.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.0137.i, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.042134.i, i64 16 ; 2 uses
  %.not55.i = icmp eq i32 %i.at, 0
  br i1 %.not55.i, label %xorbuf.exit._crit_edge.i, label %bb.j, !llvm.loop !219

xorbuf.exit._crit_edge.i:                         ; preds = %xorbufout.exit.i, %.lr.ph.i.i.preheader.i
  %.042.lcssa.i = phi ptr [ %2, %.lr.ph.i.i.preheader.i ], [ %i.br, %xorbufout.exit.i ] ; 10 uses
  %.0.lcssa.i = phi ptr [ %1, %.lr.ph.i.i.preheader.i ], [ %i.bq, %xorbufout.exit.i ]
  %.not56.i = icmp eq i32 %i.n, 0
  br i1 %.not56.i, label %vector.ph104, label %bb.o

bb.o:                                             ; preds = %xorbuf.exit._crit_edge.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !21
  %i.bu = add i8 %i.bt, 1                         ; 2 uses
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !21
  %.not.i67.i = icmp eq i8 %i.bu, 0
  br i1 %.not.i67.i, label %bb.p, label %IncrementGcmCounter.exit70.i

bb.p:                                             ; preds = %bb.o
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 14 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 2, !tbaa !21
  %i.bx = add i8 %i.bw, 1                         ; 2 uses
  store i8 %i.bx, ptr %i.bv, align 2, !tbaa !21
  %.not.1.i68.i = icmp eq i8 %i.bx, 0
  br i1 %.not.1.i68.i, label %bb.q, label %IncrementGcmCounter.exit70.i

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 13 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !21
  %i.ca = add i8 %i.bz, 1                         ; 2 uses
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !21
  %.not.2.i69.i = icmp eq i8 %i.ca, 0
  br i1 %.not.2.i69.i, label %bb.r, label %IncrementGcmCounter.exit70.i

bb.r:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !21
  %i.cd = add i8 %i.cc, 1
  store i8 %i.cd, ptr %i.cb, align 4, !tbaa !21
  br label %IncrementGcmCounter.exit70.i

IncrementGcmCounter.exit70.i:                     ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.ce = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef nonnull readonly %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef @always_prefetch) ; 2 uses
  %.not57.i = icmp eq i32 %i.ce, 0
  br i1 %.not57.i, label %bb.s, label %AES_GCM_decrypt_C.exit

bb.s:                                             ; preds = %IncrementGcmCounter.exit70.i
  %i.cf = ptrtoint ptr %.042.lcssa.i to i64       ; 4 uses
  %i.cg = and i64 %i.cf, 7
  %or.cond.i71.i = icmp eq i64 %i.cg, 0
  br i1 %or.cond.i71.i, label %bb.t, label %.lr.ph56.i76.i.preheader

bb.t:                                             ; preds = %bb.s
  %i.ch = and i32 %3, 8
  %.idx.i.i.i = zext nneg i32 %i.ch to i64        ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.042.lcssa.i, i64 %.idx.i.i.i
  %.not.i.i.i = icmp samesign ult i32 %i.n, 8
  br i1 %.not.i.i.i, label %XorWords.exit.i95.i, label %.lr.ph.i.i100.i.preheader

.lr.ph.i.i100.i.preheader:                        ; preds = %bb.t
  %i.cj = add i64 %i.cf, %.idx.i.i.i
  %i.ck = add i64 %i.cf, 8
  %i.cl = tail call i64 @llvm.umax.i64(i64 %i.cj, i64 %i.ck)
  %i.cm = xor i64 %i.cf, -1
  %i.cn = add i64 %i.cl, %i.cm                    ; 3 uses
  %i.co = lshr i64 %i.cn, 3
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cn, 152
  br i1 %min.iters.check, label %.lr.ph.i.i100.i.preheader119, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i100.i.preheader
  %i.cq = and i64 %i.cn, -8
  %i.cr = add i64 %i.cq, 8                        ; 2 uses
  %i.cs = getelementptr i8, ptr %i.b, i64 %i.cr
  %i.ct = getelementptr i8, ptr %.042.lcssa.i, i64 %i.cr
  %bound0 = icmp ult ptr %i.b, %i.ct
  %bound1 = icmp ult ptr %.042.lcssa.i, %i.cs
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i100.i.preheader119, label %vector.ph

end_hunk_1
