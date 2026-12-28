Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3QuantizedBvh?download=true
inline.NumInlined: 607
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNK14b3QuantizedBvh9serializeEPvjb:bb.a
  %i.ng = getelementptr inbounds nuw i8, ptr %1, i64 26
  store i8 %i.nf, ptr %i.ng, align 2, !tbaa !48
  %i.nh = load i8, ptr %i.my, align 8, !tbaa !48
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 %i.nh, ptr %i.ni, align 1, !tbaa !48
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.nl = load i8, ptr %i.nk, align 1, !tbaa !48
  store i8 %i.nl, ptr %i.ae, align 4, !tbaa !48
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.nn = load i8, ptr %i.nm, align 2, !tbaa !48
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 %i.nn, ptr %i.no, align 1, !tbaa !48
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.nq = load i8, ptr %i.np, align 1, !tbaa !48
  %i.nr = getelementptr inbounds nuw i8, ptr %1, i64 30
  store i8 %i.nq, ptr %i.nr, align 2, !tbaa !48
  %i.ns = load i8, ptr %i.nj, align 4, !tbaa !48
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 31
  store i8 %i.ns, ptr %i.nt, align 1, !tbaa !48
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.nw = load i8, ptr %i.nv, align 1, !tbaa !48
  store i8 %i.nw, ptr %i.af, align 16, !tbaa !48
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ny = load i8, ptr %i.nx, align 2, !tbaa !48
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %i.ny, ptr %i.nz, align 1, !tbaa !48
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !48
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 34
  store i8 %i.ob, ptr %i.oc, align 2, !tbaa !48
  %i.od = load i8, ptr %i.nu, align 16, !tbaa !48
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 35
  store i8 %i.od, ptr %i.oe, align 1, !tbaa !48
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !48
  store i8 %i.oh, ptr %i.ag, align 4, !tbaa !48
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.oj = load i8, ptr %i.oi, align 2, !tbaa !48
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 37
  store i8 %i.oj, ptr %i.ok, align 1, !tbaa !48
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !48
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 38
  store i8 %i.om, ptr %i.on, align 2, !tbaa !48
  %i.oo = load i8, ptr %i.of, align 4, !tbaa !48
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 39
  store i8 %i.oo, ptr %i.op, align 1, !tbaa !48
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.os = load i8, ptr %i.or, align 1, !tbaa !48
  store i8 %i.os, ptr %i.ah, align 8, !tbaa !48
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.ou = load i8, ptr %i.ot, align 2, !tbaa !48
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 41
  store i8 %i.ou, ptr %i.ov, align 1, !tbaa !48
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !48
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 %i.ox, ptr %i.oy, align 2, !tbaa !48
  %i.oz = load i8, ptr %i.oq, align 8, !tbaa !48
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 43
  store i8 %i.oz, ptr %i.pa, align 1, !tbaa !48
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !48
  store i8 %i.pd, ptr %i.ai, align 4, !tbaa !48
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 46
  %i.pf = load i8, ptr %i.pe, align 2, !tbaa !48
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 45
  store i8 %i.pf, ptr %i.pg, align 1, !tbaa !48
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 45
  %i.pi = load i8, ptr %i.ph, align 1, !tbaa !48
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 46
  store i8 %i.pi, ptr %i.pj, align 2, !tbaa !48
  %i.pk = load i8, ptr %i.pb, align 4, !tbaa !48
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 47
  store i8 %i.pk, ptr %i.pl, align 1, !tbaa !48
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !48
  store i8 %i.pp, ptr %i.pn, align 16, !tbaa !48
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.pr = load i8, ptr %i.pq, align 2, !tbaa !48
  %i.ps = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 %i.pr, ptr %i.ps, align 1, !tbaa !48
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.pu = load i8, ptr %i.pt, align 1, !tbaa !48
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 %i.pu, ptr %i.pv, align 2, !tbaa !48
  %i.pw = load i8, ptr %i.pm, align 16, !tbaa !48
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 51
  store i8 %i.pw, ptr %i.px, align 1, !tbaa !48
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !48
  store i8 %i.qb, ptr %i.pz, align 4, !tbaa !48
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.qd = load i8, ptr %i.qc, align 2, !tbaa !48
  %i.qe = getelementptr inbounds nuw i8, ptr %1, i64 53
  store i8 %i.qd, ptr %i.qe, align 1, !tbaa !48
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.qg = load i8, ptr %i.qf, align 1, !tbaa !48
  %i.qh = getelementptr inbounds nuw i8, ptr %1, i64 54
  store i8 %i.qg, ptr %i.qh, align 2, !tbaa !48
  %i.qi = load i8, ptr %i.py, align 4, !tbaa !48
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 55
  store i8 %i.qi, ptr %i.qj, align 1, !tbaa !48
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ql = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 59
  %i.qn = load i8, ptr %i.qm, align 1, !tbaa !48
  store i8 %i.qn, ptr %i.ql, align 8, !tbaa !48
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.qp = load i8, ptr %i.qo, align 2, !tbaa !48
  %i.qq = getelementptr inbounds nuw i8, ptr %1, i64 57
  store i8 %i.qp, ptr %i.qq, align 1, !tbaa !48
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.qs = load i8, ptr %i.qr, align 1, !tbaa !48
  %i.qt = getelementptr inbounds nuw i8, ptr %1, i64 58
  store i8 %i.qs, ptr %i.qt, align 2, !tbaa !48
  %i.qu = load i8, ptr %i.qk, align 8, !tbaa !48
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 59
  store i8 %i.qu, ptr %i.qv, align 1, !tbaa !48
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 63
  %i.qz = load i8, ptr %i.qy, align 1, !tbaa !48
  store i8 %i.qz, ptr %i.qx, align 4, !tbaa !48
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 62
  %i.rb = load i8, ptr %i.ra, align 2, !tbaa !48
  %i.rc = getelementptr inbounds nuw i8, ptr %1, i64 61
  store i8 %i.rb, ptr %i.rc, align 1, !tbaa !48
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 61
  %i.re = load i8, ptr %i.rd, align 1, !tbaa !48
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 62
  store i8 %i.re, ptr %i.rf, align 2, !tbaa !48
  %i.rg = load i8, ptr %i.qw, align 4, !tbaa !48
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 63
  store i8 %i.rg, ptr %i.rh, align 1, !tbaa !48
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.rj = load i32, ptr %i.ri, align 16, !tbaa !42
  %i.rk = tail call noundef i32 @llvm.bswap.i32(i32 %i.rj)
  %i.rl = load i32, ptr %i.c, align 8, !tbaa !47
  %i.rm = tail call noundef i32 @llvm.bswap.i32(i32 %i.rl)
  br label %.rtcont
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN14b3QuantizedBvh18deSerializeInPlaceEPvjb(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !47
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !53
  %i.d = tail call noundef i32 @llvm.bswap.i32(i32 %i.c)
  store i32 %i.d, ptr %i.b, align 4, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load <16 x i8>, ptr %i.e, align 4, !tbaa !48
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.g, ptr %i.e, align 16, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load <16 x i8>, ptr %i.h, align 16, !tbaa !48
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.j, ptr %i.h, align 16, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load <16 x i8>, ptr %i.k, align 16, !tbaa !48
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.m, ptr %i.k, align 16, !tbaa !48
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.o = load i32, ptr %i.n, align 16, !tbaa !42
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o)
  store i32 %i.p, ptr %i.n, align 16, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !47
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r) ; 2 uses
  store i32 %i.s, ptr %i.q, align 8, !tbaa !47
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.t = phi i32 [ %.pre, %._crit_edge ], [ %i.s, %bb.c ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load i8, ptr %i.v, align 8, !tbaa !33, !range !50, !noundef !51
  %i.x = trunc nuw i8 %i.w to i1                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.z = load i32, ptr %i.y, align 4              ; 11 uses
  %.pn.v.i = select i1 %i.x, i32 4, i32 6
  %.pn.i = shl i32 %i.z, %.pn.v.i
  %i.aa = shl i32 %i.t, 5
  %i.ab = add i32 %i.aa, 256
  %.0.i = add i32 %i.ab, %.pn.i
  %i.ac = icmp ugt i32 %.0.i, %1
  br i1 %i.ac, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV14b3QuantizedBvh, i64 16), ptr %0, align 16, !tbaa !17
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 300, ptr %i.ae, align 16, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.af, align 8, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr null, ptr %i.ag, align 16, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.ah, align 4, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.ai, align 8, !tbaa !37
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i8 1, ptr %i.aj, align 8, !tbaa !34
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  store ptr null, ptr %i.ak, align 16, !tbaa !35
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  store i32 0, ptr %i.al, align 4, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store i32 0, ptr %i.am, align 8, !tbaa !37
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.an, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr null, ptr %i.ao, align 16, !tbaa !39
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.ap, align 4, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.aq, align 8, !tbaa !41
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  store i8 1, ptr %i.ar, align 8, !tbaa !38
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  store ptr null, ptr %i.as, align 16, !tbaa !39
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  store i32 0, ptr %i.at, align 4, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  store i32 0, ptr %i.au, align 8, !tbaa !41
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  store i8 1, ptr %i.av, align 16, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  store ptr null, ptr %i.aw, align 8, !tbaa !44
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  store i32 0, ptr %i.ax, align 4, !tbaa !45
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store i32 0, ptr %i.ay, align 16, !tbaa !46
  %i.az = icmp sgt i32 %i.z, 0
  %or.cond = and i1 %2, %i.az                     ; 2 uses
  br i1 %i.x, label %_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE20initializeFromBufferEPvii.exit, label %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit

_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE20initializeFromBufferEPvii.exit: ; preds = %bb.e
  store i8 0, ptr %i.ar, align 8, !tbaa !38
  store ptr %i.ad, ptr %i.as, align 16, !tbaa !39
  store i32 %i.z, ptr %i.at, align 4, !tbaa !40
  store i32 %i.z, ptr %i.au, align 8, !tbaa !41
  br i1 %or.cond, label %.lr.ph194.preheader, label %.thread

.lr.ph194.preheader:                              ; preds = %_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE20initializeFromBufferEPvii.exit
  %wide.trip.count202 = zext nneg i32 %i.z to i64
  br label %.lr.ph194

.lr.ph194:                                        ; preds = %.lr.ph194.preheader, %.lr.ph194
  %indvars.iv199 = phi i64 [ 0, %.lr.ph194.preheader ], [ %indvars.iv.next200, %.lr.ph194 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv199 ; 5 uses
  %i.bb = load <4 x i16>, ptr %i.ba, align 16, !tbaa !55
  %i.bc = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %i.bb)
  store <4 x i16> %i.bc, ptr %i.ba, align 16, !tbaa !55
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.be = load i16, ptr %i.bd, align 8, !tbaa !55
  %rev.i158 = tail call noundef i16 @llvm.bswap.i16(i16 %i.be)
  store i16 %rev.i158, ptr %i.bd, align 8, !tbaa !55
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 10 ; 2 uses
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !55
  %rev.i159 = tail call noundef i16 @llvm.bswap.i16(i16 %i.bg)
  store i16 %rev.i159, ptr %i.bf, align 2, !tbaa !55
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 12 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !59
  %i.bj = tail call noundef i32 @llvm.bswap.i32(i32 %i.bi)
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !59
  %indvars.iv.next200 = add nuw nsw i64 %indvars.iv199, 1 ; 2 uses
  %exitcond203.not = icmp eq i64 %indvars.iv.next200, %wide.trip.count202
  br i1 %exitcond203.not, label %.thread, label %.lr.ph194, !llvm.loop !91

