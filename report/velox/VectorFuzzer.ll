Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/VectorFuzzer?download=true
inline.NumInlined: 35801
inline.NumDeleted: 7987
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 71
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZN8facebook5velox12VectorFuzzer9fuzzNullsEi:bb.a
  %i.bv = add <4 x i64> %i.bu, %i.br
  store <4 x i64> %i.bv, ptr %i.z, align 32, !tbaa !1461
  %i.bw = load <4 x i64>, ptr %i.ad, align 32, !tbaa !1461 ; 3 uses
  %i.bx = shl <4 x i64> %i.bw, splat (i64 17)
  %i.by = load <4 x i64>, ptr %i.ae, align 32, !tbaa !1461
  %i.bz = xor <4 x i64> %i.by, %i.br              ; 2 uses
  %i.ca = xor <4 x i64> %i.bw, %i.bs              ; 3 uses
  %i.cb = xor <4 x i64> %i.bz, %i.bw
  store <4 x i64> %i.cb, ptr %i.ad, align 32, !tbaa !1461
  %i.cc = xor <4 x i64> %i.ca, %i.br
  store <4 x i64> %i.cc, ptr %i.ab, align 32, !tbaa !1461
  %i.cd = xor <4 x i64> %i.bz, %i.bx
  store <4 x i64> %i.cd, ptr %i.ae, align 32, !tbaa !1461
  %i.ce = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.ca, <4 x i64> %i.ca, <4 x i64> splat (i64 45))
  store <4 x i64> %i.ce, ptr %i.ac, align 32, !tbaa !1461
  %i.cf = load <4 x i64>, ptr %i.af, align 32, !tbaa !1461 ; 4 uses
  %i.cg = load <4 x i64>, ptr %i.ag, align 32, !tbaa !1461 ; 2 uses
  %i.ch = add <4 x i64> %i.cg, %i.cf              ; 2 uses
  %i.ci = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.ch, <4 x i64> %i.ch, <4 x i64> splat (i64 23))
  %i.cj = add <4 x i64> %i.ci, %i.cf
  store <4 x i64> %i.cj, ptr %i.ah, align 32, !tbaa !1461
  %i.ck = load <4 x i64>, ptr %i.ai, align 32, !tbaa !1461 ; 3 uses
  %i.cl = shl <4 x i64> %i.ck, splat (i64 17)
  %i.cm = load <4 x i64>, ptr %i.aj, align 32, !tbaa !1461
  %i.cn = xor <4 x i64> %i.cm, %i.cf              ; 2 uses
  %i.co = xor <4 x i64> %i.ck, %i.cg              ; 3 uses
  %i.cp = xor <4 x i64> %i.cn, %i.ck
  store <4 x i64> %i.cp, ptr %i.ai, align 32, !tbaa !1461
  %i.cq = xor <4 x i64> %i.co, %i.cf
  store <4 x i64> %i.cq, ptr %i.af, align 32, !tbaa !1461
  %i.cr = xor <4 x i64> %i.cn, %i.cl
  store <4 x i64> %i.cr, ptr %i.aj, align 32, !tbaa !1461
  %i.cs = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.co, <4 x i64> %i.co, <4 x i64> splat (i64 45))
  store <4 x i64> %i.cs, ptr %i.ag, align 32, !tbaa !1461
  %i.ct = load <4 x i64>, ptr %i.ak, align 32, !tbaa !1461 ; 4 uses
  %i.cu = load <4 x i64>, ptr %i.al, align 32, !tbaa !1461 ; 2 uses
  %i.cv = add <4 x i64> %i.cu, %i.ct              ; 2 uses
  %i.cw = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.cv, <4 x i64> %i.cv, <4 x i64> splat (i64 23))
  %i.cx = add <4 x i64> %i.cw, %i.ct
  store <4 x i64> %i.cx, ptr %i.am, align 32, !tbaa !1461
  %i.cy = load <4 x i64>, ptr %i.an, align 32, !tbaa !1461 ; 3 uses
  %i.cz = shl <4 x i64> %i.cy, splat (i64 17)
  %i.da = load <4 x i64>, ptr %i.ao, align 32, !tbaa !1461
  %i.db = xor <4 x i64> %i.da, %i.ct              ; 2 uses
  %i.dc = xor <4 x i64> %i.cy, %i.cu              ; 3 uses
  %i.dd = xor <4 x i64> %i.db, %i.cy
  store <4 x i64> %i.dd, ptr %i.an, align 32, !tbaa !1461
  %i.de = xor <4 x i64> %i.dc, %i.ct
  store <4 x i64> %i.de, ptr %i.ak, align 32, !tbaa !1461
  %i.df = xor <4 x i64> %i.db, %i.cz
  store <4 x i64> %i.df, ptr %i.ao, align 32, !tbaa !1461
  %i.dg = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.dc, <4 x i64> %i.dc, <4 x i64> splat (i64 45))
  store <4 x i64> %i.dg, ptr %i.al, align 32, !tbaa !1461
  %i.dh = load <4 x i64>, ptr %i.ap, align 32, !tbaa !1461 ; 4 uses
  %i.di = load <4 x i64>, ptr %i.aq, align 32, !tbaa !1461 ; 2 uses
  %i.dj = add <4 x i64> %i.di, %i.dh              ; 2 uses
  %i.dk = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.dj, <4 x i64> %i.dj, <4 x i64> splat (i64 23))
  %i.dl = add <4 x i64> %i.dk, %i.dh
  store <4 x i64> %i.dl, ptr %i.ar, align 32, !tbaa !1461
  %i.dm = load <4 x i64>, ptr %i.as, align 32, !tbaa !1461 ; 3 uses
  %i.dn = shl <4 x i64> %i.dm, splat (i64 17)
  %i.do = load <4 x i64>, ptr %i.at, align 32, !tbaa !1461
  %i.dp = xor <4 x i64> %i.do, %i.dh              ; 2 uses
  %i.dq = xor <4 x i64> %i.dm, %i.di              ; 3 uses
  %i.dr = xor <4 x i64> %i.dp, %i.dm
  store <4 x i64> %i.dr, ptr %i.as, align 32, !tbaa !1461
  %i.ds = xor <4 x i64> %i.dq, %i.dh
  store <4 x i64> %i.ds, ptr %i.ap, align 32, !tbaa !1461
  %i.dt = xor <4 x i64> %i.dp, %i.dn
  store <4 x i64> %i.dt, ptr %i.at, align 32, !tbaa !1461
  %i.du = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.dq, <4 x i64> %i.dq, <4 x i64> splat (i64 45))
  store <4 x i64> %i.du, ptr %i.aq, align 32, !tbaa !1461
  %i.dv = load <4 x i64>, ptr %i.au, align 32, !tbaa !1461 ; 4 uses
  %i.dw = load <4 x i64>, ptr %i.av, align 32, !tbaa !1461 ; 2 uses
  %i.dx = add <4 x i64> %i.dw, %i.dv              ; 2 uses
  %i.dy = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.dx, <4 x i64> %i.dx, <4 x i64> splat (i64 23))
  %i.dz = add <4 x i64> %i.dy, %i.dv
  store <4 x i64> %i.dz, ptr %i.aw, align 32, !tbaa !1461
  %i.ea = load <4 x i64>, ptr %i.ax, align 32, !tbaa !1461 ; 3 uses
  %i.eb = shl <4 x i64> %i.ea, splat (i64 17)
  %i.ec = load <4 x i64>, ptr %i.ay, align 32, !tbaa !1461
  %i.ed = xor <4 x i64> %i.ec, %i.dv              ; 2 uses
  %i.ee = xor <4 x i64> %i.ea, %i.dw              ; 3 uses
  %i.ef = xor <4 x i64> %i.ed, %i.ea
  store <4 x i64> %i.ef, ptr %i.ax, align 32, !tbaa !1461
  %i.eg = xor <4 x i64> %i.ee, %i.dv
  store <4 x i64> %i.eg, ptr %i.au, align 32, !tbaa !1461
  %i.eh = xor <4 x i64> %i.ed, %i.eb
  store <4 x i64> %i.eh, ptr %i.ay, align 32, !tbaa !1461
  %i.ei = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.ee, <4 x i64> %i.ee, <4 x i64> splat (i64 45))
  store <4 x i64> %i.ei, ptr %i.av, align 32, !tbaa !1461
  %i.ej = load <4 x i64>, ptr %i.az, align 32, !tbaa !1461 ; 4 uses
  %i.ek = load <4 x i64>, ptr %i.ba, align 32, !tbaa !1461 ; 2 uses
  %i.el = add <4 x i64> %i.ek, %i.ej              ; 2 uses
  %i.em = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.el, <4 x i64> %i.el, <4 x i64> splat (i64 23))
  %i.en = add <4 x i64> %i.em, %i.ej
  store <4 x i64> %i.en, ptr %i.bb, align 32, !tbaa !1461
  %i.eo = load <4 x i64>, ptr %i.bc, align 32, !tbaa !1461 ; 3 uses
  %i.ep = shl <4 x i64> %i.eo, splat (i64 17)
  %i.eq = load <4 x i64>, ptr %i.bd, align 32, !tbaa !1461
  %i.er = xor <4 x i64> %i.eq, %i.ej              ; 2 uses
  %i.es = xor <4 x i64> %i.eo, %i.ek              ; 3 uses
  %i.et = xor <4 x i64> %i.er, %i.eo
  store <4 x i64> %i.et, ptr %i.bc, align 32, !tbaa !1461
  %i.eu = xor <4 x i64> %i.es, %i.ej
  store <4 x i64> %i.eu, ptr %i.az, align 32, !tbaa !1461
  %i.ev = xor <4 x i64> %i.er, %i.ep
  store <4 x i64> %i.ev, ptr %i.bd, align 32, !tbaa !1461
  %i.ew = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.es, <4 x i64> %i.es, <4 x i64> splat (i64 45))
  store <4 x i64> %i.ew, ptr %i.ba, align 32, !tbaa !1461
  %i.ex = load <4 x i64>, ptr %i.be, align 32, !tbaa !1461 ; 4 uses
  %i.ey = load <4 x i64>, ptr %i.bf, align 32, !tbaa !1461 ; 2 uses
  %i.ez = add <4 x i64> %i.ey, %i.ex              ; 2 uses
  %i.fa = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.ez, <4 x i64> %i.ez, <4 x i64> splat (i64 23))
  %i.fb = add <4 x i64> %i.fa, %i.ex
  store <4 x i64> %i.fb, ptr %i.bg, align 32, !tbaa !1461
  %i.fc = load <4 x i64>, ptr %i.bh, align 32, !tbaa !1461 ; 3 uses
  %i.fd = shl <4 x i64> %i.fc, splat (i64 17)
  %i.fe = load <4 x i64>, ptr %i.bi, align 32, !tbaa !1461
  %i.ff = xor <4 x i64> %i.fe, %i.ex              ; 2 uses
  %i.fg = xor <4 x i64> %i.fc, %i.ey              ; 3 uses
  %i.fh = xor <4 x i64> %i.ff, %i.fc
  store <4 x i64> %i.fh, ptr %i.bh, align 32, !tbaa !1461
  %i.fi = xor <4 x i64> %i.fg, %i.ex
  store <4 x i64> %i.fi, ptr %i.be, align 32, !tbaa !1461
  %i.fj = xor <4 x i64> %i.ff, %i.fd
  store <4 x i64> %i.fj, ptr %i.bi, align 32, !tbaa !1461
  %i.fk = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.fg, <4 x i64> %i.fg, <4 x i64> splat (i64 45))
  store <4 x i64> %i.fk, ptr %i.bf, align 32, !tbaa !1461
  %i.fl = load <4 x i64>, ptr %i.bj, align 32, !tbaa !1461 ; 4 uses
  %i.fm = load <4 x i64>, ptr %i.bk, align 32, !tbaa !1461 ; 2 uses
  %i.fn = add <4 x i64> %i.fm, %i.fl              ; 2 uses
  %i.fo = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.fn, <4 x i64> %i.fn, <4 x i64> splat (i64 23))
  %i.fp = add <4 x i64> %i.fo, %i.fl
  store <4 x i64> %i.fp, ptr %i.bl, align 32, !tbaa !1461
  %i.fq = load <4 x i64>, ptr %i.bm, align 32, !tbaa !1461 ; 3 uses
  %i.fr = shl <4 x i64> %i.fq, splat (i64 17)
  %i.fs = load <4 x i64>, ptr %i.bn, align 32, !tbaa !1461
  %i.ft = xor <4 x i64> %i.fs, %i.fl              ; 2 uses
  %i.fu = xor <4 x i64> %i.fq, %i.fm              ; 3 uses
  %i.fv = xor <4 x i64> %i.ft, %i.fq
  store <4 x i64> %i.fv, ptr %i.bm, align 32, !tbaa !1461
  %i.fw = xor <4 x i64> %i.fu, %i.fl
  store <4 x i64> %i.fw, ptr %i.bj, align 32, !tbaa !1461
  %i.fx = xor <4 x i64> %i.ft, %i.fr
  store <4 x i64> %i.fx, ptr %i.bn, align 32, !tbaa !1461
  %i.fy = call <4 x i64> @llvm.fshl.v4i64(<4 x i64> %i.fu, <4 x i64> %i.fu, <4 x i64> splat (i64 45))
  store <4 x i64> %i.fy, ptr %i.bk, align 32, !tbaa !1461
  store i64 0, ptr %i.aa, align 32, !tbaa !1467
  br label %_ZN5folly12xoshiro256ppIjDv4_yEclEv.exit.i.i

