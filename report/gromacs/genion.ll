Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/genion?download=true
inline.NumInlined: 841
inline.NumDeleted: 336
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z10gmx_genioniPPc:bb.a
  %i.et = load float, ptr %i.es, align 4, !tbaa !42
  %i.eu = fpext float %i.et to double
  %i.ev = fadd double %i.eq, %i.eu
  %i.ew = getelementptr inbounds nuw [36 x i8], ptr %i.dp, i64 %indvars.iv
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 148
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !42
  %i.ez = fpext float %i.ey to double
  %i.fa = fadd double %i.ev, %i.ez
  %i.fb = getelementptr inbounds nuw [36 x i8], ptr %i.dp, i64 %indvars.iv
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 184
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !42
  %i.fe = fpext float %i.fd to double
  %i.ff = fadd double %i.fa, %i.fe
  %i.fg = getelementptr inbounds nuw [36 x i8], ptr %i.dp, i64 %indvars.iv
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 220
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !42
  %i.fj = fpext float %i.fi to double
  %i.fk = fadd double %i.ff, %i.fj
  %i.fl = getelementptr inbounds nuw [36 x i8], ptr %i.dp, i64 %indvars.iv
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 256
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !42
  %i.fo = fpext float %i.fn to double
  %i.fp = fadd double %i.fk, %i.fo                ; 3 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %bb.y, !llvm.loop !78

bb.z:                                             ; preds = %._crit_edge
  %i.fq = load float, ptr %i.o, align 16, !tbaa !17
  %i.fr = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.fs = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ft = load float, ptr %i.fs, align 16, !tbaa !17 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.fv = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.fw = load float, ptr %i.fv, align 16, !tbaa !17 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !17 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !17 ; 2 uses
  %i.gb = fneg float %i.ga
  %i.gc = fmul float %i.fy, %i.gb
  %i.gd = call float @llvm.fmuladd.f32(float %i.ft, float %i.fw, float %i.gc)
  %i.ge = load float, ptr %i.fr, align 4, !tbaa !17
  %i.gf = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !17 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.gi = load float, ptr %i.gh, align 8, !tbaa !17
  %i.gj = fneg float %i.gi                        ; 2 uses
  %i.gk = fmul float %i.fy, %i.gj
  %i.gl = call float @llvm.fmuladd.f32(float %i.gg, float %i.fw, float %i.gk)
  %i.gm = fneg float %i.gl
  %i.gn = fmul float %i.ge, %i.gm
  %i.go = call float @llvm.fmuladd.f32(float %i.fq, float %i.gd, float %i.gn)
  %i.gp = load float, ptr %i.fu, align 8, !tbaa !17
  %i.gq = fmul float %i.ft, %i.gj
  %i.gr = call float @llvm.fmuladd.f32(float %i.gg, float %i.ga, float %i.gq)
  %i.gs = call noundef float @llvm.fmuladd.f32(float %i.gp, float %i.gr, float %i.go)
  %i.gt = fmul float %i.dy, %i.gs
  %i.gu = fpext float %i.gt to double
  %i.gv = fmul double %i.gu, f0x44DFE185CA57C517
  %i.gw = fdiv double %i.gv, f0x44EA784379D99DB4
  %i.gx = call double @llvm.rint.f64(double %i.gw)
  %i.gy = fptosi double %i.gx to i32              ; 2 uses
  %i.gz = load i32, ptr %i.g, align 4, !tbaa !12
  %i.ha = mul nsw i32 %i.gz, %i.gy
  %i.hb = call i32 @llvm.abs.i32(i32 %i.ha, i1 true)
  store i32 %i.hb, ptr %i.d, align 4, !tbaa !12
  %i.hc = load i32, ptr %i.f, align 4, !tbaa !12
  %i.hd = mul nsw i32 %i.hc, %i.gy
  %i.he = call i32 @llvm.abs.i32(i32 %i.hd, i1 true)
  store i32 %i.he, ptr %i.e, align 4, !tbaa !12
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge
  %i.hf = load i8, ptr %i.m, align 1, !tbaa !97, !range !45, !noundef !46
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.ab, label %.loopexit220

