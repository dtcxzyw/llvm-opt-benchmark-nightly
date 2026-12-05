Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterferenceCache?download=true
inline.NumInlined: 591
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm17InterferenceCache3getENS_10MCRegisterE:bb.a
  %spec.store.select.12 = select i1 %i.ex, i8 0, i8 %i.ew ; 3 uses
  %i.ey = zext i8 %spec.store.select.12 to i64
  %i.ez = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.ey ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !121
  %.not28.13 = icmp eq i32 %i.fb, 0
  br i1 %.not28.13, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fc = add i8 %spec.store.select.12, 1         ; 2 uses
  %i.fd = icmp eq i8 %i.fc, 32
  %spec.store.select.13 = select i1 %i.fd, i8 0, i8 %i.fc ; 3 uses
  %i.fe = zext i8 %spec.store.select.13 to i64
  %i.ff = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.fe ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !121
  %.not28.14 = icmp eq i32 %i.fh, 0
  br i1 %.not28.14, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fi = add i8 %spec.store.select.13, 1         ; 2 uses
  %i.fj = icmp eq i8 %i.fi, 32
  %spec.store.select.14 = select i1 %i.fj, i8 0, i8 %i.fi ; 3 uses
  %i.fk = zext i8 %spec.store.select.14 to i64
  %i.fl = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.fk ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !121
  %.not28.15 = icmp eq i32 %i.fn, 0
  br i1 %.not28.15, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fo = add i8 %spec.store.select.14, 1         ; 2 uses
  %i.fp = icmp eq i8 %i.fo, 32
  %spec.store.select.15 = select i1 %i.fp, i8 0, i8 %i.fo ; 3 uses
  %i.fq = zext i8 %spec.store.select.15 to i64
  %i.fr = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !121
  %.not28.16 = icmp eq i32 %i.ft, 0
  br i1 %.not28.16, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fu = add i8 %spec.store.select.15, 1         ; 2 uses
  %i.fv = icmp eq i8 %i.fu, 32
  %spec.store.select.16 = select i1 %i.fv, i8 0, i8 %i.fu ; 3 uses
  %i.fw = zext i8 %spec.store.select.16 to i64
  %i.fx = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.fw ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !121
  %.not28.17 = icmp eq i32 %i.fz, 0
  br i1 %.not28.17, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ga = add i8 %spec.store.select.16, 1         ; 2 uses
  %i.gb = icmp eq i8 %i.ga, 32
  %spec.store.select.17 = select i1 %i.gb, i8 0, i8 %i.ga ; 3 uses
  %i.gc = zext i8 %spec.store.select.17 to i64
  %i.gd = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.gc ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !121
  %.not28.18 = icmp eq i32 %i.gf, 0
  br i1 %.not28.18, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gg = add i8 %spec.store.select.17, 1         ; 2 uses
  %i.gh = icmp eq i8 %i.gg, 32
  %spec.store.select.18 = select i1 %i.gh, i8 0, i8 %i.gg ; 3 uses
  %i.gi = zext i8 %spec.store.select.18 to i64
  %i.gj = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.gi ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !121
  %.not28.19 = icmp eq i32 %i.gl, 0
  br i1 %.not28.19, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gm = add i8 %spec.store.select.18, 1         ; 2 uses
  %i.gn = icmp eq i8 %i.gm, 32
  %spec.store.select.19 = select i1 %i.gn, i8 0, i8 %i.gm ; 3 uses
  %i.go = zext i8 %spec.store.select.19 to i64
  %i.gp = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.go ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !121
  %.not28.20 = icmp eq i32 %i.gr, 0
  br i1 %.not28.20, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gs = add i8 %spec.store.select.19, 1         ; 2 uses
  %i.gt = icmp eq i8 %i.gs, 32
  %spec.store.select.20 = select i1 %i.gt, i8 0, i8 %i.gs ; 3 uses
  %i.gu = zext i8 %spec.store.select.20 to i64
  %i.gv = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.gu ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !121
  %.not28.21 = icmp eq i32 %i.gx, 0
  br i1 %.not28.21, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gy = add i8 %spec.store.select.20, 1         ; 2 uses
  %i.gz = icmp eq i8 %i.gy, 32
  %spec.store.select.21 = select i1 %i.gz, i8 0, i8 %i.gy ; 3 uses
  %i.ha = zext i8 %spec.store.select.21 to i64
  %i.hb = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.ha ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !121
  %.not28.22 = icmp eq i32 %i.hd, 0
  br i1 %.not28.22, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.he = add i8 %spec.store.select.21, 1         ; 2 uses
  %i.hf = icmp eq i8 %i.he, 32
  %spec.store.select.22 = select i1 %i.hf, i8 0, i8 %i.he ; 3 uses
  %i.hg = zext i8 %spec.store.select.22 to i64
  %i.hh = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.hg ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !121
  %.not28.23 = icmp eq i32 %i.hj, 0
  br i1 %.not28.23, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hk = add i8 %spec.store.select.22, 1         ; 2 uses
  %i.hl = icmp eq i8 %i.hk, 32
  %spec.store.select.23 = select i1 %i.hl, i8 0, i8 %i.hk ; 3 uses
  %i.hm = zext i8 %spec.store.select.23 to i64
  %i.hn = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.hm ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !121
  %.not28.24 = icmp eq i32 %i.hp, 0
  br i1 %.not28.24, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hq = add i8 %spec.store.select.23, 1         ; 2 uses
  %i.hr = icmp eq i8 %i.hq, 32
  %spec.store.select.24 = select i1 %i.hr, i8 0, i8 %i.hq ; 3 uses
  %i.hs = zext i8 %spec.store.select.24 to i64
  %i.ht = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.hs ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = load i32, ptr %i.hu, align 8, !tbaa !121
  %.not28.25 = icmp eq i32 %i.hv, 0
  br i1 %.not28.25, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hw = add i8 %spec.store.select.24, 1         ; 2 uses
  %i.hx = icmp eq i8 %i.hw, 32
  %spec.store.select.25 = select i1 %i.hx, i8 0, i8 %i.hw ; 3 uses
  %i.hy = zext i8 %spec.store.select.25 to i64
  %i.hz = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.hy ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !121
  %.not28.26 = icmp eq i32 %i.ib, 0
  br i1 %.not28.26, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ic = add i8 %spec.store.select.25, 1         ; 2 uses
  %i.id = icmp eq i8 %i.ic, 32
  %spec.store.select.26 = select i1 %i.id, i8 0, i8 %i.ic ; 3 uses
  %i.ie = zext i8 %spec.store.select.26 to i64
  %i.if = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.ie ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !121
  %.not28.27 = icmp eq i32 %i.ih, 0
  br i1 %.not28.27, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ii = add i8 %spec.store.select.26, 1         ; 2 uses
  %i.ij = icmp eq i8 %i.ii, 32
  %spec.store.select.27 = select i1 %i.ij, i8 0, i8 %i.ii ; 3 uses
  %i.ik = zext i8 %spec.store.select.27 to i64
  %i.il = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.ik ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load i32, ptr %i.im, align 8, !tbaa !121
  %.not28.28 = icmp eq i32 %i.in, 0
  br i1 %.not28.28, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.io = add i8 %spec.store.select.27, 1         ; 2 uses
  %i.ip = icmp eq i8 %i.io, 32
  %spec.store.select.28 = select i1 %i.ip, i8 0, i8 %i.io ; 3 uses
  %i.iq = zext i8 %spec.store.select.28 to i64
  %i.ir = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.iq ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load i32, ptr %i.is, align 8, !tbaa !121
  %.not28.29 = icmp eq i32 %i.it, 0
  br i1 %.not28.29, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.iu = add i8 %spec.store.select.28, 1         ; 2 uses
  %i.iv = icmp eq i8 %i.iu, 32
  %spec.store.select.29 = select i1 %i.iv, i8 0, i8 %i.iu ; 3 uses
  %i.iw = zext i8 %spec.store.select.29 to i64
  %i.ix = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.iw ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !121
  %.not28.30 = icmp eq i32 %i.iz, 0
  br i1 %.not28.30, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ja = add i8 %spec.store.select.29, 1         ; 2 uses
  %i.jb = icmp eq i8 %i.ja, 32
  %spec.store.select.30 = select i1 %i.jb, i8 0, i8 %i.ja ; 2 uses
  %i.jc = zext i8 %spec.store.select.30 to i64
  %i.jd = getelementptr inbounds nuw [720 x i8], ptr %i.bx, i64 %i.jc ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %3 = load i32, ptr %2, align 8, !tbaa !121
  %.not28.31 = icmp eq i32 %3, 0
  br i1 %.not28.31, label %.loopexit, label %_ZN4llvm17InterferenceCache5Entry10revalidateEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit

.loopexit:                                        ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.critedge
  %.01632.lcssa = phi i8 [ %i.bu, %.critedge ], [ %spec.store.select, %bb.e ], [ %spec.store.select.1, %bb.f ], [ %spec.store.select.2, %bb.g ], [ %spec.store.select.3, %bb.h ], [ %spec.store.select.4, %bb.i ], [ %spec.store.select.5, %bb.j ], [ %spec.store.select.6, %bb.k ], [ %spec.store.select.7, %bb.l ], [ %spec.store.select.8, %bb.m ], [ %spec.store.select.9, %bb.n ], [ %spec.store.select.10, %bb.o ], [ %spec.store.select.11, %bb.p ], [ %spec.store.select.12, %bb.q ], [ %spec.store.select.13, %bb.r ], [ %spec.store.select.14, %bb.s ], [ %spec.store.select.15, %bb.t ], [ %spec.store.select.16, %bb.u ], [ %spec.store.select.17, %bb.v ], [ %spec.store.select.18, %bb.w ], [ %spec.store.select.19, %bb.x ], [ %spec.store.select.20, %bb.y ], [ %spec.store.select.21, %bb.z ], [ %spec.store.select.22, %bb.aa ], [ %spec.store.select.23, %bb.ab ], [ %spec.store.select.24, %bb.ac ], [ %spec.store.select.25, %bb.ad ], [ %spec.store.select.26, %bb.ae ], [ %spec.store.select.27, %bb.af ], [ %spec.store.select.28, %bb.ag ], [ %spec.store.select.29, %bb.ah ], [ %spec.store.select.30, %bb.ai ]
  %.lcssa = phi ptr [ %i.bz, %.critedge ], [ %i.cf, %bb.e ], [ %i.cl, %bb.f ], [ %i.cr, %bb.g ], [ %i.cx, %bb.h ], [ %i.dd, %bb.i ], [ %i.dj, %bb.j ], [ %i.dp, %bb.k ], [ %i.dv, %bb.l ], [ %i.eb, %bb.m ], [ %i.eh, %bb.n ], [ %i.en, %bb.o ], [ %i.et, %bb.p ], [ %i.ez, %bb.q ], [ %i.ff, %bb.r ], [ %i.fl, %bb.s ], [ %i.fr, %bb.t ], [ %i.fx, %bb.u ], [ %i.gd, %bb.v ], [ %i.gj, %bb.w ], [ %i.gp, %bb.x ], [ %i.gv, %bb.y ], [ %i.hb, %bb.z ], [ %i.hh, %bb.aa ], [ %i.hn, %bb.ab ], [ %i.ht, %bb.ac ], [ %i.hz, %bb.ad ], [ %i.if, %bb.ae ], [ %i.il, %bb.af ], [ %i.ir, %bb.ag ], [ %i.ix, %bb.ah ], [ %i.jd, %bb.ai ] ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !40
  %i.jg = load ptr, ptr %0, align 8, !tbaa !21
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !39
  tail call void @_ZN4llvm17InterferenceCache5Entry5resetENS_10MCRegisterEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoEPKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(720) %.lcssa, i32 %1, ptr noundef %i.jf, ptr noundef %i.jg, ptr noundef %i.ji)
  %i.jj = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.c
  store i8 %.01632.lcssa, ptr %i.jk, align 1, !tbaa !62
  br label %_ZN4llvm17InterferenceCache5Entry10revalidateEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit

_ZN4llvm17InterferenceCache5Entry10revalidateEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i19, %.loopexit, %bb.ai, %_ZN4llvm17InterferenceCache5Entry5validEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit.thread, %_ZN4llvm17InterferenceCache5Entry5validEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit
  %.1 = phi ptr [ %i.jd, %bb.ai ], [ %i.i, %_ZN4llvm17InterferenceCache5Entry5validEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit ], [ %i.i, %_ZN4llvm17InterferenceCache5Entry5validEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE.exit.thread ], [ %.lcssa, %.loopexit ], [ %i.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i19 ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN4llvm17InterferenceCache5Entry5validEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(720) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64, !noalias !124 ; 2 uses
  %.not3233 = icmp eq ptr %i.d, null              ; 2 uses
  %i.e = icmp eq i32 %i.b, 0
  %or.cond34 = select i1 %.not3233, i1 true, i1 %i.e
  br i1 %or.cond34, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65, !noalias !124
  %.sroa.0.0.copyload = load i32, ptr %0, align 8, !tbaa !41
  %i.h = zext i32 %.sroa.0.0.copyload to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i32, ptr %i.j, align 4, !tbaa !69, !noalias !124 ; 2 uses
  %i.l = lshr i32 %i.k, 12
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.m
  %i.o = and i32 %i.k, 4095
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm17MCRegUnitIteratorppEv.exit
  %.01737 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %_ZN4llvm17MCRegUnitIteratorppEv.exit ] ; 2 uses
  %.sroa.523.036 = phi ptr [ %i.n, %.lr.ph ], [ %spec.select31, %_ZN4llvm17MCRegUnitIteratorppEv.exit ] ; 2 uses
  %.sroa.9.035 = phi i32 [ %i.o, %.lr.ph ], [ %i.ac, %_ZN4llvm17MCRegUnitIteratorppEv.exit ] ; 2 uses
  %i.r = zext i32 %.sroa.9.035 to i64
  %i.s = getelementptr inbounds nuw [216 x i8], ptr %1, i64 %i.r
  %i.t = zext i32 %.01737 to i64
  %i.u = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.w = load i32, ptr %i.v, align 8, !tbaa !83
  %i.x = load i32, ptr %i.s, align 8, !tbaa !87
  %.not = icmp eq i32 %i.w, %i.x                  ; 2 uses
  %i.y = zext i1 %.not to i32
  %spec.select = add i32 %.01737, %i.y            ; 4 uses
  br i1 %.not, label %_ZN4llvm17MCRegUnitIteratorppEv.exit, label %.thread

