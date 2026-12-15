Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/aahd_demosaic?download=true
inline.NumInlined: 46
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN4AAHD9hide_hotsEv:bb.a
  %i.ni = getelementptr inbounds nuw i8, ptr %i.lc, i64 6
  %i.nj = getelementptr inbounds [2 x i8], ptr %i.ni, i64 %i.ca
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !90
  %i.nl = icmp ult i16 %i.le, %i.nk
  br i1 %i.nl, label %bb.ap, label %bb.au

bb.ap:                                            ; preds = %bb.ao
  %i.nm = getelementptr inbounds i8, ptr %i.lc, i64 -6
  %i.nn = getelementptr inbounds [2 x i8], ptr %i.nm, i64 %i.ca
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !90
  %i.np = icmp ult i16 %i.le, %i.no
  br i1 %i.np, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.nq = sext i32 %i.mv to i64
  %i.nr = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.nq
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.nr, i64 %i.cc
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !90
  %i.nu = icmp ult i16 %i.le, %i.nt
  br i1 %i.nu, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.nv = sext i32 %i.kz to i64
  %i.nw = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.nv
  %i.nx = getelementptr inbounds [2 x i8], ptr %i.nw, i64 %i.cc
  %i.ny = load i16, ptr %i.nx, align 2, !tbaa !90
  %i.nz = icmp ult i16 %i.le, %i.ny
  br i1 %i.nz, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.aj, %bb.ar
  %i.oa = phi i16 [ %i.mt, %bb.ar ], [ %i.lk, %bb.aj ]
  %i.ob = shl i32 %i.ky, 1
  %i.oc = sub nuw nsw i32 -2, %i.ob
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.od
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 2
  %i.og = load i16, ptr %i.of, align 2, !tbaa !90
  %i.oh = zext i16 %i.og to i32
  %i.oi = mul nsw i32 %i.kx, -2
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.oj
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 2
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !90
  %i.on = zext i16 %i.om to i32
  %i.oo = add nuw nsw i32 %i.oh, %i.on
  %i.op = shl i32 %i.kw, 1
  %i.oq = sub i32 2, %i.op
  %i.or = sext i32 %i.oq to i64
  %i.os = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.or
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 2
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !90
  %i.ov = zext i16 %i.ou to i32
  %i.ow = add nuw nsw i32 %i.oo, %i.ov
  %i.ox = zext i16 %i.oa to i32
  %i.oy = add nuw nsw i32 %i.ow, %i.ox
  %i.oz = zext i16 %i.lh to i32
  %i.pa = add nuw nsw i32 %i.oy, %i.oz
  %i.pb = shl nsw i32 %i.kv, 1
  %i.pc = sext i32 %i.pb to i64
  %i.pd = getelementptr [6 x i8], ptr %i.lc, i64 %i.pc
  %i.pe = getelementptr i8, ptr %i.pd, i64 -10
  %i.pf = load i16, ptr %i.pe, align 2, !tbaa !90
  %i.pg = zext i16 %i.pf to i32
  %i.ph = add nuw nsw i32 %i.pa, %i.pg
  %i.pi = shl nsw i32 %i.ku, 1
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.pj
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 2
  %i.pm = load i16, ptr %i.pl, align 2, !tbaa !90
  %i.pn = zext i16 %i.pm to i32
  %i.po = add nuw nsw i32 %i.ph, %i.pn
  %i.pp = shl nsw i32 %i.kt, 1
  %i.pq = sext i32 %i.pp to i64
  %i.pr = getelementptr [6 x i8], ptr %i.lc, i64 %i.pq
  %i.ps = getelementptr i8, ptr %i.pr, i64 14
  %i.pt = load i16, ptr %i.ps, align 2, !tbaa !90
  %i.pu = zext i16 %i.pt to i32
  %i.pv = add nuw nsw i32 %i.po, %i.pu
  %i.pw = lshr i32 %i.lf, 4
  %i.px = shl nuw nsw i32 %i.lf, 4
  %i.py = lshr i32 %i.pv, 3                       ; 2 uses
  %i.pz = icmp samesign ugt i32 %i.pw, %i.py
  %i.qa = icmp samesign ult i32 %i.px, %i.py
  %or.cond330 = select i1 %i.pz, i1 true, i1 %i.qa
  br i1 %or.cond330, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.qb = load ptr, ptr %i.j, align 8, !tbaa !88
  %i.qc = getelementptr inbounds i8, ptr %i.qb, i64 %indvars.iv375 ; 2 uses
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !102
  %i.qe = or i8 %i.qd, 8
  store i8 %i.qe, ptr %i.qc, align 1, !tbaa !102
  %i.qf = getelementptr inbounds i8, ptr %i.lc, i64 -10
  %i.qg = load i16, ptr %i.qf, align 2, !tbaa !90
  %i.qh = zext i16 %i.qg to i32                   ; 2 uses
  %i.qi = load i16, ptr %i.lg, align 2, !tbaa !90
  %i.qj = zext i16 %i.qi to i32                   ; 2 uses
  %i.qk = sub nsw i32 %i.qh, %i.qj
  %i.ql = tail call i32 @llvm.abs.i32(i32 %i.qk, i1 true)
  %i.qm = getelementptr inbounds i8, ptr %i.lc, i64 -6
  %i.qn = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.ca
  %i.qo = load i16, ptr %i.qn, align 2, !tbaa !90
  %i.qp = zext i16 %i.qo to i32
  %i.qq = getelementptr inbounds nuw i8, ptr %i.lc, i64 6
  %i.qr = getelementptr inbounds [2 x i8], ptr %i.qq, i64 %i.ca
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !90
  %i.qt = zext i16 %i.qs to i32
  %i.qu = sub nsw i32 %i.qp, %i.qt                ; 2 uses
  %i.qv = tail call i32 @llvm.abs.i32(i32 %i.qu, i1 true)
  %i.qw = add nuw nsw i32 %i.qv, %i.ql
  %i.qx = sub nsw i32 %i.qj, %i.qh
  %i.qy = add nsw i32 %i.qx, %i.qu
  %i.qz = tail call i32 @llvm.abs.i32(i32 %i.qy, i1 true)
  %i.ra = add nuw nsw i32 %i.qw, %i.qz
  %i.rb = load i32, ptr %i.h, align 4, !tbaa !85  ; 11 uses
  %i.rc = sub nsw i32 0, %i.rb                    ; 3 uses
  %i.rd = shl nsw i32 %i.rc, 1
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.re
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 2
  %i.rh = load i16, ptr %i.rg, align 2, !tbaa !90
  %i.ri = zext i16 %i.rh to i32                   ; 2 uses
  %i.rj = shl nsw i32 %i.rb, 1
  %i.rk = sext i32 %i.rj to i64
  %i.rl = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.rk
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 2
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !90
  %i.ro = zext i16 %i.rn to i32                   ; 2 uses
  %i.rp = sub nsw i32 %i.ri, %i.ro
  %i.rq = tail call i32 @llvm.abs.i32(i32 %i.rp, i1 true)
  %i.rr = sext i32 %i.rc to i64
  %i.rs = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.rr
  %i.rt = getelementptr inbounds [2 x i8], ptr %i.rs, i64 %i.cc
  %i.ru = load i16, ptr %i.rt, align 2, !tbaa !90
  %i.rv = zext i16 %i.ru to i32
  %i.rw = sext i32 %i.rb to i64
  %i.rx = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.rw
  %i.ry = getelementptr inbounds [2 x i8], ptr %i.rx, i64 %i.cc
  %i.rz = load i16, ptr %i.ry, align 2, !tbaa !90
  %i.sa = zext i16 %i.rz to i32
  %i.sb = sub nsw i32 %i.rv, %i.sa                ; 2 uses
  %i.sc = tail call i32 @llvm.abs.i32(i32 %i.sb, i1 true)
  %i.sd = add nuw nsw i32 %i.sc, %i.rq
  %i.se = sub nsw i32 %i.ro, %i.ri
  %i.sf = add nsw i32 %i.se, %i.sb
  %i.sg = tail call i32 @llvm.abs.i32(i32 %i.sf, i1 true)
  %i.sh = add nuw nsw i32 %i.sd, %i.sg
  %i.si = icmp samesign ugt i32 %i.sh, %i.ra
  %.331 = select i1 %i.si, i32 -1, i32 %i.rc      ; 2 uses
  %i.sj = shl nsw i32 %.331, 1
  %i.sk = sext i32 %i.sj to i64
  %i.sl = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.sk
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 2
  %i.sn = load i16, ptr %i.sm, align 2, !tbaa !90
  %i.so = zext i16 %i.sn to i32
  %i.sp = mul nsw i32 %.331, -2
  %i.sq = sext i32 %i.sp to i64
  %i.sr = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.sq
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 2
  %i.st = load i16, ptr %i.ss, align 2, !tbaa !90
  %i.su = zext i16 %i.st to i32
  %i.sv = add nuw nsw i32 %i.su, %i.so
  %i.sw = lshr i32 %i.sv, 1
  %i.sx = trunc nuw i32 %i.sw to i16              ; 2 uses
  store i16 %i.sx, ptr %i.ld, align 2, !tbaa !90
  %i.sy = load ptr, ptr %i.k, align 8, !tbaa !86
  %i.sz = getelementptr inbounds [6 x i8], ptr %i.sy, i64 %indvars.iv375
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 2
  store i16 %i.sx, ptr %i.ta, align 2, !tbaa !90
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak
  %i.tb = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.kt, %bb.ar ], [ %i.kt, %bb.aq ], [ %i.kt, %bb.ap ], [ %i.kt, %bb.ao ], [ %i.kt, %bb.an ], [ %i.kt, %bb.am ], [ %i.kt, %bb.al ], [ %i.kt, %bb.ak ]
  %i.tc = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.ku, %bb.ar ], [ %i.ku, %bb.aq ], [ %i.ku, %bb.ap ], [ %i.ku, %bb.ao ], [ %i.ku, %bb.an ], [ %i.ku, %bb.am ], [ %i.ku, %bb.al ], [ %i.ku, %bb.ak ]
  %i.td = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.kv, %bb.ar ], [ %i.kv, %bb.aq ], [ %i.kv, %bb.ap ], [ %i.kv, %bb.ao ], [ %i.kv, %bb.an ], [ %i.kv, %bb.am ], [ %i.kv, %bb.al ], [ %i.kv, %bb.ak ]
  %i.te = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.kw, %bb.ar ], [ %i.kw, %bb.aq ], [ %i.kw, %bb.ap ], [ %i.kw, %bb.ao ], [ %i.kw, %bb.an ], [ %i.kw, %bb.am ], [ %i.kw, %bb.al ], [ %i.kw, %bb.ak ]
  %i.tf = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.kx, %bb.ar ], [ %i.kx, %bb.aq ], [ %i.kx, %bb.ap ], [ %i.kx, %bb.ao ], [ %i.kx, %bb.an ], [ %i.kx, %bb.am ], [ %i.kx, %bb.al ], [ %i.kx, %bb.ak ]
  %i.tg = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.ky, %bb.ar ], [ %i.ky, %bb.aq ], [ %i.ky, %bb.ap ], [ %i.ky, %bb.ao ], [ %i.ky, %bb.an ], [ %i.ky, %bb.am ], [ %i.ky, %bb.al ], [ %i.ky, %bb.ak ]
  %i.th = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.kz, %bb.ar ], [ %i.kz, %bb.aq ], [ %i.kz, %bb.ap ], [ %i.kz, %bb.ao ], [ %i.kz, %bb.an ], [ %i.kz, %bb.am ], [ %i.kz, %bb.al ], [ %i.kz, %bb.ak ]
  %i.ti = phi i32 [ %i.rb, %bb.at ], [ %i.kt, %bb.as ], [ %i.kz, %bb.ar ], [ %i.kz, %bb.aq ], [ %i.kz, %bb.ap ], [ %i.kz, %bb.ao ], [ %i.kz, %bb.an ], [ %i.kz, %bb.am ], [ %i.la, %bb.al ], [ %i.la, %bb.ak ]
  %i.tj = add nuw nsw i32 %.0312357, 2            ; 2 uses
  %indvars.iv.next376 = add nsw i64 %indvars.iv375, 2
  %i.tk = icmp samesign ult i32 %i.tj, %i.e
  br i1 %i.tk, label %bb.ac, label %._crit_edge360, !llvm.loop !115
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4AAHD12evaluate_ahdEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #4 align 2 {
.preheader326:
  %i.a = alloca [2 x [4 x float]], align 16       ; 5 uses
  %i.b = alloca [2 x [4 x i32]], align 16         ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !85   ; 3 uses
  %i.e = sub nsw i32 0, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load float, ptr %i.h, align 8            ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %1 = load <2 x float>, ptr %i.k, align 4        ; 3 uses
  %2 = load <2 x float>, ptr %i.f, align 8        ; 3 uses
  %i.m = load float, ptr %i.g, align 4
  %i.n = load <2 x float>, ptr %i.l, align 8      ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.p = load i32, ptr %0, align 8, !tbaa !83
  %i.q = mul nsw i32 %i.p, %i.d
  %i.r = icmp sgt i32 %i.q, 0
  %indvars.iv379.sroa.gep485 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %indvars.iv379.sroa.gep488 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br i1 %i.r, label %.lr.ph, label %._crit_edge.1

