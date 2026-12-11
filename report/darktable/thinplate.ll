Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/thinplate?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 25
begin_hunk_0_@thinplate_match:bb.a
  %scevgep.1 = getelementptr i8, ptr %i.e, i64 %i.eq
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %scevgep.1, i8 0, i64 32, i1 false), !tbaa !117
  %i.er = shl i32 %i.a, 1
  %i.es = add i32 %i.el, %i.er
  %i.et = sext i32 %i.es to i64
  %i.eu = shl nsw i64 %i.et, 3
  %scevgep.2 = getelementptr i8, ptr %i.e, i64 %i.eu
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %scevgep.2, i8 0, i64 32, i1 false), !tbaa !117
  %i.ev = mul i32 %i.a, 3
  %i.ew = add i32 %i.el, %i.ev
  %i.ex = sext i32 %i.ew to i64
  %i.ey = shl nsw i64 %i.ex, 3
  %scevgep.3 = getelementptr i8, ptr %i.e, i64 %i.ey
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %scevgep.3, i8 0, i64 32, i1 false), !tbaa !117
  %i.ez = tail call noalias ptr @malloc(i64 noundef %i.c) #15 ; 9 uses
  %i.fa = icmp sgt i32 %2, -4                     ; 2 uses
  br i1 %i.fa, label %.lr.ph498, label %._crit_edge499

.lr.ph498:                                        ; preds = %.preheader458.thread
  %smax = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %wide.trip.count624 = zext nneg i32 %smax to i64 ; 7 uses
  %min.iters.check = icmp slt i32 %2, 0
  %min.iters.check802 = icmp slt i32 %2, 12
  %i.fb = and i64 %wide.trip.count624, 12
  %n.vec = and i64 %wide.trip.count624, 2147483632 ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count624
  %min.epilog.iters.check = icmp eq i64 %i.fb, 0
  %n.vec814 = and i64 %wide.trip.count624, 2147483644 ; 3 uses
  %broadcast.splatinsert815 = insertelement <4 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat816 = shufflevector <4 x i64> %broadcast.splatinsert815, <4 x i64> poison, <4 x i32> zeroinitializer
  %cmp.n826 = icmp eq i64 %n.vec814, %wide.trip.count624
  br label %iter.check

._crit_edge499:                                   ; preds = %.loopexit, %.preheader458.thread
  %i.fc = zext i32 %i.a to i64                    ; 48 uses
  %i.fd = sext i32 %1 to i64
  %i.fe = shl nsw i64 %i.fd, 3                    ; 2 uses
  %i.ff = mul i64 %i.fe, %i.b
  %i.fg = tail call noalias ptr @malloc(i64 noundef %i.ff) #15 ; 13 uses
  %i.fh = tail call noalias ptr @malloc(i64 noundef %i.fe) #15 ; 9 uses
  %i.fi = icmp sgt i32 %1, 0                      ; 3 uses
  br i1 %i.fi, label %.lr.ph504.preheader, label %._crit_edge505

iter.check:                                       ; preds = %.loopexit, %.lr.ph498
  %indvars.iv620 = phi i64 [ 0, %.lr.ph498 ], [ %indvars.iv.next621, %.loopexit ] ; 3 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv620
  %invariant.gep767 = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv620 ; 6 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check802, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ]
  %vec.ind = phi <4 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.main.loop.iter.check ] ; 5 uses
  %vec.phi = phi <4 x double> [ %i.fs, %vector.body ], [ zeroinitializer, %vector.main.loop.iter.check ]
  %vec.phi803 = phi <4 x double> [ %i.ft, %vector.body ], [ zeroinitializer, %vector.main.loop.iter.check ]
  %vec.phi804 = phi <4 x double> [ %i.fu, %vector.body ], [ zeroinitializer, %vector.main.loop.iter.check ]
  %vec.phi805 = phi <4 x double> [ %i.fv, %vector.body ], [ zeroinitializer, %vector.main.loop.iter.check ]
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %i.fk = mul nuw nsw <4 x i64> %vec.ind, %broadcast.splat
  %i.fl = mul nuw nsw <4 x i64> %step.add, %broadcast.splat
  %i.fm = mul nuw nsw <4 x i64> %step.add.2, %broadcast.splat
  %i.fn = mul nuw nsw <4 x i64> %step.add.3, %broadcast.splat
  %wide.gep = getelementptr [8 x i8], ptr %invariant.gep767, <4 x i64> %i.fk
  %wide.gep806 = getelementptr [8 x i8], ptr %invariant.gep767, <4 x i64> %i.fl
  %wide.gep807 = getelementptr [8 x i8], ptr %invariant.gep767, <4 x i64> %i.fm
  %wide.gep808 = getelementptr [8 x i8], ptr %invariant.gep767, <4 x i64> %i.fn
  %wide.masked.gather = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117 ; 2 uses
  %wide.masked.gather809 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep806, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117 ; 2 uses
  %wide.masked.gather810 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep807, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117 ; 2 uses
  %wide.masked.gather811 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep808, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117 ; 2 uses
  %i.fo = fmul reassoc nsz arcp contract afn <4 x double> %wide.masked.gather, %wide.masked.gather
  %i.fp = fmul reassoc nsz arcp contract afn <4 x double> %wide.masked.gather809, %wide.masked.gather809
  %i.fq = fmul reassoc nsz arcp contract afn <4 x double> %wide.masked.gather810, %wide.masked.gather810
  %i.fr = fmul reassoc nsz arcp contract afn <4 x double> %wide.masked.gather811, %wide.masked.gather811
  %i.fs = fadd reassoc nsz arcp contract afn <4 x double> %vec.phi, %i.fo ; 2 uses
  %i.ft = fadd reassoc nsz arcp contract afn <4 x double> %vec.phi803, %i.fp ; 2 uses
  %i.fu = fadd reassoc nsz arcp contract afn <4 x double> %vec.phi804, %i.fq ; 2 uses
  %i.fv = fadd reassoc nsz arcp contract afn <4 x double> %vec.phi805, %i.fr ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.fw = icmp eq i64 %index.next, %n.vec
  br i1 %i.fw, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd reassoc nsz arcp contract afn <4 x double> %i.ft, %i.fs
  %bin.rdx812 = fadd reassoc nsz arcp contract afn <4 x double> %i.fu, %bin.rdx
  %bin.rdx813 = fadd reassoc nsz arcp contract afn <4 x double> %i.fv, %bin.rdx812
  %i.fx = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %bin.rdx813) ; 3 uses
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !121

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %bc.merge.rdx = phi double [ %i.fx, %vec.epilog.iter.check ], [ 0.000000e+00, %vector.main.loop.iter.check ]
  %i.fy = insertelement <4 x double> <double poison, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00>, double %bc.merge.rdx, i64 0
  %broadcast.splatinsert817 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat818 = shufflevector <4 x i64> %broadcast.splatinsert817, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat818, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index819 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next824, %vec.epilog.vector.body ]
  %vec.ind820 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next825, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi821 = phi <4 x double> [ %i.fy, %vec.epilog.ph ], [ %i.gb, %vec.epilog.vector.body ]
  %i.fz = mul nuw nsw <4 x i64> %vec.ind820, %broadcast.splat816
  %wide.gep822 = getelementptr [8 x i8], ptr %invariant.gep767, <4 x i64> %i.fz
  %wide.masked.gather823 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep822, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117 ; 2 uses
  %i.ga = fmul reassoc nsz arcp contract afn <4 x double> %wide.masked.gather823, %wide.masked.gather823
  %i.gb = fadd reassoc nsz arcp contract afn <4 x double> %vec.phi821, %i.ga ; 2 uses
  %index.next824 = add nuw i64 %index819, 4       ; 2 uses
  %vec.ind.next825 = add nuw nsw <4 x i64> %vec.ind820, splat (i64 4)
  %i.gc = icmp eq i64 %index.next824, %n.vec814
  br i1 %i.gc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !17

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gd = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.gb) ; 2 uses
  br i1 %cmp.n826, label %.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv615.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec814, %vec.epilog.middle.block ]
  %.ph2028 = phi double [ 0.000000e+00, %iter.check ], [ %i.fx, %vec.epilog.iter.check ], [ %i.gd, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.loopexit:                                        ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa801 = phi double [ %i.gd, %vec.epilog.middle.block ], [ %i.fx, %middle.block ], [ %i.gk, %vec.epilog.scalar.ph ]
  %i.ge = tail call reassoc nsz arcp contract afn double @llvm.sqrt.f64(double %.lcssa801)
  %i.gf = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.ge
  store double %i.gf, ptr %i.fj, align 8, !tbaa !117
  %indvars.iv.next621 = add nuw nsw i64 %indvars.iv620, 1 ; 2 uses
  %exitcond625.not = icmp eq i64 %indvars.iv.next621, %wide.trip.count624
  br i1 %exitcond625.not, label %._crit_edge499, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv615 = phi i64 [ %indvars.iv.next616, %vec.epilog.scalar.ph ], [ %indvars.iv615.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.gg = phi double [ %i.gk, %vec.epilog.scalar.ph ], [ %.ph2028, %vec.epilog.scalar.ph.preheader ]
  %i.gh = mul nuw nsw i64 %indvars.iv615, %i.b
  %gep768 = getelementptr [8 x i8], ptr %invariant.gep767, i64 %i.gh
  %i.gi = load double, ptr %gep768, align 8, !tbaa !117 ; 2 uses
  %i.gj = fmul reassoc nsz arcp contract afn double %i.gi, %i.gi
  %i.gk = fadd reassoc nsz arcp contract afn double %i.gg, %i.gj ; 2 uses
  %indvars.iv.next616 = add nuw nsw i64 %indvars.iv615, 1 ; 2 uses
  %exitcond619.not = icmp eq i64 %indvars.iv.next616, %wide.trip.count624
  br i1 %exitcond619.not, label %.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !18

.lr.ph504.preheader:                              ; preds = %._crit_edge499
  %i.gl = zext nneg i32 %1 to i64
  %i.gm = shl nuw nsw i64 %i.gl, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fh, ptr align 8 %4, i64 %i.gm, i1 false), !tbaa !124
  %wide.trip.count632 = zext nneg i32 %1 to i64   ; 2 uses
  %xtraiter2057 = and i64 %wide.trip.count632, 3  ; 3 uses
  %i.gn = icmp ult i32 %1, 4
  br i1 %i.gn, label %.lr.ph504.epil.preheader, label %.lr.ph504.preheader.new

.lr.ph504.preheader.new:                          ; preds = %.lr.ph504.preheader
  %unroll_iter2061 = and i64 %wide.trip.count632, 2147483644
  br label %.lr.ph504

._crit_edge505.loopexit.unr-lcssa:                ; preds = %.lr.ph504
  %lcmp.mod2059.not = icmp eq i64 %xtraiter2057, 0
  br i1 %lcmp.mod2059.not, label %._crit_edge505, label %.lr.ph504.epil.preheader

.lr.ph504.epil.preheader:                         ; preds = %._crit_edge505.loopexit.unr-lcssa, %.lr.ph504.preheader
  %indvars.iv629.epil.init = phi i64 [ 0, %.lr.ph504.preheader ], [ %indvars.iv.next630.3, %._crit_edge505.loopexit.unr-lcssa ]
  %lcmp.mod2060 = icmp ne i64 %xtraiter2057, 0
  tail call void @llvm.assume(i1 %lcmp.mod2060)
  br label %.lr.ph504.epil

.lr.ph504.epil:                                   ; preds = %.lr.ph504.epil, %.lr.ph504.epil.preheader
  %indvars.iv629.epil = phi i64 [ %indvars.iv629.epil.init, %.lr.ph504.epil.preheader ], [ %indvars.iv.next630.epil, %.lr.ph504.epil ] ; 3 uses
  %epil.iter2058 = phi i64 [ 0, %.lr.ph504.epil.preheader ], [ %epil.iter2058.next, %.lr.ph504.epil ]
  %i.go = mul nuw nsw i64 %indvars.iv629.epil, %i.fc
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.go
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv629.epil
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !124
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.gp, ptr align 8 %i.gr, i64 %i.c, i1 false)
  %indvars.iv.next630.epil = add nuw nsw i64 %indvars.iv629.epil, 1
  %epil.iter2058.next = add i64 %epil.iter2058, 1 ; 2 uses
  %epil.iter2058.cmp.not = icmp eq i64 %epil.iter2058.next, %xtraiter2057
  br i1 %epil.iter2058.cmp.not, label %._crit_edge505, label %.lr.ph504.epil, !llvm.loop !19

