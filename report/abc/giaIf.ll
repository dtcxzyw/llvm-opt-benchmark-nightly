Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaIf?download=true
inline.NumInlined: 1199
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 84
begin_hunk_0_@Gia_ManFromIfGetConfig2:bb.a
._crit_edge.us.12.i.preheader.new:                ; preds = %._crit_edge.us.12.i.preheader
  %unroll_iter588 = and i64 %wide.trip.count.i, 2147483646
  br label %._crit_edge.us.12.i

._crit_edge.us.12.i:                              ; preds = %._crit_edge.us.12.i, %._crit_edge.us.12.i.preheader.new
  %indvars.iv.13.i = phi i64 [ 0, %._crit_edge.us.12.i.preheader.new ], [ %indvars.iv.next.13.i.1, %._crit_edge.us.12.i ] ; 4 uses
  %.01620.us.13.i = phi i32 [ 0, %._crit_edge.us.12.i.preheader.new ], [ %i.it, %._crit_edge.us.12.i ]
  %niter589 = phi i64 [ 0, %._crit_edge.us.12.i.preheader.new ], [ %niter589.next.1, %._crit_edge.us.12.i ]
  %i.ic = shl nuw nsw i64 %indvars.iv.13.i, 1
  %i.id = lshr i64 %i.d, %i.ic
  %i.ie = trunc i64 %i.id to i32
  %i.if = and i32 %i.ie, 3
  %i.ig = trunc nuw nsw i64 %indvars.iv.13.i to i32
  %i.ih = lshr i32 13, %i.ig
  %i.ii = and i32 %i.ih, 1
  %i.ij = shl nuw nsw i32 %i.ii, %i.if
  %i.ik = or i32 %i.ij, %.01620.us.13.i
  %indvars.iv.next.13.i = or disjoint i64 %indvars.iv.13.i, 1 ; 2 uses
  %i.il = shl nuw nsw i64 %indvars.iv.next.13.i, 1
  %i.im = lshr i64 %i.d, %i.il
  %i.in = trunc i64 %i.im to i32
  %i.io = and i32 %i.in, 3
  %i.ip = trunc nuw nsw i64 %indvars.iv.next.13.i to i32
  %i.iq = lshr i32 13, %i.ip
  %i.ir = and i32 %i.iq, 1
  %i.is = shl nuw nsw i32 %i.ir, %i.io
  %i.it = or i32 %i.is, %i.ik                     ; 3 uses
  %indvars.iv.next.13.i.1 = add nuw nsw i64 %indvars.iv.13.i, 2 ; 2 uses
  %niter589.next.1 = add i64 %niter589, 2         ; 2 uses
  %niter589.ncmp.1 = icmp eq i64 %niter589.next.1, %unroll_iter588
  br i1 %niter589.ncmp.1, label %._crit_edge.us.13.i.preheader.unr-lcssa, label %._crit_edge.us.12.i, !llvm.loop !302

._crit_edge.us.13.i.preheader.unr-lcssa:          ; preds = %._crit_edge.us.12.i
  %lcmp.mod585.not = icmp eq i64 %xtraiter584, 0
  br i1 %lcmp.mod585.not, label %._crit_edge.us.13.i.preheader, label %._crit_edge.us.12.i.epil.preheader

._crit_edge.us.12.i.epil.preheader:               ; preds = %._crit_edge.us.13.i.preheader.unr-lcssa, %._crit_edge.us.12.i.preheader
  %indvars.iv.13.i.epil.init = phi i64 [ 0, %._crit_edge.us.12.i.preheader ], [ %indvars.iv.next.13.i.1, %._crit_edge.us.13.i.preheader.unr-lcssa ] ; 2 uses
  %.01620.us.13.i.epil.init = phi i32 [ 0, %._crit_edge.us.12.i.preheader ], [ %i.it, %._crit_edge.us.13.i.preheader.unr-lcssa ]
  %lcmp.mod587 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod587)
  %i.iu = shl nuw nsw i64 %indvars.iv.13.i.epil.init, 1
  %i.iv = lshr i64 %i.d, %i.iu
  %i.iw = trunc i64 %i.iv to i32
  %i.ix = and i32 %i.iw, 3
  %i.iy = trunc nuw nsw i64 %indvars.iv.13.i.epil.init to i32
  %i.iz = lshr i32 13, %i.iy
  %i.ja = and i32 %i.iz, 1
  %i.jb = shl nuw nsw i32 %i.ja, %i.ix
  %i.jc = or i32 %i.jb, %.01620.us.13.i.epil.init
  br label %._crit_edge.us.13.i.preheader

._crit_edge.us.13.i.preheader:                    ; preds = %._crit_edge.us.13.i.preheader.unr-lcssa, %._crit_edge.us.12.i.epil.preheader
  %.lcssa542 = phi i32 [ %i.it, %._crit_edge.us.13.i.preheader.unr-lcssa ], [ %i.jc, %._crit_edge.us.12.i.epil.preheader ]
  %xtraiter590 = and i64 %wide.trip.count.i, 1
  %i.jd = icmp eq i64 %i.ds, 0
  br i1 %i.jd, label %._crit_edge.us.13.i.epil.preheader, label %._crit_edge.us.13.i.preheader.new

._crit_edge.us.13.i.preheader.new:                ; preds = %._crit_edge.us.13.i.preheader
  %unroll_iter594 = and i64 %wide.trip.count.i, 2147483646
  br label %._crit_edge.us.13.i

._crit_edge.us.13.i:                              ; preds = %._crit_edge.us.13.i, %._crit_edge.us.13.i.preheader.new
  %indvars.iv.14.i = phi i64 [ 0, %._crit_edge.us.13.i.preheader.new ], [ %indvars.iv.next.14.i.1, %._crit_edge.us.13.i ] ; 4 uses
  %.01620.us.14.i = phi i32 [ 0, %._crit_edge.us.13.i.preheader.new ], [ %i.jv, %._crit_edge.us.13.i ]
  %niter595 = phi i64 [ 0, %._crit_edge.us.13.i.preheader.new ], [ %niter595.next.1, %._crit_edge.us.13.i ]
  %i.je = shl nuw nsw i64 %indvars.iv.14.i, 1
  %i.jf = lshr i64 %i.d, %i.je
  %i.jg = trunc i64 %i.jf to i32
  %i.jh = and i32 %i.jg, 3
  %i.ji = trunc nuw nsw i64 %indvars.iv.14.i to i32
  %i.jj = lshr i32 14, %i.ji
  %i.jk = and i32 %i.jj, 1
  %i.jl = shl nuw nsw i32 %i.jk, %i.jh
  %i.jm = or i32 %i.jl, %.01620.us.14.i
  %indvars.iv.next.14.i = or disjoint i64 %indvars.iv.14.i, 1 ; 2 uses
  %i.jn = shl nuw nsw i64 %indvars.iv.next.14.i, 1
  %i.jo = lshr i64 %i.d, %i.jn
  %i.jp = trunc i64 %i.jo to i32
  %i.jq = and i32 %i.jp, 3
  %i.jr = trunc nuw nsw i64 %indvars.iv.next.14.i to i32
  %i.js = lshr i32 14, %i.jr
  %i.jt = and i32 %i.js, 1
  %i.ju = shl nuw nsw i32 %i.jt, %i.jq
  %i.jv = or i32 %i.ju, %i.jm                     ; 3 uses
  %indvars.iv.next.14.i.1 = add nuw nsw i64 %indvars.iv.14.i, 2 ; 2 uses
  %niter595.next.1 = add i64 %niter595, 2         ; 2 uses
  %niter595.ncmp.1 = icmp eq i64 %niter595.next.1, %unroll_iter594
  br i1 %niter595.ncmp.1, label %._crit_edge.us.14.i.preheader.unr-lcssa, label %._crit_edge.us.13.i, !llvm.loop !302