bb.ab:                                            ; preds = %bb.aa
  %i.hh = load i32, ptr %i.d, align 4, !tbaa !12  ; 2 uses
  %i.hi = load i32, ptr %i.f, align 4, !tbaa !12
  %i.hj = freeze i32 %i.hi                        ; 9 uses
  %i.hk = mul nsw i32 %i.hj, %i.hh
  %i.hl = load i32, ptr %i.e, align 4, !tbaa !12  ; 2 uses
  %i.hm = load i32, ptr %i.g, align 4, !tbaa !12  ; 5 uses
  %i.hn = mul nsw i32 %i.hm, %i.hl
  %i.ho = add i32 %i.hk, %.056.lcssa
  %i.hp = add i32 %i.ho, %i.hn                    ; 3 uses
  %.0.i.i = call noundef i32 @llvm.abs.i32(i32 %i.hm, i1 true) ; 2 uses
  %.0.i4.i = call noundef i32 @llvm.abs.i32(i32 %i.hj, i1 true) ; 2 uses
  %i.hq = icmp eq i32 %i.hm, 0
  br i1 %i.hq, label %_ZSt3gcdIiiENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hr = icmp eq i32 %i.hj, 0
  br i1 %i.hr, label %_ZSt3gcdIiiENSt11common_typeIJT_T0_EE4typeES1_S2_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hs = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.hm, i1 true) ; 2 uses
  %i.ht = lshr exact i32 %.0.i.i, %i.hs           ; 3 uses
  %i.hu = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.hj, i1 true) ; 2 uses
  %i.hv = lshr exact i32 %.0.i4.i, %i.hu          ; 3 uses
  %i.hw = call i32 @llvm.umin.i32(i32 %i.hs, i32 %i.hu)
  %spec.select34.i.i = call i32 @llvm.umin.i32(i32 %i.ht, i32 %i.hv) ; 2 uses
  %i.hx = icmp eq i32 %i.ht, %i.hv
  br i1 %i.hx, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.ad
  %spec.select.lcssa.i.i = phi i32 [ %spec.select34.i.i, %bb.ad ], [ %spec.select.i.i, %.lr.ph.i.i ]
  %i.hy = shl i32 %spec.select.lcssa.i.i, %i.hw
  br label %_ZSt3gcdIiiENSt11common_typeIJT_T0_EE4typeES1_S2_.exit

.lr.ph.i.i:                                       ; preds = %bb.ad, %.lr.ph.i.i
  %spec.select37.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %spec.select34.i.i, %bb.ad ] ; 4 uses
  %.02736.i.i = phi i32 [ %i.ib, %.lr.ph.i.i ], [ %i.hv, %bb.ad ]
  %.02835.i.i = phi i32 [ %spec.select37.i.i, %.lr.ph.i.i ], [ %i.ht, %bb.ad ]
  %spec.select33.i.i = call i32 @llvm.umax.i32(i32 %.02835.i.i, i32 %.02736.i.i)
  %i.hz = sub nuw nsw i32 %spec.select33.i.i, %spec.select37.i.i ; 2 uses
  %i.ia = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.hz, i1 true)
  %i.ib = lshr exact i32 %i.hz, %i.ia             ; 3 uses
  %spec.select.i.i = call i32 @llvm.umin.i32(i32 %spec.select37.i.i, i32 %i.ib) ; 2 uses
  %i.ic = icmp eq i32 %spec.select37.i.i, %i.ib
  br i1 %i.ic, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !79

_ZSt3gcdIiiENSt11common_typeIJT_T0_EE4typeES1_S2_.exit: ; preds = %bb.ab, %bb.ac, %._crit_edge.i.i
  %.0.i5.i = phi i32 [ %i.hy, %._crit_edge.i.i ], [ %.0.i4.i, %bb.ab ], [ %.0.i.i, %bb.ac ]
  %i.id = srem i32 %i.hp, %.0.i5.i
  %.not83 = icmp eq i32 %i.id, 0
  br i1 %.not83, label %.preheader219, label %bb.ae