._crit_edge505:                                   ; preds = %._crit_edge505.loopexit.unr-lcssa, %.lr.ph504.epil, %._crit_edge499
  %i.gs = sext i32 %5 to i64                      ; 105 uses
  %i.gt = shl nsw i64 %i.gs, 3                    ; 3 uses
  %i.gu = tail call noalias ptr @malloc(i64 noundef %i.gt) #15 ; 15 uses
  %i.gv = mul i64 %i.gt, %i.gs
  %i.gw = tail call noalias ptr @malloc(i64 noundef %i.gv) #15 ; 10 uses
  %i.gx = mul nsw i64 %i.gs, %i.b
  %i.gy = tail call noalias ptr @calloc(i64 noundef %i.gx, i64 noundef 8) #16 ; 31 uses
  br i1 %i.fa, label %.lr.ph552, label %._crit_edge553

.lr.ph552:                                        ; preds = %._crit_edge505
  %i.gz = add nsw i32 %5, -4                      ; 3 uses
  %i.ha = add i32 %5, -1                          ; 8 uses
  %.0661700.i.i = add i32 %5, 1                   ; 3 uses
  %i.hb = xor i32 %5, -1
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fc ; 3 uses
  %.idx = shl nuw nsw i64 %i.fc, 4
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx ; 3 uses
  %i.he = uitofp nneg i32 %i.a to double          ; 3 uses
  %smax637 = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %wide.trip.count680 = zext nneg i32 %smax637 to i64 ; 19 uses
  %wide.trip.count649 = zext nneg i32 %1 to i64
  %wide.trip.count675 = zext nneg i32 %1 to i64
  %i.hf = shl nuw nsw i64 %i.fc, 3                ; 2 uses
  %scevgep1010 = getelementptr i8, ptr %i.gy, i64 %i.hf
  %scevgep1013 = getelementptr i8, ptr %i.gy, i64 %i.hf
  %i.hg = shl nsw i64 %i.b, 3                     ; 2 uses
  %i.hh = sext i32 %i.ha to i64
  %i.hi = add nsw i64 %i.hg, 8
  %i.hj = add i32 %2, 2
  %i.hk = sext i32 %i.ha to i64
  %i.hl = shl nuw nsw i64 %i.fc, 3
  %i.hm = getelementptr i8, ptr %i.gy, i64 %i.hl
  %scevgep1628 = getelementptr i8, ptr %i.hm, i64 -8
  %i.hn = add nsw i64 %i.fc, -1                   ; 4 uses
  %i.ho = xor i32 %2, 4
  %i.hp = add i32 %2, 3
  %xtraiter2063 = and i64 %wide.trip.count680, 3  ; 3 uses
  %i.hq = icmp slt i32 %2, 0
  %unroll_iter2068 = and i64 %wide.trip.count680, 2147483644
  %lcmp.mod2065.not = icmp eq i64 %xtraiter2063, 0
  %lcmp.mod2067 = icmp ne i64 %xtraiter2063, 0
  %min.iters.check1862 = icmp slt i32 %2, 0
  %min.iters.check1864 = icmp slt i32 %2, 12
  %i.hr = and i64 %wide.trip.count680, 12
  %n.vec1866 = and i64 %wide.trip.count680, 2147483632 ; 4 uses
  %broadcast.splatinsert1867 = insertelement <4 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat1868 = shufflevector <4 x i64> %broadcast.splatinsert1867, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n1897 = icmp eq i64 %n.vec1866, %wide.trip.count680
  %min.epilog.iters.check1901 = icmp eq i64 %i.hr, 0
  %n.vec1905 = and i64 %wide.trip.count680, 2147483644 ; 3 uses
  %broadcast.splatinsert1906 = insertelement <4 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat1907 = shufflevector <4 x i64> %broadcast.splatinsert1906, <4 x i64> poison, <4 x i32> zeroinitializer
  %cmp.n1921 = icmp eq i64 %n.vec1905, %wide.trip.count680
  %min.iters.check1814 = icmp sgt i32 %2, -1
  %ident.check1812.not = icmp eq i32 %5, 1
  %or.cond1926 = and i1 %min.iters.check1814, %ident.check1812.not
  %min.iters.check1816 = icmp slt i32 %2, 12
  %i.hs = and i64 %wide.trip.count680, 12
  %n.vec1818 = and i64 %wide.trip.count680, 2147483632 ; 4 uses
  %broadcast.splatinsert1819 = insertelement <4 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat1820 = shufflevector <4 x i64> %broadcast.splatinsert1819, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n1838 = icmp eq i64 %n.vec1818, %wide.trip.count680
  %min.epilog.iters.check1842 = icmp eq i64 %i.hs, 0
  %n.vec1845 = and i64 %wide.trip.count680, 2147483644 ; 3 uses
  %broadcast.splatinsert1846 = insertelement <4 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat1847 = shufflevector <4 x i64> %broadcast.splatinsert1846, <4 x i64> poison, <4 x i32> zeroinitializer
  %cmp.n1859 = icmp eq i64 %n.vec1845, %wide.trip.count680
  %ident.check1771.not = icmp eq i32 %5, 1
  %ident.check1726.not = icmp eq i32 %5, 1
  %ident.check1680.not = icmp eq i32 %5, 1
  %ident.check1614.not = icmp eq i32 %5, 1
  %ident.check1579.not = icmp eq i32 %5, 1
  %ident.check1182.not = icmp eq i32 %5, 1
  %ident.check1136.not = icmp eq i32 %5, 1
  %ident.check1068.not = icmp eq i32 %5, 1
  %ident.check1033.not = icmp eq i32 %5, 1
  %min.iters.check1015 = icmp ugt i32 %i.a, 7
  %ident.check1004.not = icmp eq i32 %5, 1
  %or.cond1936 = and i1 %min.iters.check1015, %ident.check1004.not
  %n.vec1017 = and i64 %i.fc, 4294967288          ; 3 uses
  %cmp.n1030 = icmp eq i64 %n.vec1017, %i.fc
  %xtraiter2102 = and i64 %i.fc, 1
  %lcmp.mod2103.not = icmp eq i64 %xtraiter2102, 0
  %i.ht = add nsw i64 %i.fc, -1
  %ident.check1924.not = icmp eq i32 %5, 1
  %xtraiter2113 = and i64 %i.fc, 1
  %i.hu = icmp eq i64 %i.hn, 0
  %unroll_iter2117 = and i64 %i.fc, 4294967294
  %lcmp.mod2115.not = icmp eq i64 %xtraiter2113, 0
  %lcmp.mod2116 = trunc i32 %2 to i1
  %xtraiter2119 = and i64 %i.fc, 1
  %i.hv = icmp eq i64 %i.hn, 0
  %unroll_iter2123 = and i64 %i.fc, 4294967294
  %lcmp.mod2121.not = icmp eq i64 %xtraiter2119, 0
  %lcmp.mod2122 = trunc i32 %2 to i1
  %min.iters.check960 = icmp ult i32 %2, -4
  %ident.check.not = icmp eq i32 %5, 1
  %or.cond1937 = and i1 %min.iters.check960, %ident.check.not
  %min.iters.check962 = icmp ult i32 %i.a, 16
  %i.hw = and i64 %i.fc, 12
  %n.vec964 = and i64 %i.fc, 4294967280           ; 4 uses
  %cmp.n984 = icmp eq i64 %n.vec964, %i.fc
  %min.epilog.iters.check988 = icmp eq i64 %i.hw, 0
  %n.vec992 = and i64 %i.fc, 4294967292           ; 3 uses
  %cmp.n1000 = icmp eq i64 %n.vec992, %i.fc
  %xtraiter2136 = and i64 %i.fc, 1
  %i.hx = icmp eq i64 %i.hn, 0
  %unroll_iter2142 = and i64 %i.fc, 4294967294
  %i.hy = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.he
  %i.hz = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.he
  %lcmp.mod2138.not = icmp eq i64 %xtraiter2136, 0
  %lcmp.mod2141 = trunc i32 %2 to i1
  %i.ia = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.he
  br label %bb.p

