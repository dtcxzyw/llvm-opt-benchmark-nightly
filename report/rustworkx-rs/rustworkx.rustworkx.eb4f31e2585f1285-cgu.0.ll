Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 258
loop-unroll.NumUnrolled: 400
begin_hunk_0_@_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component:bb.a

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i82: ; preds = %._crit_edge247
  %i.ef = shl nuw i64 %.sroa.0.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.ef, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155362
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph246, %.loopexit113
  %.sroa.058.0244 = phi i64 [ 0, %.lr.ph246 ], [ %i.eg, %.loopexit113 ]
  %i.eg = add nuw i64 %.sroa.058.0244, 1          ; 2 uses
  %i.eh = load i64, ptr %.sroa.8.0.copyload, align 8, !noundef !89 ; 4 uses
  %i.ei = invoke fastcc noundef double @_RNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_components_0B7_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %i.eh)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %.split230.us.invoke, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ej = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ej, label %common.resume, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i86

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i86: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ek = shl nuw i64 %.sroa.0.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155363
  br label %common.resume

bb.r:                                             ; preds = %bb.q
  br i1 %i.ed, label %._crit_edge195, label %.lr.ph194

.lr.ph194:                                        ; preds = %bb.r
  %i.el = load ptr, ptr %i.e, align 8, !nonnull !89, !align !115 ; 2 uses
  %i.em = load i64, ptr %i.f, align 8
  %.fr251 = freeze i64 %i.em                      ; 2 uses
  %.idx.i = shl nuw nsw i64 %.fr251, 3
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 %.idx.i ; 2 uses
  %i.eo = icmp eq i64 %.fr251, 0
  %i.ep = load i64, ptr %i.d, align 8
  %i.eq = load double, ptr %i.c, align 8
  br i1 %i.eo, label %.lr.ph194.split.us, label %.lr.ph194.split

.lr.ph194.split.us:                               ; preds = %.lr.ph194, %bb.s
  %.sroa.021.0192.us = phi ptr [ %.sroa.021.0.us, %bb.s ], [ %.sroa.021.0189, %.lr.ph194 ] ; 2 uses
  %.sroa.07.0191.us = phi i64 [ %.sroa.07.1.us, %bb.s ], [ %i.eh, %.lr.ph194 ]
  %.sroa.018.0190.us = phi double [ %.sroa.018.1.us, %bb.s ], [ %i.ei, %.lr.ph194 ] ; 2 uses
  %i.er = load i64, ptr %.sroa.021.0192.us, align 8, !noundef !89 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !155364)
  %i.es = icmp ult i64 %i.er, %3
  br i1 %i.es, label %bb.s, label %.invoke

bb.s:                                             ; preds = %.lr.ph194.split.us
  %i.et = fcmp olt double %.sroa.018.0190.us, 0.000000e+00 ; 2 uses
  %.sroa.018.1.us = select i1 %i.et, double 0.000000e+00, double %.sroa.018.0190.us ; 2 uses
  %.sroa.07.1.us = select i1 %i.et, i64 %i.er, i64 %.sroa.07.0191.us ; 2 uses
  %.sroa.021.0.us = getelementptr inbounds nuw i8, ptr %.sroa.021.0192.us, i64 8 ; 2 uses
  %i.eu = icmp eq ptr %.sroa.021.0.us, %i.ec
  br i1 %i.eu, label %._crit_edge195, label %.lr.ph194.split.us

.lr.ph194.split:                                  ; preds = %.lr.ph194, %.loopexit
  %.sroa.021.0192 = phi ptr [ %.sroa.021.0, %.loopexit ], [ %.sroa.021.0189, %.lr.ph194 ] ; 2 uses
  %.sroa.07.0191 = phi i64 [ %.sroa.07.1, %.loopexit ], [ %i.eh, %.lr.ph194 ]
  %.sroa.018.0190 = phi double [ %.sroa.018.1, %.loopexit ], [ %i.ei, %.lr.ph194 ] ; 2 uses
  %i.ev = load i64, ptr %.sroa.021.0192, align 8, !noundef !89 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !155364)
  %i.ew = icmp ult i64 %i.ev, %3
  br i1 %i.ew, label %.lr.ph.i.preheader, label %.invoke

.lr.ph.i.preheader:                               ; preds = %.lr.ph194.split
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ev
  %i.ey = load <2 x double>, ptr %i.ex, align 8, !alias.scope !155364
  %i.ez = mul i64 %i.ep, %i.ev
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.outer.i
  %.sroa.07.0.ph31.i = phi ptr [ %i.fb, %.outer.i ], [ %i.el, %.lr.ph.i.preheader ]
  %i.fa = phi <2 x double> [ %i.fz, %.outer.i ], [ zeroinitializer, %.lr.ph.i.preheader ] ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
  %.sroa.07.027.i = phi ptr [ %.sroa.07.0.ph31.i, %.lr.ph.i ], [ %i.fb, %bb.x ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.07.027.i, i64 8 ; 4 uses
  %i.fc = load i64, ptr %.sroa.07.027.i, align 8, !noalias !155365, !noundef !89 ; 5 uses
  %i.fd = icmp eq i64 %i.fc, %i.ev
  br i1 %i.fd, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fe = add i64 %i.ez, %i.fc                    ; 3 uses
  %i.ff = icmp ult i64 %i.fe, %1
  br i1 %i.ff, label %bb.v, label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fe
  %i.fh = load double, ptr %i.fg, align 8, !noalias !155365, !noundef !89 ; 4 uses
  %or.cond.i = call i1 @llvm.is.fpclass.f64(double %i.fh, /* (nan inf zero nsub nnorm) */ i32 639)
  br i1 %or.cond.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fi = icmp ult i64 %i.fc, %3
  br i1 %i.fi, label %.outer.i, label %.invoke

.outer.i:                                         ; preds = %bb.w
  %i.fj = fmul nnan double %i.fh, %i.fh
  %i.fk = fdiv nnan double 1.000000e+00, %i.fj
  %i.fl = fdiv double %i.fh, %i.eq
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.fc
  %i.fn = load <2 x double>, ptr %i.fm, align 8, !alias.scope !155364
  %i.fo = fsub <2 x double> %i.ey, %i.fn          ; 3 uses
  %i.fp = fmul <2 x double> %i.fo, %i.fo
  %i.fq = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.fp)
  %i.fr = call double @llvm.sqrt.f64(double %i.fq)
  %i.fs = call nsz double @llvm.maximumnum.f64(double %i.fr, double 1.000000e-08)
  %i.ft = fdiv double %i.fl, %i.fs
  %i.fu = fsub double 1.000000e+00, %i.ft
  %i.fv = fmul double %i.fk, %i.fu
  %i.fw = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fy = fmul <2 x double> %i.fo, %i.fx
  %i.fz = fadd <2 x double> %i.fa, %i.fy          ; 2 uses
  %i.ga = icmp eq ptr %i.fb, %i.en
  br i1 %i.ga, label %.loopexit, label %.lr.ph.i

.invoke:                                          ; preds = %.lr.ph194.split, %.lr.ph194.split.us, %bb.w, %bb.u
  %i.gb = phi i64 [ %i.fe, %bb.u ], [ %i.er, %.lr.ph194.split.us ], [ %i.fc, %bb.w ], [ %i.ev, %.lr.ph194.split ]
  %i.gc = phi i64 [ %1, %bb.u ], [ %3, %.lr.ph194.split.us ], [ %3, %bb.w ], [ %3, %.lr.ph194.split ]
  %i.gd = phi ptr [ @1429, %bb.u ], [ @1428, %.lr.ph194.split.us ], [ @1430, %bb.w ], [ @1428, %.lr.ph194.split ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.gb, i64 noundef %i.gc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gd) #60
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !155365

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.t
  %i.ge = icmp eq ptr %i.fb, %i.en
  br i1 %i.ge, label %.loopexit, label %bb.t