_ZN5folly12xoshiro256ppIjDv4_yEclEv.exit.i.i:     ; preds = %bb.j, %bb.i
  %i.fz = phi i64 [ %i.bp, %bb.i ], [ 0, %bb.j ]  ; 2 uses
  %i.ga = add i64 %i.fz, 1                        ; 2 uses
  store i64 %i.ga, ptr %i.aa, align 32, !tbaa !1467
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.fz
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !1461
  %i.gd = uitofp i32 %i.gc to double
  %i.ge = fmul nnan double %i.gd, f0x3DF0000000000000 ; 2 uses
  %i.gf = fcmp uge double %i.ge, 1.000000e+00
  br i1 %i.gf, label %bb.i, label %bb.k

bb.k:                                             ; preds = %_ZN5folly12xoshiro256ppIjDv4_yEclEv.exit.i.i
  %i.gg = fcmp olt double %i.ge, %i.bo
  br i1 %i.gg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.gh = trunc i64 %.046101 to i32
  invoke void @_ZN8facebook5velox12NullsBuilder7setNullEi(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.gh)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.gi = add nuw i64 %.046101, 1                 ; 2 uses
  %exitcond119.not = icmp eq i64 %i.gi, %i.x
  br i1 %exitcond119.not, label %.loopexit, label %bb.h, !llvm.loop !3479