.lr.ph504:                                        ; preds = %.lr.ph504, %.lr.ph504.preheader.new
  %indvars.iv629 = phi i64 [ 0, %.lr.ph504.preheader.new ], [ %indvars.iv.next630.3, %.lr.ph504 ] ; 6 uses
  %niter2062 = phi i64 [ 0, %.lr.ph504.preheader.new ], [ %niter2062.next.3, %.lr.ph504 ]
  %i.ib = mul nuw nsw i64 %indvars.iv629, %i.fc
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.ib
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv629
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !124
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ic, ptr align 8 %i.ie, i64 %i.c, i1 false)
  %indvars.iv.next630 = or disjoint i64 %indvars.iv629, 1 ; 2 uses
  %i.if = mul nuw nsw i64 %indvars.iv.next630, %i.fc
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.if
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv.next630
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !124
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ig, ptr align 8 %i.ii, i64 %i.c, i1 false)
  %indvars.iv.next630.1 = or disjoint i64 %indvars.iv629, 2 ; 2 uses
  %i.ij = mul nuw nsw i64 %indvars.iv.next630.1, %i.fc
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.ij
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv.next630.1
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !124
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ik, ptr align 8 %i.im, i64 %i.c, i1 false)
  %indvars.iv.next630.2 = or disjoint i64 %indvars.iv629, 3 ; 2 uses
  %i.in = mul nuw nsw i64 %indvars.iv.next630.2, %i.fc
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.in
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv.next630.2
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !124
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.io, ptr align 8 %i.iq, i64 %i.c, i1 false)
  %indvars.iv.next630.3 = add nuw nsw i64 %indvars.iv629, 4 ; 2 uses
  %niter2062.next.3 = add i64 %niter2062, 4       ; 2 uses
  %niter2062.ncmp.3 = icmp eq i64 %niter2062.next.3, %unroll_iter2061
  br i1 %niter2062.ncmp.3, label %._crit_edge505.loopexit.unr-lcssa, label %.lr.ph504

bb.p:                                             ; preds = %.lr.ph552, %bb.at
  %indvars.iv677 = phi i64 [ 0, %.lr.ph552 ], [ %indvars.iv.next678, %bb.at ] ; 11 uses
  %.0383550 = phi double [ f0x47EFFFFFE0000000, %.lr.ph552 ], [ %.lcssa2025, %bb.at ]
  %.0385549 = phi i32 [ 0, %.lr.ph552 ], [ %spec.select428, %bb.at ] ; 2 uses
  %i.ir = trunc i64 %indvars.iv677 to i32
  %smin2125 = tail call i32 @llvm.smin.i32(i32 %5, i32 %i.ir)
  %smin2126 = tail call i32 @llvm.smin.i32(i32 %smin2125, i32 %i.ha)
  %10 = trunc i64 %indvars.iv677 to i32
  %smin2105 = tail call i32 @llvm.smin.i32(i32 %5, i32 %10)
  %smin2106 = tail call i32 @llvm.smin.i32(i32 %smin2105, i32 %i.ha)
  %i.is = trunc i64 %indvars.iv677 to i32
  %smin1629 = tail call i32 @llvm.smin.i32(i32 %5, i32 %i.is)
  %smin1630 = tail call i32 @llvm.smin.i32(i32 %smin1629, i32 %i.ha)
  %i.it = add nsw i32 %smin1630, 1
  %i.iu = zext i32 %i.it to i64
  %i.iv = shl nuw nsw i64 %i.iu, 3
  %scevgep1631 = getelementptr i8, ptr %scevgep1628, i64 %i.iv
  %i.iw = trunc i64 %indvars.iv677 to i32
  %smin1346 = tail call i32 @llvm.smin.i32(i32 %5, i32 %i.iw)
  %smin1347 = tail call i32 @llvm.smin.i32(i32 %smin1346, i32 %i.ha)
  %i.ix = add nsw i32 %smin1347, 1
  %i.iy = zext i32 %i.ix to i64
  %smin1207 = tail call i64 @llvm.smin.i64(i64 %indvars.iv677, i64 %i.gs)
  %smin1208 = tail call i64 @llvm.smin.i64(i64 %smin1207, i64 %i.hk)
  %i.iz = trunc i64 %smin1208 to i32
  %i.ja = add nsw i32 %i.iz, 1                    ; 2 uses
  %smin = tail call i64 @llvm.smin.i64(i64 %indvars.iv677, i64 %i.gs)
  %smin1081 = tail call i64 @llvm.smin.i64(i64 %smin, i64 %i.hh) ; 2 uses
  %i.jb = shl nsw i64 %smin1081, 3                ; 2 uses
  %i.jc = sub i64 %i.hg, %i.jb
  %i.jd = sub i64 %i.hi, %i.jb
  %i.je = trunc i64 %indvars.iv677 to i32
  %smin1085 = tail call i32 @llvm.smin.i32(i32 %5, i32 %i.je)
  %smin1086 = tail call i32 @llvm.smin.i32(i32 %smin1085, i32 %i.ha)
  %i.jf = trunc i64 %smin1081 to i32
  %i.jg = xor i32 %i.jf, -1
  %i.jh = add i32 %smin1086, %i.jg
  %i.ji = trunc i64 %indvars.iv677 to i32
  %i.jj = tail call i32 @llvm.smin.i32(i32 %i.ji, i32 %5) ; 3 uses
  %.not421 = icmp slt i32 %.0385549, %i.gz
  br i1 %.not421, label %.lr.ph519, label %._crit_edge553