.thread:                                          ; preds = %.lr.ph194, %_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE20initializeFromBufferEPvii.exit
  %i.bk = sext i32 %i.z to i64
  %i.bl = shl nsw i64 %i.bk, 4
  %.0135220 = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bl
  br label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit

_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit: ; preds = %bb.e
  store i8 0, ptr %i.aj, align 8, !tbaa !34
  store ptr %i.ad, ptr %i.ak, align 16, !tbaa !35
  store i32 %i.z, ptr %i.al, align 4, !tbaa !36
  store i32 %i.z, ptr %i.am, align 8, !tbaa !37
  br i1 %or.cond, label %.lr.ph.preheader, label %.thread224

.thread224:                                       ; preds = %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit
  %3 = sext i32 %i.z to i64
  %i.bm = shl nsw i64 %3, 6
  %.0135228 = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bm
  br label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit

.lr.ph.preheader:                                 ; preds = %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bn = phi ptr [ %i.ad, %.lr.ph.preheader ], [ %i.bw, %.lr.ph ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.bo = getelementptr inbounds nuw [64 x i8], ptr %i.bn, i64 %indvars.iv ; 2 uses
  %i.bp = load <16 x i8>, ptr %i.bo, align 1, !tbaa !48
  %i.bq = shufflevector <16 x i8> %i.bp, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.bq, ptr %i.bo, align 16, !tbaa !48
  %i.br = load ptr, ptr %i.ak, align 16, !tbaa !35
  %i.bs = getelementptr inbounds nuw [64 x i8], ptr %i.br, i64 %indvars.iv
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %i.bu = load <16 x i8>, ptr %i.bt, align 1, !tbaa !48
  %i.bv = shufflevector <16 x i8> %i.bu, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.bv, ptr %i.bt, align 16, !tbaa !48
  %i.bw = load ptr, ptr %i.ak, align 16, !tbaa !35 ; 2 uses
  %i.bx = getelementptr inbounds nuw [64 x i8], ptr %i.bw, i64 %indvars.iv ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 16, !tbaa !67
  %i.ca = tail call noundef i32 @llvm.bswap.i32(i32 %i.bz)
  store i32 %i.ca, ptr %i.by, align 16, !tbaa !67
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 36 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !69
  %i.cd = tail call noundef i32 @llvm.bswap.i32(i32 %i.cc)
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !69
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 40 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !70
  %i.cg = tail call noundef i32 @llvm.bswap.i32(i32 %i.cf)
  store i32 %i.cg, ptr %i.ce, align 8, !tbaa !70
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.f, label %.lr.ph, !llvm.loop !92

bb.f:                                             ; preds = %.lr.ph
  %.pre209.pre = load i32, ptr %i.u, align 8, !tbaa !47 ; 2 uses
  %.pre210.pre = load ptr, ptr %i.aw, align 8, !tbaa !44 ; 2 uses
  %.pre211.pre = load i8, ptr %i.av, align 16, !range !50
  %i.ch = trunc nuw i8 %.pre211.pre to i1
  %i.ci = zext nneg i32 %i.z to i64
  %i.cj = shl nuw nsw i64 %i.ci, 6
  %.0135 = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.cj ; 2 uses
  %.not.i.i.i180 = icmp ne ptr %.pre210.pre, null
  %or.cond.i.i181 = select i1 %.not.i.i.i180, i1 %i.ch, i1 false
  br i1 %or.cond.i.i181, label %bb.g, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %.pre210.pre)
  br label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit

_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit: ; preds = %.thread224, %.thread, %bb.f, %bb.g
  %.0135223 = phi ptr [ %.0135220, %.thread ], [ %.0135, %bb.f ], [ %.0135, %bb.g ], [ %.0135228, %.thread224 ] ; 2 uses
  %i.ck = phi i32 [ %i.t, %.thread ], [ %.pre209.pre, %bb.f ], [ %.pre209.pre, %bb.g ], [ %i.t, %.thread224 ] ; 2 uses
  store i8 0, ptr %i.av, align 16, !tbaa !43
  store ptr %.0135223, ptr %i.aw, align 8, !tbaa !44
  store i32 %i.ck, ptr %i.ax, align 4, !tbaa !45
  store i32 %i.ck, ptr %i.ay, align 16, !tbaa !46
  br i1 %2, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit
  %i.cl = load i32, ptr %i.u, align 8, !tbaa !47  ; 2 uses
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %.lr.ph196.preheader, label %.loopexit

.lr.ph196.preheader:                              ; preds = %.preheader
  %wide.trip.count207 = zext nneg i32 %i.cl to i64
  br label %.lr.ph196

.lr.ph196:                                        ; preds = %.lr.ph196.preheader, %.lr.ph196
  %indvars.iv204 = phi i64 [ 0, %.lr.ph196.preheader ], [ %indvars.iv.next205, %.lr.ph196 ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [32 x i8], ptr %.0135223, i64 %indvars.iv204 ; 6 uses
  %i.co = load <4 x i16>, ptr %i.cn, align 16, !tbaa !55
  %i.cp = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %i.co)
  store <4 x i16> %i.cp, ptr %i.cn, align 16, !tbaa !55
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 8, !tbaa !55
  %rev.i186 = tail call noundef i16 @llvm.bswap.i16(i16 %i.cr)
  store i16 %rev.i186, ptr %i.cq, align 8, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 10 ; 2 uses
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !55
  %rev.i187 = tail call noundef i16 @llvm.bswap.i16(i16 %i.ct)
  store i16 %rev.i187, ptr %i.cs, align 2, !tbaa !55
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 12 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !57
  %i.cw = tail call noundef i32 @llvm.bswap.i32(i32 %i.cv)
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !57
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 16, !tbaa !60
  %i.cz = tail call noundef i32 @llvm.bswap.i32(i32 %i.cy)
  store i32 %i.cz, ptr %i.cx, align 16, !tbaa !60
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 2 uses
  %exitcond208.not = icmp eq i64 %indvars.iv.next205, %wide.trip.count207
  br i1 %exitcond208.not, label %.loopexit, label %.lr.ph196, !llvm.loop !93