bb.n:                                             ; preds = %bb.e
  %i.gj = sitofp i32 %2 to double
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !1454
  %i.gm = fmul double %i.gl, %i.gj
  %i.gn = fptoui double %i.gm to i64
  %i.go = sext i32 %2 to i64
  %.sroa.speculated68 = tail call i64 @llvm.umin.i64(i64 %i.go, i64 %i.gn) ; 2 uses
  %.not104 = icmp eq i64 %.sroa.speculated68, 0
  br i1 %.not104, label %.loopexit, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.n, %bb.o
  %.04598 = phi i64 [ %i.gq, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.gp = trunc i64 %.04598 to i32
  invoke void @_ZN8facebook5velox12NullsBuilder7setNullEi(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.gp)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph100
  %i.gq = add nuw i64 %.04598, 1                  ; 2 uses
  %exitcond118.not = icmp eq i64 %i.gq, %.sroa.speculated68
  br i1 %exitcond118.not, label %.loopexit, label %.lr.ph100, !llvm.loop !3480

bb.p:                                             ; preds = %bb.f
  %i.gr = fptoui double %i.w to i64
  %i.gs = sext i32 %2 to i64                      ; 4 uses
  %.sroa.speculated63 = tail call i64 @llvm.umin.i64(i64 %i.gs, i64 %i.gr)
  %i.gt = tail call i64 @llvm.usub.sat.i64(i64 %i.gs, i64 %.sroa.speculated63) ; 2 uses
  %i.gu = icmp ult i64 %i.gt, %i.gs
  br i1 %i.gu, label %.lr.ph97, label %.loopexit

.lr.ph97:                                         ; preds = %bb.p, %bb.q
  %.04495 = phi i64 [ %i.gw, %bb.q ], [ %i.gt, %bb.p ] ; 2 uses
  %i.gv = trunc i64 %.04495 to i32
  invoke void @_ZN8facebook5velox12NullsBuilder7setNullEi(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.gv)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.lr.ph97
  %i.gw = add i64 %.04495, 1                      ; 2 uses
  %exitcond117.not = icmp eq i64 %i.gw, %i.gs
  br i1 %exitcond117.not, label %.loopexit, label %.lr.ph97, !llvm.loop !3481

bb.r:                                             ; preds = %bb.f
  %i.gx = fmul double %i.w, 5.000000e-01
  %i.gy = fptoui double %i.gx to i64
  %i.gz = sdiv i32 %2, 2
  %i.ha = sext i32 %i.gz to i64
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.ha, i64 %i.gy) ; 3 uses
  %.not = icmp eq i64 %.sroa.speculated, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.s, %bb.r
  %i.hb = sext i32 %2 to i64                      ; 3 uses
  %i.hc = call i64 @llvm.usub.sat.i64(i64 %i.hb, i64 %.sroa.speculated) ; 2 uses
  %i.hd = icmp ult i64 %i.hc, %i.hb
  br i1 %i.hd, label %.lr.ph94, label %.loopexit