.lr.ph519:                                        ; preds = %bb.p
  br i1 %i.fi, label %.lr.ph519.split.us.split.us, label %.lr.ph519.split.preheader

.lr.ph519.split.preheader:                        ; preds = %.lr.ph519
  br i1 %i.hq, label %.lr.ph519.split.epil.preheader, label %.lr.ph519.split

.lr.ph519.split.us.split.us:                      ; preds = %.lr.ph519, %bb.q
  %indvars.iv651 = phi i64 [ %indvars.iv.next652, %bb.q ], [ 0, %.lr.ph519 ] ; 4 uses
  %.0379515.us.us = phi i32 [ %spec.select427.us.us, %bb.q ], [ 0, %.lr.ph519 ]
  %.0381514.us.us = phi double [ %spec.select.us.us, %bb.q ], [ 0.000000e+00, %.lr.ph519 ] ; 2 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv651
  %i.jl = load double, ptr %i.jk, align 8, !tbaa !117 ; 2 uses
  %i.jm = fcmp reassoc nsz arcp contract afn ogt double %i.jl, 0.000000e+00
  br i1 %i.jm, label %.preheader451.us.us.us.preheader, label %bb.q

.preheader451.us.us.us.preheader:                 ; preds = %.lr.ph519.split.us.split.us
  %invariant.gep769 = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv651 ; 6 uses
  br label %iter.check1898

iter.check1898:                                   ; preds = %.preheader451.us.us.us.preheader, %._crit_edge509.us.us.us
  %indvars.iv646 = phi i64 [ 0, %.preheader451.us.us.us.preheader ], [ %indvars.iv.next647, %._crit_edge509.us.us.us ] ; 2 uses
  %.0376510.us.us.us = phi double [ 0.000000e+00, %.preheader451.us.us.us.preheader ], [ %i.kv, %._crit_edge509.us.us.us ]
  %i.jn = mul nuw nsw i64 %indvars.iv646, %i.fc
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.jn ; 3 uses
  br i1 %min.iters.check1862, label %vec.epilog.scalar.ph1900.preheader, label %vector.main.loop.iter.check1863

vector.main.loop.iter.check1863:                  ; preds = %iter.check1898
  br i1 %min.iters.check1864, label %vec.epilog.ph1902, label %vector.body1869

vector.body1869:                                  ; preds = %vector.main.loop.iter.check1863, %vector.body1869
  %index1870 = phi i64 [ %index.next1891, %vector.body1869 ], [ 0, %vector.main.loop.iter.check1863 ] ; 2 uses
  %vec.ind1871 = phi <4 x i64> [ %vec.ind.next1892, %vector.body1869 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.main.loop.iter.check1863 ] ; 5 uses
  %vec.phi1872 = phi <4 x double> [ %i.kb, %vector.body1869 ], [ zeroinitializer, %vector.main.loop.iter.check1863 ]
  %vec.phi1873 = phi <4 x double> [ %i.kc, %vector.body1869 ], [ zeroinitializer, %vector.main.loop.iter.check1863 ]
  %vec.phi1874 = phi <4 x double> [ %i.kd, %vector.body1869 ], [ zeroinitializer, %vector.main.loop.iter.check1863 ]
  %vec.phi1875 = phi <4 x double> [ %i.ke, %vector.body1869 ], [ zeroinitializer, %vector.main.loop.iter.check1863 ]
  %step.add1876 = add nuw <4 x i64> %vec.ind1871, splat (i64 4)
  %step.add.21877 = add nuw <4 x i64> %vec.ind1871, splat (i64 8)
  %step.add.31878 = add nuw <4 x i64> %vec.ind1871, splat (i64 12)
  %i.jp = mul nuw nsw <4 x i64> %vec.ind1871, %broadcast.splat1868
  %i.jq = mul nuw nsw <4 x i64> %step.add1876, %broadcast.splat1868
  %i.jr = mul nuw nsw <4 x i64> %step.add.21877, %broadcast.splat1868
  %i.js = mul nuw nsw <4 x i64> %step.add.31878, %broadcast.splat1868
  %wide.gep1879 = getelementptr [8 x i8], ptr %invariant.gep769, <4 x i64> %i.jp
  %wide.gep1880 = getelementptr [8 x i8], ptr %invariant.gep769, <4 x i64> %i.jq
  %wide.gep1881 = getelementptr [8 x i8], ptr %invariant.gep769, <4 x i64> %i.jr
  %wide.gep1882 = getelementptr [8 x i8], ptr %invariant.gep769, <4 x i64> %i.js
  %wide.masked.gather1883 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1879, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %wide.masked.gather1884 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1880, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %wide.masked.gather1885 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1881, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %wide.masked.gather1886 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1882, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %index1870 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 32
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 64
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 96
  %wide.load1887 = load <4 x double>, ptr %i.jt, align 8, !tbaa !117
  %wide.load1888 = load <4 x double>, ptr %i.ju, align 8, !tbaa !117
  %wide.load1889 = load <4 x double>, ptr %i.jv, align 8, !tbaa !117
  %wide.load1890 = load <4 x double>, ptr %i.jw, align 8, !tbaa !117
  %i.jx = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1887, %wide.masked.gather1883
  %i.jy = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1888, %wide.masked.gather1884
  %i.jz = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1889, %wide.masked.gather1885
  %i.ka = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1890, %wide.masked.gather1886
  %i.kb = fadd reassoc nsz arcp contract afn <4 x double> %i.jx, %vec.phi1872 ; 2 uses
  %i.kc = fadd reassoc nsz arcp contract afn <4 x double> %i.jy, %vec.phi1873 ; 2 uses
  %i.kd = fadd reassoc nsz arcp contract afn <4 x double> %i.jz, %vec.phi1874 ; 2 uses
  %i.ke = fadd reassoc nsz arcp contract afn <4 x double> %i.ka, %vec.phi1875 ; 2 uses
  %index.next1891 = add nuw i64 %index1870, 16    ; 2 uses
  %vec.ind.next1892 = add nuw <4 x i64> %vec.ind1871, splat (i64 16)
  %i.kf = icmp eq i64 %index.next1891, %n.vec1866
  br i1 %i.kf, label %middle.block1893, label %vector.body1869, !llvm.loop !20

middle.block1893:                                 ; preds = %vector.body1869
  %bin.rdx1894 = fadd reassoc nsz arcp contract afn <4 x double> %i.kc, %i.kb
  %bin.rdx1895 = fadd reassoc nsz arcp contract afn <4 x double> %i.kd, %bin.rdx1894
  %bin.rdx1896 = fadd reassoc nsz arcp contract afn <4 x double> %i.ke, %bin.rdx1895
  %i.kg = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %bin.rdx1896) ; 3 uses
  br i1 %cmp.n1897, label %._crit_edge509.us.us.us, label %vec.epilog.iter.check1899

vec.epilog.iter.check1899:                        ; preds = %middle.block1893
  br i1 %min.epilog.iters.check1901, label %vec.epilog.scalar.ph1900.preheader, label %vec.epilog.ph1902, !prof !121

vec.epilog.ph1902:                                ; preds = %vector.main.loop.iter.check1863, %vec.epilog.iter.check1899
  %vec.epilog.resume.val1903 = phi i64 [ %n.vec1866, %vec.epilog.iter.check1899 ], [ 0, %vector.main.loop.iter.check1863 ] ; 2 uses
  %bc.merge.rdx1904 = phi double [ %i.kg, %vec.epilog.iter.check1899 ], [ 0.000000e+00, %vector.main.loop.iter.check1863 ]
  %i.kh = insertelement <4 x double> <double poison, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00>, double %bc.merge.rdx1904, i64 0
  %broadcast.splatinsert1908 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val1903, i64 0
  %broadcast.splat1909 = shufflevector <4 x i64> %broadcast.splatinsert1908, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction1910 = or disjoint <4 x i64> %broadcast.splat1909, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body1911

