Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/aahd_demosaic?download=true
inline.NumInlined: 46
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN4AAHD9hide_hotsEv:bb.a
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !87
  %i.nl = icmp ult i16 %i.le, %i.nk
  br i1 %i.nl, label %bb.ap, label %bb.au

bb.ap:                                            ; preds = %bb.ao
  %i.nm = getelementptr inbounds i8, ptr %i.lc, i64 -6
  %i.nn = getelementptr inbounds [2 x i8], ptr %i.nm, i64 %i.ca
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !87
  %i.np = icmp ult i16 %i.le, %i.no
  br i1 %i.np, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.nq = sext i32 %i.mv to i64
  %i.nr = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.nq
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.nr, i64 %i.cc
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !87
  %i.nu = icmp ult i16 %i.le, %i.nt
  br i1 %i.nu, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.nv = sext i32 %i.kz to i64
  %i.nw = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.nv
  %i.nx = getelementptr inbounds [2 x i8], ptr %i.nw, i64 %i.cc
  %i.ny = load i16, ptr %i.nx, align 2, !tbaa !87
  %i.nz = icmp ult i16 %i.le, %i.ny
  br i1 %i.nz, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.aj, %bb.ar
  %i.oa = phi i16 [ %i.mt, %bb.ar ], [ %i.lk, %bb.aj ]
  %i.ob = shl i32 %i.ky, 1
  %i.oc = sub nuw nsw i32 -2, %i.ob
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.od
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 2
  %i.og = load i16, ptr %i.of, align 2, !tbaa !87
  %i.oh = zext i16 %i.og to i32
  %i.oi = mul nsw i32 %i.kx, -2
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.oj
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 2
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !87
  %i.on = zext i16 %i.om to i32
  %i.oo = add nuw nsw i32 %i.oh, %i.on
  %i.op = shl i32 %i.kw, 1
  %i.oq = sub i32 2, %i.op
  %i.or = sext i32 %i.oq to i64
  %i.os = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.or
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 2
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !87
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
  %i.pf = load i16, ptr %i.pe, align 2, !tbaa !87
  %i.pg = zext i16 %i.pf to i32
  %i.ph = add nuw nsw i32 %i.pa, %i.pg
  %i.pi = shl nsw i32 %i.ku, 1
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.pj
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 2
  %i.pm = load i16, ptr %i.pl, align 2, !tbaa !87
  %i.pn = zext i16 %i.pm to i32
  %i.po = add nuw nsw i32 %i.ph, %i.pn
  %i.pp = shl nsw i32 %i.kt, 1
  %i.pq = sext i32 %i.pp to i64
  %i.pr = getelementptr [6 x i8], ptr %i.lc, i64 %i.pq
  %i.ps = getelementptr i8, ptr %i.pr, i64 14
  %i.pt = load i16, ptr %i.ps, align 2, !tbaa !87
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
  %i.qb = load ptr, ptr %i.j, align 8, !tbaa !85
  %i.qc = getelementptr inbounds i8, ptr %i.qb, i64 %indvars.iv375 ; 2 uses
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !99
  %i.qe = or i8 %i.qd, 8
  store i8 %i.qe, ptr %i.qc, align 1, !tbaa !99
  %i.qf = getelementptr inbounds i8, ptr %i.lc, i64 -10
  %i.qg = load i16, ptr %i.qf, align 2, !tbaa !87
  %i.qh = zext i16 %i.qg to i32                   ; 2 uses
  %i.qi = load i16, ptr %i.lg, align 2, !tbaa !87
  %i.qj = zext i16 %i.qi to i32                   ; 2 uses
  %i.qk = sub nsw i32 %i.qh, %i.qj
  %i.ql = tail call i32 @llvm.abs.i32(i32 %i.qk, i1 true)
  %i.qm = getelementptr inbounds i8, ptr %i.lc, i64 -6
  %i.qn = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.ca
  %i.qo = load i16, ptr %i.qn, align 2, !tbaa !87
  %i.qp = zext i16 %i.qo to i32
  %i.qq = getelementptr inbounds nuw i8, ptr %i.lc, i64 6
  %i.qr = getelementptr inbounds [2 x i8], ptr %i.qq, i64 %i.ca
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !87
  %i.qt = zext i16 %i.qs to i32
  %i.qu = sub nsw i32 %i.qp, %i.qt                ; 2 uses
  %i.qv = tail call i32 @llvm.abs.i32(i32 %i.qu, i1 true)
  %i.qw = add nuw nsw i32 %i.qv, %i.ql
  %i.qx = sub nsw i32 %i.qj, %i.qh
  %i.qy = add nsw i32 %i.qx, %i.qu
  %i.qz = tail call i32 @llvm.abs.i32(i32 %i.qy, i1 true)
  %i.ra = add nuw nsw i32 %i.qw, %i.qz
  %i.rb = load i32, ptr %i.h, align 4, !tbaa !82  ; 11 uses
  %i.rc = sub nsw i32 0, %i.rb                    ; 3 uses
  %i.rd = shl nsw i32 %i.rc, 1
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.re
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 2
  %i.rh = load i16, ptr %i.rg, align 2, !tbaa !87
  %i.ri = zext i16 %i.rh to i32                   ; 2 uses
  %i.rj = shl nsw i32 %i.rb, 1
  %i.rk = sext i32 %i.rj to i64
  %i.rl = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.rk
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 2
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !87
  %i.ro = zext i16 %i.rn to i32                   ; 2 uses
  %i.rp = sub nsw i32 %i.ri, %i.ro
  %i.rq = tail call i32 @llvm.abs.i32(i32 %i.rp, i1 true)
  %i.rr = sext i32 %i.rc to i64
  %i.rs = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.rr
  %i.rt = getelementptr inbounds [2 x i8], ptr %i.rs, i64 %i.cc
  %i.ru = load i16, ptr %i.rt, align 2, !tbaa !87
  %i.rv = zext i16 %i.ru to i32
  %i.rw = sext i32 %i.rb to i64
  %i.rx = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.rw
  %i.ry = getelementptr inbounds [2 x i8], ptr %i.rx, i64 %i.cc
  %i.rz = load i16, ptr %i.ry, align 2, !tbaa !87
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
  %i.sn = load i16, ptr %i.sm, align 2, !tbaa !87
  %i.so = zext i16 %i.sn to i32
  %i.sp = mul nsw i32 %.331, -2
  %i.sq = sext i32 %i.sp to i64
  %i.sr = getelementptr inbounds [6 x i8], ptr %i.lc, i64 %i.sq
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 2
  %i.st = load i16, ptr %i.ss, align 2, !tbaa !87
  %i.su = zext i16 %i.st to i32
  %i.sv = add nuw nsw i32 %i.su, %i.so
  %i.sw = lshr i32 %i.sv, 1
  %i.sx = trunc nuw i32 %i.sw to i16              ; 2 uses
  store i16 %i.sx, ptr %i.ld, align 2, !tbaa !87
  %i.sy = load ptr, ptr %i.k, align 8, !tbaa !83
  %i.sz = getelementptr inbounds [6 x i8], ptr %i.sy, i64 %indvars.iv375
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 2
  store i16 %i.sx, ptr %i.ta, align 2, !tbaa !87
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
  br i1 %i.tk, label %bb.ac, label %._crit_edge360, !llvm.loop !110
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN4AAHD12evaluate_ahdEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #5 align 2 {
.preheader326:
  %i.a = alloca [2 x [4 x float]], align 16       ; 6 uses
  %i.b = alloca [2 x [4 x i32]], align 16         ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !82   ; 3 uses
  %i.e = sub nsw i32 0, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load <4 x float>, ptr %i.f, align 8      ; 3 uses
  %i.k = load <2 x float>, ptr %i.i, align 8      ; 3 uses
  %i.l = load <4 x float>, ptr %i.g, align 8
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.q = load i32, ptr %0, align 8, !tbaa !80
  %i.r = mul nsw i32 %i.q, %i.d
  %i.s = icmp sgt i32 %i.r, 0
  %indvars.iv379.sroa.gep459 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %indvars.iv379.sroa.gep462 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br i1 %i.s, label %.lr.ph, label %._crit_edge.1