_ZN4llvm17MCRegUnitIteratorppEv.exit:             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.523.036, i64 2
  %i.aa = load i16, ptr %.sroa.523.036, align 2, !tbaa !88 ; 2 uses
  %i.ab = sext i16 %i.aa to i32
  %i.ac = add i32 %.sroa.9.035, %i.ab
  %.not.i.i = icmp eq i16 %i.aa, 0                ; 3 uses
  %spec.select31 = select i1 %.not.i.i, ptr null, ptr %i.z
  %i.ad = icmp eq i32 %spec.select, %i.b
  %or.cond = select i1 %.not.i.i, i1 true, i1 %i.ad
  br i1 %or.cond, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.b, %_ZN4llvm17MCRegUnitIteratorppEv.exit, %bb.a
  %.not32.lcssa = phi i1 [ %.not3233, %bb.a ], [ %.not.i.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit ], [ false, %bb.b ]
  %.219 = phi i32 [ 0, %bb.a ], [ %spec.select, %_ZN4llvm17MCRegUnitIteratorppEv.exit ], [ %spec.select, %bb.b ]
  %i.ae = icmp eq i32 %.219, %i.b
  %.3 = select i1 %.not32.lcssa, i1 %i.ae, i1 false
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4llvm17InterferenceCache5Entry10revalidateEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(720) initializes((40, 48)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !89
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !89
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.d, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64, !noalias !127 ; 2 uses
  %.not15 = icmp eq ptr %i.f, null
  br i1 %.not15, label %._crit_edge, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph

_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph:       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !65, !noalias !127
  %.sroa.0.0.copyload = load i32, ptr %0, align 8, !tbaa !41
  %i.i = zext i32 %.sroa.0.0.copyload to i64
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i32, ptr %i.k, align 4, !tbaa !69, !noalias !127 ; 2 uses
  %i.m = lshr i32 %i.l, 12
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.n
  %i.p = and i32 %i.l, 4095
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !70
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit

._crit_edge:                                      ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit, %bb.a
  ret void

_ZN4llvm17MCRegUnitIteratorppEv.exit:             ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph, %_ZN4llvm17MCRegUnitIteratorppEv.exit
  %.018 = phi i32 [ 0, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph ], [ %i.v, %_ZN4llvm17MCRegUnitIteratorppEv.exit ] ; 2 uses
  %.sroa.58.017 = phi ptr [ %i.o, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph ], [ %i.z, %_ZN4llvm17MCRegUnitIteratorppEv.exit ] ; 2 uses
  %.sroa.9.016 = phi i32 [ %i.p, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph ], [ %i.ac, %_ZN4llvm17MCRegUnitIteratorppEv.exit ] ; 2 uses
  %i.s = zext i32 %.sroa.9.016 to i64
  %i.t = getelementptr inbounds nuw [216 x i8], ptr %1, i64 %i.s
  %i.u = load i32, ptr %i.t, align 8, !tbaa !87
  %i.v = add i32 %.018, 1
  %i.w = zext i32 %.018 to i64
  %i.x = getelementptr inbounds nuw [112 x i8], ptr %i.r, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  store i32 %i.u, ptr %i.y, align 8, !tbaa !83
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.58.017, i64 2
  %i.aa = load i16, ptr %.sroa.58.017, align 2, !tbaa !88 ; 2 uses
  %i.ab = sext i16 %i.aa to i32
  %i.ac = add i32 %.sroa.9.016, %i.ab
  %.not.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i, label %._crit_edge, label %_ZN4llvm17MCRegUnitIteratorppEv.exit
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvm17InterferenceCache5Entry5resetENS_10MCRegisterEPNS_17LiveIntervalUnionEPKNS_18TargetRegisterInfoEPKNS_15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(720) initializes((0, 4)) %0, i32 %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::InterferenceCache::Entry::RegUnitInfo", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !89
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !89
  store i32 %1, ptr %0, align 8, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !132
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !93
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 3                   ; 2 uses
  %i.m = trunc i64 %i.l to i32
  %i.n = and i64 %i.l, 4294967295                 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !63
  %i.q = zext i32 %i.p to i64                     ; 3 uses
  %i.r = icmp eq i64 %i.n, %i.q
  br i1 %i.r, label %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = icmp samesign ult i64 %i.n, %i.q
  br i1 %i.s, label %.sink.split.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.u = load i32, ptr %i.t, align 4, !tbaa !94
  %i.v = zext i32 %i.u to i64
  %i.w = icmp samesign ugt i64 %i.n, %i.v
  br i1 %i.w, label %bb.d, label %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE7reserveEm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 528
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull %i.x, i64 noundef %i.n, i64 noundef 24) #12
  %.pre.i.i = load i32, ptr %i.o, align 8, !tbaa !63
  %.pre13.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE7reserveEm.exit.i.i: ; preds = %bb.d, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.q, %bb.c ], [ %.pre13.i.i, %bb.d ]
  %.pre-phi.i.fr.i = freeze i64 %.pre-phi.i.i     ; 3 uses
  %.not11.i.i = icmp samesign eq i64 %i.n, %.pre-phi.i.fr.i
  br i1 %.not11.i.i, label %.sink.split.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE7reserveEm.exit.i.i
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !70
  %i.z = getelementptr [24 x i8], ptr %i.y, i64 %.pre-phi.i.fr.i
  %reass.add = sub i64 %i.n, %.pre-phi.i.fr.i
  %reass.mul = mul i64 %reass.add, 24             ; 2 uses
  %i.aa = add i64 %reass.mul, -24
  %i.ab = urem i64 %i.aa, 24
  %i.ac = sub i64 %reass.mul, %i.ab
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.z, i8 0, i64 %i.ac, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE7reserveEm.exit.i.i, %bb.b
  store i32 %i.m, ptr %i.o, align 8, !tbaa !63
  br label %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE6resizeEm.exit

_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE6resizeEm.exit: ; preds = %bb.a, %.sink.split.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !70 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !63 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not4.i.i, label %_ZN4llvm15SmallVectorImplINS_17InterferenceCache5Entry11RegUnitInfoEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm15SmallVectorImplINS_17InterferenceCache17BlockInterferenceEE6resizeEm.exit
  %i.ai = zext i32 %i.ah to i64
  %.idx.i = mul nuw nsw i64 %i.ai, 112
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx.i
  br label %.lr.ph.i.i

end_hunk_0