vec.epilog.vector.body1911:                       ; preds = %vec.epilog.vector.body1911, %vec.epilog.ph1902
  %index1912 = phi i64 [ %vec.epilog.resume.val1903, %vec.epilog.ph1902 ], [ %index.next1918, %vec.epilog.vector.body1911 ] ; 2 uses
  %vec.ind1913 = phi <4 x i64> [ %induction1910, %vec.epilog.ph1902 ], [ %vec.ind.next1919, %vec.epilog.vector.body1911 ] ; 2 uses
  %vec.phi1914 = phi <4 x double> [ %i.kh, %vec.epilog.ph1902 ], [ %i.kl, %vec.epilog.vector.body1911 ]
  %i.ki = mul nuw nsw <4 x i64> %vec.ind1913, %broadcast.splat1907
  %wide.gep1915 = getelementptr [8 x i8], ptr %invariant.gep769, <4 x i64> %i.ki
  %wide.masked.gather1916 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1915, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %index1912
  %wide.load1917 = load <4 x double>, ptr %i.kj, align 8, !tbaa !117
  %i.kk = fmul reassoc nsz arcp contract afn <4 x double> %wide.load1917, %wide.masked.gather1916
  %i.kl = fadd reassoc nsz arcp contract afn <4 x double> %i.kk, %vec.phi1914 ; 2 uses
  %index.next1918 = add nuw i64 %index1912, 4     ; 2 uses
  %vec.ind.next1919 = add nuw nsw <4 x i64> %vec.ind1913, splat (i64 4)
  %i.km = icmp eq i64 %index.next1918, %n.vec1905
  br i1 %i.km, label %vec.epilog.middle.block1920, label %vec.epilog.vector.body1911, !llvm.loop !21

vec.epilog.middle.block1920:                      ; preds = %vec.epilog.vector.body1911
  %i.kn = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.kl) ; 2 uses
  br i1 %cmp.n1921, label %._crit_edge509.us.us.us, label %vec.epilog.scalar.ph1900.preheader

vec.epilog.scalar.ph1900.preheader:               ; preds = %iter.check1898, %vec.epilog.iter.check1899, %vec.epilog.middle.block1920
  %indvars.iv640.ph = phi i64 [ 0, %iter.check1898 ], [ %n.vec1866, %vec.epilog.iter.check1899 ], [ %n.vec1905, %vec.epilog.middle.block1920 ]
  %.0374506.us.us.us.ph = phi double [ 0.000000e+00, %iter.check1898 ], [ %i.kg, %vec.epilog.iter.check1899 ], [ %i.kn, %vec.epilog.middle.block1920 ]
  br label %vec.epilog.scalar.ph1900

vec.epilog.scalar.ph1900:                         ; preds = %vec.epilog.scalar.ph1900.preheader, %vec.epilog.scalar.ph1900
  %indvars.iv640 = phi i64 [ %indvars.iv.next641, %vec.epilog.scalar.ph1900 ], [ %indvars.iv640.ph, %vec.epilog.scalar.ph1900.preheader ] ; 3 uses
  %.0374506.us.us.us = phi double [ %i.kt, %vec.epilog.scalar.ph1900 ], [ %.0374506.us.us.us.ph, %vec.epilog.scalar.ph1900.preheader ]
  %i.ko = mul nuw nsw i64 %indvars.iv640, %i.b
  %gep770 = getelementptr [8 x i8], ptr %invariant.gep769, i64 %i.ko
  %i.kp = load double, ptr %gep770, align 8, !tbaa !117
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %indvars.iv640
  %i.kr = load double, ptr %i.kq, align 8, !tbaa !117
  %i.ks = fmul reassoc nsz arcp contract afn double %i.kr, %i.kp
  %i.kt = fadd reassoc nsz arcp contract afn double %i.ks, %.0374506.us.us.us ; 2 uses
  %indvars.iv.next641 = add nuw nsw i64 %indvars.iv640, 1 ; 2 uses
  %exitcond645.not = icmp eq i64 %indvars.iv.next641, %wide.trip.count680
  br i1 %exitcond645.not, label %._crit_edge509.us.us.us, label %vec.epilog.scalar.ph1900, !llvm.loop !22

._crit_edge509.us.us.us:                          ; preds = %vec.epilog.scalar.ph1900, %vec.epilog.middle.block1920, %middle.block1893
  %.lcssa = phi double [ %i.kn, %vec.epilog.middle.block1920 ], [ %i.kg, %middle.block1893 ], [ %i.kt, %vec.epilog.scalar.ph1900 ]
  %i.ku = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %.lcssa)
  %i.kv = fadd reassoc nsz arcp contract afn double %i.ku, %.0376510.us.us.us ; 2 uses
  %indvars.iv.next647 = add nuw nsw i64 %indvars.iv646, 1 ; 2 uses
  %exitcond650.not = icmp eq i64 %indvars.iv.next647, %wide.trip.count649
  br i1 %exitcond650.not, label %._crit_edge512.split.us.us.us, label %iter.check1898

._crit_edge512.split.us.us.us:                    ; preds = %._crit_edge509.us.us.us
  %i.kw = fmul reassoc nsz arcp contract afn double %i.kv, %i.jl
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge512.split.us.us.us, %.lr.ph519.split.us.split.us
  %.1377.us.us = phi nsz double [ %i.kw, %._crit_edge512.split.us.us.us ], [ 0.000000e+00, %.lr.ph519.split.us.split.us ] ; 2 uses
  %i.kx = fcmp reassoc nsz arcp contract afn ogt double %.1377.us.us, %.0381514.us.us ; 2 uses
  %spec.select.us.us = select nsz i1 %i.kx, double %.1377.us.us, double %.0381514.us.us
  %i.ky = trunc nuw nsw i64 %indvars.iv651 to i32
  %spec.select427.us.us = select i1 %i.kx, i32 %i.ky, i32 %.0379515.us.us ; 2 uses
  %indvars.iv.next652 = add nuw nsw i64 %indvars.iv651, 1 ; 2 uses
  %exitcond655.not = icmp eq i64 %indvars.iv.next652, %wide.trip.count680
  br i1 %exitcond655.not, label %._crit_edge520, label %.lr.ph519.split.us.split.us

.lr.ph519.split:                                  ; preds = %.lr.ph519.split.preheader, %.lr.ph519.split
  %indvars.iv634 = phi i64 [ %indvars.iv.next635.3, %.lr.ph519.split ], [ 0, %.lr.ph519.split.preheader ] ; 6 uses
  %.0379515 = phi i32 [ %spec.select427.3, %.lr.ph519.split ], [ 0, %.lr.ph519.split.preheader ]
  %.0381514 = phi double [ %spec.select.3, %.lr.ph519.split ], [ 0.000000e+00, %.lr.ph519.split.preheader ] ; 2 uses
  %niter2069 = phi i64 [ %niter2069.next.3, %.lr.ph519.split ], [ 0, %.lr.ph519.split.preheader ]
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv634
  %i.la = load double, ptr %i.kz, align 8, !tbaa !117 ; 2 uses
  %i.lb = fcmp reassoc nsz arcp contract afn ogt double %i.la, 0.000000e+00
  %i.lc = fmul reassoc nsz arcp contract afn double %i.la, 0.000000e+00
  %spec.select554 = select nsz i1 %i.lb, double %i.lc, double 0.000000e+00 ; 2 uses
  %i.ld = fcmp reassoc nsz arcp contract afn ogt double %spec.select554, %.0381514 ; 2 uses
  %spec.select = select nsz i1 %i.ld, double %spec.select554, double %.0381514 ; 2 uses
  %i.le = trunc nuw nsw i64 %indvars.iv634 to i32
  %spec.select427 = select i1 %i.ld, i32 %i.le, i32 %.0379515
  %indvars.iv.next635 = or disjoint i64 %indvars.iv634, 1 ; 2 uses
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv.next635
  %i.lg = load double, ptr %i.lf, align 8, !tbaa !117 ; 2 uses
  %i.lh = fcmp reassoc nsz arcp contract afn ogt double %i.lg, 0.000000e+00
  %i.li = fmul reassoc nsz arcp contract afn double %i.lg, 0.000000e+00
  %spec.select554.1 = select nsz i1 %i.lh, double %i.li, double 0.000000e+00 ; 2 uses
  %i.lj = fcmp reassoc nsz arcp contract afn ogt double %spec.select554.1, %spec.select ; 2 uses
  %spec.select.1 = select nsz i1 %i.lj, double %spec.select554.1, double %spec.select ; 2 uses
  %i.lk = trunc nuw nsw i64 %indvars.iv.next635 to i32
  %spec.select427.1 = select i1 %i.lj, i32 %i.lk, i32 %spec.select427
  %indvars.iv.next635.1 = or disjoint i64 %indvars.iv634, 2 ; 2 uses
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv.next635.1
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !117 ; 2 uses
  %i.ln = fcmp reassoc nsz arcp contract afn ogt double %i.lm, 0.000000e+00
  %i.lo = fmul reassoc nsz arcp contract afn double %i.lm, 0.000000e+00
  %spec.select554.2 = select nsz i1 %i.ln, double %i.lo, double 0.000000e+00 ; 2 uses
  %i.lp = fcmp reassoc nsz arcp contract afn ogt double %spec.select554.2, %spec.select.1 ; 2 uses
  %spec.select.2 = select nsz i1 %i.lp, double %spec.select554.2, double %spec.select.1 ; 2 uses
  %i.lq = trunc nuw nsw i64 %indvars.iv.next635.1 to i32
  %spec.select427.2 = select i1 %i.lp, i32 %i.lq, i32 %spec.select427.1
  %indvars.iv.next635.2 = or disjoint i64 %indvars.iv634, 3 ; 2 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv.next635.2
  %i.ls = load double, ptr %i.lr, align 8, !tbaa !117 ; 2 uses
  %i.lt = fcmp reassoc nsz arcp contract afn ogt double %i.ls, 0.000000e+00
  %i.lu = fmul reassoc nsz arcp contract afn double %i.ls, 0.000000e+00
  %spec.select554.3 = select nsz i1 %i.lt, double %i.lu, double 0.000000e+00 ; 2 uses
  %i.lv = fcmp reassoc nsz arcp contract afn ogt double %spec.select554.3, %spec.select.2 ; 2 uses
  %spec.select.3 = select nsz i1 %i.lv, double %spec.select554.3, double %spec.select.2 ; 2 uses
  %i.lw = trunc nuw nsw i64 %indvars.iv.next635.2 to i32
  %spec.select427.3 = select i1 %i.lv, i32 %i.lw, i32 %spec.select427.2 ; 3 uses
  %indvars.iv.next635.3 = add nuw nsw i64 %indvars.iv634, 4 ; 2 uses
  %niter2069.next.3 = add i64 %niter2069, 4       ; 2 uses
  %niter2069.ncmp.3 = icmp eq i64 %niter2069.next.3, %unroll_iter2068
  br i1 %niter2069.ncmp.3, label %._crit_edge520.loopexit1942.unr-lcssa, label %.lr.ph519.split