.lr.ph:                                           ; preds = %.preheader326
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.u = load <2 x float>, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.w = load float, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !83
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !84
  %1 = load float, ptr %i.n, align 8, !tbaa !89
  %i.aa = load float, ptr %i.o, align 4, !tbaa !89
  %i.ab = load float, ptr %i.p, align 8, !tbaa !89
  %i.ac = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ad = insertelement <2 x float> %i.ac, float %i.w, i64 1
  %i.ae = shufflevector <2 x float> %i.u, <2 x float> %i.k, <2 x i32> <i32 0, i32 2>
  br label %bb.b

.lr.ph341:                                        ; preds = %._crit_edge.1
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ah = sext i32 %i.e to i64                    ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aj = sext i32 %i.d to i64                    ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ar = shl nsw i64 %i.ah, 1                    ; 2 uses
  %i.as = mul nsw i64 %i.ah, 3                    ; 2 uses
  %i.at = shl nsw i64 %i.aj, 1                    ; 2 uses
  %i.au = mul nsw i64 %i.aj, 3                    ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %i.av = icmp sgt i32 %i.el, 0
  br i1 %i.av, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !83
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !84
  %2 = load float, ptr %i.n, align 8, !tbaa !89
  %i.ba = load float, ptr %i.o, align 4, !tbaa !89
  %i.bb = load float, ptr %i.p, align 8, !tbaa !89
  %i.bc = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> %i.k, <2 x i32> <i32 0, i32 3>
  %i.be = shufflevector <2 x float> %i.k, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bf = shufflevector <4 x float> %i.j, <4 x float> %i.be, <2 x i32> <i32 1, i32 4>
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.a ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [6 x i8], ptr %i.ax, i64 %indvars.iv.1 ; 3 uses
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !87
  %i.bi = zext i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !89
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 2
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !87
  %i.bn = zext i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !89
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !87
  %i.bs = zext i16 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !89
  %i.bv = getelementptr inbounds nuw [12 x i8], ptr %i.az, i64 %indvars.iv.1 ; 2 uses
  %i.bw = insertelement <3 x float> poison, float %i.bu, i64 0
  %i.bx = insertelement <3 x float> %i.bw, float %i.bk, i64 1
  %i.by = insertelement <3 x float> %i.bx, float %i.bp, i64 2
  %i.bz = fptoui <3 x float> %i.by to <3 x i16>
  %i.ca = uitofp <3 x i16> %i.bz to <3 x float>   ; 6 uses
  %i.cb = shufflevector <3 x float> %i.ca, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.cc = fmul <2 x float> %i.bf, %i.cb
  %i.cd = shufflevector <3 x float> %i.ca, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ce = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.cd, <2 x float> %i.cc)
  %i.cf = shufflevector <3 x float> %i.ca, <3 x float> poison, <2 x i32> zeroinitializer
  %i.cg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bd, <2 x float> %i.cf, <2 x float> %i.ce)
  %i.ch = fptosi <2 x float> %i.cg to <2 x i32>
  store <2 x i32> %i.ch, ptr %i.bv, align 4, !tbaa !93
  %i.ci = extractelement <3 x float> %i.ca, i64 2
  %i.cj = fmul float %i.ba, %i.ci
  %i.ck = extractelement <3 x float> %i.ca, i64 1
  %i.cl = tail call float @llvm.fmuladd.f32(float %2, float %i.ck, float %i.cj)
  %i.cm = extractelement <3 x float> %i.ca, i64 0
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.bb, float %i.cm, float %i.cl)
  %i.co = fptosi float %i.cn to i32
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !93
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.cq = load i32, ptr %i.c, align 4, !tbaa !82
  %i.cr = load i32, ptr %0, align 8, !tbaa !80
  %i.cs = mul nsw i32 %i.cr, %i.cq
  %i.ct = sext i32 %i.cs to i64
  %i.cu = icmp slt i64 %indvars.iv.next.1, %i.ct
  br i1 %i.cu, label %bb.a, label %._crit_edge.1, !llvm.loop !111