.lr.ph:                                           ; preds = %bb.r, %bb.s
  %.04391 = phi i64 [ %i.hf, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.he = trunc i64 %.04391 to i32
  invoke void @_ZN8facebook5velox12NullsBuilder7setNullEi(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.he)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %.lr.ph
  %i.hf = add nuw i64 %.04391, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.hf, %.sroa.speculated
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3482

.lr.ph94:                                         ; preds = %._crit_edge, %bb.t
  %.092 = phi i64 [ %i.hh, %bb.t ], [ %i.hc, %._crit_edge ] ; 2 uses
  %i.hg = trunc i64 %.092 to i32
  invoke void @_ZN8facebook5velox12NullsBuilder7setNullEi(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.hg)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %.lr.ph94
  %i.hh = add nuw i64 %.092, 1                    ; 2 uses
  %i.hi = icmp ult i64 %i.hh, %i.hb
  br i1 %i.hi, label %.lr.ph94, label %.loopexit, !llvm.loop !3483

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph97, %.lr.ph100, %bb.l, %.lr.ph94, %.lr.ph
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8facebook5velox12NullsBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  resume { ptr, i32 } %lpad.loopexit.split-lp155

.loopexit:                                        ; preds = %bb.t, %bb.q, %bb.o, %bb.m, %._crit_edge, %bb.p, %bb.n, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !3489)
  %i.hj = load ptr, ptr %i.d, align 8, !tbaa !1517 ; 3 uses
  store ptr %i.hj, ptr %0, align 8, !tbaa !1517, !alias.scope !3489
  %.not.i.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i, label %_ZN8facebook5velox12NullsBuilderD2Ev.exit, label %_ZNK8facebook5velox12NullsBuilder5buildEv.exit