._crit_edge.us.14.i.preheader.unr-lcssa:          ; preds = %._crit_edge.us.13.i
  %lcmp.mod591.not = icmp eq i64 %xtraiter590, 0
  br i1 %lcmp.mod591.not, label %._crit_edge.us.14.i.preheader, label %._crit_edge.us.13.i.epil.preheader

._crit_edge.us.13.i.epil.preheader:               ; preds = %._crit_edge.us.14.i.preheader.unr-lcssa, %._crit_edge.us.13.i.preheader
  %indvars.iv.14.i.epil.init = phi i64 [ 0, %._crit_edge.us.13.i.preheader ], [ %indvars.iv.next.14.i.1, %._crit_edge.us.14.i.preheader.unr-lcssa ] ; 2 uses
  %.01620.us.14.i.epil.init = phi i32 [ 0, %._crit_edge.us.13.i.preheader ], [ %i.jv, %._crit_edge.us.14.i.preheader.unr-lcssa ]
  %lcmp.mod593 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod593)
  %i.jw = shl nuw nsw i64 %indvars.iv.14.i.epil.init, 1
  %i.jx = lshr i64 %i.d, %i.jw
  %i.jy = trunc i64 %i.jx to i32
  %i.jz = and i32 %i.jy, 3
  %i.ka = trunc nuw nsw i64 %indvars.iv.14.i.epil.init to i32
  %i.kb = lshr i32 14, %i.ka
  %i.kc = and i32 %i.kb, 1
  %i.kd = shl nuw nsw i32 %i.kc, %i.jz
  %i.ke = or i32 %i.kd, %.01620.us.14.i.epil.init
  br label %._crit_edge.us.14.i.preheader

._crit_edge.us.14.i.preheader:                    ; preds = %._crit_edge.us.14.i.preheader.unr-lcssa, %._crit_edge.us.13.i.epil.preheader
  %.lcssa541 = phi i32 [ %i.jv, %._crit_edge.us.14.i.preheader.unr-lcssa ], [ %i.ke, %._crit_edge.us.13.i.epil.preheader ]
  %xtraiter596 = and i64 %wide.trip.count.i, 1
  %i.kf = icmp eq i64 %i.ds, 0
  br i1 %i.kf, label %._crit_edge.us.14.i.epil.preheader, label %._crit_edge.us.14.i.preheader.new

._crit_edge.us.14.i.preheader.new:                ; preds = %._crit_edge.us.14.i.preheader
  %unroll_iter600 = and i64 %wide.trip.count.i, 2147483646
  br label %._crit_edge.us.14.i

._crit_edge.us.14.i:                              ; preds = %._crit_edge.us.14.i, %._crit_edge.us.14.i.preheader.new
  %indvars.iv.15.i = phi i64 [ 0, %._crit_edge.us.14.i.preheader.new ], [ %indvars.iv.next.15.i.1, %._crit_edge.us.14.i ] ; 4 uses
  %.01620.us.15.i = phi i32 [ 0, %._crit_edge.us.14.i.preheader.new ], [ %i.kx, %._crit_edge.us.14.i ]
  %niter601 = phi i64 [ 0, %._crit_edge.us.14.i.preheader.new ], [ %niter601.next.1, %._crit_edge.us.14.i ]
  %i.kg = shl nuw nsw i64 %indvars.iv.15.i, 1
  %i.kh = lshr i64 %i.d, %i.kg
  %i.ki = trunc i64 %i.kh to i32
  %i.kj = and i32 %i.ki, 3
  %i.kk = trunc nuw nsw i64 %indvars.iv.15.i to i32
  %i.kl = lshr i32 15, %i.kk
  %i.km = and i32 %i.kl, 1
  %i.kn = shl nuw nsw i32 %i.km, %i.kj
  %i.ko = or i32 %i.kn, %.01620.us.15.i
  %indvars.iv.next.15.i = or disjoint i64 %indvars.iv.15.i, 1 ; 2 uses
  %i.kp = shl nuw nsw i64 %indvars.iv.next.15.i, 1
  %i.kq = lshr i64 %i.d, %i.kp
  %i.kr = trunc i64 %i.kq to i32
  %i.ks = and i32 %i.kr, 3
  %i.kt = trunc nuw nsw i64 %indvars.iv.next.15.i to i32
  %i.ku = lshr i32 15, %i.kt
  %i.kv = and i32 %i.ku, 1
  %i.kw = shl nuw nsw i32 %i.kv, %i.ks
  %i.kx = or i32 %i.kw, %i.ko                     ; 3 uses
  %indvars.iv.next.15.i.1 = add nuw nsw i64 %indvars.iv.15.i, 2 ; 2 uses
  %niter601.next.1 = add i64 %niter601, 2         ; 2 uses
  %niter601.ncmp.1 = icmp eq i64 %niter601.next.1, %unroll_iter600
  br i1 %niter601.ncmp.1, label %._crit_edge.us.15.i.unr-lcssa, label %._crit_edge.us.14.i, !llvm.loop !302

._crit_edge.us.15.i.unr-lcssa:                    ; preds = %._crit_edge.us.14.i
  %lcmp.mod597.not = icmp eq i64 %xtraiter596, 0
  br i1 %lcmp.mod597.not, label %._crit_edge.us.15.i, label %._crit_edge.us.14.i.epil.preheader

._crit_edge.us.14.i.epil.preheader:               ; preds = %._crit_edge.us.15.i.unr-lcssa, %._crit_edge.us.14.i.preheader
  %indvars.iv.15.i.epil.init = phi i64 [ 0, %._crit_edge.us.14.i.preheader ], [ %indvars.iv.next.15.i.1, %._crit_edge.us.15.i.unr-lcssa ] ; 2 uses
  %.01620.us.15.i.epil.init = phi i32 [ 0, %._crit_edge.us.14.i.preheader ], [ %i.kx, %._crit_edge.us.15.i.unr-lcssa ]
  %lcmp.mod599 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod599)
  %i.ky = shl nuw nsw i64 %indvars.iv.15.i.epil.init, 1
  %i.kz = lshr i64 %i.d, %i.ky
  %i.la = trunc i64 %i.kz to i32
  %i.lb = and i32 %i.la, 3
  %i.lc = trunc nuw nsw i64 %indvars.iv.15.i.epil.init to i32
  %i.ld = lshr i32 15, %i.lc
  %i.le = and i32 %i.ld, 1
  %i.lf = shl nuw nsw i32 %i.le, %i.lb
  %i.lg = or i32 %i.lf, %.01620.us.15.i.epil.init
  br label %._crit_edge.us.15.i