._crit_edge195:                                   ; preds = %.loopexit, %bb.s, %bb.r
  %.sroa.018.0.lcssa = phi double [ %i.ei, %bb.r ], [ %.sroa.018.1.us, %bb.s ], [ %.sroa.018.1, %.loopexit ]
  %.sroa.07.0.lcssa = phi i64 [ %i.eh, %bb.r ], [ %.sroa.07.1.us, %bb.s ], [ %.sroa.07.1, %.loopexit ]
  %.sroa.07.0.lcssa.fr = freeze i64 %.sroa.07.0.lcssa ; 5 uses
  %i.gf = fcmp olt double %.sroa.018.0.lcssa, %8
  br i1 %i.gf, label %._crit_edge247, label %.preheader

.preheader:                                       ; preds = %._crit_edge195
  %i.gg = icmp ult i64 %.sroa.07.0.lcssa.fr, %3
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.07.0.lcssa.fr ; 3 uses
  %i.gi = load ptr, ptr %i.e, align 8, !nonnull !89, !align !115 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.idx ; 2 uses
  %i.gk = load i64, ptr %i.d, align 8
  %i.gl = mul i64 %i.gk, %.sroa.07.0.lcssa.fr
  %i.gm = load double, ptr %i.c, align 8
  br i1 %i.gg, label %.preheader.split.us.preheader, label %.preheader.split

.preheader.split.us.preheader:                    ; preds = %.preheader
  br i1 %exitcond.not531, label %.loopexit113, label %.lr.ph203.us.preheader.preheader

.lr.ph203.us.preheader.preheader:                 ; preds = %.preheader.split.us.preheader
  %i.gn = insertelement <2 x double> poison, double %i.gm, i64 1
  %.promoted = load <2 x double>, ptr %i.gh, align 8
  br label %.lr.ph203.us.preheader

.lr.ph203.us.preheader:                           ; preds = %.lr.ph203.us.preheader.preheader, %bb.ad
  %i.go = phi <2 x double> [ %i.jc, %bb.ad ], [ %.promoted, %.lr.ph203.us.preheader.preheader ] ; 3 uses
  %.sroa.060.0.us532 = phi i64 [ %i.gp, %bb.ad ], [ 0, %.lr.ph203.us.preheader.preheader ]
  %i.gp = add i64 %.sroa.060.0.us532, 1           ; 2 uses
  br label %.lr.ph203.us

bb.y:                                             ; preds = %.lr.ph203.us, %bb.ab
  %.sroa.055.0202.us = phi ptr [ %.sroa.055.0.ph215.us, %.lr.ph203.us ], [ %i.gq, %bb.ab ] ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.055.0202.us, i64 8 ; 4 uses
  %i.gr = load i64, ptr %.sroa.055.0202.us, align 8, !noundef !89 ; 5 uses
  %i.gs = icmp eq i64 %i.gr, %.sroa.07.0.lcssa.fr
  br i1 %i.gs, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gt = add i64 %i.gl, %i.gr                    ; 3 uses
  %i.gu = icmp ult i64 %i.gt, %1
  br i1 %i.gu, label %bb.aa, label %.split230.us.invoke

bb.aa:                                            ; preds = %bb.z
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.gt
  %i.gw = load double, ptr %i.gv, align 8, !noundef !89 ; 4 uses
  %or.cond.us = call i1 @llvm.is.fpclass.f64(double %i.gw, /* (nan inf zero nsub nnorm) */ i32 639)
  br i1 %or.cond.us, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.gx = icmp eq ptr %i.gq, %i.gj
  br i1 %i.gx, label %.outer._crit_edge.us, label %bb.y

bb.ac:                                            ; preds = %bb.aa
  %i.gy = icmp ult i64 %i.gr, %3
  br i1 %i.gy, label %.outer.us, label %.split230.us.invoke

.outer.us:                                        ; preds = %bb.ac
  %i.gz = fmul double %i.gw, %i.gw
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.gr
  %i.hb = load <2 x double>, ptr %i.ha, align 8
  %i.hc = fsub <2 x double> %i.go, %i.hb          ; 7 uses
  %i.hd = extractelement <2 x double> %i.hc, i64 0
  %i.he = extractelement <2 x double> %i.hc, i64 1
  %i.hf = fmul <2 x double> %i.hc, %i.hc
  %i.hg = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.hf)
  %i.hh = call nsz double @llvm.maximumnum.f64(double %i.hg, double f0x3C9CD2B297D889BD) ; 2 uses
  %i.hi = call double @llvm.sqrt.f64(double %i.hh) ; 2 uses
  %i.hj = fmul double %i.hh, %i.hi                ; 2 uses
  %i.hk = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.gw, i64 1
  %i.hl = insertelement <2 x double> %i.gn, double %i.gz, i64 0
  %i.hm = fdiv <2 x double> %i.hk, %i.hl          ; 4 uses
  %i.hn = extractelement <2 x double> %i.hm, i64 1 ; 2 uses
  %i.ho = fdiv double %i.hn, %i.hi
  %i.hp = fsub double 1.000000e+00, %i.ho
  %i.hq = extractelement <2 x double> %i.hm, i64 0 ; 2 uses
  %i.hr = fmul double %i.hq, %i.hp
  %i.hs = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.ht = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hu = fmul <2 x double> %i.hc, %i.ht
  %i.hv = fadd <2 x double> %i.jh, %i.hu          ; 2 uses
  %i.hw = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hx = fmul <2 x double> %i.hw, %i.hc
  %i.hy = fmul <2 x double> %i.hc, %i.hx
  %i.hz = insertelement <2 x double> poison, double %i.hj, i64 0
  %i.ia = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ib = fdiv <2 x double> %i.hy, %i.ia
  %i.ic = fsub <2 x double> splat (double 1.000000e+00), %i.ib
  %i.id = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ie = fmul <2 x double> %i.id, %i.ic
  %i.if = fadd <2 x double> %i.ji, %i.ie          ; 2 uses
  %i.ig = fmul double %i.hq, %i.hn
  %i.ih = fmul double %i.ig, %i.hd
  %i.ii = fmul double %i.ih, %i.he
  %i.ij = fdiv double %i.ii, %i.hj
  %i.ik = fadd double %.sroa.030.0.ph219.us, %i.ij ; 2 uses
  %i.il = icmp eq ptr %i.gq, %i.gj
  br i1 %i.il, label %.outer._crit_edge.us, label %.lr.ph203.us

.outer._crit_edge.us:                             ; preds = %.outer.us, %bb.ab
  %.sroa.030.0.ph.lcssa154.us = phi double [ %.sroa.030.0.ph219.us, %bb.ab ], [ %i.ik, %.outer.us ] ; 3 uses
  %i.im = phi <2 x double> [ %i.jh, %bb.ab ], [ %i.hv, %.outer.us ] ; 7 uses
  %i.in = phi <2 x double> [ %i.ji, %bb.ab ], [ %i.if, %.outer.us ] ; 3 uses
  %shift = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.in, %shift
  %i.io = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ip = fmul double %.sroa.030.0.ph.lcssa154.us, %.sroa.030.0.ph.lcssa154.us
  %i.iq = fsub double %i.io, %i.ip                ; 2 uses
  %i.ir = call double @llvm.fabs.f64(double %i.iq)
  %i.is = fcmp olt double %i.ir, 1.000000e-08
  br i1 %i.is, label %.split233.us, label %bb.ad