_ZNK8facebook5velox12NullsBuilder5buildEv.exit:   ; preds = %.loopexit
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 40
  %i.hl = atomicrmw add ptr %i.hk, i32 1 acq_rel, align 4, !noalias !3489 ; 0 uses
  %.pr = load ptr, ptr %i.d, align 8, !tbaa !1517 ; 7 uses
  %.not.i.i59 = icmp eq ptr %.pr, null
  br i1 %.not.i.i59, label %_ZN8facebook5velox12NullsBuilderD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNK8facebook5velox12NullsBuilder5buildEv.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %.pr, i64 40
  %i.hn = atomicrmw add ptr %i.hm, i32 -1 acq_rel, align 4
  %i.ho = icmp eq i32 %i.hn, 1
  br i1 %i.ho, label %.sink.split.i.i.i, label %_ZN8facebook5velox12NullsBuilderD2Ev.exit

.sink.split.i.i.i:                                ; preds = %bb.u
  %i.hp = load ptr, ptr %.pr, align 8, !tbaa !1472
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 64
  %i.hr = load ptr, ptr %i.hq, align 8
  invoke void %i.hr(ptr noundef nonnull align 8 dereferenceable(64) %.pr)
          to label %.noexc.i.i unwind label %bb.v, !inline_history !3486