._crit_edge520.loopexit1942.unr-lcssa:            ; preds = %.lr.ph519.split
  br i1 %lcmp.mod2065.not, label %._crit_edge520, label %.lr.ph519.split.epil.preheader

.lr.ph519.split.epil.preheader:                   ; preds = %._crit_edge520.loopexit1942.unr-lcssa, %.lr.ph519.split.preheader
  %indvars.iv634.epil.init = phi i64 [ 0, %.lr.ph519.split.preheader ], [ %indvars.iv.next635.3, %._crit_edge520.loopexit1942.unr-lcssa ]
  %.0379515.epil.init = phi i32 [ 0, %.lr.ph519.split.preheader ], [ %spec.select427.3, %._crit_edge520.loopexit1942.unr-lcssa ]
  %.0381514.epil.init = phi double [ 0.000000e+00, %.lr.ph519.split.preheader ], [ %spec.select.3, %._crit_edge520.loopexit1942.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod2067)
  br label %.lr.ph519.split.epil

.lr.ph519.split.epil:                             ; preds = %.lr.ph519.split.epil, %.lr.ph519.split.epil.preheader
  %indvars.iv634.epil = phi i64 [ %indvars.iv.next635.epil, %.lr.ph519.split.epil ], [ %indvars.iv634.epil.init, %.lr.ph519.split.epil.preheader ] ; 3 uses
  %.0379515.epil = phi i32 [ %spec.select427.epil, %.lr.ph519.split.epil ], [ %.0379515.epil.init, %.lr.ph519.split.epil.preheader ]
  %.0381514.epil = phi double [ %spec.select.epil, %.lr.ph519.split.epil ], [ %.0381514.epil.init, %.lr.ph519.split.epil.preheader ] ; 2 uses
  %epil.iter2064 = phi i64 [ %epil.iter2064.next, %.lr.ph519.split.epil ], [ 0, %.lr.ph519.split.epil.preheader ]
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv634.epil
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !117 ; 2 uses
  %i.lz = fcmp reassoc nsz arcp contract afn ogt double %i.ly, 0.000000e+00
  %i.ma = fmul reassoc nsz arcp contract afn double %i.ly, 0.000000e+00
  %spec.select554.epil = select nsz i1 %i.lz, double %i.ma, double 0.000000e+00 ; 2 uses
  %i.mb = fcmp reassoc nsz arcp contract afn ogt double %spec.select554.epil, %.0381514.epil ; 2 uses
  %spec.select.epil = select nsz i1 %i.mb, double %spec.select554.epil, double %.0381514.epil
  %i.mc = trunc nuw nsw i64 %indvars.iv634.epil to i32
  %spec.select427.epil = select i1 %i.mb, i32 %i.mc, i32 %.0379515.epil ; 2 uses
  %indvars.iv.next635.epil = add nuw nsw i64 %indvars.iv634.epil, 1
  %epil.iter2064.next = add i64 %epil.iter2064, 1 ; 2 uses
  %epil.iter2064.cmp.not = icmp eq i64 %epil.iter2064.next, %xtraiter2063
  br i1 %epil.iter2064.cmp.not, label %._crit_edge520, label %.lr.ph519.split.epil, !llvm.loop !23

._crit_edge520:                                   ; preds = %._crit_edge520.loopexit1942.unr-lcssa, %.lr.ph519.split.epil, %bb.q
  %.0379.lcssa = phi i32 [ %spec.select427.us.us, %bb.q ], [ %spec.select427.3, %._crit_edge520.loopexit1942.unr-lcssa ], [ %spec.select427.epil, %.lr.ph519.split.epil ] ; 3 uses
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv677
  store i32 %.0379.lcssa, ptr %i.md, align 4, !tbaa !125
  %i.me = icmp slt i32 %.0379.lcssa, %2
  %i.mf = zext i1 %i.me to i32
  %spec.select428 = add nuw nsw i32 %.0385549, %i.mf ; 2 uses
  %i.mg = zext nneg i32 %.0379.lcssa to i64
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.mg
  store double 0.000000e+00, ptr %i.mh, align 8, !tbaa !117
  %i.mi = tail call i32 @llvm.smin.i32(i32 %i.jj, i32 %i.ha) ; 11 uses
  br i1 %i.fi, label %.preheader452.lr.ph, label %.lr.ph.i432.preheader

.lr.ph.i432.preheader:                            ; preds = %._crit_edge545, %._crit_edge520
  br i1 %i.hx, label %.lr.ph.i432.epil.preheader, label %.lr.ph.i432