bb.ad:                                            ; preds = %.outer._crit_edge.us
  %i.it = insertelement <2 x double> poison, double %.sroa.030.0.ph.lcssa154.us, i64 0
  %i.iu = shufflevector <2 x double> %i.im, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iv = shufflevector <2 x double> %i.it, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iw = fmul <2 x double> %i.iu, %i.iv
  %i.ix = fmul <2 x double> %i.im, %i.in
  %i.iy = fsub <2 x double> %i.iw, %i.ix
  %i.iz = insertelement <2 x double> poison, double %i.iq, i64 0
  %i.ja = shufflevector <2 x double> %i.iz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jb = fdiv <2 x double> %i.iy, %i.ja
  %i.jc = fadd <2 x double> %i.go, %i.jb          ; 2 uses
  store <2 x double> %i.jc, ptr %i.gh, align 8
  %i.jd = fmul <2 x double> %i.im, %i.im
  %i.je = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jd)
  %i.jf = call double @llvm.sqrt.f64(double %i.je)
  %i.jg = fcmp olt double %i.jf, %8
  %exitcond.not = icmp eq i64 %i.gp, %10
  %or.cond = select i1 %i.jg, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.loopexit113, label %.lr.ph203.us.preheader

.lr.ph203.us:                                     ; preds = %.lr.ph203.us.preheader, %.outer.us
  %.sroa.030.0.ph219.us = phi double [ %i.ik, %.outer.us ], [ 0.000000e+00, %.lr.ph203.us.preheader ] ; 2 uses
  %.sroa.055.0.ph215.us = phi ptr [ %i.gq, %.outer.us ], [ %i.gi, %.lr.ph203.us.preheader ]
  %i.jh = phi <2 x double> [ %i.hv, %.outer.us ], [ zeroinitializer, %.lr.ph203.us.preheader ] ; 2 uses
  %i.ji = phi <2 x double> [ %i.if, %.outer.us ], [ zeroinitializer, %.lr.ph203.us.preheader ] ; 2 uses
  br label %bb.y

.split233.us:                                     ; preds = %.outer._crit_edge.us
  %i.jj = fmul <2 x double> %i.im, splat (double 1.000000e-01)
  %i.jk = fmul <2 x double> %i.im, %i.im
  %i.jl = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jk)
  %i.jm = call double @llvm.sqrt.f64(double %i.jl)
  %i.jn = call nsz double @llvm.maximumnum.f64(double %i.jm, double 1.000000e-08)
  %i.jo = insertelement <2 x double> poison, double %i.jn, i64 0
  %i.jp = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jq = fdiv <2 x double> %i.jj, %i.jp
  %i.jr = fsub <2 x double> %i.go, %i.jq
  store <2 x double> %i.jr, ptr %i.gh, align 8
  br label %.loopexit113

.preheader.split:                                 ; preds = %.preheader
  br i1 %.not250, label %.loopexit113, label %.split230.us.invoke

.loopexit:                                        ; preds = %.outer.i, %bb.x
  %i.js = phi <2 x double> [ %i.fa, %bb.x ], [ %i.fz, %.outer.i ] ; 2 uses
  %i.jt = fmul <2 x double> %i.js, %i.js
  %i.ju = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jt)
  %i.jv = call noundef double @llvm.sqrt.f64(double %i.ju) ; 2 uses
  %i.jw = fcmp ogt double %i.jv, %.sroa.018.0190  ; 2 uses
  %.sroa.018.1 = select i1 %i.jw, double %i.jv, double %.sroa.018.0190 ; 2 uses
  %.sroa.07.1 = select i1 %i.jw, i64 %i.ev, i64 %.sroa.07.0191 ; 2 uses
  %.sroa.021.0 = getelementptr inbounds nuw i8, ptr %.sroa.021.0192, i64 8 ; 2 uses
  %i.jx = icmp eq ptr %.sroa.021.0, %i.ec
  br i1 %i.jx, label %._crit_edge195, label %.lr.ph194.split

.loopexit113:                                     ; preds = %bb.ad, %.preheader.split.us.preheader, %.preheader.split, %.split233.us
  %exitcond330.not = icmp eq i64 %i.eg, %9
  br i1 %exitcond330.not, label %._crit_edge247, label %bb.q

.split230.us.invoke:                              ; preds = %.preheader.split, %bb.ac, %bb.z
  %i.jy = phi i64 [ %i.gr, %bb.ac ], [ %i.gt, %bb.z ], [ %.sroa.07.0.lcssa.fr, %.preheader.split ]
  %i.jz = phi i64 [ %3, %bb.ac ], [ %1, %bb.z ], [ %3, %.preheader.split ]
  %i.ka = phi ptr [ @3570, %bb.ac ], [ @3569, %bb.z ], [ @3568, %.preheader.split ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.jy, i64 noundef %i.jz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ka) #61
          to label %.split230.us.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split230.us.cont:                                ; preds = %.split230.us.invoke
  unreachable

.sink.split:                                      ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i82, %._crit_edge247, %._crit_edge.split, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring7rescale(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, double noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !89 ; 4 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.b, label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155376)
  %.val.i = load i64, ptr %3, align 8, !alias.scope !155376 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !155376, !nonnull !89, !noundef !89
  %i.g = shl nuw i64 %.val.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155376
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !89, !noundef !89 ; 5 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 2 uses
  br label %.lr.ph

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %scalar.ph, %middle.block, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.b, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.05.051 = phi ptr [ %i.s, %bb.c ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %i.k = phi <2 x double> [ %i.v, %bb.c ], [ zeroinitializer, %.lr.ph.preheader ]
  %i.l = load i64, ptr %.sroa.05.051, align 8, !noundef !89 ; 3 uses
  %i.m = icmp ult i64 %i.l, %1
  br i1 %i.m, label %bb.c, label %bb.d

.lr.ph58.preheader:                               ; preds = %bb.c
  %i.n = uitofp nneg i64 %i.b to double
  %i.o = insertelement <2 x double> poison, double %i.n, i64 0
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> zeroinitializer
  %i.q = fdiv <2 x double> %i.v, %i.p
  %i.r = load i64, ptr %3, align 8, !range !92, !noundef !89 ; 4 uses
  br label %.lr.ph58

bb.c:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.05.051, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  %i.u = load <2 x double>, ptr %i.t, align 8
  %i.v = fadd <2 x double> %i.k, %i.u             ; 2 uses
  %.not = icmp eq ptr %i.s, %i.j
  br i1 %.not, label %.lr.ph58.preheader, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3601) #61
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.g, %bb.d
  unreachable

bb.f:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = icmp eq i64 %i.r, 0
  br i1 %i.x, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit35.sink.split

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %bb.h
  %.sroa.07.056 = phi double [ %spec.store.select, %bb.h ], [ -inf, %.lr.ph58.preheader ] ; 2 uses
  %.sroa.5.055 = phi ptr [ %i.av, %bb.h ], [ %i.i, %.lr.ph58.preheader ] ; 2 uses
  %i.y = load i64, ptr %.sroa.5.055, align 8, !noalias !155377, !noundef !89 ; 2 uses
  %i.z = icmp ult i64 %i.y, %1
  br i1 %i.z, label %bb.h, label %bb.g, !prof !99

._crit_edge59:                                    ; preds = %bb.h
  %i.aa = icmp eq i64 %i.r, 0
  br i1 %i.aa, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterjEECskcxRuJ53GpR_9rustworkx.exit31, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i4.i.i30