._crit_edge.1:                                    ; preds = %bb.a, %.preheader326, %._crit_edge
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !91, !nonnull !97, !align !98 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 28
  %i.cy = load i16, ptr %i.cx, align 4, !tbaa !78
  %.not357 = icmp eq i16 %i.cy, 0
  br i1 %.not357, label %._crit_edge356, label %.lr.ph341

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [6 x i8], ptr %i.y, i64 %indvars.iv ; 3 uses
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !87
  %i.db = zext i16 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.db
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !89
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 2
  %i.df = load i16, ptr %i.de, align 2, !tbaa !87
  %i.dg = zext i16 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.dg
  %i.di = load float, ptr %i.dh, align 4, !tbaa !89
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !87
  %i.dl = zext i16 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr @_ZN4AAHD8gammaLUTE, i64 %i.dl
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !89
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.dp = insertelement <3 x float> poison, float %i.dn, i64 0
  %i.dq = insertelement <3 x float> %i.dp, float %i.dd, i64 1
  %i.dr = insertelement <3 x float> %i.dq, float %i.di, i64 2
  %i.ds = fptoui <3 x float> %i.dr to <3 x i16>
  %i.dt = uitofp <3 x i16> %i.ds to <3 x float>   ; 6 uses
  %i.du = shufflevector <3 x float> %i.dt, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.dv = fmul <2 x float> %i.ae, %i.du
  %i.dw = shufflevector <3 x float> %i.dt, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.dw, <2 x float> %i.dv)
  %i.dy = shufflevector <3 x float> %i.dt, <3 x float> poison, <2 x i32> zeroinitializer
  %i.dz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.m, <2 x float> %i.dy, <2 x float> %i.dx)
  %i.ea = fptosi <2 x float> %i.dz to <2 x i32>
  store <2 x i32> %i.ea, ptr %i.do, align 4, !tbaa !93
  %i.eb = extractelement <3 x float> %i.dt, i64 2
  %i.ec = fmul float %i.aa, %i.eb
  %i.ed = extractelement <3 x float> %i.dt, i64 1
  %i.ee = tail call float @llvm.fmuladd.f32(float %1, float %i.ed, float %i.ec)
  %i.ef = extractelement <3 x float> %i.dt, i64 0
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.ef, float %i.ee)
  %i.eh = fptosi float %i.eg to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !93
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ej = load i32, ptr %i.c, align 4, !tbaa !82
  %i.ek = load i32, ptr %0, align 8, !tbaa !80
  %i.el = mul nsw i32 %i.ek, %i.ej                ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp slt i64 %indvars.iv.next, %i.em
  br i1 %i.en, label %bb.b, label %._crit_edge, !llvm.loop !111