.preheader452.lr.ph:                              ; preds = %._crit_edge520
  %.not422530 = icmp slt i32 %i.mi, 0             ; 3 uses
  %i.mj = add nsw i32 %i.mi, 1                    ; 14 uses
  %i.mk = sext i32 %i.mj to i64                   ; 39 uses
  %i.ml = shl nsw i64 %i.mk, 3                    ; 2 uses
  %i.mm = icmp sgt i32 %i.mi, -1
  %i.mn = zext nneg i32 %i.mi to i64              ; 4 uses
  %wide.trip.count990.i.i = zext i32 %i.mj to i64 ; 28 uses
  %.0645699.i.i = add nuw i32 %i.mi, 2
  %i.mo = mul i32 %i.mi, %5
  %i.mp = add i32 %i.mo, %i.mj
  %i.mq = add nsw i64 %i.mk, -1
  %i.mr = sext i32 %i.mi to i64                   ; 5 uses
  %i.ms = getelementptr inbounds [8 x i8], ptr %i.gu, i64 %i.mr
  %i.mt = add nsw i64 %i.mr, 1
  %broadcast.splatinsert1331 = insertelement <4 x i64> poison, i64 %i.mk, i64 0
  %broadcast.splat1332 = shufflevector <4 x i64> %broadcast.splatinsert1331, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1264 = insertelement <4 x i64> poison, i64 %i.mk, i64 0
  %broadcast.splat1265 = shufflevector <4 x i64> %broadcast.splatinsert1264, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1307 = insertelement <4 x i64> poison, i64 %i.mk, i64 0
  %broadcast.splat1308 = shufflevector <4 x i64> %broadcast.splatinsert1307, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1217 = insertelement <4 x i64> poison, i64 %i.mk, i64 0
  %broadcast.splat1218 = shufflevector <4 x i64> %broadcast.splatinsert1217, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1244 = insertelement <4 x i64> poison, i64 %i.mk, i64 0
  %broadcast.splat1245 = shufflevector <4 x i64> %broadcast.splatinsert1244, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.mu = getelementptr i8, ptr %i.gy, i64 %i.jc
  %i.mv = getelementptr i8, ptr %i.gy, i64 %i.jd
  %xtraiter2107 = and i64 %wide.trip.count990.i.i, 1
  %i.mw = icmp eq i32 %smin2106, 0
  %unroll_iter2111 = and i64 %wide.trip.count990.i.i, 2147483646
  %lcmp.mod2109.not = icmp eq i64 %xtraiter2107, 0
  %lcmp.mod2110 = trunc i32 %i.mj to i1
  %xtraiter2127 = and i64 %wide.trip.count990.i.i, 7 ; 3 uses
  %i.mx = icmp ult i32 %smin2126, 7
  %unroll_iter2131 = and i64 %wide.trip.count990.i.i, 2147483640
  %lcmp.mod2129.not = icmp eq i64 %xtraiter2127, 0
  %lcmp.mod2130 = icmp ne i64 %xtraiter2127, 0
  %min.iters.check927 = icmp ult i32 %i.mj, 4
  %min.iters.check929 = icmp ult i32 %i.mj, 16
  %i.my = and i64 %wide.trip.count990.i.i, 12
  %n.vec931 = and i64 %wide.trip.count990.i.i, 2147483632 ; 4 uses
  %cmp.n944 = icmp eq i64 %n.vec931, %wide.trip.count990.i.i
  %min.epilog.iters.check948 = icmp eq i64 %i.my, 0
  %n.vec951 = and i64 %wide.trip.count990.i.i, 2147483644 ; 3 uses
  %cmp.n958 = icmp eq i64 %n.vec951, %wide.trip.count990.i.i
  %min.iters.check884 = icmp ult i32 %i.mj, 4
  %min.iters.check886 = icmp ult i32 %i.mj, 16
  %i.mz = and i64 %wide.trip.count990.i.i, 12
  %n.vec888 = and i64 %wide.trip.count990.i.i, 2147483632 ; 4 uses
  %cmp.n908 = icmp eq i64 %n.vec888, %wide.trip.count990.i.i
  %min.epilog.iters.check912 = icmp eq i64 %i.mz, 0
  %n.vec916 = and i64 %wide.trip.count990.i.i, 2147483644 ; 3 uses
  %cmp.n924 = icmp eq i64 %n.vec916, %wide.trip.count990.i.i
  %min.iters.check828 = icmp ult i32 %i.mj, 4
  %min.iters.check830 = icmp ult i32 %i.mj, 16
  %n.vec832 = and i64 %i.mk, 2147483632           ; 4 uses
  %cmp.n861 = icmp eq i64 %n.vec832, %i.mk
  %i.na = and i32 %i.mj, 12
  %min.epilog.iters.check865 = icmp eq i32 %i.na, 0
  %n.vec869 = and i64 %i.mk, 2147483644           ; 3 uses
  %cmp.n881 = icmp eq i64 %n.vec869, %i.mk
  br label %.preheader452

.preheader452:                                    ; preds = %.preheader452.lr.ph, %._crit_edge545
  %indvars.iv672 = phi i64 [ 0, %.preheader452.lr.ph ], [ %indvars.iv.next673, %._crit_edge545 ] ; 6 uses
  br i1 %.not422530, label %._crit_edge532.split.thread, label %iter.check1839

._crit_edge532.split.thread:                      ; preds = %.preheader452
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv672
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !124
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv672 ; 2 uses
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !124
  %i.nf = tail call noalias ptr @malloc(i64 noundef %i.ml) #15
  br label %dsvd.exit.i

iter.check1839:                                   ; preds = %.preheader452, %._crit_edge529
  %indvars.iv661 = phi i64 [ %indvars.iv.next662, %._crit_edge529 ], [ 0, %.preheader452 ] ; 4 uses
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv661
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !125
  %i.ni = sext i32 %i.nh to i64
  %invariant.gep771 = getelementptr [8 x i8], ptr %i.e, i64 %i.ni ; 14 uses
  %invariant.gep773 = getelementptr [8 x i8], ptr %i.gy, i64 %indvars.iv661 ; 11 uses
  br i1 %or.cond1926, label %vector.main.loop.iter.check1815, label %vec.epilog.scalar.ph1841.preheader

vector.main.loop.iter.check1815:                  ; preds = %iter.check1839
  br i1 %min.iters.check1816, label %vec.epilog.ph1843, label %vector.body1821

vector.body1821:                                  ; preds = %vector.main.loop.iter.check1815, %vector.body1821
  %index1822 = phi i64 [ %index.next1835, %vector.body1821 ], [ 0, %vector.main.loop.iter.check1815 ] ; 2 uses
  %vec.ind1823 = phi <4 x i64> [ %vec.ind.next1836, %vector.body1821 ], [ <i64 0, i64 1, i64 2, i64 3>, %vector.main.loop.iter.check1815 ] ; 5 uses
  %step.add1824 = add nuw <4 x i64> %vec.ind1823, splat (i64 4)
  %step.add.21825 = add nuw <4 x i64> %vec.ind1823, splat (i64 8)
  %step.add.31826 = add nuw <4 x i64> %vec.ind1823, splat (i64 12)
  %i.nj = mul nuw nsw <4 x i64> %vec.ind1823, %broadcast.splat1820
  %i.nk = mul nuw nsw <4 x i64> %step.add1824, %broadcast.splat1820
  %i.nl = mul nuw nsw <4 x i64> %step.add.21825, %broadcast.splat1820
  %i.nm = mul nuw nsw <4 x i64> %step.add.31826, %broadcast.splat1820
  %wide.gep1827 = getelementptr [8 x i8], ptr %invariant.gep771, <4 x i64> %i.nj
  %wide.gep1828 = getelementptr [8 x i8], ptr %invariant.gep771, <4 x i64> %i.nk
  %wide.gep1829 = getelementptr [8 x i8], ptr %invariant.gep771, <4 x i64> %i.nl
  %wide.gep1830 = getelementptr [8 x i8], ptr %invariant.gep771, <4 x i64> %i.nm
  %wide.masked.gather1831 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1827, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %wide.masked.gather1832 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1828, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %wide.masked.gather1833 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1829, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %wide.masked.gather1834 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1830, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %i.nn = getelementptr [8 x i8], ptr %invariant.gep773, i64 %index1822 ; 4 uses
  %i.no = getelementptr i8, ptr %i.nn, i64 32
  %i.np = getelementptr i8, ptr %i.nn, i64 64
  %i.nq = getelementptr i8, ptr %i.nn, i64 96
  store <4 x double> %wide.masked.gather1831, ptr %i.nn, align 8, !tbaa !117
  store <4 x double> %wide.masked.gather1832, ptr %i.no, align 8, !tbaa !117
  store <4 x double> %wide.masked.gather1833, ptr %i.np, align 8, !tbaa !117
  store <4 x double> %wide.masked.gather1834, ptr %i.nq, align 8, !tbaa !117
  %index.next1835 = add nuw i64 %index1822, 16    ; 2 uses
  %vec.ind.next1836 = add nuw <4 x i64> %vec.ind1823, splat (i64 16)
  %i.nr = icmp eq i64 %index.next1835, %n.vec1818
  br i1 %i.nr, label %middle.block1837, label %vector.body1821, !llvm.loop !24

middle.block1837:                                 ; preds = %vector.body1821
  br i1 %cmp.n1838, label %._crit_edge529, label %vec.epilog.iter.check1840

vec.epilog.iter.check1840:                        ; preds = %middle.block1837
  br i1 %min.epilog.iters.check1842, label %vec.epilog.scalar.ph1841.preheader, label %vec.epilog.ph1843, !prof !121

vec.epilog.ph1843:                                ; preds = %vector.main.loop.iter.check1815, %vec.epilog.iter.check1840
  %vec.epilog.resume.val1844 = phi i64 [ %n.vec1818, %vec.epilog.iter.check1840 ], [ 0, %vector.main.loop.iter.check1815 ] ; 2 uses
  %broadcast.splatinsert1848 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val1844, i64 0
  %broadcast.splat1849 = shufflevector <4 x i64> %broadcast.splatinsert1848, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction1850 = or disjoint <4 x i64> %broadcast.splat1849, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body1851