.preheader219:                                    ; preds = %_ZSt3gcdIiiENSt11common_typeIJT_T0_EE4typeES1_S2_.exit
  %.not84252 = icmp eq i32 %i.hp, 0
  br i1 %.not84252, label %.loopexit220, label %.preheader218.preheader

.preheader218.preheader:                          ; preds = %.preheader219
  %i.ie = call i32 @llvm.umax.i32(i32 %i.hj, i32 1)
  br label %.preheader218

bb.ae:                                            ; preds = %_ZSt3gcdIiiENSt11common_typeIJT_T0_EE4typeES1_S2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 1 dereferenceable(69) @.str.39, i8 noundef zeroext 2)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.if = load i32, ptr %i.g, align 4, !tbaa !12
  %i.ig = load i32, ptr %i.f, align 4, !tbaa !12
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %9, i32 noundef 566, ptr noundef nonnull @.str.42, i32 noundef %i.if, i32 noundef %i.ig) #23
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  unreachable

bb.ah:                                            ; preds = %bb.ae
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %bb.af
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #22
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn111 = phi { ptr, i32 } [ %i.ii, %bb.ai ], [ %i.ih, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.eu

.loopexit217:                                     ; preds = %.lr.ph243
  store i32 %i.jf, ptr %i.e, align 4, !tbaa !12
  %.not84 = icmp eq i32 %i.jg, 0
  br i1 %.not84, label %.loopexit220, label %.preheader218, !llvm.loop !80

.preheader218:                                    ; preds = %.preheader218.preheader, %.loopexit217
  %.054255 = phi i32 [ %i.jg, %.loopexit217 ], [ %i.hp, %.preheader218.preheader ] ; 6 uses
  %.lcssa245248254 = phi i32 [ %i.jf, %.loopexit217 ], [ %i.hl, %.preheader218.preheader ]
  %.lcssa240251253 = phi i32 [ %.lcssa240250386, %.loopexit217 ], [ %i.hh, %.preheader218.preheader ] ; 4 uses
  %i.ij = icmp slt i32 %.054255, 0
  br i1 %i.ij, label %iter.check, label %.lr.ph243.preheader

iter.check:                                       ; preds = %.preheader218
  %i.ik = add i32 %i.hj, %.054255                 ; 3 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.ik, i32 0)
  %.lobit = lshr i32 %i.ik, 31                    ; 2 uses
  %i.il = add nuw nsw i32 %.lobit, 1
  %i.im = add i32 %.lobit, %i.ik
  %i.in = sub i32 %smax, %i.im
  %i.io = udiv i32 %i.in, %i.ie
  %i.ip = add i32 %i.il, %i.io                    ; 7 uses
  %min.iters.check = icmp ult i32 %i.ip, 4
  br i1 %min.iters.check, label %.lr.ph238.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check425 = icmp ult i32 %i.ip, 32
  br i1 %min.iters.check425, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.iq = and i32 %i.ip, 28
  %n.vec = and i32 %i.ip, -32                     ; 4 uses
  %19 = mul i32 %n.vec, %i.hj
  %20 = add i32 %.054255, %19                     ; 2 uses
  %21 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.lcssa240251253, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x i32> [ %21, %vector.ph ], [ %i.ir, %vector.body ]
  %vec.phi426 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.is, %vector.body ]
  %vec.phi427 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.it, %vector.body ]
  %vec.phi428 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.iu, %vector.body ]
  %i.ir = add <8 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.is = add <8 x i32> %vec.phi426, splat (i32 1) ; 2 uses
  %i.it = add <8 x i32> %vec.phi427, splat (i32 1) ; 2 uses
  %i.iu = add <8 x i32> %vec.phi428, splat (i32 1) ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.iv = icmp eq i32 %index.next, %n.vec
  br i1 %i.iv, label %middle.block, label %vector.body, !llvm.loop !81

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.is, %i.ir
  %bin.rdx429 = add <8 x i32> %i.it, %bin.rdx
  %bin.rdx430 = add <8 x i32> %i.iu, %bin.rdx429
  %i.iw = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx430) ; 3 uses
  %cmp.n = icmp eq i32 %i.ip, %n.vec
  br i1 %cmp.n, label %.preheader216, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.iq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph238.preheader, label %vec.epilog.ph, !prof !118

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.iw, %vec.epilog.iter.check ], [ %.lcssa240251253, %vector.main.loop.iter.check ]
  %n.vec431 = and i32 %i.ip, -4                   ; 3 uses
  %22 = mul i32 %n.vec431, %i.hj
  %23 = add i32 %.054255, %22                     ; 2 uses
  %24 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index432 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next434, %vec.epilog.vector.body ]
  %vec.phi433 = phi <4 x i32> [ %24, %vec.epilog.ph ], [ %i.ix, %vec.epilog.vector.body ]
  %i.ix = add <4 x i32> %vec.phi433, splat (i32 1) ; 2 uses
  %index.next434 = add nuw i32 %index432, 4       ; 2 uses
  %i.iy = icmp eq i32 %index.next434, %n.vec431
  br i1 %i.iy, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !82

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.iz = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ix) ; 2 uses
  %cmp.n435 = icmp eq i32 %i.ip, %n.vec431
  br i1 %cmp.n435, label %.preheader216, label %.lr.ph238.preheader