.preheader323:                                    ; preds = %._crit_edge339
  %i.eo = icmp eq i16 %i.fd, 0
  br i1 %i.eo, label %._crit_edge356, label %.lr.ph355

.lr.ph355:                                        ; preds = %.preheader323
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.t

bb.c:                                             ; preds = %.lr.ph341, %._crit_edge339
  %i.et = phi ptr [ %i.cw, %.lr.ph341 ], [ %i.fa, %._crit_edge339 ] ; 2 uses
  %indvars.iv382 = phi i32 [ 4, %.lr.ph341 ], [ %indvars.iv.next383, %._crit_edge339 ] ; 2 uses
  %.0257340 = phi i32 [ 0, %.lr.ph341 ], [ %i.fb, %._crit_edge339 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 30
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !81
  %.not358 = icmp eq i16 %i.ev, 0
  br i1 %.not358, label %._crit_edge339, label %.lr.ph338.preheader

.lr.ph338.preheader:                              ; preds = %bb.c
  %i.ew = load i32, ptr %i.c, align 4, !tbaa !82
  %i.ex = mul i32 %i.ew, %indvars.iv382
  %i.ey = add i32 %i.ex, 4
  %i.ez = sext i32 %i.ey to i64
  br label %.lr.ph338

._crit_edge339:                                   ; preds = %.loopexit.3.thread, %bb.c
  %i.fa = phi ptr [ %i.et, %bb.c ], [ %i.kj, %.loopexit.3.thread ] ; 3 uses
  %i.fb = add nuw nsw i32 %.0257340, 1            ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 28
  %i.fd = load i16, ptr %i.fc, align 4, !tbaa !78 ; 2 uses
  %i.fe = zext i16 %i.fd to i32
  %i.ff = icmp samesign ult i32 %i.fb, %i.fe
  %indvars.iv.next383 = add nuw nsw i32 %indvars.iv382, 1
  br i1 %i.ff, label %bb.c, label %.preheader323, !llvm.loop !112

.lr.ph338:                                        ; preds = %.lr.ph338.preheader, %.loopexit.3.thread
  %indvars.iv384 = phi i64 [ %i.ez, %.lr.ph338.preheader ], [ %indvars.iv.next385, %.loopexit.3.thread ] ; 16 uses
  %.0255336 = phi i32 [ 0, %.lr.ph338.preheader ], [ %i.ki, %.loopexit.3.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.fg = load ptr, ptr %i.h, align 8, !tbaa !84
  %i.fh = getelementptr inbounds [12 x i8], ptr %i.fg, i64 %indvars.iv384 ; 11 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !93
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !93 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !93 ; 4 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fh, i64 -12
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !93
  %i.fp = getelementptr inbounds i8, ptr %i.fh, i64 -8
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !93
  %i.fr = sub nsw i32 %i.fk, %i.fq                ; 2 uses
  %i.fs = mul nsw i32 %i.fr, %i.fr
  %i.ft = getelementptr inbounds i8, ptr %i.fh, i64 -4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !93
  %i.fv = sub nsw i32 %i.fm, %i.fu                ; 2 uses
  %i.fw = mul nsw i32 %i.fv, %i.fv
  %i.fx = add nuw nsw i32 %i.fw, %i.fs            ; 2 uses
  store i32 %i.fx, ptr %i.b, align 16, !tbaa !93
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !93
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !93
  %i.gc = sub nsw i32 %i.fk, %i.gb                ; 2 uses
  %i.gd = mul nsw i32 %i.gc, %i.gc
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fh, i64 20
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !93
  %i.gg = sub nsw i32 %i.fm, %i.gf                ; 2 uses
  %i.gh = mul nsw i32 %i.gg, %i.gg
  %i.gi = add nuw nsw i32 %i.gh, %i.gd            ; 2 uses
  store i32 %i.gi, ptr %i.af, align 4, !tbaa !93
  %i.gj = getelementptr inbounds [12 x i8], ptr %i.fh, i64 %i.ah ; 3 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !93
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !93
  %i.gn = sub nsw i32 %i.fk, %i.gm                ; 2 uses
  %i.go = mul nsw i32 %i.gn, %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !93
  %i.gr = sub nsw i32 %i.fm, %i.gq                ; 2 uses
  %i.gs = mul nsw i32 %i.gr, %i.gr
  %i.gt = add nuw nsw i32 %i.gs, %i.go
  store i32 %i.gt, ptr %i.ai, align 8, !tbaa !93
  %i.gu = getelementptr inbounds [12 x i8], ptr %i.fh, i64 %i.aj ; 3 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !93
  %i.gw = insertelement <4 x i32> poison, i32 %i.fi, i64 0
  %i.gx = shufflevector <4 x i32> %i.gw, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gy = insertelement <4 x i32> poison, i32 %i.fo, i64 0
  %i.gz = insertelement <4 x i32> %i.gy, i32 %i.fz, i64 1
  %i.ha = insertelement <4 x i32> %i.gz, i32 %i.gk, i64 2
  %i.hb = insertelement <4 x i32> %i.ha, i32 %i.gv, i64 3
  %i.hc = sub nsw <4 x i32> %i.gx, %i.hb
  %i.hd = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.hc, i1 true)
  %i.he = uitofp nneg <4 x i32> %i.hd to <4 x float> ; 3 uses
  store <4 x float> %i.he, ptr %i.a, align 16, !tbaa !89
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !93
  %i.hh = sub nsw i32 %i.fk, %i.hg                ; 2 uses
  %i.hi = mul nsw i32 %i.hh, %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !93
  %i.hl = sub nsw i32 %i.fm, %i.hk                ; 2 uses
  %i.hm = mul nsw i32 %i.hl, %i.hl
  %i.hn = add nuw nsw i32 %i.hm, %i.hi
  store i32 %i.hn, ptr %i.ak, align 4, !tbaa !93
  %i.ho = load ptr, ptr %i.al, align 8, !tbaa !84
  %i.hp = getelementptr inbounds [12 x i8], ptr %i.ho, i64 %indvars.iv384 ; 11 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !93
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !93 ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !93 ; 4 uses
  %i.hv = getelementptr inbounds i8, ptr %i.hp, i64 -12
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !93
  %i.hx = getelementptr inbounds i8, ptr %i.hp, i64 -8
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !93
  %i.hz = sub nsw i32 %i.hs, %i.hy                ; 2 uses
  %i.ia = mul nsw i32 %i.hz, %i.hz
  %i.ib = getelementptr inbounds i8, ptr %i.hp, i64 -4
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !93
  %i.id = sub nsw i32 %i.hu, %i.ic                ; 2 uses
  %i.ie = mul nsw i32 %i.id, %i.id
  %i.if = add nuw nsw i32 %i.ie, %i.ia
  store i32 %i.if, ptr %i.an, align 16, !tbaa !93
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !93
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !93
  %i.ik = sub nsw i32 %i.hs, %i.ij                ; 2 uses
end_hunk_0