._crit_edge.us.15.i:                              ; preds = %._crit_edge.us.15.i.unr-lcssa, %._crit_edge.us.14.i.epil.preheader
  %.lcssa = phi i32 [ %i.kx, %._crit_edge.us.15.i.unr-lcssa ], [ %i.lg, %._crit_edge.us.14.i.epil.preheader ]
  %i.lh = and i64 %i.f, 1
  %i.li = zext nneg i32 %i.bx to i64
  %i.lj = lshr i64 %i.f, %i.li
  %i.lk = shl nuw i64 %i.lj, 1
  %i.ll = and i64 %i.lk, 2
  %i.lm = or disjoint i64 %i.ll, %i.lh
  %i.ln = zext nneg i32 %.lcssa553 to i64
  %i.lo = lshr i64 %i.f, %i.ln
  %i.lp = shl i64 %i.lo, 2
  %i.lq = and i64 %i.lp, 4
  %i.lr = or disjoint i64 %i.lm, %i.lq
  %i.ls = zext nneg i32 %.lcssa552 to i64
  %i.lt = lshr i64 %i.f, %i.ls
  %i.lu = shl i64 %i.lt, 3
  %i.lv = and i64 %i.lu, 8
  %i.lw = or disjoint i64 %i.lr, %i.lv
  %i.lx = zext nneg i32 %.lcssa551 to i64
  %i.ly = lshr i64 %i.f, %i.lx
  %i.lz = shl i64 %i.ly, 4
  %i.ma = and i64 %i.lz, 16
  %i.mb = or disjoint i64 %i.lw, %i.ma
  %i.mc = zext nneg i32 %.lcssa550 to i64
  %i.md = lshr i64 %i.f, %i.mc
  %i.me = shl i64 %i.md, 5
  %i.mf = and i64 %i.me, 32
  %i.mg = or disjoint i64 %i.mb, %i.mf
  %i.mh = zext nneg i32 %.lcssa549 to i64
  %i.mi = lshr i64 %i.f, %i.mh
  %i.mj = shl i64 %i.mi, 6
  %i.mk = and i64 %i.mj, 64
  %i.ml = or i64 %i.mg, %i.mk
  %i.mm = zext nneg i32 %.lcssa548 to i64
  %i.mn = lshr i64 %i.f, %i.mm
  %i.mo = shl i64 %i.mn, 7
  %i.mp = and i64 %i.mo, 128
  %i.mq = or i64 %i.ml, %i.mp
  %i.mr = zext nneg i32 %.lcssa547 to i64
  %i.ms = lshr i64 %i.f, %i.mr
  %i.mt = shl i64 %i.ms, 8
  %i.mu = and i64 %i.mt, 256
  %i.mv = or i64 %i.mq, %i.mu
  %i.mw = zext nneg i32 %.lcssa546 to i64
  %i.mx = lshr i64 %i.f, %i.mw
  %i.my = shl i64 %i.mx, 9
  %i.mz = and i64 %i.my, 512
  %i.na = or i64 %i.mv, %i.mz
  %i.nb = zext nneg i32 %.lcssa545 to i64
  %i.nc = lshr i64 %i.f, %i.nb
  %i.nd = shl i64 %i.nc, 10
  %i.ne = and i64 %i.nd, 1024
  %i.nf = or i64 %i.na, %i.ne
  %i.ng = zext nneg i32 %.lcssa544 to i64
  %i.nh = lshr i64 %i.f, %i.ng
  %i.ni = shl i64 %i.nh, 11
  %i.nj = and i64 %i.ni, 2048
  %i.nk = or i64 %i.nf, %i.nj
  %i.nl = zext nneg i32 %.lcssa543 to i64
  %i.nm = lshr i64 %i.f, %i.nl
  %i.nn = shl i64 %i.nm, 12
  %i.no = and i64 %i.nn, 4096
  %i.np = or i64 %i.nk, %i.no
  %i.nq = zext nneg i32 %.lcssa542 to i64
  %i.nr = lshr i64 %i.f, %i.nq
  %i.ns = shl i64 %i.nr, 13
  %i.nt = and i64 %i.ns, 8192
  %i.nu = or i64 %i.np, %i.nt
  %i.nv = zext nneg i32 %.lcssa541 to i64
  %i.nw = lshr i64 %i.f, %i.nv
  %i.nx = shl i64 %i.nw, 14
  %i.ny = and i64 %i.nx, 16384
  %i.nz = or i64 %i.nu, %i.ny
  %i.oa = zext nneg i32 %.lcssa to i64
  %i.ob = lshr i64 %i.f, %i.oa
  %i.oc = shl i64 %i.ob, 15
  %i.od = and i64 %i.oc, 32768
  %i.oe = or i64 %i.nz, %i.od
  br label %Gia_ManFromIfPermuteTruth4.exit

.split.i:                                         ; preds = %bb.ab
  %5 = trunc i64 %i.f to i16
  %6 = and i16 %5, 1
  %7 = insertelement <3 x i16> poison, i16 %6, i64 0
  %8 = shufflevector <3 x i16> %7, <3 x i16> poison, <6 x i32> zeroinitializer
  %9 = mul nuw <6 x i16> %8, <i16 8192, i16 4096, i16 16384, i16 -32768, i16 126, i16 3969>
  %10 = tail call i16 @llvm.vector.reduce.or.v6i16(<6 x i16> %9)
  %11 = zext i16 %10 to i64
  br label %Gia_ManFromIfPermuteTruth4.exit

Gia_ManFromIfPermuteTruth4.exit:                  ; preds = %.split.i, %._crit_edge.us.15.i, %._crit_edge327
  %.0110 = phi i64 [ %i.f, %._crit_edge327 ], [ %i.oe, %._crit_edge.us.15.i ], [ %11, %.split.i ] ; 2 uses
  %i.of = lshr i64 %.0110, 8
  %i.og = trunc i64 %i.of to i8
  %i.oh = load i32, ptr %i.b, align 4, !tbaa !67  ; 7 uses
  %i.oi = load i32, ptr %0, align 8, !tbaa !66
  %i.oj = icmp eq i32 %i.oh, %i.oi
  br i1 %i.oj, label %bb.ac, label %Gia_ManFromIfPermuteTruth4.exit.Vec_StrPush.exit145_crit_edge

Gia_ManFromIfPermuteTruth4.exit.Vec_StrPush.exit145_crit_edge: ; preds = %Gia_ManFromIfPermuteTruth4.exit
  %.pre413 = load ptr, ptr %i.y, align 8, !tbaa !62
  br label %Vec_StrPush.exit145

bb.ac:                                            ; preds = %Gia_ManFromIfPermuteTruth4.exit
  %i.ok = icmp slt i32 %i.oh, 16
  br i1 %i.ok, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ol = load ptr, ptr %i.y, align 8, !tbaa !62  ; 2 uses
  %.not9.i.i143 = icmp eq ptr %i.ol, null
  br i1 %.not9.i.i143, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.om = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ol, i64 noundef 16) #30
  br label %Vec_StrGrow.exit11.sink.split.i141

bb.af:                                            ; preds = %bb.ad
  %i.on = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31
  br label %Vec_StrGrow.exit11.sink.split.i141

bb.ag:                                            ; preds = %bb.ac
  %i.oo = icmp samesign ult i32 %i.oh, 1073741823
  %i.op = shl nuw nsw i32 %i.oh, 1
  %spec.select.i138 = select i1 %i.oo, i32 %i.op, i32 2147483647 ; 4 uses
  %.not.i9.i139 = icmp samesign ult i32 %i.oh, %spec.select.i138
  %.pre414 = load ptr, ptr %i.y, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i9.i139, label %bb.ah, label %Vec_StrPush.exit145

bb.ah:                                            ; preds = %bb.ag
  %.not9.i10.i140 = icmp eq ptr %.pre414, null
  %i.oq = zext nneg i32 %spec.select.i138 to i64  ; 2 uses
  br i1 %.not9.i10.i140, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.or = tail call ptr @realloc(ptr noundef nonnull %.pre414, i64 noundef %i.oq) #30
  br label %Vec_StrGrow.exit11.sink.split.i141

bb.aj:                                            ; preds = %bb.ah
  %i.os = tail call noalias ptr @malloc(i64 noundef %i.oq) #31
  br label %Vec_StrGrow.exit11.sink.split.i141