.lr.ph238.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.1237.ph = phi i32 [ %.054255, %iter.check ], [ %20, %vec.epilog.iter.check ], [ %23, %vec.epilog.middle.block ]
  %.ph = phi i32 [ %.lcssa240251253, %iter.check ], [ %i.iw, %vec.epilog.iter.check ], [ %i.iz, %vec.epilog.middle.block ]
  br label %.lr.ph238

.preheader216:                                    ; preds = %.lr.ph238, %vec.epilog.middle.block, %middle.block
  %.lcssa421 = phi i32 [ %i.iz, %vec.epilog.middle.block ], [ %i.iw, %middle.block ], [ %i.jb, %.lr.ph238 ] ; 2 uses
  %.lcssa420 = phi i32 [ %23, %vec.epilog.middle.block ], [ %20, %middle.block ], [ %i.jc, %.lr.ph238 ] ; 2 uses
  store i32 %.lcssa421, ptr %i.d, align 4, !tbaa !12
  %.not407 = icmp eq i32 %.lcssa420, 0
  br i1 %.not407, label %.loopexit220, label %.lr.ph243.preheader

.lr.ph243.preheader:                              ; preds = %.preheader218, %.preheader216
  %.1.lcssa387 = phi i32 [ %.lcssa420, %.preheader216 ], [ %.054255, %.preheader218 ]
  %.lcssa240250386 = phi i32 [ %.lcssa421, %.preheader216 ], [ %.lcssa240251253, %.preheader218 ]
  br label %.lr.ph243

.lr.ph238:                                        ; preds = %.lr.ph238.preheader, %.lr.ph238
  %.1237 = phi i32 [ %i.jc, %.lr.ph238 ], [ %.1237.ph, %.lr.ph238.preheader ]
  %i.ja = phi i32 [ %i.jb, %.lr.ph238 ], [ %.ph, %.lr.ph238.preheader ]
  %i.jb = add nsw i32 %i.ja, 1                    ; 2 uses
  %i.jc = add nsw i32 %.1237, %i.hj               ; 3 uses
  %i.jd = icmp slt i32 %i.jc, 0
  br i1 %i.jd, label %.lr.ph238, label %.preheader216, !llvm.loop !83

.lr.ph243:                                        ; preds = %.lr.ph243.preheader, %.lr.ph243
  %.2242 = phi i32 [ %i.jg, %.lr.ph243 ], [ %.1.lcssa387, %.lr.ph243.preheader ]
  %i.je = phi i32 [ %i.jf, %.lr.ph243 ], [ %.lcssa245248254, %.lr.ph243.preheader ]
  %i.jf = add nsw i32 %i.je, 1                    ; 3 uses
  %i.jg = add nsw i32 %.2242, %i.hm               ; 4 uses
  %i.jh = icmp sgt i32 %i.jg, 0
  br i1 %i.jh, label %.lr.ph243, label %.loopexit217, !llvm.loop !84

