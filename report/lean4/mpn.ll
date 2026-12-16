Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/mpn?download=true
inline.NumInlined: 138
inline.NumDeleted: 53
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4lean7mpn_divEPKjmS1_mPjS2_:bb.a
  %.04.i = phi i64 [ %.01.i, %.lr.ph.i ], [ %.0.i, %bb.p ] ; 3 uses
  %.0.in3.i = phi i64 [ %.val77, %.lr.ph.i ], [ %.04.i, %bb.p ]
  %i.cd = and i64 %.04.i, 4294967295
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.cd ; 3 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !12
  %i.cg = zext i32 %i.cf to i64
  %i.ch = shl nuw i64 %i.cg, 32
  %i.ci = add i64 %.0.in3.i, -2                   ; 2 uses
  %i.cj = and i64 %i.ci, 4294967295
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.cj ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !12
  %i.cm = zext i32 %i.cl to i64
  %i.cn = or disjoint i64 %i.ch, %i.cm            ; 3 uses
  %i.co = udiv i64 %i.cn, %i.cc                   ; 3 uses
  %.recomposed = urem i64 %i.cn, %i.cc            ; 2 uses
  %i.cp = icmp ugt i64 %i.co, 4294967295
  br i1 %i.cp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cq = call ptr @__cxa_allocate_exception(i64 40) #14 ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 0, ptr %i.ct, align 8, !tbaa !28
  store i8 0, ptr %i.cs, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4lean19unreachable_reachedE, i64 16), ptr %i.cq, align 8, !tbaa !31
  invoke void @__cxa_throw(ptr nonnull %i.cq, ptr nonnull @_ZTIN4lean19unreachable_reachedE, ptr nonnull @_ZN4lean9throwableD2Ev) #15
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.cu = mul nuw i64 %i.co, %i.cc
  %i.cv = icmp ugt i64 %i.cu, %i.cn
  %i.cw = trunc i64 %.recomposed to i32
  store i32 %i.cw, ptr %i.ck, align 4, !tbaa !12
  %i.cx = lshr i64 %.recomposed, 32
  %i.cy = trunc nuw i64 %i.cx to i32
  store i32 %i.cy, ptr %i.ce, align 4, !tbaa !12
  %i.cz = trunc nuw i64 %i.co to i32              ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ci ; 2 uses
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !12
  br i1 %i.cv, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.db = add i32 %i.cz, -1
  store i32 %i.db, ptr %i.da, align 4, !tbaa !12
  %i.dc = load i32, ptr %i.ck, align 4, !tbaa !12
  %i.dd = add i32 %i.dc, %i.cb
  store i32 %i.dd, ptr %i.ce, align 4, !tbaa !12
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0.i = add i64 %.04.i, -1                      ; 2 uses
  %.not.i = icmp eq i64 %.0.i, 0
  br i1 %.not.i, label %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit, label %bb.l, !llvm.loop !3

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.r, %bb.m, %bb.i
  %lpad.loopexit.split-lp216 = landingpad { ptr, i32 }
          cleanup
  %i.de = load ptr, ptr %9, align 8, !tbaa !21    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.de, %i.bw
  br i1 %.not.i.i.i, label %_ZN4lean6bufferIjLm16EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.df = load i64, ptr %i.by, align 8, !tbaa !23
  %i.dg = shl i64 %i.df, 2
  call void @_ZdaPvm(ptr noundef %i.de, i64 noundef %i.dg) #14
  br label %_ZN4lean6bufferIjLm16EED2Ev.exit