Vec_StrGrow.exit11.sink.split.i141:               ; preds = %bb.ai, %bb.aj, %bb.ae, %bb.af
  %storemerge295 = phi ptr [ %i.on, %bb.af ], [ %i.om, %bb.ae ], [ %i.or, %bb.ai ], [ %i.os, %bb.aj ] ; 2 uses
  %spec.select.sink.i142 = phi i32 [ 16, %bb.af ], [ 16, %bb.ae ], [ %spec.select.i138, %bb.ai ], [ %spec.select.i138, %bb.aj ]
  store ptr %storemerge295, ptr %i.y, align 8, !tbaa !62
  store i32 %spec.select.sink.i142, ptr %0, align 8, !tbaa !66
  %.pre415 = load i32, ptr %i.b, align 4, !tbaa !67
  br label %Vec_StrPush.exit145

Vec_StrPush.exit145:                              ; preds = %Gia_ManFromIfPermuteTruth4.exit.Vec_StrPush.exit145_crit_edge, %bb.ag, %Vec_StrGrow.exit11.sink.split.i141
  %i.ot = phi i32 [ %i.oh, %Gia_ManFromIfPermuteTruth4.exit.Vec_StrPush.exit145_crit_edge ], [ %i.oh, %bb.ag ], [ %.pre415, %Vec_StrGrow.exit11.sink.split.i141 ] ; 2 uses
  %i.ou = phi ptr [ %.pre413, %Gia_ManFromIfPermuteTruth4.exit.Vec_StrPush.exit145_crit_edge ], [ %.pre414, %bb.ag ], [ %storemerge295, %Vec_StrGrow.exit11.sink.split.i141 ]
  %i.ov = add nsw i32 %i.ot, 1
  store i32 %i.ov, ptr %i.b, align 4, !tbaa !67
  %i.ow = sext i32 %i.ot to i64
  %i.ox = getelementptr inbounds i8, ptr %i.ou, i64 %i.ow
  store i8 %i.og, ptr %i.ox, align 1, !tbaa !63
  %i.oy = trunc i64 %.0110 to i8
  %i.oz = load i32, ptr %i.b, align 4, !tbaa !67  ; 7 uses
  %i.pa = load i32, ptr %0, align 8, !tbaa !66
  %i.pb = icmp eq i32 %i.oz, %i.pa
  br i1 %i.pb, label %bb.ak, label %Vec_StrPush.exit145.Vec_StrPush.exit153_crit_edge

Vec_StrPush.exit145.Vec_StrPush.exit153_crit_edge: ; preds = %Vec_StrPush.exit145
  %.pre416 = load ptr, ptr %i.y, align 8, !tbaa !62
  br label %Vec_StrPush.exit153

bb.ak:                                            ; preds = %Vec_StrPush.exit145
  %i.pc = icmp slt i32 %i.oz, 16
  br i1 %i.pc, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.pd = load ptr, ptr %i.y, align 8, !tbaa !62  ; 2 uses
  %.not9.i.i151 = icmp eq ptr %i.pd, null
  br i1 %.not9.i.i151, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.pe = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.pd, i64 noundef 16) #30
  br label %Vec_StrGrow.exit11.sink.split.i149

bb.an:                                            ; preds = %bb.al
  %i.pf = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31
  br label %Vec_StrGrow.exit11.sink.split.i149

bb.ao:                                            ; preds = %bb.ak
  %i.pg = icmp samesign ult i32 %i.oz, 1073741823
  %i.ph = shl nuw nsw i32 %i.oz, 1
  %spec.select.i146 = select i1 %i.pg, i32 %i.ph, i32 2147483647 ; 4 uses
  %.not.i9.i147 = icmp samesign ult i32 %i.oz, %spec.select.i146
  %.pre417 = load ptr, ptr %i.y, align 8, !tbaa !62 ; 3 uses
  br i1 %.not.i9.i147, label %bb.ap, label %Vec_StrPush.exit153

bb.ap:                                            ; preds = %bb.ao
  %.not9.i10.i148 = icmp eq ptr %.pre417, null
  %i.pi = zext nneg i32 %spec.select.i146 to i64  ; 2 uses
  br i1 %.not9.i10.i148, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.pj = tail call ptr @realloc(ptr noundef nonnull %.pre417, i64 noundef %i.pi) #30
  br label %Vec_StrGrow.exit11.sink.split.i149

bb.ar:                                            ; preds = %bb.ap
  %i.pk = tail call noalias ptr @malloc(i64 noundef %i.pi) #31
  br label %Vec_StrGrow.exit11.sink.split.i149

Vec_StrGrow.exit11.sink.split.i149:               ; preds = %bb.aq, %bb.ar, %bb.am, %bb.an
  %storemerge296 = phi ptr [ %i.pf, %bb.an ], [ %i.pe, %bb.am ], [ %i.pj, %bb.aq ], [ %i.pk, %bb.ar ] ; 2 uses
  %spec.select.sink.i150 = phi i32 [ 16, %bb.an ], [ 16, %bb.am ], [ %spec.select.i146, %bb.aq ], [ %spec.select.i146, %bb.ar ]
  store ptr %storemerge296, ptr %i.y, align 8, !tbaa !62
  store i32 %spec.select.sink.i150, ptr %0, align 8, !tbaa !66
  %.pre418 = load i32, ptr %i.b, align 4, !tbaa !67
  br label %Vec_StrPush.exit153

Vec_StrPush.exit153:                              ; preds = %Vec_StrPush.exit145.Vec_StrPush.exit153_crit_edge, %bb.ao, %Vec_StrGrow.exit11.sink.split.i149
  %i.pl = phi i32 [ %i.oz, %Vec_StrPush.exit145.Vec_StrPush.exit153_crit_edge ], [ %i.oz, %bb.ao ], [ %.pre418, %Vec_StrGrow.exit11.sink.split.i149 ] ; 2 uses
  %i.pm = phi ptr [ %.pre416, %Vec_StrPush.exit145.Vec_StrPush.exit153_crit_edge ], [ %.pre417, %bb.ao ], [ %storemerge296, %Vec_StrGrow.exit11.sink.split.i149 ]
  %i.pn = add nsw i32 %i.pl, 1
  store i32 %i.pn, ptr %i.b, align 4, !tbaa !67
  %i.po = sext i32 %i.pl to i64
  %i.pp = getelementptr inbounds i8, ptr %i.pm, i64 %i.po
  store i8 %i.oy, ptr %i.pp, align 1, !tbaa !63
  br label %bb.gh

bb.as:                                            ; preds = %bb.a
  %i.pq = icmp sgt i64 %i.d, -1
  br i1 %i.pq, label %bb.at, label %bb.dx

bb.at:                                            ; preds = %bb.as
  %i.pr = load i32, ptr %i.b, align 4, !tbaa !67  ; 7 uses
  %i.ps = load i32, ptr %0, align 8, !tbaa !66
  %i.pt = icmp eq i32 %i.pr, %i.ps
  br i1 %i.pt, label %bb.au, label %Vec_StrPush.exit161

bb.au:                                            ; preds = %bb.at
  %i.pu = icmp slt i32 %i.pr, 16
  br i1 %i.pu, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !62 ; 2 uses
  %.not9.i.i159 = icmp eq ptr %i.pw, null
  br i1 %.not9.i.i159, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.px = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.pw, i64 noundef 16) #30
  br label %Vec_StrGrow.exit.i160

bb.ax:                                            ; preds = %bb.av
  %i.py = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #31
  br label %Vec_StrGrow.exit.i160

Vec_StrGrow.exit.i160:                            ; preds = %bb.ax, %bb.aw
  %i.pz = phi ptr [ %i.px, %bb.aw ], [ %i.py, %bb.ax ]
  store ptr %i.pz, ptr %i.pv, align 8, !tbaa !62
  br label %Vec_StrGrow.exit11.sink.split.i157