end_hunk_0
begin_hunk_1_@_RNvXsh3_NtCskcxRuJ53GpR_9rustworkx9iteratorsNtB6_25BiconnectedComponentsKeysNtNtCsi0YPOvDEjiZ_4pyo310conversion12IntoPyObject13into_pyobject:bb.a
bb.d:                                             ; preds = %_RNvXNtNtCsi0YPOvDEjiZ_4pyo38internal12pyclass_initINtB2_23PyNativeTypeInitializerNtNtNtB6_5types3any5PyAnyEINtB2_12PyObjectInitB1h_E15into_new_objectCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !173544
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 8, !noalias !173547
  %.sroa.7.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 24
  store ptr %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx6.i, align 8, !noalias !173547
  %.sroa.10.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx8.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i, i64 16, i1 false), !noalias !173539
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 48
  store i64 0, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !173544
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.07.0.copyload.i.i, ptr %i.p, align 8, !alias.scope !173546
  store i64 0, ptr %0, align 8, !alias.scope !173546
  br label %_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators25BiconnectedComponentsKeysE19create_class_objectB15_.exit

bb.e:                                             ; preds = %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators25BiconnectedComponentsKeysE15get_or_try_initB1p_.exit.thread.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.r, label %.body.i, label %.body.sink.split.i

.body.sink.split.i:                               ; preds = %bb.e, %bb.f
  %eh.lpad-body11.ph.i = phi { ptr, i32 } [ %i.s, %bb.f ], [ %i.q, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  %.sink.i = shl nuw i64 %.sroa.0.0.copyload.i, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i, i64 noundef %.sink.i, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !173541
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %.body.sink.split.i, %bb.e
  %eh.lpad-body11.i = phi { ptr, i32 } [ %i.s, %bb.f ], [ %i.q, %bb.e ], [ %eh.lpad-body11.ph.i, %.body.sink.split.i ]
  resume { ptr, i32 } %eh.lpad-body11.i

bb.f:                                             ; preds = %bb.b, %_RNvMs_NtNtNtCsi0YPOvDEjiZ_4pyo35impl_7pyclass16lazy_type_objectINtB4_14LazyTypeObjectNtNtCskcxRuJ53GpR_9rustworkx9iterators25BiconnectedComponentsKeysE15get_or_try_initB1p_.exit.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.t, label %.body.i, label %.body.sink.split.i

_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCskcxRuJ53GpR_9rustworkx9iterators25BiconnectedComponentsKeysE19create_class_objectB15_.exit: ; preds = %bb.c, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsh_NtNtCshfaCWemluAW_4sprs6sparse5csmatRINtB7_9CsMatBasedjINtNtCs87CvPiUlf0m_5alloc3vec3VecjEBY_IBZ_dEEINtNtNtCslwFuT2d6ECx_4core3ops5arith3MulRINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtB2p_9data_repr9OwnedReprdEINtNtNtB2p_9dimension3dim3DimAjj1_EdEE3mulCskcxRuJ53GpR_9rustworkx(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load i64, ptr %i.e, align 8, !noundef !89 ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load i64, ptr %i.h, align 8, !noundef !89 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.j = load ptr, ptr %i.g, align 8, !alias.scope !173625, !nonnull !89, !noundef !89 ; 9 uses
  %i.k = icmp sgt i64 %i.i, -1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.val.i = load i64, ptr %i.l, align 8, !alias.scope !173625
  %i.m = icmp eq i64 %.val.i, 1
  %i.n = icmp samesign ult i64 %i.i, 2
  %spec.select.i22.i = or i1 %i.n, %i.m
  br i1 %spec.select.i22.i, label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtCshByAT0BfsDP_7ndarray9ArrayBaseINtBK_8ViewReprRdEINtNtNtBK_9dimension3dim3DimAjj2_EdENtNtBK_5error10ShapeErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.7.sroa.0.0.ph = phi i8 [ 2, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !173626
  store i8 %.sroa.7.sroa.0.0.ph, ptr %i.c, align 1, !noalias !173626
  call void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1534, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1535, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4314) #60, !noalias !173626
  unreachable

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtCshByAT0BfsDP_7ndarray9ArrayBaseINtBK_8ViewReprRdEINtNtNtBK_9dimension3dim3DimAjj2_EdENtNtBK_5error10ShapeErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b
  %i.o = icmp ne i64 %i.i, 0                      ; 3 uses
  %spec.select.i23.i = zext i1 %i.o to i64        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173627)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173628)
  store ptr %i.j, ptr %i.d, align 8, !alias.scope !173626
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 %i.i, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !173626
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !173626
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %spec.select.i23.i, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !173626
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %spec.select.i23.i, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !173626
  %i.p = icmp slt i64 %i.f, 0
  br i1 %i.p, label %bb.d, label %_RINvNtCshByAT0BfsDP_7ndarray9dimension21size_of_shape_checkedINtNtB2_3dim3DimAjj1_EECskcxRuJ53GpR_9rustworkx.exit.i.i

bb.d:                                             ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtCshByAT0BfsDP_7ndarray9ArrayBaseINtBK_8ViewReprRdEINtNtNtBK_9dimension3dim3DimAjj2_EdENtNtBK_5error10ShapeErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #60, !noalias !173629
  unreachable

_RINvNtCshByAT0BfsDP_7ndarray9dimension21size_of_shape_checkedINtNtB2_3dim3DimAjj1_EECskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtCshByAT0BfsDP_7ndarray9ArrayBaseINtBK_8ViewReprRdEINtNtNtBK_9dimension3dim3DimAjj2_EdENtNtBK_5error10ShapeErrorE6unwrapCskcxRuJ53GpR_9rustworkx.exit
  %i.q = shl i64 %i.f, 3                          ; 4 uses
  %i.r = icmp samesign ugt i64 %i.f, 2305843009213693951
  %.not.i6.i.i.i = icmp ugt i64 %i.q, 9223372036854775800
  %or.cond.i7.i.i.i = or i1 %i.r, %.not.i6.i.i.i
  br i1 %or.cond.i7.i.i.i, label %bb.h, label %bb.e, !prof !95

bb.e:                                             ; preds = %_RINvNtCshByAT0BfsDP_7ndarray9dimension21size_of_shape_checkedINtNtB2_3dim3DimAjj1_EECskcxRuJ53GpR_9rustworkx.exit.i.i
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !173630
  %i.t = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.q, i64 noundef range(i64 1, 17) 8) #59, !noalias !173630 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = ptrtoint ptr %i.t to i64
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %_RINvNtCshByAT0BfsDP_7ndarray9dimension21size_of_shape_checkedINtNtB2_3dim3DimAjj1_EECskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.f ], [ 0, %_RINvNtCshByAT0BfsDP_7ndarray9dimension21size_of_shape_checkedINtNtB2_3dim3DimAjj1_EECskcxRuJ53GpR_9rustworkx.exit.i.i ]
  tail call void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.q) #61, !noalias !173631
  unreachable

bb.i:                                             ; preds = %.invoke, %.split162.us.i74.invoke, %.split169.us.i64.invoke
  %i.w = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq i64 %.sroa.4.0.i.i.i, 0
  br i1 %.not.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj1_EdEECskcxRuJ53GpR_9rustworkx.exit, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %bb.i
  %i.x = shl nuw i64 %.sroa.4.0.i.i.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !173632
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj1_EdEECskcxRuJ53GpR_9rustworkx.exit