.lr.ph:                                           ; preds = %.preheader326
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !87
  %i.w = load float, ptr %3, align 8, !tbaa !92
  %i.x = load float, ptr %i.s, align 4, !tbaa !92
  %4 = load float, ptr %i.o, align 8, !tbaa !92
  %5 = shufflevector <2 x float> %2, <2 x float> %i.n, <2 x i32> <i32 0, i32 2>
  %i.y = insertelement <2 x float> %i.n, float %i.i, i64 0
  %i.z = shufflevector <2 x float> %1, <2 x float> %2, <2 x i32> <i32 3, i32 0>
  br label %bb.b

.lr.ph341:                                        ; preds = %._crit_edge.1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = sext i32 %i.e to i64                    ; 5 uses
  %i.ac = sext i32 %i.d to i64                    ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = shl nsw i64 %i.ab, 1                    ; 2 uses
  %i.af = mul nsw i64 %i.ab, 3                    ; 2 uses
  %i.ag = shl nsw i64 %i.ac, 1                    ; 2 uses
  %i.ah = mul nsw i64 %i.ac, 3                    ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %i.ai = icmp sgt i32 %i.dz, 0
  br i1 %i.ai, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !86
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !87
  %6 = load <2 x float>, ptr %3, align 8, !tbaa !92 ; 2 uses
  %7 = load float, ptr %i.o, align 8, !tbaa !92
  %8 = shufflevector <2 x float> %1, <2 x float> %6, <2 x i32> <i32 0, i32 3>
  %9 = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %10 = shufflevector <2 x float> %6, <2 x float> %1, <2 x i32> <i32 3, i32 0>
  %11 = insertelement <2 x float> %9, float %7, i64 1
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.a ] ; 3 uses
  %i.an = getelementptr inbounds nuw [6 x i8], ptr %i.ak, i64 %indvars.iv.1 ; 3 uses
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !90
  %i.ap = zext i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.ap
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !92
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.at = load i16, ptr %i.as, align 2, !tbaa !90
  %i.au = zext i16 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.au
  %i.aw = load float, ptr %i.av, align 4, !tbaa !92
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !90
  %i.az = zext i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !92
  %i.bc = fptoui float %i.bb to i16
  %i.bd = uitofp i16 %i.bc to float               ; 2 uses
  %i.be = fmul reassoc nsz arcp contract afn float %i.i, %i.bd
  %i.bf = getelementptr inbounds nuw [12 x i8], ptr %i.am, i64 %indvars.iv.1 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.aw, i64 1
  %i.bj = fptoui <2 x float> %i.bi to <2 x i16>
  %i.bk = uitofp <2 x i16> %i.bj to <2 x float>   ; 4 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <2 x float> %2, %i.bk
  %i.bl = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bm = extractelement <2 x float> %i.bk, i64 1
  %i.bn = fmul reassoc nsz arcp contract afn float %i.m, %i.bm
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bn, %i.bl
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.be
  %i.bq = fptosi float %i.bp to i32
  store i32 %i.bq, ptr %i.bf, align 4, !tbaa !96
  %i.br = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bs = fmul reassoc nsz arcp contract afn <2 x float> %10, %i.br
  %i.bt = fmul reassoc nsz arcp contract afn <2 x float> %8, %i.bk
  %i.bu = fadd reassoc nsz arcp contract afn <2 x float> %i.bt, %i.bs
  %i.bv = insertelement <2 x float> poison, float %i.bd, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = fmul reassoc nsz arcp contract afn <2 x float> %11, %i.bw
  %i.by = fadd reassoc nsz arcp contract afn <2 x float> %i.bu, %i.bx
  %i.bz = fptosi <2 x float> %i.by to <2 x i32>
  store <2 x i32> %i.bz, ptr %i.bg, align 4, !tbaa !96
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.ca = load i32, ptr %i.c, align 4, !tbaa !85
  %i.cb = load i32, ptr %0, align 8, !tbaa !83
  %i.cc = mul nsw i32 %i.cb, %i.ca
  %i.cd = sext i32 %i.cc to i64
  %i.ce = icmp slt i64 %indvars.iv.next.1, %i.cd
  br i1 %i.ce, label %bb.a, label %._crit_edge.1, !llvm.loop !116