.loopexit220:                                     ; preds = %.loopexit217, %.preheader216, %.preheader219, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #22
  %i.ji = load ptr, ptr %i.h, align 8, !tbaa !15
  %i.jj = invoke noundef ptr @_Z10gmx_strdupPKc(ptr noundef %i.ji)
          to label %bb.ak unwind label %bb.an

bb.ak:                                            ; preds = %.loopexit220
  store ptr %i.jj, ptr %i.s, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #22
  %i.jk = load ptr, ptr %i.h, align 8, !tbaa !15
  %i.jl = invoke noundef ptr @_Z10gmx_strdupPKc(ptr noundef %i.jk)
          to label %.noexc unwind label %bb.ao    ; 3 uses

.noexc:                                           ; preds = %bb.ak
  %i.jm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jl) #26
  %i.jn = trunc i64 %i.jm to i32
  %.017.i = add i32 %i.jn, -1                     ; 2 uses
  %i.jo = icmp sgt i32 %.017.i, 1
  br i1 %i.jo, label %.lr.ph.preheader.i, label %_ZL5anamePKc.exit

.lr.ph.preheader.i:                               ; preds = %.noexc
  %i.jp = zext nneg i32 %.017.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.jp, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.critedge2.i ] ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jl, i64 %indvars.iv.i ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !19
  %.fr16.i = freeze i8 %i.jr                      ; 2 uses
  %i.js = sext i8 %.fr16.i to i32
  %isdigittmp.i = add nsw i32 %i.js, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %.critedge2.i, label %switch.early.test.i

switch.early.test.i:                              ; preds = %.lr.ph.i
  switch i8 %.fr16.i, label %_ZL5anamePKc.exit [
    i8 45, label %.critedge2.i
    i8 43, label %.critedge2.i
  ]

.critedge2.i:                                     ; preds = %switch.early.test.i, %switch.early.test.i, %.lr.ph.i
  store i8 0, ptr %i.jq, align 1, !tbaa !19
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.jt = icmp sgt i64 %indvars.iv.i, 2
  br i1 %i.jt, label %.lr.ph.i, label %_ZL5anamePKc.exit, !llvm.loop !85

_ZL5anamePKc.exit:                                ; preds = %.critedge2.i, %switch.early.test.i, %.noexc
  store ptr %i.jl, ptr %i.t, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #22
  %i.ju = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.jv = invoke noundef ptr @_Z10gmx_strdupPKc(ptr noundef %i.ju)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %_ZL5anamePKc.exit
  store ptr %i.jv, ptr %i.u, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #22
  %i.jw = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.jx = invoke noundef ptr @_Z10gmx_strdupPKc(ptr noundef %i.jw)
          to label %.noexc127 unwind label %bb.aq ; 3 uses

.noexc127:                                        ; preds = %bb.al
  %i.jy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jx) #26
  %i.jz = trunc i64 %i.jy to i32
  %.017.i117 = add i32 %i.jz, -1                  ; 2 uses
  %i.ka = icmp sgt i32 %.017.i117, 1
  br i1 %i.ka, label %.lr.ph.preheader.i118, label %_ZL5anamePKc.exit128

.lr.ph.preheader.i118:                            ; preds = %.noexc127
  %i.kb = zext nneg i32 %.017.i117 to i64
  br label %.lr.ph.i119

.lr.ph.i119:                                      ; preds = %.critedge2.i125, %.lr.ph.preheader.i118
  %indvars.iv.i120 = phi i64 [ %i.kb, %.lr.ph.preheader.i118 ], [ %indvars.iv.next.i126, %.critedge2.i125 ] ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jx, i64 %indvars.iv.i120 ; 2 uses
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !19
  %.fr16.i121 = freeze i8 %i.kd                   ; 2 uses
  %i.ke = sext i8 %.fr16.i121 to i32
  %isdigittmp.i122 = add nsw i32 %i.ke, -48
  %isdigit.i123 = icmp ult i32 %isdigittmp.i122, 10
  br i1 %isdigit.i123, label %.critedge2.i125, label %switch.early.test.i124