bb.j:                                             ; preds = %bb.g, %bb.e
  %.sroa.10.0.i.i.i = phi i64 [ %i.v, %bb.g ], [ 8, %bb.e ]
  %.sroa.4.0.i.i.i = phi i64 [ %i.f, %bb.g ], [ 0, %bb.e ] ; 3 uses
  %i.y = inttoptr i64 %.sroa.10.0.i.i.i to ptr    ; 11 uses
  %.sroa.0.0.i.v.i.i.i = icmp ne i64 %i.f, 0      ; 3 uses
  %i.z = icmp samesign ult i64 %i.f, 1152921504606846976
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ab = load i8, ptr %i.aa, align 8, !range !91, !noundef !89
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !89 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4.i = load ptr, ptr %i.af, align 8, !nonnull !89, !noundef !89 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val5.i = load i64, ptr %i.ag, align 8, !noundef !89 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val2.i = load ptr, ptr %i.ah, align 8, !nonnull !89, !noundef !89 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val3.i = load i64, ptr %i.ai, align 8, !noundef !89 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i16 = load ptr, ptr %i.aj, align 8, !nonnull !89, !noundef !89 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val1.i = load i64, ptr %i.ak, align 8, !noundef !89 ; 8 uses
  %i.al = icmp eq i64 %i.ae, %i.i                 ; 2 uses
  br i1 %i.ac, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !173633
  store i64 %i.ae, ptr %i.b, align 8, !noalias !173633
  br i1 %i.al, label %.lr.ph173.i, label %.invoke, !prof !99

.lr.ph173.i:                                      ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !173633
  %i.am = icmp ult i64 %.val5.i, 2
  br i1 %i.am, label %_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph173.split.preheader.i

.lr.ph173.split.preheader.i:                      ; preds = %.lr.ph173.i
  %i.an = add i64 %.val5.i, -1                    ; 2 uses
  %i.ao = load i64, ptr %.val4.i, align 8, !noalias !173634, !noundef !89 ; 3 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %.lr.ph158.split.us.i, label %.lr.ph158.split.i