._crit_edge.1:                                    ; preds = %bb.a, %.preheader326, %._crit_edge
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !94, !nonnull !100, !align !101 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 28
  %i.ci = load i16, ptr %i.ch, align 4, !tbaa !81
  %.not357 = icmp eq i16 %i.ci, 0
  br i1 %.not357, label %._crit_edge356, label %.lr.ph341

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [6 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !90
  %i.cl = zext i16 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !92
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !90
  %i.cq = zext i16 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.cq
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !92
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !90
  %i.cv = zext i16 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !92
  %i.cy = fptoui float %i.cx to i16
  %i.cz = uitofp i16 %i.cy to float               ; 2 uses
  %i.da = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %indvars.iv ; 2 uses
  %i.db = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.dc = insertelement <2 x float> %i.db, float %i.cs, i64 1
  %i.dd = fptoui <2 x float> %i.dc to <2 x i16>
  %i.de = uitofp <2 x i16> %i.dd to <2 x float>   ; 4 uses
  %i.df = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dg = fmul reassoc nsz arcp contract afn <2 x float> %i.z, %i.df
  %i.dh = fmul reassoc nsz arcp contract afn <2 x float> %5, %i.de
  %i.di = fadd reassoc nsz arcp contract afn <2 x float> %i.dh, %i.dg
  %i.dj = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dl = fmul reassoc nsz arcp contract afn <2 x float> %i.y, %i.dk
  %i.dm = fadd reassoc nsz arcp contract afn <2 x float> %i.di, %i.dl
  %i.dn = fptosi <2 x float> %i.dm to <2 x i32>
  store <2 x i32> %i.dn, ptr %i.da, align 4, !tbaa !96
  %i.do = extractelement <2 x float> %i.de, i64 0
  %i.dp = fmul reassoc nsz arcp contract afn float %i.w, %i.do
  %i.dq = extractelement <2 x float> %i.de, i64 1
  %i.dr = fmul reassoc nsz arcp contract afn float %i.x, %i.dq
  %i.ds = fadd reassoc nsz arcp contract afn float %i.dr, %i.dp
  %i.dt = fmul reassoc nsz arcp contract afn float %4, %i.cz
  %i.du = fadd reassoc nsz arcp contract afn float %i.ds, %i.dt
  %i.dv = fptosi float %i.du to i32
  %i.dw = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !96
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dx = load i32, ptr %i.c, align 4, !tbaa !85
  %i.dy = load i32, ptr %0, align 8, !tbaa !83
  %i.dz = mul nsw i32 %i.dy, %i.dx                ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp slt i64 %indvars.iv.next, %i.ea
  br i1 %i.eb, label %bb.b, label %._crit_edge, !llvm.loop !116

.preheader323:                                    ; preds = %._crit_edge339
  %i.ec = icmp eq i16 %i.er, 0
  br i1 %i.ec, label %._crit_edge356, label %.lr.ph355

.lr.ph355:                                        ; preds = %.preheader323
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.t

bb.c:                                             ; preds = %.lr.ph341, %._crit_edge339
  %i.eh = phi ptr [ %i.cg, %.lr.ph341 ], [ %i.eo, %._crit_edge339 ] ; 2 uses
  %indvars.iv382 = phi i32 [ 4, %.lr.ph341 ], [ %indvars.iv.next383, %._crit_edge339 ] ; 2 uses
  %.0257340 = phi i32 [ 0, %.lr.ph341 ], [ %i.ep, %._crit_edge339 ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 30
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !84
  %.not358 = icmp eq i16 %i.ej, 0
  br i1 %.not358, label %._crit_edge339, label %.lr.ph338.preheader

.lr.ph338.preheader:                              ; preds = %bb.c
  %i.ek = load i32, ptr %i.c, align 4, !tbaa !85
  %i.el = mul i32 %i.ek, %indvars.iv382
  %i.em = add i32 %i.el, 4
  %i.en = sext i32 %i.em to i64
  br label %.lr.ph338

._crit_edge339:                                   ; preds = %.loopexit.3.thread, %bb.c
  %i.eo = phi ptr [ %i.eh, %bb.c ], [ %i.hs, %.loopexit.3.thread ] ; 3 uses
  %i.ep = add nuw nsw i32 %.0257340, 1            ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 28
  %i.er = load i16, ptr %i.eq, align 4, !tbaa !81 ; 2 uses
  %i.es = zext i16 %i.er to i32
  %i.et = icmp samesign ult i32 %i.ep, %i.es
  %indvars.iv.next383 = add nuw nsw i32 %indvars.iv382, 1
  br i1 %i.et, label %bb.c, label %.preheader323, !llvm.loop !117

.lr.ph338:                                        ; preds = %.lr.ph338.preheader, %.loopexit.3.thread
  %indvars.iv384 = phi i64 [ %i.en, %.lr.ph338.preheader ], [ %indvars.iv.next385, %.loopexit.3.thread ] ; 16 uses
  %.0255336 = phi i32 [ 0, %.lr.ph338.preheader ], [ %i.hr, %.loopexit.3.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.eu = load ptr, ptr %i.j, align 8, !tbaa !87
  %i.ev = getelementptr inbounds [12 x i8], ptr %i.eu, i64 %indvars.iv384 ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = getelementptr inbounds i8, ptr %i.ev, i64 -12
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !96
  %i.fa = getelementptr inbounds [12 x i8], ptr %i.ev, i64 %i.ab ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !96
  %i.fc = getelementptr inbounds [12 x i8], ptr %i.ev, i64 %i.ac ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !96
  %i.fe = load ptr, ptr %i.ad, align 8, !tbaa !87
  %i.ff = getelementptr inbounds [12 x i8], ptr %i.fe, i64 %indvars.iv384 ; 6 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = getelementptr inbounds i8, ptr %i.ff, i64 -12
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !96
  %i.fk = getelementptr inbounds [12 x i8], ptr %i.ff, i64 %i.ab ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !96
  %i.fm = getelementptr inbounds [12 x i8], ptr %i.ff, i64 %i.ac ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !96
  %i.fo = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr nonnull align 4 %i.ex, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x i32> poison), !tbaa !96 ; 2 uses
  %i.fp = tail call <4 x i32> @llvm.masked.load.v4i32.p0(ptr nonnull align 4 %i.fh, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x i32> poison), !tbaa !96 ; 2 uses
  %i.fq = shufflevector <4 x i32> %i.fo, <4 x i32> %i.fp, <4 x i32> <i32 3, i32 poison, i32 7, i32 poison>
  %i.fr = insertelement <4 x i32> %i.fq, i32 %i.fb, i64 1
  %i.fs = insertelement <4 x i32> %i.fr, i32 %i.fj, i64 3
  %i.ft = shufflevector <4 x i32> %i.fs, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 0, i32 2, i32 3, i32 2, i32 2>
  %i.fu = shufflevector <4 x i32> %i.fo, <4 x i32> %i.fp, <8 x i32> <i32 0, i32 poison, i32 3, i32 poison, i32 4, i32 7, i32 poison, i32 poison>
  %i.fv = insertelement <8 x i32> %i.fu, i32 %i.ez, i64 1
  %i.fw = insertelement <8 x i32> %i.fv, i32 %i.fd, i64 3
  %i.fx = insertelement <8 x i32> %i.fw, i32 %i.fl, i64 6
  %i.fy = insertelement <8 x i32> %i.fx, i32 %i.fn, i64 7
  %i.fz = sub <8 x i32> %i.ft, %i.fy
  %i.ga = tail call <8 x i32> @llvm.abs.v8i32(<8 x i32> %i.fz, i1 true)
  %i.gb = uitofp nsz nneg <8 x i32> %i.ga to <8 x float> ; 3 uses
  store <8 x float> %i.gb, ptr %i.a, align 16, !tbaa !92
  %i.gc = load <2 x i32>, ptr %i.ew, align 4, !tbaa !96 ; 2 uses
  %i.gd = insertelement <4 x ptr> poison, ptr %i.ev, i64 0
  %i.ge = insertelement <4 x ptr> %i.gd, ptr %i.fa, i64 2
  %i.gf = insertelement <4 x ptr> %i.ge, ptr %i.fc, i64 3
  %i.gg = shufflevector <4 x ptr> %i.gf, <4 x ptr> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3> ; 2 uses
  %i.gh = getelementptr inbounds i8, <4 x ptr> %i.gg, <4 x i64> <i64 -8, i64 16, i64 4, i64 4>
  %i.gi = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %i.gh, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !96
  %i.gj = getelementptr inbounds i8, <4 x ptr> %i.gg, <4 x i64> <i64 -4, i64 20, i64 8, i64 8>
  %i.gk = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %i.gj, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !96
  %i.gl = load <2 x i32>, ptr %i.fg, align 4, !tbaa !96 ; 2 uses
  %i.gm = insertelement <4 x ptr> poison, ptr %i.ff, i64 0
  %i.gn = insertelement <4 x ptr> %i.gm, ptr %i.fk, i64 2
  %i.go = insertelement <4 x ptr> %i.gn, ptr %i.fm, i64 3
  %i.gp = shufflevector <4 x ptr> %i.go, <4 x ptr> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3> ; 2 uses
  %i.gq = getelementptr inbounds i8, <4 x ptr> %i.gp, <4 x i64> <i64 -8, i64 16, i64 4, i64 4>
  %i.gr = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %i.gq, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !96
  %i.gs = shufflevector <2 x i32> %i.gc, <2 x i32> %i.gl, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 2, i32 2, i32 2, i32 2>
  %i.gt = shufflevector <4 x i32> %i.gi, <4 x i32> %i.gr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gu = sub nsw <8 x i32> %i.gs, %i.gt          ; 2 uses
  %i.gv = mul nsw <8 x i32> %i.gu, %i.gu
  %i.gw = getelementptr inbounds i8, <4 x ptr> %i.gp, <4 x i64> <i64 -4, i64 20, i64 8, i64 8>
  %i.gx = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %i.gw, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !96
  %i.gy = shufflevector <2 x i32> %i.gc, <2 x i32> %i.gl, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 3, i32 3>
  %i.gz = shufflevector <4 x i32> %i.gk, <4 x i32> %i.gx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ha = sub nsw <8 x i32> %i.gy, %i.gz          ; 2 uses
  %i.hb = mul nsw <8 x i32> %i.ha, %i.ha
  %i.hc = add nuw nsw <8 x i32> %i.hb, %i.gv      ; 4 uses
  store <8 x i32> %i.hc, ptr %i.b, align 16, !tbaa !96
  %i.hd = shufflevector <8 x float> %i.gb, <8 x float> poison, <2 x i32> <i32 0, i32 6> ; 2 uses
  %i.he = shufflevector <8 x float> %i.gb, <8 x float> poison, <2 x i32> <i32 1, i32 7> ; 2 uses
  %i.hf = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.hd, %i.he
  %i.hg = select <2 x i1> %i.hf, <2 x float> %i.hd, <2 x float> %i.he ; 2 uses
  %i.hh = extractelement <2 x float> %i.hg, i64 0 ; 2 uses
  %i.hi = extractelement <2 x float> %i.hg, i64 1 ; 2 uses
  %i.hj = fcmp reassoc nsz arcp contract afn olt float %i.hh, %i.hi
  %. = select reassoc nsz arcp contract afn i1 %i.hj, float %i.hh, float %i.hi ; 12 uses
  %i.hk = shufflevector <8 x i32> %i.hc, <8 x i32> poison, <2 x i32> <i32 poison, i32 6>
  %i.hl = shufflevector <8 x i32> %i.hc, <8 x i32> poison, <2 x i32> <i32 poison, i32 7>
  %i.hm = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.hk, <2 x i32> %i.hl)
  %i.hn = shufflevector <8 x i32> %i.hc, <8 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.ho = tail call i32 @llvm.vector.reduce.smax.v2i32(<2 x i32> %i.hn)
  %i.hp = extractelement <2 x i32> %i.hm, i64 1
  %i.hq = tail call i32 @llvm.smin.i32(i32 %i.ho, i32 %i.hp) ; 12 uses
  br label %.backedge

.loopexit.3.thread:                               ; preds = %.loopexit.3, %.critedge.1.3, %bb.s, %.critedge.3, %bb.r, %.preheader324.preheader.3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.hr = add nuw nsw i32 %.0255336, 1            ; 2 uses
  %indvars.iv.next385 = add nsw i64 %indvars.iv384, 1
  %i.hs = load ptr, ptr %i.cf, align 8, !tbaa !94, !nonnull !100, !align !101 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 30
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !84
  %i.hv = zext i16 %i.hu to i32
  %i.hw = icmp samesign ult i32 %i.hr, %i.hv
  br i1 %i.hw, label %.lr.ph338, label %._crit_edge339, !llvm.loop !118

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph338
  %i.hx = phi i1 [ true, %.lr.ph338 ], [ false, %.backedge.backedge ] ; 3 uses
  %i.hy = phi i1 [ false, %.lr.ph338 ], [ true, %.backedge.backedge ] ; 2 uses
  %indvars.iv379.sroa.phi = phi ptr [ %i.b, %.lr.ph338 ], [ %indvars.iv379.sroa.gep485, %.backedge.backedge ] ; 4 uses
  %indvars.iv379.sroa.phi486 = phi ptr [ %i.a, %.lr.ph338 ], [ %indvars.iv379.sroa.gep488, %.backedge.backedge ] ; 4 uses
  %indvars.iv379 = phi i64 [ 0, %.lr.ph338 ], [ 1, %.backedge.backedge ] ; 2 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv379
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !87
  %i.ib = getelementptr inbounds [12 x i8], ptr %i.ia, i64 %indvars.iv384 ; 21 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv379 ; 12 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 4 ; 8 uses
  %i.ie = load float, ptr %indvars.iv379.sroa.phi486, align 16, !tbaa !92
  %i.if = fcmp reassoc nsz arcp contract afn ugt float %i.ie, %.
  br i1 %i.if, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.backedge
  %i.ig = load i32, ptr %indvars.iv379.sroa.phi, align 16, !tbaa !96
  %.not270 = icmp sgt i32 %i.ig, %i.hq
  br i1 %.not270, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ih = load ptr, ptr %i.ic, align 8, !tbaa !89
  %i.ii = getelementptr i8, ptr %i.ih, i64 %indvars.iv384
  %i.ij = getelementptr i8, ptr %i.ii, i64 -1     ; 2 uses
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !102
  %i.il = add i8 %i.ik, 1
  store i8 %i.il, ptr %i.ij, align 1, !tbaa !102
  br i1 %i.hx, label %.preheader324.preheader, label %.loopexit

.preheader324.preheader:                          ; preds = %bb.e
  %i.im = load i32, ptr %i.ib, align 4, !tbaa !96
  %i.in = getelementptr inbounds i8, ptr %i.ib, i64 -24
  %i.io = load i32, ptr %i.in, align 4, !tbaa !96
  %i.ip = sub nsw i32 %i.im, %i.io
  %i.iq = tail call i32 @llvm.abs.i32(i32 %i.ip, i1 true)
  %i.ir = uitofp nsz nneg i32 %i.iq to float
  %i.is = fcmp reassoc nsz arcp contract afn ogt float %., %i.ir
  br i1 %i.is, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.preheader324.preheader
  %i.it = getelementptr inbounds i8, ptr %i.ib, i64 -20
  %i.iu = load <2 x i32>, ptr %i.id, align 4, !tbaa !96
  %i.iv = load <2 x i32>, ptr %i.it, align 4, !tbaa !96
  %i.iw = sub nsw <2 x i32> %i.iu, %i.iv          ; 2 uses
  %i.ix = mul nsw <2 x i32> %i.iw, %i.iw
  %i.iy = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %i.ix)
  %i.iz = icmp samesign ult i32 %i.iy, %i.hq
  br i1 %i.iz, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %bb.f
  %i.ja = load ptr, ptr %i.ic, align 8, !tbaa !89
  %i.jb = getelementptr i8, ptr %i.ja, i64 %indvars.iv384
  %i.jc = getelementptr i8, ptr %i.jb, i64 -2     ; 2 uses
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !102
end_hunk_0