switch.early.test.i124:                           ; preds = %.lr.ph.i119
  switch i8 %.fr16.i121, label %_ZL5anamePKc.exit128 [
    i8 45, label %.critedge2.i125
    i8 43, label %.critedge2.i125
  ]

.critedge2.i125:                                  ; preds = %switch.early.test.i124, %switch.early.test.i124, %.lr.ph.i119
  store i8 0, ptr %i.kc, align 1, !tbaa !19
  %indvars.iv.next.i126 = add nsw i64 %indvars.iv.i120, -1
  %i.kf = icmp sgt i64 %indvars.iv.i120, 2
  br i1 %i.kf, label %.lr.ph.i119, label %_ZL5anamePKc.exit128, !llvm.loop !85

_ZL5anamePKc.exit128:                             ; preds = %.critedge2.i125, %switch.early.test.i124, %.noexc127
  store ptr %i.jx, ptr %i.v, align 8, !tbaa !15
  %i.kg = load i32, ptr %i.d, align 4, !tbaa !12  ; 2 uses
  %i.kh = icmp eq i32 %i.kg, 0
  %i.ki = load i32, ptr %i.e, align 4             ; 2 uses
  %i.kj = icmp eq i32 %i.ki, 0
  %or.cond5 = select i1 %i.kh, i1 %i.kj, i1 false
  br i1 %or.cond5, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %_ZL5anamePKc.exit128
  %i.kk = load ptr, ptr @stderr, align 8, !tbaa !24
  %fwrite103 = call i64 @fwrite(ptr nonnull @.str.43, i64 52, i64 1, ptr %i.kk) #24 ; 0 uses
  br label %bb.eb

bb.an:                                            ; preds = %.loopexit220
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.ao:                                            ; preds = %bb.ak
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.ap:                                            ; preds = %_ZL5anamePKc.exit
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.aq:                                            ; preds = %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit181, %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit179, %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit177, %_ZL14gmx_sfree_implIcEvPKcS1_iPT_.exit175, %_ZNSt10filesystem7__cxx114pathD2Ev.exit173, %bb.eb, %bb.al, %bb.eg, %_ZL14gmx_sfree_implIA3_fEvPKcS2_iPT_.exit
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ar:                                            ; preds = %_ZL5anamePKc.exit128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #22
  store ptr null, ptr %i.w, align 8, !tbaa !15
  %i.kp = load ptr, ptr %i.h, align 8, !tbaa !15
  %i.kq = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.kr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, i32 noundef %i.kg, ptr noundef %i.kp, i32 noundef %i.ki, ptr noundef %i.kq) ; 0 uses
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #22
  store ptr null, ptr %i.x, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_Z17ftp2path_optionalB5cxx11iiPK8t_filenm(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %11, i32 noundef 23, i32 noundef 4, ptr noundef nonnull %6)
          to label %bb.as unwind label %bb.aw

bb.as:                                            ; preds = %bb.ar
  invoke void @_Z9get_indexPK7t_atomsRKSt8optionalINSt10filesystem7__cxx114pathEEiPiPS9_PPc(ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(48) %11, i32 noundef 1, ptr noundef nonnull %i.y, ptr noundef nonnull %i.x, ptr noundef nonnull %i.w)
          to label %bb.at unwind label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.ks = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  %i.kt = load i8, ptr %i.ks, align 8, !tbaa !52, !range !45, !noundef !46
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %bb.au, label %_ZNSt14_Optional_baseINSt10filesystem7__cxx114pathELb0ELb0EED2Ev.exit

bb.au:                                            ; preds = %bb.at
  store i8 0, ptr %i.ks, align 8, !tbaa !52
  %i.kv = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.kw, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.kv, ptr noundef nonnull %i.kw) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i.i.i.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i.i.i.i: ; preds = %bb.av, %bb.au
  %i.kx = load ptr, ptr %11, align 8, !tbaa !29   ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZNSt14_Optional_baseINSt10filesystem7__cxx114pathELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i.i.i.i
  %i.la = load i64, ptr %i.ky, align 8, !tbaa !19
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.lb) #25
  br label %_ZNSt14_Optional_baseINSt10filesystem7__cxx114pathELb0ELb0EED2Ev.exit
end_hunk_0