.lr.ph158.split.us.i:                             ; preds = %.lr.ph173.split.preheader.i, %.loopexit.us.i
  %.sroa.063.0157.us.i = phi ptr [ %i.aq, %.loopexit.us.i ], [ %.val4.i, %.lr.ph173.split.preheader.i ] ; 2 uses
  %.sroa.1168.0155.us.i = phi i64 [ %i.aw, %.loopexit.us.i ], [ 0, %.lr.ph173.split.preheader.i ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.063.0157.us.i, i64 8 ; 2 uses
  %i.ar = load i64, ptr %.sroa.063.0157.us.i, align 8, !alias.scope !173635, !noalias !173636, !noundef !89 ; 8 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !173635, !noalias !173636, !noundef !89 ; 8 uses
  %i.at = icmp ult i64 %i.as, %i.ar
  %.not.i.i.i.us.i = icmp ugt i64 %i.as, %.val3.i
  %or.cond.i.i.i.us.i = or i1 %i.at, %.not.i.i.i.us.i
  br i1 %or.cond.i.i.i.us.i, label %.split162.us.i74.invoke, label %bb.l, !prof !109

bb.l:                                             ; preds = %.lr.ph158.split.us.i
  %.not4.i.i.i.us.i = icmp ugt i64 %i.as, %.val1.i
  br i1 %.not4.i.i.i.us.i, label %.split162.us.i74.invoke, label %bb.m, !prof !109

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.val2.i, i64 %i.ar ; 3 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.val.i16, i64 %i.ar ; 3 uses
  %i.aw = add nuw nsw i64 %.sroa.1168.0155.us.i, 1 ; 2 uses
  %exitcond206.not.i = icmp eq i64 %.sroa.1168.0155.us.i, %i.f
  br i1 %exitcond206.not.i, label %.split169.us.i64.invoke, label %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i, !prof !93

_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i: ; preds = %bb.m
  %i.ax = sub i64 %i.as, %i.ar                    ; 3 uses
  %i.ay = select i1 %.sroa.0.0.i.v.i.i.i, i64 %.sroa.1168.0155.us.i, i64 0
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ay ; 6 uses
  %.not176.i = icmp eq i64 %i.as, %i.ar
  br i1 %.not176.i, label %.loopexit.us.i, label %.lr.ph.us.i.preheader

.lr.ph.us.i.preheader:                            ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i
  %.neg437 = add i64 %i.ar, 1
  %xtraiter419 = and i64 %i.ax, 1
  %i.ba = icmp eq i64 %i.as, %.neg437
  br i1 %i.ba, label %.lr.ph.us.i.epil.preheader, label %.lr.ph.us.i.preheader.new

.lr.ph.us.i.preheader.new:                        ; preds = %.lr.ph.us.i.preheader
  %unroll_iter422 = and i64 %i.ax, -2
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.1, %.lr.ph.us.i.preheader.new
  %.sroa.890.0154.us.i = phi i64 [ 0, %.lr.ph.us.i.preheader.new ], [ %i.bo, %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.1 ] ; 4 uses
  %niter423 = phi i64 [ 0, %.lr.ph.us.i.preheader.new ], [ %niter423.next.1, %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.1 ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.890.0154.us.i
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !173637, !noundef !89 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %i.i
  br i1 %i.bd, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i, label %.split169.us.i64.invoke, !prof !99

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i: ; preds = %.lr.ph.us.i
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.890.0154.us.i
  %i.bf = or disjoint i64 %.sroa.890.0154.us.i, 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bc
  %.val11.us.i = load double, ptr %i.be, align 8, !noalias !173633, !noundef !89
  %.val12.us.i = load double, ptr %i.bg, align 8, !noalias !173633, !noundef !89
  %i.bh = fmul double %.val11.us.i, %.val12.us.i
  %i.bi = load double, ptr %i.az, align 8, !alias.scope !173638, !noalias !173633, !noundef !89
  %i.bj = fadd double %i.bh, %i.bi
  store double %i.bj, ptr %i.az, align 8, !alias.scope !173638, !noalias !173633
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.bf
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !173637, !noundef !89 ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.i
  br i1 %i.bm, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.1, label %.split169.us.i64.invoke, !prof !99

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.1: ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bf
  %i.bo = add nuw i64 %.sroa.890.0154.us.i, 2     ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bl
  %.val11.us.i.1 = load double, ptr %i.bn, align 8, !noalias !173633, !noundef !89
  %.val12.us.i.1 = load double, ptr %i.bp, align 8, !noalias !173633, !noundef !89
  %i.bq = fmul double %.val11.us.i.1, %.val12.us.i.1
  %3 = load double, ptr %i.az, align 8, !alias.scope !173638, !noalias !173633, !noundef !89
  %i.br = fadd double %i.bq, %3
  store double %i.br, ptr %i.az, align 8, !alias.scope !173638, !noalias !173633
  %niter423.next.1 = add i64 %niter423, 2         ; 2 uses
  %niter423.ncmp.1 = icmp eq i64 %niter423.next.1, %unroll_iter422
  br i1 %niter423.ncmp.1, label %.loopexit.us.i.loopexit.unr-lcssa, label %.lr.ph.us.i

.loopexit.us.i.loopexit.unr-lcssa:                ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.1
  %lcmp.mod420.not = icmp eq i64 %xtraiter419, 0
  br i1 %lcmp.mod420.not, label %.loopexit.us.i, label %.lr.ph.us.i.epil.preheader

.lr.ph.us.i.epil.preheader:                       ; preds = %.loopexit.us.i.loopexit.unr-lcssa, %.lr.ph.us.i.preheader
  %.sroa.890.0154.us.i.epil.init = phi i64 [ 0, %.lr.ph.us.i.preheader ], [ %i.bo, %.loopexit.us.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod421 = trunc i64 %i.ax to i1
  tail call void @llvm.assume(i1 %lcmp.mod421)
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.890.0154.us.i.epil.init
  %i.bt = load i64, ptr %i.bs, align 8, !noalias !173637, !noundef !89 ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.i
  br i1 %i.bu, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.epil, label %.split169.us.i64.invoke, !prof !99

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.epil: ; preds = %.lr.ph.us.i.epil.preheader
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.890.0154.us.i.epil.init
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bt
  %.val11.us.i.epil = load double, ptr %i.bv, align 8, !noalias !173633, !noundef !89
  %.val12.us.i.epil = load double, ptr %i.bw, align 8, !noalias !173633, !noundef !89
  %i.bx = fmul double %.val11.us.i.epil, %.val12.us.i.epil
  %i.by = load double, ptr %i.az, align 8, !alias.scope !173638, !noalias !173633, !noundef !89
  %i.bz = fadd double %i.bx, %i.by
  store double %i.bz, ptr %i.az, align 8, !alias.scope !173638, !noalias !173633
  br label %.loopexit.us.i

.loopexit.us.i:                                   ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i.epil, %.loopexit.us.i.loopexit.unr-lcssa, %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i
  %exitcond207.i = icmp eq i64 %i.aw, %i.an
  br i1 %exitcond207.i, label %_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph158.split.us.i

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.890.0154.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.di, %.loopexit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod417 = trunc i64 %i.cr to i1
  tail call void @llvm.assume(i1 %lcmp.mod417)
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.sroa.890.0154.i.epil.init
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !173637, !noundef !89 ; 2 uses
  %i.cc = icmp ult i64 %i.cb, %i.i
  br i1 %i.cc, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.epil, label %.split169.us.i64.invoke, !prof !99

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.epil: ; preds = %.lr.ph.i.epil.preheader
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.sroa.890.0154.i.epil.init
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.cb
  %.val11.i.epil = load double, ptr %i.cd, align 8, !noalias !173633, !noundef !89
  %.val12.i.epil = load double, ptr %i.ce, align 8, !noalias !173633, !noundef !89
  %i.cf = fmul double %.val11.i.epil, %.val12.i.epil
  %i.cg = load double, ptr %i.ct, align 8, !alias.scope !173638, !noalias !173633, !noundef !89
  %i.ch = fadd double %i.cf, %i.cg
  store double %i.ch, ptr %i.ct, align 8, !alias.scope !173638, !noalias !173633
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.epil, %.loopexit.i.loopexit.unr-lcssa, %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i
  %exitcond204.i = icmp eq i64 %i.cq, %i.an
  br i1 %exitcond204.i, label %_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph158.split.i

.lr.ph158.split.i:                                ; preds = %.lr.ph173.split.preheader.i, %.loopexit.i
  %.sroa.063.0157.i = phi ptr [ %i.ci, %.loopexit.i ], [ %.val4.i, %.lr.ph173.split.preheader.i ] ; 2 uses
  %.sroa.1168.0155.i = phi i64 [ %i.cq, %.loopexit.i ], [ 0, %.lr.ph173.split.preheader.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.063.0157.i, i64 8 ; 2 uses
  %i.cj = load i64, ptr %.sroa.063.0157.i, align 8, !alias.scope !173635, !noalias !173636, !noundef !89 ; 3 uses
  %i.ck = sub i64 %i.cj, %i.ao                    ; 6 uses
  %i.cl = load i64, ptr %i.ci, align 8, !alias.scope !173635, !noalias !173636, !noundef !89 ; 3 uses
  %i.cm = sub i64 %i.cl, %i.ao                    ; 6 uses
  %i.cn = icmp ult i64 %i.cm, %i.ck
  %.not.i.i.i.i = icmp ugt i64 %i.cm, %.val3.i
  %or.cond.i.i.i.i = or i1 %i.cn, %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %.split162.us.i74.invoke, label %bb.n, !prof !109

bb.n:                                             ; preds = %.lr.ph158.split.i
  %.not4.i.i.i.i = icmp ugt i64 %i.cm, %.val1.i
  br i1 %.not4.i.i.i.i, label %.split162.us.i74.invoke, label %bb.o, !prof !109

bb.o:                                             ; preds = %bb.n
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.val2.i, i64 %i.ck ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.val.i16, i64 %i.ck ; 3 uses
  %i.cq = add nuw nsw i64 %.sroa.1168.0155.i, 1   ; 2 uses
  %exitcond203.not.i = icmp eq i64 %.sroa.1168.0155.i, %i.f
  br i1 %exitcond203.not.i, label %.split169.us.i64.invoke, label %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i, !prof !93

_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.o
  %i.cr = sub i64 %i.cm, %i.ck                    ; 3 uses
  %i.cs = select i1 %.sroa.0.0.i.v.i.i.i, i64 %.sroa.1168.0155.i, i64 0
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.cs ; 6 uses
  %.not.i = icmp eq i64 %i.cl, %i.cj
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i
  %.neg = add i64 %i.cj, 1
  %xtraiter = and i64 %i.cr, 1
  %i.cu = icmp eq i64 %i.cl, %.neg
  br i1 %i.cu, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.cr, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.1, %.lr.ph.i.preheader.new
  %.sroa.890.0154.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.di, %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.1 ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.sroa.890.0154.i
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !173637, !noundef !89 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %i.i
  br i1 %i.cx, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i, label %.split169.us.i64.invoke, !prof !99

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.lr.ph.i
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.sroa.890.0154.i
  %i.cz = or disjoint i64 %.sroa.890.0154.i, 1    ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.cw
  %.val11.i = load double, ptr %i.cy, align 8, !noalias !173633, !noundef !89
  %.val12.i = load double, ptr %i.da, align 8, !noalias !173633, !noundef !89
  %i.db = fmul double %.val11.i, %.val12.i
  %i.dc = load double, ptr %i.ct, align 8, !alias.scope !173638, !noalias !173633, !noundef !89
  %i.dd = fadd double %i.db, %i.dc
  store double %i.dd, ptr %i.ct, align 8, !alias.scope !173638, !noalias !173633
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cz
  %i.df = load i64, ptr %i.de, align 8, !noalias !173637, !noundef !89 ; 2 uses
  %i.dg = icmp ult i64 %i.df, %i.i
  br i1 %i.dg, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.1, label %.split169.us.i64.invoke, !prof !99

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i.1: ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cz
  %i.di = add nuw i64 %.sroa.890.0154.i, 2        ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.df
  %.val11.i.1 = load double, ptr %i.dh, align 8, !noalias !173633, !noundef !89
  %.val12.i.1 = load double, ptr %i.dj, align 8, !noalias !173633, !noundef !89
  %i.dk = fmul double %.val11.i.1, %.val12.i.1
  %4 = load double, ptr %i.ct, align 8, !alias.scope !173638, !noalias !173633, !noundef !89
  %i.dl = fadd double %i.dk, %4
  store double %i.dl, ptr %i.ct, align 8, !alias.scope !173638, !noalias !173633
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph.i

_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.loopexit.i, %.loopexit.us.i, %.loopexit.i69, %.loopexit.us.i96, %.lr.ph173.i39, %.lr.ph173.i
  %.sroa.0.0.i.i.i.i = zext i1 %.sroa.0.0.i.v.i.i.i to i64
  store ptr %i.y, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.i.i.i, ptr %.sroa.7.0..sroa_idx108, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.f, ptr %.sroa.11109.0..sroa_idx, align 8
  %.sroa.13110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.13110.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.p:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !173639
  store i64 %i.ae, ptr %i.a, align 8, !noalias !173639
  br i1 %i.al, label %.lr.ph173.i39, label %.invoke, !prof !99

.invoke:                                          ; preds = %bb.p, %bb.k
  %i.dm = phi ptr [ %i.b, %bb.k ], [ %i.a, %bb.p ]
  %i.dn = phi ptr [ @854, %bb.k ], [ @853, %bb.p ]
  invoke void @_RINvNtCslwFuT2d6ECx_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.7.0..sroa_idx, ptr noundef nonnull @851, ptr nonnull inttoptr (i64 37 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dn) #60
          to label %.cont unwind label %bb.i, !noalias !173640

.cont:                                            ; preds = %.invoke
  unreachable

.lr.ph173.i39:                                    ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !173639
  %i.do = icmp ult i64 %.val5.i, 2
  br i1 %i.do, label %_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph173.split.preheader.i48

.lr.ph173.split.preheader.i48:                    ; preds = %.lr.ph173.i39
  %i.dp = add i64 %.val5.i, -1                    ; 2 uses
  %i.dq = load i64, ptr %.val4.i, align 8, !noalias !173641, !noundef !89 ; 3 uses
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %.lr.ph158.split.us.i81, label %.lr.ph158.split.i53

.lr.ph158.split.us.i81:                           ; preds = %.lr.ph173.split.preheader.i48, %.loopexit.us.i96
  %.sroa.063.0157.us.i82 = phi ptr [ %i.ds, %.loopexit.us.i96 ], [ %.val4.i, %.lr.ph173.split.preheader.i48 ] ; 2 uses
  %.sroa.1168.0155.us.i83 = phi i64 [ %i.dy, %.loopexit.us.i96 ], [ 0, %.lr.ph173.split.preheader.i48 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.063.0157.us.i82, i64 8 ; 2 uses
  %i.dt = load i64, ptr %.sroa.063.0157.us.i82, align 8, !alias.scope !173642, !noalias !173643, !noundef !89 ; 8 uses
  %i.du = load i64, ptr %i.ds, align 8, !alias.scope !173642, !noalias !173643, !noundef !89 ; 8 uses
  %i.dv = icmp ult i64 %i.du, %i.dt
  %.not.i.i.i.us.i84 = icmp ugt i64 %i.du, %.val3.i
  %or.cond.i.i.i.us.i85 = or i1 %i.dv, %.not.i.i.i.us.i84
  br i1 %or.cond.i.i.i.us.i85, label %.split162.us.i74.invoke, label %bb.q, !prof !109

bb.q:                                             ; preds = %.lr.ph158.split.us.i81
  %.not4.i.i.i.us.i86 = icmp ugt i64 %i.du, %.val1.i
  br i1 %.not4.i.i.i.us.i86, label %.split162.us.i74.invoke, label %bb.r, !prof !109

bb.r:                                             ; preds = %bb.q
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.val2.i, i64 %i.dt ; 3 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %.val.i16, i64 %i.dt ; 3 uses
  %i.dy = add nuw i64 %.sroa.1168.0155.us.i83, 1  ; 2 uses
  %exitcond206.not.i87 = icmp eq i64 %.sroa.1168.0155.us.i83, %i.i
  br i1 %exitcond206.not.i87, label %.split169.us.i64.invoke, label %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i88, !prof !93

_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i88: ; preds = %bb.r
  %i.dz = sub i64 %i.du, %i.dt                    ; 3 uses
  %i.ea = select i1 %i.o, i64 %.sroa.1168.0155.us.i83, i64 0
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ea ; 3 uses
  %.not176.i89 = icmp eq i64 %i.du, %i.dt
  br i1 %.not176.i89, label %.loopexit.us.i96, label %.lr.ph.us.i90.preheader

.lr.ph.us.i90.preheader:                          ; preds = %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i88
  %.neg439 = add i64 %i.dt, 1
  %xtraiter431 = and i64 %i.dz, 1
  %i.ec = icmp eq i64 %i.du, %.neg439
  br i1 %i.ec, label %.lr.ph.us.i90.epil.preheader, label %.lr.ph.us.i90.preheader.new

.lr.ph.us.i90.preheader.new:                      ; preds = %.lr.ph.us.i90.preheader
  %unroll_iter434 = and i64 %i.dz, -2
  br label %.lr.ph.us.i90

.lr.ph.us.i90:                                    ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.1, %.lr.ph.us.i90.preheader.new
  %.sroa.890.0154.us.i91 = phi i64 [ 0, %.lr.ph.us.i90.preheader.new ], [ %i.eq, %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.1 ] ; 4 uses
  %niter435 = phi i64 [ 0, %.lr.ph.us.i90.preheader.new ], [ %niter435.next.1, %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.1 ]
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.sroa.890.0154.us.i91
  %i.ee = load i64, ptr %i.ed, align 8, !noalias !173644, !noundef !89 ; 2 uses
  %i.ef = icmp ult i64 %i.ee, %i.f
  br i1 %i.ef, label %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92, label %.split169.us.i64.invoke, !prof !99

_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92: ; preds = %.lr.ph.us.i90
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %.sroa.890.0154.us.i91
  %i.eh = or disjoint i64 %.sroa.890.0154.us.i91, 1 ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ee ; 2 uses
  %.val11.us.i93 = load double, ptr %i.eg, align 8, !noalias !173639, !noundef !89
  %.val12.us.i94 = load double, ptr %i.eb, align 8, !noalias !173639, !noundef !89
  %i.ej = fmul double %.val11.us.i93, %.val12.us.i94
  %i.ek = load double, ptr %i.ei, align 8, !alias.scope !173645, !noalias !173639, !noundef !89
  %i.el = fadd double %i.ej, %i.ek
  store double %i.el, ptr %i.ei, align 8, !alias.scope !173645, !noalias !173639
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.eh
  %i.en = load i64, ptr %i.em, align 8, !noalias !173644, !noundef !89 ; 2 uses
  %i.eo = icmp ult i64 %i.en, %i.f
  br i1 %i.eo, label %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.1, label %.split169.us.i64.invoke, !prof !99

_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.1: ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.eh
  %i.eq = add nuw i64 %.sroa.890.0154.us.i91, 2   ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.en ; 2 uses
  %.val11.us.i93.1 = load double, ptr %i.ep, align 8, !noalias !173639, !noundef !89
  %.val12.us.i94.1 = load double, ptr %i.eb, align 8, !noalias !173639, !noundef !89
  %i.es = fmul double %.val11.us.i93.1, %.val12.us.i94.1
  %i.et = load double, ptr %i.er, align 8, !alias.scope !173645, !noalias !173639, !noundef !89
  %i.eu = fadd double %i.es, %i.et
  store double %i.eu, ptr %i.er, align 8, !alias.scope !173645, !noalias !173639
  %niter435.next.1 = add i64 %niter435, 2         ; 2 uses
  %niter435.ncmp.1 = icmp eq i64 %niter435.next.1, %unroll_iter434
  br i1 %niter435.ncmp.1, label %.loopexit.us.i96.loopexit.unr-lcssa, label %.lr.ph.us.i90

.loopexit.us.i96.loopexit.unr-lcssa:              ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.1
  %lcmp.mod432.not = icmp eq i64 %xtraiter431, 0
  br i1 %lcmp.mod432.not, label %.loopexit.us.i96, label %.lr.ph.us.i90.epil.preheader

.lr.ph.us.i90.epil.preheader:                     ; preds = %.loopexit.us.i96.loopexit.unr-lcssa, %.lr.ph.us.i90.preheader
  %.sroa.890.0154.us.i91.epil.init = phi i64 [ 0, %.lr.ph.us.i90.preheader ], [ %i.eq, %.loopexit.us.i96.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod433 = trunc i64 %i.dz to i1
  tail call void @llvm.assume(i1 %lcmp.mod433)
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.sroa.890.0154.us.i91.epil.init
  %i.ew = load i64, ptr %i.ev, align 8, !noalias !173644, !noundef !89 ; 2 uses
  %i.ex = icmp ult i64 %i.ew, %i.f
  br i1 %i.ex, label %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.epil, label %.split169.us.i64.invoke, !prof !99

_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.epil: ; preds = %.lr.ph.us.i90.epil.preheader
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %.sroa.890.0154.us.i91.epil.init
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ew ; 2 uses
  %.val11.us.i93.epil = load double, ptr %i.ey, align 8, !noalias !173639, !noundef !89
  %.val12.us.i94.epil = load double, ptr %i.eb, align 8, !noalias !173639, !noundef !89
  %i.fa = fmul double %.val11.us.i93.epil, %.val12.us.i94.epil
  %i.fb = load double, ptr %i.ez, align 8, !alias.scope !173645, !noalias !173639, !noundef !89
  %i.fc = fadd double %i.fa, %i.fb
  store double %i.fc, ptr %i.ez, align 8, !alias.scope !173645, !noalias !173639
  br label %.loopexit.us.i96

.loopexit.us.i96:                                 ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.us.i92.epil, %.loopexit.us.i96.loopexit.unr-lcssa, %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.us.i88
  %exitcond207.i97 = icmp eq i64 %i.dy, %i.dp
  br i1 %exitcond207.i97, label %_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph158.split.us.i81

.loopexit.i69.loopexit.unr-lcssa:                 ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i65.1
  %lcmp.mod426.not = icmp eq i64 %xtraiter425, 0
  br i1 %lcmp.mod426.not, label %.loopexit.i69, label %.lr.ph.i62.epil.preheader

.lr.ph.i62.epil.preheader:                        ; preds = %.loopexit.i69.loopexit.unr-lcssa, %.lr.ph.i62.preheader
  %.sroa.890.0154.i63.epil.init = phi i64 [ 0, %.lr.ph.i62.preheader ], [ %i.gp, %.loopexit.i69.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod427 = trunc i64 %i.fy to i1
  tail call void @llvm.assume(i1 %lcmp.mod427)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %.sroa.890.0154.i63.epil.init
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !173644, !noundef !89 ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.f
  br i1 %i.ff, label %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i65.epil, label %.split169.us.i64.invoke, !prof !99

_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i65.epil: ; preds = %.lr.ph.i62.epil.preheader
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %.sroa.890.0154.i63.epil.init
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.fe ; 2 uses
  %.val11.i66.epil = load double, ptr %i.fg, align 8, !noalias !173639, !noundef !89
  %.val12.i67.epil = load double, ptr %i.ga, align 8, !noalias !173639, !noundef !89
  %i.fi = fmul double %.val11.i66.epil, %.val12.i67.epil
  %i.fj = load double, ptr %i.fh, align 8, !alias.scope !173645, !noalias !173639, !noundef !89
  %i.fk = fadd double %i.fi, %i.fj
  store double %i.fk, ptr %i.fh, align 8, !alias.scope !173645, !noalias !173639
  br label %.loopexit.i69

.loopexit.i69:                                    ; preds = %_RNvXs1_NtCshByAT0BfsDP_7ndarray11arraytraitsINtB7_9ArrayBaseINtB7_8ViewReprQdEINtNtNtB7_9dimension3dim3DimAjj1_EdEINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutB1G_E9index_mutCskcxRuJ53GpR_9rustworkx.exit.i65.epil, %.loopexit.i69.loopexit.unr-lcssa, %_RNvXNtCshByAT0BfsDP_7ndarray11arraytraitsINtB4_8ArrayRefdINtNtNtB4_9dimension3dim3DimAjj1_EEINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexB1l_E5indexCskcxRuJ53GpR_9rustworkx.exit.i60
  %exitcond204.i70 = icmp eq i64 %i.fx, %i.dp
  br i1 %exitcond204.i70, label %_RINvNtNtCshfaCWemluAW_4sprs6sparse4prod23csr_mulacc_dense_colmajdddjjECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph158.split.i53

.lr.ph158.split.i53:                              ; preds = %.lr.ph173.split.preheader.i48, %.loopexit.i69
  %.sroa.063.0157.i54 = phi ptr [ %i.fl, %.loopexit.i69 ], [ %.val4.i, %.lr.ph173.split.preheader.i48 ] ; 2 uses
  %.sroa.1168.0155.i55 = phi i64 [ %i.fx, %.loopexit.i69 ], [ 0, %.lr.ph173.split.preheader.i48 ] ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.063.0157.i54, i64 8 ; 2 uses
  %i.fm = load i64, ptr %.sroa.063.0157.i54, align 8, !alias.scope !173642, !noalias !173643, !noundef !89 ; 3 uses
  %i.fn = sub i64 %i.fm, %i.dq                    ; 6 uses
  %i.fo = load i64, ptr %i.fl, align 8, !alias.scope !173642, !noalias !173643, !noundef !89 ; 3 uses
  %i.fp = sub i64 %i.fo, %i.dq                    ; 6 uses
  %i.fq = icmp ult i64 %i.fp, %i.fn
  %.not.i.i.i.i56 = icmp ugt i64 %i.fp, %.val3.i
  %or.cond.i.i.i.i57 = or i1 %i.fq, %.not.i.i.i.i56
  br i1 %or.cond.i.i.i.i57, label %.split162.us.i74.invoke, label %bb.s, !prof !109

bb.s:                                             ; preds = %.lr.ph158.split.i53
  %.not4.i.i.i.i58 = icmp ugt i64 %i.fp, %.val1.i
  br i1 %.not4.i.i.i.i58, label %.split162.us.i74.invoke, label %bb.t, !prof !109

.split162.us.i74.invoke:                          ; preds = %bb.n, %.lr.ph158.split.i, %bb.l, %.lr.ph158.split.us.i, %bb.s, %.lr.ph158.split.i53, %bb.q, %.lr.ph158.split.us.i81
  %i.fr = phi i64 [ %i.ar, %bb.l ], [ %i.fn, %bb.s ], [ %i.dt, %bb.q ], [ %i.dt, %.lr.ph158.split.us.i81 ], [ %i.fn, %.lr.ph158.split.i53 ], [ %i.ar, %.lr.ph158.split.us.i ], [ %i.ck, %.lr.ph158.split.i ], [ %i.ck, %bb.n ]
  %i.fs = phi i64 [ %i.as, %bb.l ], [ %i.fp, %bb.s ], [ %i.du, %bb.q ], [ %i.du, %.lr.ph158.split.us.i81 ], [ %i.fp, %.lr.ph158.split.i53 ], [ %i.as, %.lr.ph158.split.us.i ], [ %i.cm, %.lr.ph158.split.i ], [ %i.cm, %bb.n ]
  %i.ft = phi i64 [ %.val1.i, %bb.l ], [ %.val1.i, %bb.s ], [ %.val1.i, %bb.q ], [ %.val3.i, %.lr.ph158.split.us.i81 ], [ %.val3.i, %.lr.ph158.split.i53 ], [ %.val3.i, %.lr.ph158.split.us.i ], [ %.val1.i, %bb.n ], [ %.val3.i, %.lr.ph158.split.i ]
  %i.fu = phi ptr [ @1342, %bb.l ], [ @1342, %bb.s ], [ @1342, %bb.q ], [ @1343, %.lr.ph158.split.us.i81 ], [ @1343, %.lr.ph158.split.i53 ], [ @1343, %.lr.ph158.split.us.i ], [ @1342, %bb.n ], [ @1343, %.lr.ph158.split.i ]
end_hunk_1