.loopexit:                                        ; preds = %.lr.ph196, %.preheader, %bb.d, %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ %0, %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit ], [ %0, %.preheader ], [ %0, %.lr.ph196 ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN14b3QuantizedBvhC2ERS_b(ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(252) initializes((0, 8), (16, 68), (84, 92), (96, 105), (116, 124), (128, 137), (148, 156), (160, 169), (180, 188), (192, 201), (220, 228), (232, 241)) %0, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(252) %1, i1 zeroext %2) unnamed_addr #13 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTV14b3QuantizedBvh, i64 16), ptr %0, align 16, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !63
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.f, i64 16, i1 false), !tbaa.struct !63
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 300, ptr %i.g, align 16, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr null, ptr %i.i, align 16, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.j, align 4, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.k, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 1, ptr %i.l, align 8, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.m, align 16, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.n, align 4, !tbaa !36
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.o, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.p, align 8, !tbaa !38
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr null, ptr %i.q, align 16, !tbaa !39
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %i.r, align 4, !tbaa !40
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.s, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 1, ptr %i.t, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.u, align 16, !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 0, ptr %i.v, align 4, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 0, ptr %i.w, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i8 1, ptr %i.x, align 16, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr null, ptr %i.y, align 8, !tbaa !44
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i32 0, ptr %i.z, align 4, !tbaa !45
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 0, ptr %i.aa, align 16, !tbaa !46
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN14b3QuantizedBvh16deSerializeFloatER23b3QuantizedBvhFloatData(ptr nofree noundef nonnull align 16 captures(none) dereferenceable(252) initializes((16, 64), (68, 73)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load float, ptr %i.b, align 8, !tbaa !65
  store float %i.c, ptr %i.a, align 16, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load float, ptr %i.d, align 4, !tbaa !65
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.e, ptr %i.f, align 4, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load float, ptr %i.g, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.h, ptr %i.i, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.k = load float, ptr %i.j, align 4, !tbaa !65
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.k, ptr %i.l, align 4, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load float, ptr %1, align 8, !tbaa !65
  store float %i.n, ptr %i.m, align 16, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = load float, ptr %i.o, align 4, !tbaa !65
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.p, ptr %i.q, align 4, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load float, ptr %i.r, align 8, !tbaa !65
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.s, ptr %i.t, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load float, ptr %i.u, align 4, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.v, ptr %i.w, align 4, !tbaa !48
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load float, ptr %i.y, align 8, !tbaa !65
  store float %i.z, ptr %i.x, align 16, !tbaa !48
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !65
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.ab, ptr %i.ac, align 4, !tbaa !48
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !65
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.ae, ptr %i.af, align 8, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !65
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.ah, ptr %i.ai, align 4, !tbaa !48
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !102
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !53
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.an = load i32, ptr %i.am, align 4, !tbaa !103
  %i.ao = icmp ne i32 %i.an, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = zext i1 %i.ao to i8
  store i8 %i.aq, ptr %i.ap, align 8, !tbaa !33
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !104 ; 11 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !36 ; 2 uses
  %i.av = icmp sgt i32 %i.as, %i.au
  br i1 %i.av, label %bb.b, label %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE6resizeEiRKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !37
  %i.ay = icmp slt i32 %i.ax, %i.as
  br i1 %i.ay, label %bb.c, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.as, 0
end_hunk_0