.noexc.i.i:                                       ; preds = %.sink.split.i.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !1653
  %.not.i.i.i = icmp eq ptr %i.ht, null
  %i.hu = load ptr, ptr %.pr, align 8, !tbaa !1472
  %..i.i.i = select i1 %.not.i.i.i, i64 8, i64 48
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %..i.i.i
  %i.hw = load ptr, ptr %i.hv, align 8
  invoke void %i.hw(ptr noundef nonnull align 8 dereferenceable(64) %.pr)
          to label %_ZN8facebook5velox12NullsBuilderD2Ev.exit unwind label %bb.v, !inline_history !3486

bb.v:                                             ; preds = %.noexc.i.i, %.sink.split.i.i.i
  %i.hx = landingpad { ptr, i32 }
          catch ptr null
  %i.hy = extractvalue { ptr, i32 } %i.hx, 0
  call void @__clang_call_terminate(ptr %i.hy) #45
  unreachable

_ZN8facebook5velox12NullsBuilderD2Ev.exit:        ; preds = %.loopexit, %_ZNK8facebook5velox12NullsBuilder5buildEv.exit, %bb.u, %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void
}

declare void @_ZN8facebook5velox10BaseVector8setNullsERKN5boost13intrusive_ptrINS0_6BufferEEE(ptr noundef nonnull align 8 dereferenceable(94), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3491 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1517   ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN8facebook5velox21intrusive_ptr_releaseEPNS0_6BufferE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = atomicrmw add ptr %i.b, i32 -1 acq_rel, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %.sink.split.i, label %_ZN8facebook5velox21intrusive_ptr_releaseEPNS0_6BufferE.exit

.sink.split.i:                                    ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !1472
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %.noexc unwind label %bb.c, !inline_history !3490

.noexc:                                           ; preds = %.sink.split.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1653
  %.not.i = icmp eq ptr %i.i, null
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !1472
  %..i = select i1 %.not.i, i64 8, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %..i
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_ZN8facebook5velox21intrusive_ptr_releaseEPNS0_6BufferE.exit unwind label %bb.c, !inline_history !3490

bb.c:                                             ; preds = %.noexc, %.sink.split.i
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #45
  unreachable

_ZN8facebook5velox21intrusive_ptr_releaseEPNS0_6BufferE.exit: ; preds = %.noexc, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox12VectorFuzzer7fuzzRowERKSt10shared_ptrIKNS0_7RowTypeEEibRKSt6vectorIS2_INS0_22AbstractInputGeneratorEESaISA_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.115") align 8 captures(none) %0, ptr noundef nonnull align 32 dereferenceable(1528) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !3510 {
bb.a:
  %6 = alloca %"struct.fmt::v11::detail::format_arg_store.2118", align 16 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"struct.fmt::v11::detail::format_arg_store.2118", align 16 ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.std::vector.110", align 8  ; 15 uses
  %11 = alloca %"class.std::shared_ptr.8", align 8 ; 7 uses
  %12 = alloca %"class.std::shared_ptr", align 16 ; 10 uses
  %13 = alloca %"class.boost::intrusive_ptr", align 8 ; 8 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !1462
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !1531
  %i.b = load ptr, ptr %2, align 8, !tbaa !1657   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1533
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !1534 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = lshr exact i64 %i.i, 4
  %i.k = and i64 %i.j, 4294967295                 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %.not90 = icmp eq i64 %i.k, 0
  br i1 %.not90, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE7reserveEm.exit, label %_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE11_M_allocateEm.exit.i: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.n = shl nuw nsw i64 %i.k, 4
  %i.o = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #43
          to label %.noexc unwind label %bb.c     ; 11 uses

.noexc:                                           ; preds = %_ZNSt12_Vector_baseISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE11_M_allocateEm.exit.i
  %i.p = load ptr, ptr %10, align 8, !tbaa !1536  ; 13 uses
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !1537 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc
  %i.r = ptrtoaddr ptr %i.q to i64
  %i.s = ptrtoaddr ptr %i.p to i64
  %i.t = add i64 %i.r, -16
  %i.u = sub i64 %i.t, %i.s                       ; 3 uses
  %i.v = lshr i64 %i.u, 4
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
end_hunk_0