vec.epilog.vector.body1851:                       ; preds = %vec.epilog.vector.body1851, %vec.epilog.ph1843
  %index1852 = phi i64 [ %vec.epilog.resume.val1844, %vec.epilog.ph1843 ], [ %index.next1856, %vec.epilog.vector.body1851 ] ; 2 uses
  %vec.ind1853 = phi <4 x i64> [ %induction1850, %vec.epilog.ph1843 ], [ %vec.ind.next1857, %vec.epilog.vector.body1851 ] ; 2 uses
  %i.ns = mul nuw nsw <4 x i64> %vec.ind1853, %broadcast.splat1847
  %wide.gep1854 = getelementptr [8 x i8], ptr %invariant.gep771, <4 x i64> %i.ns
  %wide.masked.gather1855 = tail call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1854, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !117
  %i.nt = getelementptr [8 x i8], ptr %invariant.gep773, i64 %index1852
  store <4 x double> %wide.masked.gather1855, ptr %i.nt, align 8, !tbaa !117
  %index.next1856 = add nuw i64 %index1852, 4     ; 2 uses
  %vec.ind.next1857 = add nuw nsw <4 x i64> %vec.ind1853, splat (i64 4)
  %i.nu = icmp eq i64 %index.next1856, %n.vec1845
  br i1 %i.nu, label %vec.epilog.middle.block1858, label %vec.epilog.vector.body1851, !llvm.loop !25

vec.epilog.middle.block1858:                      ; preds = %vec.epilog.vector.body1851
  br i1 %cmp.n1859, label %._crit_edge529, label %vec.epilog.scalar.ph1841.preheader

vec.epilog.scalar.ph1841.preheader:               ; preds = %iter.check1839, %vec.epilog.iter.check1840, %vec.epilog.middle.block1858
  %indvars.iv656.ph = phi i64 [ 0, %iter.check1839 ], [ %n.vec1818, %vec.epilog.iter.check1840 ], [ %n.vec1845, %vec.epilog.middle.block1858 ] ; 4 uses
  %i.nv = sub nsw i64 %wide.trip.count680, %indvars.iv656.ph
  %xtraiter2070 = and i64 %i.nv, 7                ; 2 uses
  %lcmp.mod2071.not = icmp eq i64 %xtraiter2070, 0
  br i1 %lcmp.mod2071.not, label %vec.epilog.scalar.ph1841.prol.loopexit, label %vec.epilog.scalar.ph1841.prol

vec.epilog.scalar.ph1841.prol:                    ; preds = %vec.epilog.scalar.ph1841.preheader, %vec.epilog.scalar.ph1841.prol
  %indvars.iv656.prol = phi i64 [ %indvars.iv.next657.prol, %vec.epilog.scalar.ph1841.prol ], [ %indvars.iv656.ph, %vec.epilog.scalar.ph1841.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph1841.prol ], [ 0, %vec.epilog.scalar.ph1841.preheader ]
  %i.nw = mul nuw nsw i64 %indvars.iv656.prol, %i.b
  %gep772.prol = getelementptr [8 x i8], ptr %invariant.gep771, i64 %i.nw
  %i.nx = load double, ptr %gep772.prol, align 8, !tbaa !117
  %i.ny = mul nsw i64 %indvars.iv656.prol, %i.gs
  %gep774.prol = getelementptr [8 x i8], ptr %invariant.gep773, i64 %i.ny
  store double %i.nx, ptr %gep774.prol, align 8, !tbaa !117
  %indvars.iv.next657.prol = add nuw nsw i64 %indvars.iv656.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter2070
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph1841.prol.loopexit, label %vec.epilog.scalar.ph1841.prol, !llvm.loop !26

vec.epilog.scalar.ph1841.prol.loopexit:           ; preds = %vec.epilog.scalar.ph1841.prol, %vec.epilog.scalar.ph1841.preheader
  %indvars.iv656.unr = phi i64 [ %indvars.iv656.ph, %vec.epilog.scalar.ph1841.preheader ], [ %indvars.iv.next657.prol, %vec.epilog.scalar.ph1841.prol ]
  %i.nz = sub nsw i64 %indvars.iv656.ph, %wide.trip.count680
  %i.oa = icmp ugt i64 %i.nz, -8
  br i1 %i.oa, label %._crit_edge529, label %vec.epilog.scalar.ph1841

._crit_edge532.split:                             ; preds = %._crit_edge529
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv672
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !124 ; 3 uses
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv672 ; 4 uses
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !124 ; 3 uses
  %i.of = tail call noalias ptr @malloc(i64 noundef %i.ml) #15 ; 18 uses
  br i1 %i.mm, label %iter.check1794, label %dsvd.exit.i

iter.check1794:                                   ; preds = %._crit_edge532.split, %.loopexit753.i.i
  %indvars.iv942.i.i = phi i64 [ %indvars.iv.next943.i.i, %.loopexit753.i.i ], [ 1, %._crit_edge532.split ] ; 33 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.loopexit753.i.i ], [ 0, %._crit_edge532.split ] ; 37 uses
  %.0665815.i.i = phi double [ %.4.i.i, %.loopexit753.i.i ], [ 0.000000e+00, %._crit_edge532.split ]
  %.0668814.i.i = phi double [ %.2670.i.i, %.loopexit753.i.i ], [ 0.000000e+00, %._crit_edge532.split ]
  %.0672813.i.i = phi double [ %.0672..i.i, %.loopexit753.i.i ], [ 0.000000e+00, %._crit_edge532.split ] ; 2 uses
  %i.og = add nuw i64 %indvars.iv.i.i, %i.fc
  %i.oh = shl i64 %i.og, 3
  %scevgep1626 = getelementptr i8, ptr %i.gy, i64 %i.oh
  %i.oi = shl nuw nsw i64 %indvars.iv.i.i, 4      ; 2 uses
  %scevgep1627 = getelementptr i8, ptr %i.gy, i64 %i.oi
  %i.oj = getelementptr i8, ptr %i.gy, i64 %i.oi
  %scevgep1632 = getelementptr i8, ptr %i.oj, i64 8
  %i.ok = sub nsw i64 %i.fc, %indvars.iv.i.i      ; 35 uses
  %i.ol = xor i64 %indvars.iv.i.i, -1
  %i.om = add nsw i64 %i.ol, %i.iy                ; 42 uses
  %i.on = fmul reassoc nsz arcp contract afn double %.0668814.i.i, %.0665815.i.i ; 3 uses
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %indvars.iv.i.i ; 2 uses
  store double %i.on, ptr %i.oo, align 8, !tbaa !117
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %i.gy, i64 %indvars.iv.i.i ; 47 uses
  %min.iters.check1773 = icmp ugt i64 %i.ok, 3
  %or.cond1927 = and i1 %min.iters.check1773, %ident.check1771.not
  br i1 %or.cond1927, label %vector.main.loop.iter.check1774, label %.lr.ph.i.i.preheader

vector.main.loop.iter.check1774:                  ; preds = %iter.check1794
  %min.iters.check1775 = icmp ult i64 %i.ok, 16
  br i1 %min.iters.check1775, label %vec.epilog.ph1798, label %vector.ph1776

vector.ph1776:                                    ; preds = %vector.main.loop.iter.check1774
  %i.op = and i64 %i.ok, 12
  %n.vec1777 = and i64 %i.ok, -16                 ; 4 uses
  %i.oq = add i64 %indvars.iv.i.i, %n.vec1777
  %i.or = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  br label %vector.body1778

vector.body1778:                                  ; preds = %vector.ph1776, %vector.body1778
  %index1779 = phi i64 [ 0, %vector.ph1776 ], [ %index.next1788, %vector.body1778 ] ; 2 uses
  %vec.phi1780 = phi <4 x double> [ zeroinitializer, %vector.ph1776 ], [ %i.pa, %vector.body1778 ]
  %vec.phi1781 = phi <4 x double> [ zeroinitializer, %vector.ph1776 ], [ %i.pb, %vector.body1778 ]
  %vec.phi1782 = phi <4 x double> [ zeroinitializer, %vector.ph1776 ], [ %i.pc, %vector.body1778 ]
  %vec.phi1783 = phi <4 x double> [ zeroinitializer, %vector.ph1776 ], [ %i.pd, %vector.body1778 ]
  %i.os = getelementptr [8 x i8], ptr %i.or, i64 %index1779 ; 4 uses
  %i.ot = getelementptr i8, ptr %i.os, i64 32
  %i.ou = getelementptr i8, ptr %i.os, i64 64
  %i.ov = getelementptr i8, ptr %i.os, i64 96
  %wide.load1784 = load <4 x double>, ptr %i.os, align 8, !tbaa !117
  %wide.load1785 = load <4 x double>, ptr %i.ot, align 8, !tbaa !117
  %wide.load1786 = load <4 x double>, ptr %i.ou, align 8, !tbaa !117
  %wide.load1787 = load <4 x double>, ptr %i.ov, align 8, !tbaa !117
  %i.ow = tail call reassoc nsz arcp contract afn <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load1784)
  %i.ox = tail call reassoc nsz arcp contract afn <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load1785)
  %i.oy = tail call reassoc nsz arcp contract afn <4 x double> @llvm.fabs.v4f64(<4 x double> %wide.load1786)
end_hunk_0