bb.ay:                                            ; preds = %bb.au
  %i.qa = icmp samesign ult i32 %i.pr, 1073741823
  %i.qb = shl nuw nsw i32 %i.pr, 1
  %spec.select.i154 = select i1 %i.qa, i32 %i.qb, i32 2147483647 ; 3 uses
  %.not.i9.i155 = icmp samesign ult i32 %i.pr, %spec.select.i154
  br i1 %.not.i9.i155, label %bb.az, label %Vec_StrPush.exit161

bb.az:                                            ; preds = %bb.ay
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !62 ; 2 uses
  %.not9.i10.i156 = icmp eq ptr %i.qd, null
  %i.qe = zext nneg i32 %spec.select.i154 to i64  ; 2 uses
  br i1 %.not9.i10.i156, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qf = tail call ptr @realloc(ptr noundef nonnull %i.qd, i64 noundef %i.qe) #30
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.qg = tail call noalias ptr @malloc(i64 noundef %i.qe) #31
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.qh = phi ptr [ %i.qf, %bb.ba ], [ %i.qg, %bb.bb ]
  store ptr %i.qh, ptr %i.qc, align 8, !tbaa !62
  br label %Vec_StrGrow.exit11.sink.split.i157

Vec_StrGrow.exit11.sink.split.i157:               ; preds = %bb.bc, %Vec_StrGrow.exit.i160
  %spec.select.sink.i158 = phi i32 [ %spec.select.i154, %bb.bc ], [ 16, %Vec_StrGrow.exit.i160 ]
  store i32 %spec.select.sink.i158, ptr %0, align 8, !tbaa !66
  %.pre381 = load i32, ptr %i.b, align 4, !tbaa !67
  br label %Vec_StrPush.exit161

Vec_StrPush.exit161:                              ; preds = %bb.at, %bb.ay, %Vec_StrGrow.exit11.sink.split.i157
  %i.qi = phi i32 [ %i.pr, %bb.at ], [ %i.pr, %bb.ay ], [ %.pre381, %Vec_StrGrow.exit11.sink.split.i157 ] ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 33 uses
end_hunk_0
begin_hunk_1_@Abc_TtDeriveBiDecOne:bb.a
  %gep.i.us.us.us.us.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us.us.us.us.i, i64 %indvars.iv.next.i.us.us.us.us.i ; 2 uses
  %i.fp = load i64, ptr %gep.i.us.us.us.us.i.1, align 8, !tbaa !110
  %gep81.i.us.us.us.us.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us.us.us.us.i, i64 %indvars.iv.next.i.us.us.us.us.i ; 2 uses
  %i.fq = load i64, ptr %gep81.i.us.us.us.us.i.1, align 8, !tbaa !110
  store i64 %i.fq, ptr %gep.i.us.us.us.us.i.1, align 8, !tbaa !110
  store i64 %i.fp, ptr %gep81.i.us.us.us.us.i.1, align 8, !tbaa !110
  %indvars.iv.next.i.us.us.us.us.i.1 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.i.us.us.us.us.i.loopexit.unr-lcssa, label %scalar.ph131, !llvm.loop !500

._crit_edge.us.i.us.us.us.us.i.loopexit.unr-lcssa: ; preds = %scalar.ph131
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.us.us.us.us.i, label %scalar.ph131.epil.preheader

scalar.ph131.epil.preheader:                      ; preds = %._crit_edge.us.i.us.us.us.us.i.loopexit.unr-lcssa, %scalar.ph131.preheader
  %indvars.iv.i.us.us.us.us.i.epil.init = phi i64 [ 0, %scalar.ph131.preheader ], [ %indvars.iv.next.i.us.us.us.us.i.1, %._crit_edge.us.i.us.us.us.us.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod151)
  %gep.i.us.us.us.us.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i.us.us.us.us.i, i64 %indvars.iv.i.us.us.us.us.i.epil.init ; 2 uses
  %i.fr = load i64, ptr %gep.i.us.us.us.us.i.epil, align 8, !tbaa !110
  %gep81.i.us.us.us.us.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i.us.us.us.us.i, i64 %indvars.iv.i.us.us.us.us.i.epil.init ; 2 uses
  %i.fs = load i64, ptr %gep81.i.us.us.us.us.i.epil, align 8, !tbaa !110
  store i64 %i.fs, ptr %gep.i.us.us.us.us.i.epil, align 8, !tbaa !110
  store i64 %i.fr, ptr %gep81.i.us.us.us.us.i.epil, align 8, !tbaa !110
  br label %._crit_edge.us.i.us.us.us.us.i

._crit_edge.us.i.us.us.us.us.i:                   ; preds = %vector.body135, %scalar.ph131.epil.preheader, %._crit_edge.us.i.us.us.us.us.i.loopexit.unr-lcssa
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i.us.us.us.us.i, i64 %i.em ; 2 uses
  %i.fu = icmp ult ptr %i.ft, %i.dw
  br i1 %i.fu, label %.preheader.us.i.us.us.us.us.i, label %Abc_TtSwapAdjacent.exit.us.us.us.us.i, !llvm.loop !501

.lr.ph.i.us.us.us.us.i:                           ; preds = %bb.g, %.lr.ph.i.us.us.us.us.i
  %.05462.i.us.us.us.us.i = phi ptr [ %i.fy, %.lr.ph.i.us.us.us.us.i ], [ %i.c, %bb.g ] ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.05462.i.us.us.us.us.i, i64 4 ; 2 uses
  %i.fw = load <2 x i32>, ptr %i.fv, align 4, !tbaa !19
  %i.fx = shufflevector <2 x i32> %i.fw, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.fx, ptr %i.fv, align 4, !tbaa !19
  %i.fy = getelementptr inbounds nuw i8, ptr %.05462.i.us.us.us.us.i, i64 16 ; 2 uses
  %i.fz = icmp ult ptr %i.fy, %i.dy
  br i1 %i.fz, label %.lr.ph.i.us.us.us.us.i, label %Abc_TtSwapAdjacent.exit.us.us.us.us.i, !llvm.loop !502

.lr.ph64.i.us.us.us.us.i:                         ; preds = %.lr.ph.us.us.i
  %i.ga = trunc nsw i64 %indvars.iv.next104.i to i32
  %i.gb = shl nuw nsw i32 1, %i.ga
  %i.gc = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %indvars.iv.next104.i ; 3 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !110 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !110 ; 2 uses
  %i.gg = zext nneg i32 %i.gb to i64              ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !110 ; 2 uses
  br i1 %min.iters.check104, label %scalar.ph103.preheader, label %vector.ph105