bb.r:                                             ; preds = %bb.j
  %i.dh = load i64, ptr %i.bo, align 8, !tbaa !22 ; 3 uses
  %i.di = load i64, ptr %i.br, align 8, !tbaa !22 ; 23 uses
  %i.dj = add i64 %i.di, 1                        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 0, ptr %i.c, align 4, !tbaa !12
  %i.dk = and i64 %i.dj, 4294967295
  invoke void @_ZN4lean6bufferIjLm16EE6resizeEmRKj(ptr noundef nonnull align 8 dereferenceable(88) %8, i64 noundef %i.dk, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.dl = xor i64 %i.di, -1
  %i.dm = add i64 %i.dh, %i.dl                    ; 2 uses
  %.not8.i = icmp eq i64 %i.dm, -1
  br i1 %.not8.i, label %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit, label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %.noexc82
  %i.dn = add i64 %i.di, 4294967295
  %i.do = and i64 %i.dn, 4294967295
  %i.dp = add i64 %i.di, 4294967294
  %i.dq = and i64 %i.dp, 4294967295
  %.not5060.i.i = icmp eq i64 %i.di, 0
  %.not.i.i = icmp eq i64 %i.dj, 0
  %i.dr = add i64 %i.di, 2
  %i.ds = and i64 %i.dr, 4294967295
  %i.dt = call i64 @llvm.umax.i64(i64 %i.di, i64 %i.dj) ; 2 uses
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !21
  %.pre11.i = load ptr, ptr %7, align 8, !tbaa !21
  %i.du = trunc i64 %i.dh to i32
  %i.dv = trunc i64 %i.di to i32
  %i.dw = trunc i64 %i.dh to i32
  %i.dx = trunc i64 %i.di to i32
  %i.dy = xor i32 %i.dx, -1
  %i.dz = add i32 %i.dy, %i.dw
  %i.ea = add i64 %i.di, 1                        ; 2 uses
  %xtraiter = and i64 %i.di, 1
  %i.eb = icmp eq i64 %i.di, 1
  %unroll_iter = and i64 %i.di, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod219 = trunc i64 %i.di to i1
  %i.ec = icmp eq i64 %i.di, 0
  %unroll_iter224 = and i64 %i.ea, -2
  %i.ed = and i64 %i.di, 1
  %lcmp.mod221.not.not = icmp eq i64 %i.ed, 0
  %lcmp.mod223 = trunc i64 %i.ea to i1
  %min.iters.check = icmp ult i64 %i.dj, 12
  %i.ee = trunc i64 %i.di to i32
  %i.ef = sub i32 %i.dv, %i.du
  %i.eg = icmp ugt i64 %i.di, 4294967295
  %n.vec = and i64 %i.dj, 8589934584              ; 3 uses
  %cmp.n = icmp eq i64 %i.dj, %n.vec
  %i.eh = and i64 %i.di, 1
  %lcmp.mod227.not.not = icmp eq i64 %i.eh, 0
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.i, %.lr.ph.i80
  %indvar = phi i32 [ %indvar.next, %.loopexit.i ], [ 0, %.lr.ph.i80 ] ; 3 uses
  %i.ei = phi ptr [ %i.kw, %.loopexit.i ], [ %.pre11.i, %.lr.ph.i80 ] ; 7 uses
  %i.ej = phi ptr [ %i.kx, %.loopexit.i ], [ %.pre.i, %.lr.ph.i80 ] ; 6 uses
  %.0649.i = phi i64 [ %i.ky, %.loopexit.i ], [ %i.dm, %.lr.ph.i80 ] ; 10 uses
  %i.ek = add i64 %.0649.i, %i.di                 ; 3 uses
  %i.el = and i64 %i.ek, 4294967295
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !12
  %i.eo = zext i32 %i.en to i64
  %i.ep = shl nuw i64 %i.eo, 32
  %i.eq = add i64 %i.ek, 4294967295
  %i.er = and i64 %i.eq, 4294967295
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !12
  %i.eu = zext i32 %i.et to i64
  %i.ev = or disjoint i64 %i.ep, %i.eu            ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.do
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !12
  %i.ey = zext i32 %i.ex to i64                   ; 3 uses
  %i.ez = udiv i64 %i.ev, %i.ey
  %i.fa = urem i64 %i.ev, %i.ey
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.dq
  %i.fc = add i64 %i.ek, 4294967294
  %i.fd = and i64 %i.fc, 4294967295
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.fd
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.066.i = phi i64 [ %i.ez, %bb.s ], [ %i.fo, %bb.v ] ; 4 uses
  %.065.i = phi i64 [ %i.fa, %bb.s ], [ %i.fp, %bb.v ] ; 2 uses
  %i.ff = icmp ugt i64 %.066.i, 4294967295
  br i1 %i.ff, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fg = load i32, ptr %i.fb, align 4, !tbaa !12
  %i.fh = zext i32 %i.fg to i64
  %i.fi = mul nuw i64 %.066.i, %i.fh
  %i.fj = shl nuw i64 %.065.i, 32
  %i.fk = load i32, ptr %i.fe, align 4, !tbaa !12
  %i.fl = zext i32 %i.fk to i64
  %i.fm = or disjoint i64 %i.fj, %i.fl
  %i.fn = icmp ugt i64 %i.fi, %i.fm
  br i1 %i.fn, label %bb.v, label %.lr.ph.i.i

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fo = add i64 %.066.i, -1                     ; 2 uses
  %i.fp = add nuw nsw i64 %.065.i, %i.ey          ; 2 uses
  %i.fq = icmp samesign ult i64 %i.fp, 4294967296
  br i1 %i.fq, label %bb.t, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.v, %bb.u
  %.1.i = phi i64 [ %i.fo, %bb.v ], [ %.066.i, %bb.u ] ; 2 uses
  %i.fr = trunc i64 %.1.i to i32                  ; 3 uses
  %i.fs = load ptr, ptr %8, align 8, !tbaa !21    ; 8 uses
  store i32 0, ptr %i.fs, align 4, !tbaa !12
  %invariant.gep4359.i.i = getelementptr i8, ptr %i.fs, i64 4 ; 3 uses
  br i1 %.not5060.i.i, label %.lr.ph.i69.preheader.i, label %.lr.ph48.split.us.i.preheader.i

.lr.ph48.split.us.i.preheader.i:                  ; preds = %.lr.ph.i.i
  %i.ft = and i64 %.1.i, 4294967295               ; 3 uses
  br i1 %i.eb, label %.lr.ph48.split.us.i.i.epil.preheader, label %.lr.ph48.split.us.i.i

.lr.ph48.split.us.i.i:                            ; preds = %.lr.ph48.split.us.i.preheader.i, %bb.w
  %.03447.us.i.i = phi i64 [ %i.gi, %bb.w ], [ 0, %.lr.ph48.split.us.i.preheader.i ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %bb.w ], [ 0, %.lr.ph48.split.us.i.preheader.i ]
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %.03447.us.i.i
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !12 ; 2 uses
  %i.fw = icmp eq i32 %i.fv, 0
  br i1 %i.fw, label %.lr.ph48.split.us.i.i.1, label %.preheader.us.i.i

.lr.ph48.split.us.i.i.1:                          ; preds = %.preheader.us.i.i, %.lr.ph48.split.us.i.i
  %.sink.i.i = phi i32 [ %i.gq, %.preheader.us.i.i ], [ 0, %.lr.ph48.split.us.i.i ]
  %gep46.us.i.i = getelementptr [4 x i8], ptr %invariant.gep4359.i.i, i64 %.03447.us.i.i
  store i32 %.sink.i.i, ptr %gep46.us.i.i, align 4, !tbaa !12
  %i.fx = or disjoint i64 %.03447.us.i.i, 1       ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !12 ; 2 uses
  %i.ga = icmp eq i32 %i.fz, 0
  br i1 %i.ga, label %bb.w, label %.preheader.us.i.i.1

.preheader.us.i.i.1:                              ; preds = %.lr.ph48.split.us.i.i.1
  %invariant.gep.us.i.i.1 = getelementptr [4 x i8], ptr %i.fs, i64 %i.fx ; 2 uses
  %i.gb = zext i32 %i.fz to i64
  %i.gc = mul nuw i64 %i.ft, %i.gb
  %10 = load i32, ptr %invariant.gep.us.i.i.1, align 4, !tbaa !12
  %i.gd = zext i32 %10 to i64
  %i.ge = add nuw i64 %i.gc, %i.gd                ; 2 uses
  %i.gf = trunc i64 %i.ge to i32
  store i32 %i.gf, ptr %invariant.gep.us.i.i.1, align 4, !tbaa !12
  %i.gg = lshr i64 %i.ge, 32
  %i.gh = trunc nuw i64 %i.gg to i32
  br label %bb.w

bb.w:                                             ; preds = %.preheader.us.i.i.1, %.lr.ph48.split.us.i.i.1
  %.sink.i.i.1 = phi i32 [ %i.gh, %.preheader.us.i.i.1 ], [ 0, %.lr.ph48.split.us.i.i.1 ]
  %gep46.us.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep4359.i.i, i64 %i.fx
  store i32 %.sink.i.i.1, ptr %gep46.us.i.i.1, align 4, !tbaa !12
  %i.gi = add nuw i64 %.03447.us.i.i, 2           ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.unr-lcssa, label %.lr.ph48.split.us.i.i, !llvm.loop !2

.preheader.us.i.i:                                ; preds = %.lr.ph48.split.us.i.i
  %invariant.gep.us.i.i = getelementptr [4 x i8], ptr %i.fs, i64 %.03447.us.i.i ; 2 uses
  %i.gj = zext i32 %i.fv to i64
  %i.gk = mul nuw i64 %i.ft, %i.gj
  %i.gl = load i32, ptr %invariant.gep.us.i.i, align 4, !tbaa !12
  %i.gm = zext i32 %i.gl to i64
  %i.gn = add nuw i64 %i.gk, %i.gm                ; 2 uses
  %i.go = trunc i64 %i.gn to i32
  store i32 %i.go, ptr %invariant.gep.us.i.i, align 4, !tbaa !12
  %i.gp = lshr i64 %i.gn, 32
  %i.gq = trunc nuw i64 %i.gp to i32
  br label %.lr.ph48.split.us.i.i.1

_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.unr-lcssa:     ; preds = %bb.w
  br i1 %lcmp.mod.not, label %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i, label %.lr.ph48.split.us.i.i.epil.preheader

.lr.ph48.split.us.i.i.epil.preheader:             ; preds = %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.unr-lcssa, %.lr.ph48.split.us.i.preheader.i
  %.03447.us.i.i.epil.init = phi i64 [ 0, %.lr.ph48.split.us.i.preheader.i ], [ %i.gi, %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod219)
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %.03447.us.i.i.epil.init
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !12 ; 2 uses
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.epilog-lcssa, label %.preheader.us.i.i.epil

.preheader.us.i.i.epil:                           ; preds = %.lr.ph48.split.us.i.i.epil.preheader
  %invariant.gep.us.i.i.epil = getelementptr [4 x i8], ptr %i.fs, i64 %.03447.us.i.i.epil.init ; 2 uses
  %i.gu = zext i32 %i.gs to i64
  %i.gv = mul nuw i64 %i.ft, %i.gu
  %i.gw = load i32, ptr %invariant.gep.us.i.i.epil, align 4, !tbaa !12
  %i.gx = zext i32 %i.gw to i64
  %i.gy = add nuw i64 %i.gv, %i.gx                ; 2 uses
  %i.gz = trunc i64 %i.gy to i32
  store i32 %i.gz, ptr %invariant.gep.us.i.i.epil, align 4, !tbaa !12
  %i.ha = lshr i64 %i.gy, 32
  %i.hb = trunc nuw i64 %i.ha to i32
  br label %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.epilog-lcssa

_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.epilog-lcssa:  ; preds = %.preheader.us.i.i.epil, %.lr.ph48.split.us.i.i.epil.preheader
  %.sink.i.i.epil = phi i32 [ %i.hb, %.preheader.us.i.i.epil ], [ 0, %.lr.ph48.split.us.i.i.epil.preheader ]
  %gep46.us.i.i.epil = getelementptr [4 x i8], ptr %invariant.gep4359.i.i, i64 %.03447.us.i.i.epil.init
  store i32 %.sink.i.i.epil, ptr %gep46.us.i.i.epil, align 4, !tbaa !12
  br label %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i

_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i:               ; preds = %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.unr-lcssa, %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i.epilog-lcssa
  br i1 %.not.i.i, label %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.thread.i, label %.lr.ph.i69.preheader.i

.lr.ph.i69.preheader.i:                           ; preds = %.lr.ph.i.i, %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i
  %i.hc = and i64 %.0649.i, 4294967295            ; 2 uses
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.hc ; 3 uses
  br i1 %i.ec, label %.lr.ph.i69.i.epil.preheader, label %.lr.ph.i69.i

_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.thread.i:     ; preds = %_ZN4lean7mpn_mulEPKjmS1_mPj.exit.i
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0649.i
  store i32 %i.fr, ptr %i.he, align 4, !tbaa !12
  br label %.loopexit.i

.lr.ph.i69.i:                                     ; preds = %.lr.ph.i69.preheader.i, %.lr.ph.i69.i
  %i.hf = phi i32 [ %i.ia, %.lr.ph.i69.i ], [ 0, %.lr.ph.i69.preheader.i ] ; 2 uses
  %.030.i.i = phi i64 [ %i.ib, %.lr.ph.i69.i ], [ 0, %.lr.ph.i69.preheader.i ] ; 4 uses
  %niter225 = phi i64 [ %niter225.next.1, %.lr.ph.i69.i ], [ 0, %.lr.ph.i69.preheader.i ]
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %.030.i.i ; 2 uses
  %i.hh = getelementptr [4 x i8], ptr %i.fs, i64 %.030.i.i
  %i.hi = load i32, ptr %i.hg, align 4, !tbaa !12 ; 2 uses
  %i.hj = load i32, ptr %i.hh, align 4, !tbaa !12 ; 2 uses
  %i.hk = sub i32 %i.hi, %i.hj                    ; 2 uses
  %i.hl = icmp ugt i32 %i.hj, %i.hi
  %i.hm = sub i32 %i.hk, %i.hf
  store i32 %i.hm, ptr %i.hg, align 4, !tbaa !12
  %i.hn = icmp ugt i32 %i.hf, %i.hk
  %i.ho = or i1 %i.hl, %i.hn
  %i.hp = zext i1 %i.ho to i32                    ; 2 uses
  %i.hq = or disjoint i64 %.030.i.i, 1            ; 2 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hq ; 2 uses
  %i.hs = getelementptr [4 x i8], ptr %i.fs, i64 %i.hq
  %i.ht = load i32, ptr %i.hr, align 4, !tbaa !12 ; 2 uses
  %i.hu = load i32, ptr %i.hs, align 4, !tbaa !12 ; 2 uses
  %i.hv = sub i32 %i.ht, %i.hu                    ; 2 uses
  %i.hw = icmp ugt i32 %i.hu, %i.ht
  %i.hx = sub i32 %i.hv, %i.hp
  store i32 %i.hx, ptr %i.hr, align 4, !tbaa !12
  %i.hy = icmp ult i32 %i.hv, %i.hp
  %i.hz = or i1 %i.hw, %i.hy                      ; 2 uses
  %i.ia = zext i1 %i.hz to i32                    ; 2 uses
  %i.ib = add nuw i64 %.030.i.i, 2                ; 2 uses
  %niter225.next.1 = add i64 %niter225, 2         ; 2 uses
  %niter225.ncmp.1 = icmp eq i64 %niter225.next.1, %unroll_iter224
  br i1 %niter225.ncmp.1, label %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa, label %.lr.ph.i69.i, !llvm.loop !1

_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa:  ; preds = %.lr.ph.i69.i
  br i1 %lcmp.mod221.not.not, label %.lr.ph.i69.i.epil.preheader, label %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i

.lr.ph.i69.i.epil.preheader:                      ; preds = %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa, %.lr.ph.i69.preheader.i
  %.epil.init = phi i32 [ 0, %.lr.ph.i69.preheader.i ], [ %i.ia, %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa ] ; 2 uses
  %.030.i.i.epil.init = phi i64 [ 0, %.lr.ph.i69.preheader.i ], [ %i.ib, %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod223)
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %.030.i.i.epil.init ; 2 uses
  %i.id = getelementptr [4 x i8], ptr %i.fs, i64 %.030.i.i.epil.init
  %i.ie = load i32, ptr %i.ic, align 4, !tbaa !12 ; 2 uses
  %i.if = load i32, ptr %i.id, align 4, !tbaa !12 ; 2 uses
  %i.ig = sub i32 %i.ie, %i.if                    ; 2 uses
  %i.ih = icmp ugt i32 %i.if, %i.ie
  %i.ii = sub i32 %i.ig, %.epil.init
  store i32 %i.ii, ptr %i.ic, align 4, !tbaa !12
  %i.ij = icmp ugt i32 %.epil.init, %i.ig
  %i.ik = or i1 %i.ih, %i.ij
  br label %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i

_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i:            ; preds = %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa, %.lr.ph.i69.i.epil.preheader
  %.lcssa = phi i1 [ %i.hz, %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i.unr-lcssa ], [ %i.ik, %.lr.ph.i69.i.epil.preheader ]
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.0649.i ; 2 uses
  store i32 %i.fr, ptr %i.il, align 4, !tbaa !12
  br i1 %.lcssa, label %bb.x, label %.loopexit.i

bb.x:                                             ; preds = %_ZN4lean7mpn_subEPKjmS1_mPjS2_.exit.i
  %i.im = add i32 %i.fr, -1
  store i32 %i.im, ptr %i.il, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i32 0, ptr %i.d, align 4, !tbaa !12
  invoke void @_ZN4lean6bufferIjLm16EE6resizeEmRKj(ptr noundef nonnull align 8 dereferenceable(88) %9, i64 noundef %i.ds, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc83:                                         ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  %i.in = load ptr, ptr %7, align 8, !tbaa !21    ; 4 uses
  %i.io = load ptr, ptr %6, align 8, !tbaa !21    ; 9 uses
  %i.ip = ptrtoaddr ptr %i.io to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.hc
  %i.ir = load ptr, ptr %9, align 8, !tbaa !21    ; 7 uses
  %i.is = ptrtoaddr ptr %i.ir to i64
  br label %.lr.ph.i72.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i72.i
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ir, i64 %i.dt
  store i32 %i.kg, ptr %i.it, align 4, !tbaa !12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %._crit_edge.i.i
  %i.iu = add i32 %i.ef, %indvar
  %i.iv = icmp ult i32 %i.iu, %i.ee
  %i.iw = or i1 %i.iv, %i.eg
  br i1 %i.iw, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ix = sub i32 %i.dz, %indvar
  %i.iy = zext i32 %i.ix to i64
  %i.iz = shl nuw nsw i64 %i.iy, 2
  %i.ja = add i64 %i.iz, %i.ip
  %i.jb = sub i64 %i.is, %i.ja
  %diff.check = icmp ugt i64 %i.jb, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.jc = and i64 %index, 4294967288
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ir, i64 %i.jc ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %wide.load = load <4 x i32>, ptr %i.jd, align 4, !tbaa !12
  %wide.load153 = load <4 x i32>, ptr %i.je, align 4, !tbaa !12
  %i.jf = add i64 %index, %.0649.i
  %i.jg = and i64 %i.jf, 4294967295
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.jg ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  store <4 x i32> %wide.load, ptr %i.jh, align 4, !tbaa !12
  store <4 x i32> %wide.load153, ptr %i.ji, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.jj = icmp eq i64 %index.next, %n.vec
  br i1 %i.jj, label %middle.block, label %vector.body, !llvm.loop !45

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %._crit_edge.i.i, %middle.block
  %.07.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %._crit_edge.i.i ], [ %n.vec, %middle.block ] ; 5 uses
  br i1 %lcmp.mod227.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.jk = and i64 %.07.i.ph, 4294967288
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.ir, i64 %i.jk
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !12
  %i.jn = add i64 %.07.i.ph, %.0649.i
  %i.jo = and i64 %i.jn, 4294967295
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.jo
  store i32 %i.jm, ptr %i.jp, align 4, !tbaa !12
  %i.jq = or disjoint i64 %.07.i.ph, 1
end_hunk_0