vector.ph105:                                     ; preds = %.lr.ph64.i.us.us.us.us.i
  %broadcast.splatinsert107 = insertelement <2 x i64> poison, i64 %i.gd, i64 0
  %broadcast.splat108 = shufflevector <2 x i64> %broadcast.splatinsert107, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert109 = insertelement <2 x i64> poison, i64 %i.gf, i64 0
  %broadcast.splat110 = shufflevector <2 x i64> %broadcast.splatinsert109, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert111 = insertelement <2 x i64> poison, i64 %i.gg, i64 0
  %broadcast.splat112 = shufflevector <2 x i64> %broadcast.splatinsert111, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert113 = insertelement <2 x i64> poison, i64 %i.gi, i64 0
  %broadcast.splat114 = shufflevector <2 x i64> %broadcast.splatinsert113, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph105
  %index116 = phi i64 [ 0, %vector.ph105 ], [ %index.next119, %vector.body115 ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index116 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %wide.load117 = load <2 x i64>, ptr %i.gj, align 16, !tbaa !110 ; 3 uses
  %wide.load118 = load <2 x i64>, ptr %i.gk, align 16, !tbaa !110 ; 3 uses
  %i.gl = and <2 x i64> %wide.load117, %broadcast.splat108
  %i.gm = and <2 x i64> %wide.load118, %broadcast.splat108
  %i.gn = and <2 x i64> %wide.load117, %broadcast.splat110
  %i.go = and <2 x i64> %wide.load118, %broadcast.splat110
  %i.gp = shl <2 x i64> %i.gn, %broadcast.splat112
  %i.gq = shl <2 x i64> %i.go, %broadcast.splat112
  %i.gr = or <2 x i64> %i.gp, %i.gl
  %i.gs = or <2 x i64> %i.gq, %i.gm
  %i.gt = and <2 x i64> %wide.load117, %broadcast.splat114
  %i.gu = and <2 x i64> %wide.load118, %broadcast.splat114
  %i.gv = lshr <2 x i64> %i.gt, %broadcast.splat112
  %i.gw = lshr <2 x i64> %i.gu, %broadcast.splat112
  %i.gx = or <2 x i64> %i.gr, %i.gv
  %i.gy = or <2 x i64> %i.gs, %i.gw
  store <2 x i64> %i.gx, ptr %i.gj, align 16, !tbaa !110
  store <2 x i64> %i.gy, ptr %i.gk, align 16, !tbaa !110
  %index.next119 = add nuw i64 %index116, 4       ; 2 uses
  %i.gz = icmp eq i64 %index.next119, %n.vec106
  br i1 %i.gz, label %middle.block120, label %vector.body115, !llvm.loop !503

middle.block120:                                  ; preds = %vector.body115
  br i1 %cmp.n121, label %Abc_TtSwapAdjacent.exit.us.us.us.us.i, label %scalar.ph103.preheader

scalar.ph103.preheader:                           ; preds = %.lr.ph64.i.us.us.us.us.i, %middle.block120
  %indvars.iv70.i.us.us.us.us.i.ph = phi i64 [ 0, %.lr.ph64.i.us.us.us.us.i ], [ %n.vec106, %middle.block120 ]
  br label %scalar.ph103

scalar.ph103:                                     ; preds = %scalar.ph103.preheader, %scalar.ph103
  %indvars.iv70.i.us.us.us.us.i = phi i64 [ %indvars.iv.next71.i.us.us.us.us.i, %scalar.ph103 ], [ %indvars.iv70.i.us.us.us.us.i.ph, %scalar.ph103.preheader ] ; 2 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv70.i.us.us.us.us.i ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !110 ; 3 uses
  %i.hc = and i64 %i.hb, %i.gd
  %i.hd = and i64 %i.hb, %i.gf
  %i.he = shl i64 %i.hd, %i.gg
  %i.hf = or i64 %i.he, %i.hc
  %i.hg = and i64 %i.hb, %i.gi
  %i.hh = lshr i64 %i.hg, %i.gg
  %i.hi = or i64 %i.hf, %i.hh
  store i64 %i.hi, ptr %i.ha, align 8, !tbaa !110
  %indvars.iv.next71.i.us.us.us.us.i = add nuw nsw i64 %indvars.iv70.i.us.us.us.us.i, 1 ; 2 uses
  %exitcond74.not.i.us.us.us.us.i = icmp eq i64 %indvars.iv.next71.i.us.us.us.us.i, %i.dx
  br i1 %exitcond74.not.i.us.us.us.us.i, label %Abc_TtSwapAdjacent.exit.us.us.us.us.i, label %scalar.ph103, !llvm.loop !504

Abc_TtSwapAdjacent.exit.us.us.us.us.i:            ; preds = %._crit_edge.us.i.us.us.us.us.i, %.lr.ph.i.us.us.us.us.i, %scalar.ph103, %middle.block120, %.preheader.lr.ph.i.us.us.us.us.i
  %.not15.not.us.us.us.us.i = icmp sgt i64 %indvars.iv.next104.i, %i.ec
  br i1 %.not15.not.us.us.us.us.i, label %.lr.ph.us.us.i, label %._crit_edge.split.us.us.split.us.us.i, !llvm.loop !505

._crit_edge.split.us.us.split.us.us.i:            ; preds = %Abc_TtSwapAdjacent.exit.us.us.us.us.i, %.preheader.us.us.i
  %i.hj = add nsw i32 %.056.us.us.i, 1
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.split.us.us.split.us.us.i, %.lr.ph61.split.us.split.us.i
  %.1.us.us.i = phi i32 [ %i.hj, %._crit_edge.split.us.us.split.us.us.i ], [ %.056.us.us.i, %.lr.ph61.split.us.split.us.i ]
  %indvars.iv.next102.i = add nuw nsw i64 %indvars.iv101.i, 1 ; 2 uses
  %exitcond108.not.i = icmp eq i64 %indvars.iv.next102.i, %wide.trip.count107.i
  br i1 %exitcond108.not.i, label %Abc_TtShrink.exit, label %.lr.ph61.split.us.split.us.i, !llvm.loop !506

Abc_TtShrink.exit:                                ; preds = %bb.h, %Abc_TtCopy.exit, %.lr.ph61.i
  %i.hk = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 range(i32 0, 65536) %2) ; 5 uses
  %i.hl = load i64, ptr %i.c, align 16, !tbaa !110 ; 7 uses
  %i.hm = icmp eq i32 %2, 0
  %i.hn = trunc i64 %i.hl to i1
  %i.ho = select i1 %i.hn, i64 3, i64 0
  %i.hp = icmp samesign ult i32 %i.hk, 2
  %i.hq = and i64 %i.hl, 3
  %i.hr = select i1 %i.hm, i64 %i.ho, i64 %i.hq
  %i.hs = mul nuw nsw i64 %i.hr, 5
  %.126.i = select i1 %i.hp, i64 %i.hs, i64 %i.hl
  %i.ht = icmp samesign ult i32 %i.hk, 3
  %i.hu = and i64 %.126.i, 15
  %i.hv = mul nuw nsw i64 %i.hu, 17
  %.227.i = select i1 %i.ht, i64 %i.hv, i64 %i.hl
  %i.hw = icmp samesign ult i32 %i.hk, 4
  %i.hx = and i64 %.227.i, 255
  %i.hy = mul nuw nsw i64 %i.hx, 257
  %.328.i = select i1 %i.hw, i64 %i.hy, i64 %i.hl
  %i.hz = icmp samesign ult i32 %i.hk, 5
  %i.ia = and i64 %.328.i, 65535
  %i.ib = mul nuw nsw i64 %i.ia, 65537
  %.429.i = select i1 %i.hz, i64 %i.ib, i64 %i.hl
  %i.ic = icmp samesign ult i32 %i.hk, 6
  %i.id = and i64 %.429.i, 4294967295
  %i.ie = mul nuw i64 %i.id, 4294967297
  %.5.i = select i1 %i.ic, i64 %i.ie, i64 %i.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  ret i64 %.5.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #24

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #24

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #24

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v2i64(<2 x i64>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v6i16(<6 x i16>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #24

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn }
attributes #20 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nofree nounwind }
attributes #26 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nounwind allocsize(0,1) }
attributes #29 = { nounwind }
attributes #30 = { nounwind allocsize(1) }
attributes #31 = { nounwind allocsize(0) }
attributes #32 = { nounwind willreturn memory(read) }
attributes #33 = { cold noreturn nounwind }

!llvm.module.flags = !{!11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !52}
!1 = distinct !{!1, !52}
!2 = distinct !{!2, !52}
!3 = distinct !{!3, !52}
!4 = distinct !{!4, !52}
!5 = distinct !{!5, !52}
!6 = distinct !{!6, !52}
!7 = distinct !{!7, !52}
!8 = distinct !{!8, !52}
!9 = distinct !{!9, !52}
!10 = distinct !{!10, !52}
!11 = !{i32 8, !"PIC Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!"__libc_errno", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!16, !16, i64 0}
!20 = !{!"float", !15, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"any pointer", !15, i64 0}
!23 = !{!"p1 omnipotent char", !22, i64 0}
!24 = !{!"p1 _ZTS12If_LibLut_t_", !22, i64 0}
!25 = !{!"p1 _ZTS13If_LibCell_t_", !22, i64 0}
!26 = !{!"p1 float", !22, i64 0}
!27 = !{!"If_Par_t_", !16, i64 0, !16, i64 4, !16, i64 8, !16, i64 12, !16, i64 16, !16, i64 20, !20, i64 24, !20, i64 28, !16, i64 32, !16, i64 36, !16, i64 40, !16, i64 44, !16, i64 48, !16, i64 52, !16, i64 56, !16, i64 60, !16, i64 64, !16, i64 68, !16, i64 72, !16, i64 76, !16, i64 80, !16, i64 84, !16, i64 88, !16, i64 92, !16, i64 96, !16, i64 100, !16, i64 104, !16, i64 108, !16, i64 112, !16, i64 116, !16, i64 120, !16, i64 124, !16, i64 128, !16, i64 132, !16, i64 136, !16, i64 140, !16, i64 144, !16, i64 148, !16, i64 152, !16, i64 156, !16, i64 160, !16, i64 164, !16, i64 168, !16, i64 172, !16, i64 176, !16, i64 180, !16, i64 184, !16, i64 188, !16, i64 192, !16, i64 196, !16, i64 200, !16, i64 204, !23, i64 208, !16, i64 216, !20, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !16, i64 240, !16, i64 244, !16, i64 248, !16, i64 252, !16, i64 256, !16, i64 260, !16, i64 264, !16, i64 268, !16, i64 272, !16, i64 276, !20, i64 280, !20, i64 284, !20, i64 288, !24, i64 296, !25, i64 304, !26, i64 312, !26, i64 320, !22, i64 328, !22, i64 336, !22, i64 344, !22, i64 352, !22, i64 360, !22, i64 368}
!28 = !{!27, !16, i64 64}
!29 = !{!27, !16, i64 84}
!30 = !{!27, !23, i64 208}
!31 = !{!"p1 _ZTS10Gia_Obj_t_", !22, i64 0}
!32 = !{!"p1 int", !22, i64 0}
!33 = !{!"p1 _ZTS10Vec_Int_t_", !22, i64 0}
!34 = !{!"Vec_Int_t_", !16, i64 0, !16, i64 4, !32, i64 8}
!35 = !{!"p1 _ZTS10Gia_Rpr_t_", !22, i64 0}
!36 = !{!"p1 _ZTS10Vec_Wec_t_", !22, i64 0}
!37 = !{!"p1 _ZTS10Vec_Str_t_", !22, i64 0}
!38 = !{!"p1 _ZTS10Abc_Cex_t_", !22, i64 0}
!39 = !{!"p1 _ZTS10Vec_Ptr_t_", !22, i64 0}
!40 = !{!"p1 _ZTS10Gia_Plc_t_", !22, i64 0}
!41 = !{!"p1 _ZTS10Gia_Man_t_", !22, i64 0}
!42 = !{!"p1 _ZTS10Vec_Flt_t_", !22, i64 0}
!43 = !{!"p1 _ZTS10Vec_Vec_t_", !22, i64 0}
!44 = !{!"long", !15, i64 0}
!45 = !{!"p1 _ZTS10Vec_Wrd_t_", !22, i64 0}
!46 = !{!"p1 _ZTS10Vec_Bit_t_", !22, i64 0}
!47 = !{!"p1 _ZTS10Gia_Dat_t_", !22, i64 0}
!48 = !{!"Gia_Man_t_", !23, i64 0, !23, i64 8, !16, i64 16, !16, i64 20, !16, i64 24, !16, i64 28, !31, i64 32, !32, i64 40, !16, i64 48, !16, i64 52, !16, i64 56, !33, i64 64, !33, i64 72, !34, i64 80, !34, i64 96, !16, i64 112, !16, i64 116, !16, i64 120, !34, i64 128, !32, i64 144, !32, i64 152, !33, i64 160, !16, i64 168, !16, i64 172, !16, i64 176, !16, i64 180, !32, i64 184, !35, i64 192, !32, i64 200, !32, i64 208, !32, i64 216, !16, i64 224, !16, i64 228, !32, i64 232, !16, i64 240, !33, i64 248, !33, i64 256, !33, i64 264, !36, i64 272, !36, i64 280, !33, i64 288, !22, i64 296, !33, i64 304, !33, i64 312, !37, i64 320, !23, i64 328, !33, i64 336, !33, i64 344, !33, i64 352, !33, i64 360, !33, i64 368, !38, i64 376, !38, i64 384, !39, i64 392, !34, i64 400, !34, i64 416, !33, i64 432, !33, i64 440, !33, i64 448, !33, i64 456, !33, i64 464, !33, i64 472, !33, i64 480, !33, i64 488, !33, i64 496, !33, i64 504, !33, i64 512, !23, i64 520, !40, i64 528, !41, i64 536, !42, i64 544, !42, i64 552, !33, i64 560, !33, i64 568, !33, i64 576, !33, i64 584, !33, i64 592, !16, i64 600, !20, i64 604, !20, i64 608, !33, i64 616, !32, i64 624, !16, i64 632, !39, i64 640, !39, i64 648, !39, i64 656, !33, i64 664, !33, i64 672, !33, i64 680, !33, i64 688, !33, i64 696, !33, i64 704, !33, i64 712, !33, i64 720, !33, i64 728, !43, i64 736, !42, i64 744, !22, i64 752, !22, i64 760, !22, i64 768, !44, i64 776, !44, i64 784, !22, i64 792, !32, i64 800, !16, i64 808, !16, i64 812, !16, i64 816, !16, i64 820, !16, i64 824, !16, i64 828, !16, i64 832, !16, i64 836, !16, i64 840, !16, i64 844, !16, i64 848, !16, i64 852, !45, i64 856, !45, i64 864, !45, i64 872, !45, i64 880, !33, i64 888, !33, i64 896, !33, i64 904, !46, i64 912, !16, i64 920, !16, i64 924, !16, i64 928, !33, i64 936, !16, i64 944, !16, i64 948, !33, i64 952, !33, i64 960, !39, i64 968, !45, i64 976, !33, i64 984, !33, i64 992, !16, i64 1000, !16, i64 1004, !45, i64 1008, !34, i64 1016, !34, i64 1032, !34, i64 1048, !47, i64 1064, !37, i64 1072, !37, i64 1080, !16, i64 1088, !16, i64 1092, !16, i64 1096, !16, i64 1100, !37, i64 1104, !33, i64 1112, !33, i64 1120, !33, i64 1128, !39, i64 1136}
!49 = !{!48, !16, i64 24}
!50 = !{!48, !33, i64 264}
!51 = !{!34, !32, i64 8}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!"llvm.loop.isvectorized", i32 1}
!54 = !{!"llvm.loop.unroll.runtime.disable"}
!55 = !{!48, !33, i64 72}
!56 = !{!34, !16, i64 4}
!57 = !{!48, !31, i64 32}
!58 = !{!"llvm.loop.unroll.disable"}
!59 = !{!48, !22, i64 752}
!60 = !{!31, !31, i64 0}
!61 = !{!"Vec_Str_t_", !16, i64 0, !16, i64 4, !23, i64 8}
!62 = !{!61, !23, i64 8}
!63 = !{!15, !15, i64 0}
!64 = !{!34, !16, i64 0}
!65 = !{!48, !33, i64 64}
!66 = !{!61, !16, i64 0}
!67 = !{!61, !16, i64 4}
!68 = !{!48, !16, i64 176}
!69 = !{!48, !32, i64 624}
!70 = !{!48, !23, i64 0}
!71 = !{!48, !16, i64 16}
!72 = !{!"p1 _ZTS8_IO_FILE", !22, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!48, !33, i64 304}
!75 = !{!48, !33, i64 160}
!76 = !{!48, !32, i64 208}
!77 = !{!"p1 _ZTS9If_Obj_t_", !22, i64 0}
!78 = !{!"p1 _ZTS9If_Set_t_", !22, i64 0}
!79 = !{!"If_Cut_t_", !20, i64 0, !20, i64 4, !20, i64 8, !20, i64 12, !44, i64 16, !16, i64 24, !16, i64 28, !16, i64 32, !16, i64 36, !16, i64 37, !16, i64 37, !16, i64 37, !16, i64 37, !16, i64 38, !16, i64 39, !16, i64 40, !15, i64 44}
!80 = !{!"If_Obj_t_", !16, i64 0, !16, i64 0, !16, i64 0, !16, i64 0, !16, i64 0, !16, i64 1, !16, i64 1, !16, i64 1, !16, i64 1, !16, i64 1, !16, i64 1, !16, i64 4, !16, i64 8, !16, i64 12, !16, i64 16, !16, i64 20, !77, i64 24, !77, i64 32, !77, i64 40, !20, i64 48, !20, i64 52, !20, i64 56, !15, i64 64, !78, i64 72, !79, i64 80}
!81 = !{!80, !77, i64 24}
!82 = !{!80, !77, i64 32}
!83 = !{!80, !77, i64 40}
!84 = !{!"p1 _ZTS9If_Par_t_", !22, i64 0}
!85 = !{!"p1 long", !22, i64 0}
!86 = !{!"p1 _ZTS12Mem_Fixed_t_", !22, i64 0}
!87 = !{!"p1 _ZTS12If_DsdMan_t_", !22, i64 0}
!88 = !{!"p1 _ZTS14Hash_IntMan_t_", !22, i64 0}
!89 = !{!"p1 _ZTS10Vec_Mem_t_", !22, i64 0}
!90 = !{!"p1 _ZTS9If_Cut_t_", !22, i64 0}
!91 = !{!"p1 _ZTS10Tim_Man_t_", !22, i64 0}
!92 = !{!"If_Man_t_", !23, i64 0, !84, i64 8, !77, i64 16, !39, i64 24, !39, i64 32, !39, i64 40, !39, i64 48, !39, i64 56, !15, i64 64, !16, i64 84, !20, i64 88, !20, i64 92, !20, i64 96, !20, i64 100, !16, i64 104, !20, i64 108, !16, i64 112, !16, i64 116, !15, i64 120, !85, i64 152, !16, i64 160, !16, i64 164, !16, i64 168, !33, i64 176, !15, i64 184, !16, i64 568, !16, i64 572, !16, i64 576, !33, i64 584, !33, i64 592, !45, i64 600, !45, i64 608, !45, i64 616, !39, i64 624, !33, i64 632, !16, i64 640, !16, i64 644, !16, i64 648, !15, i64 652, !16, i64 716, !16, i64 720, !16, i64 724, !16, i64 728, !86, i64 736, !86, i64 744, !78, i64 752, !78, i64 760, !78, i64 768, !16, i64 776, !16, i64 780, !15, i64 784, !15, i64 912, !16, i64 1040, !16, i64 1044, !16, i64 1048, !16, i64 1052, !87, i64 1056, !15, i64 1064, !15, i64 1192, !15, i64 1320, !15, i64 1448, !15, i64 1576, !15, i64 1704, !15, i64 1832, !88, i64 1960, !33, i64 1968, !37, i64 1976, !89, i64 1984, !15, i64 1992, !16, i64 2024, !16, i64 2028, !16, i64 2032, !15, i64 2040, !15, i64 2088, !15, i64 2096, !33, i64 2104, !15, i64 2112, !39, i64 2176, !22, i64 2184, !33, i64 2192, !15, i64 2200, !37, i64 2264, !33, i64 2272, !33, i64 2280, !33, i64 2288, !77, i64 2296, !90, i64 2304, !16, i64 2312, !15, i64 2316, !15, i64 2444, !20, i64 2572, !16, i64 2576, !91, i64 2584, !33, i64 2592, !15, i64 2600, !15, i64 2608, !15, i64 2616, !86, i64 2632}
!93 = !{!92, !39, i64 40}
!94 = !{!"any p2 pointer", !22, i64 0}
!95 = !{!"Vec_Ptr_t_", !16, i64 0, !16, i64 4, !94, i64 8}
!96 = !{!95, !16, i64 4}
!97 = !{!92, !39, i64 32}
!98 = !{!95, !94, i64 8}
!99 = !{!22, !22, i64 0}
!100 = !{!92, !23, i64 0}
!101 = !{!80, !16, i64 4}
!102 = !{!"Gia_Obj_t_", !16, i64 0, !16, i64 3, !16, i64 3, !16, i64 3, !16, i64 4, !16, i64 7, !16, i64 7, !16, i64 7, !16, i64 8}
!103 = !{!102, !16, i64 8}
!104 = !{!48, !32, i64 232}
!105 = !{!80, !16, i64 12}
!106 = !{!92, !84, i64 8}
!107 = !{!27, !16, i64 88}
!108 = !{!27, !16, i64 100}
!109 = !{!27, !16, i64 104}
!110 = !{!44, !44, i64 0}
!111 = !{!85, !85, i64 0}
!112 = !{!92, !85, i64 152}
!113 = !{!89, !89, i64 0}
!114 = !{!79, !16, i64 24}
!115 = !{!"p2 long", !94, i64 0}
!116 = !{!"Vec_Mem_t_", !16, i64 0, !16, i64 4, !16, i64 8, !16, i64 12, !16, i64 16, !16, i64 20, !115, i64 24, !33, i64 32, !33, i64 40}
!117 = !{!116, !115, i64 24}
!118 = !{!116, !16, i64 8}
!119 = !{!116, !16, i64 0}
!120 = !{!116, !16, i64 12}
!121 = !{!27, !16, i64 48}
!122 = !{!27, !16, i64 92}
!123 = !{!79, !16, i64 28}
!124 = !{!92, !87, i64 1056}
!125 = !{!33, !33, i64 0}
!126 = !{!37, !37, i64 0}
!127 = !{!27, !16, i64 204}
!128 = !{!27, !16, i64 176}
!129 = !{!27, !16, i64 128}
!130 = !{!27, !16, i64 164}
!131 = !{!27, !16, i64 108}
!132 = !{!27, !16, i64 148}
!133 = !{!27, !16, i64 0}
!134 = !{!27, !16, i64 232}
!135 = !{!27, !22, i64 352}
!136 = !{!79, !20, i64 12}
!137 = !{!48, !33, i64 312}
!138 = !{!48, !23, i64 328}
!139 = !{!48, !37, i64 320}
!140 = !{!48, !33, i64 560}
!141 = !{!48, !33, i64 568}
!142 = !{!48, !33, i64 576}
!143 = !{!48, !33, i64 584}
!144 = !{!48, !16, i64 600}
!145 = !{!48, !23, i64 8}
!146 = !{!27, !16, i64 4}
!147 = !{!27, !16, i64 32}
!148 = !{!27, !16, i64 200}
!149 = !{!27, !16, i64 52}
!150 = !{!27, !16, i64 60}
!151 = !{!27, !16, i64 76}
!152 = !{!27, !16, i64 256}
!153 = !{!27, !16, i64 272}
!154 = !{!27, !16, i64 276}
!155 = distinct !{!155, !52}
end_hunk_1
