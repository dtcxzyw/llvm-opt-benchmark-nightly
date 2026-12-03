Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_sah_spatial?download=true
inline.NumInlined: 6054
inline.NumDeleted: 753
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 207
begin_hunk_0_@_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE20parallel_object_findERKNS0_16PrimInfoExtRangeEmRNS0_10SplitInfoTINS_4BBoxINS_6Vec3faEEEEE:.preheader127.preheader
  br i1 %.not54.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.146.i.1 = phi float [ %.146.i, %bb.f ], [ %.sroa.0192.4.vec.extract, %bb.i ], [ %.146.i, %bb.h ], [ %.146.i, %bb.g ] ; 4 uses
  %.144.i.1 = phi i32 [ %.144.i, %bb.f ], [ 1, %bb.i ], [ %.144.i, %bb.h ], [ %.144.i, %bb.g ] ; 3 uses
  %.1.i.1 = phi i32 [ %.1.i, %bb.f ], [ %.sroa.0.4.vec.extract, %bb.i ], [ %.1.i, %bb.h ], [ %.1.i, %bb.g ] ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.jr = load float, ptr %i.jq, align 8, !noalias !788
  %i.js = fcmp oeq float %i.jr, 0.000000e+00
  br i1 %i.js, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit, label %bb.k, !prof !75

bb.k:                                             ; preds = %bb.j
  %.sroa.0192.8.vec.extract = extractelement <4 x float> %.v140.lcssa, i64 2 ; 2 uses
  %i.jt = fcmp olt float %.sroa.0192.8.vec.extract, %.146.i.1
  br i1 %i.jt, label %bb.l, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit

bb.l:                                             ; preds = %bb.k
  %.sroa.0.8.vec.extract = extractelement <4 x i32> %.lcssa138, i64 2 ; 2 uses
  %.not54.i.2 = icmp eq i32 %.sroa.0.8.vec.extract, 0
  br i1 %.not54.i.2, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit

_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.146.i.2 = phi float [ %.146.i.1, %bb.j ], [ %.sroa.0192.8.vec.extract, %bb.m ], [ %.146.i.1, %bb.l ], [ %.146.i.1, %bb.k ]
  %.144.i.2 = phi i32 [ %.144.i.1, %bb.j ], [ 2, %bb.m ], [ %.144.i.1, %bb.l ], [ %.144.i.1, %bb.k ] ; 4 uses
  %.1.i.2 = phi i32 [ %.1.i.1, %bb.j ], [ %.sroa.0.8.vec.extract, %bb.m ], [ %.1.i.1, %bb.l ], [ %.1.i.1, %bb.k ] ; 6 uses
  store float %.146.i.2, ptr %0, align 16
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.144.i.2, ptr %i.ju, align 4
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.1.i.2, ptr %i.jv, align 8
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.jw, align 4
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fe, ptr %i.jx, align 16
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jz = load <4 x float>, ptr %i.r, align 16
  store <4 x float> %i.jz, ptr %i.jy, align 16
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kb = load <4 x float>, ptr %i.s, align 16
  store <4 x float> %i.kb, ptr %i.ka, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !788
  %i.kc = icmp eq i32 %.144.i.2, -1
  br i1 %i.kc, label %bb.n, label %.preheader125

.preheader125:                                    ; preds = %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit
  %i.kd = sext i32 %.1.i.2 to i64                 ; 6 uses
  %.not = icmp eq i32 %.1.i.2, 0
  br i1 %.not, label %.preheader, label %.lr.ph160

.lr.ph160:                                        ; preds = %.preheader125
  %i.ke = zext nneg i32 %.144.i.2 to i64          ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.a, i64 %i.ke ; 3 uses
  %invariant.gep165 = getelementptr [32 x i8], ptr %8, i64 %i.ke ; 3 uses
  %i.kf = icmp eq i32 %.1.i.2, 1
  br i1 %i.kf, label %.epil.preheader, label %.lr.ph160.new

.lr.ph160.new:                                    ; preds = %.lr.ph160
  %unroll_iter = and i64 %i.kd, -2
  br label %bb.o

bb.n:                                             ; preds = %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit
  %i.kg = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  store <4 x float> splat (float +inf), ptr %i.kg, align 16
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.o
  %i.kh = and i32 %.1.i.2, 1
  %lcmp.mod.not = icmp eq i32 %i.kh, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph160
  %.023.i159.epil.init = phi i64 [ 0, %.lr.ph160 ], [ %i.ll, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %.024.i158.epil.init = phi i64 [ 0, %.lr.ph160 ], [ %i.lf, %.preheader.loopexit.unr-lcssa ]
  %.sroa.6100.0157.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph160 ], [ %i.lk, %.preheader.loopexit.unr-lcssa ]
  %.sroa.098.0156.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph160 ], [ %i.lh, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod225 = trunc i32 %.1.i.2 to i1
  call void @llvm.assume(i1 %lcmp.mod225)
  %gep.epil = getelementptr [16 x i8], ptr %invariant.gep, i64 %.023.i159.epil.init
  %i.ki = load i32, ptr %gep.epil, align 4
  %i.kj = zext i32 %i.ki to i64
  %i.kk = add i64 %.024.i158.epil.init, %i.kj
  %gep166.epil = getelementptr [96 x i8], ptr %invariant.gep165, i64 %.023.i159.epil.init ; 2 uses
  %i.kl = load <4 x float>, ptr %gep166.epil, align 32, !noalias !804
  %i.km = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.098.0156.epil.init, <4 x float> %i.kl)
  %i.kn = getelementptr inbounds nuw i8, ptr %gep166.epil, i64 16
  %i.ko = load <4 x float>, ptr %i.kn, align 16, !noalias !805
  %i.kp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6100.0157.epil.init, <4 x float> %i.ko)
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.preheader125
  %.sroa.098.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader125 ], [ %i.lh, %.preheader.loopexit.unr-lcssa ], [ %i.km, %.epil.preheader ]
  %.sroa.6100.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader125 ], [ %i.lk, %.preheader.loopexit.unr-lcssa ], [ %i.kp, %.epil.preheader ]
  %.024.i.lcssa = phi i64 [ 0, %.preheader125 ], [ %i.lf, %.preheader.loopexit.unr-lcssa ], [ %i.kk, %.epil.preheader ]
  %i.kq = icmp ugt i64 %i.fe, %i.kd
  br i1 %i.kq, label %.lr.ph171, label %._crit_edge172

.lr.ph171:                                        ; preds = %.preheader
  %i.kr = zext nneg i32 %.144.i.2 to i64          ; 2 uses
  %invariant.gep176 = getelementptr [4 x i8], ptr %i.a, i64 %i.kr ; 3 uses
  %invariant.gep178 = getelementptr [32 x i8], ptr %8, i64 %i.kr ; 3 uses
  %i.ks = sub nuw i64 %i.fe, %i.kd                ; 3 uses
  %.neg = add nsw i64 %i.kd, 1
  %xtraiter227 = and i64 %i.ks, 1
  %i.kt = icmp eq i64 %i.fe, %.neg
  br i1 %i.kt, label %.epil.preheader226, label %.lr.ph171.new

.lr.ph171.new:                                    ; preds = %.lr.ph171
  %unroll_iter233 = and i64 %i.ks, -2
  br label %bb.p

bb.o:                                             ; preds = %bb.o, %.lr.ph160.new
  %.023.i159 = phi i64 [ 0, %.lr.ph160.new ], [ %i.ll, %bb.o ] ; 4 uses
  %.024.i158 = phi i64 [ 0, %.lr.ph160.new ], [ %i.lf, %bb.o ]
  %.sroa.6100.0157 = phi <4 x float> [ splat (float -inf), %.lr.ph160.new ], [ %i.lk, %bb.o ]
  %.sroa.098.0156 = phi <4 x float> [ splat (float +inf), %.lr.ph160.new ], [ %i.lh, %bb.o ]
  %niter = phi i64 [ 0, %.lr.ph160.new ], [ %niter.next.1, %bb.o ]
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.023.i159
  %i.ku = load i32, ptr %gep, align 4
  %i.kv = zext i32 %i.ku to i64
  %i.kw = add i64 %.024.i158, %i.kv
  %gep166 = getelementptr [96 x i8], ptr %invariant.gep165, i64 %.023.i159 ; 2 uses
  %i.kx = load <4 x float>, ptr %gep166, align 32, !noalias !804
  %i.ky = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.098.0156, <4 x float> %i.kx)
  %i.kz = getelementptr inbounds nuw i8, ptr %gep166, i64 16
  %i.la = load <4 x float>, ptr %i.kz, align 16, !noalias !805
  %i.lb = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6100.0157, <4 x float> %i.la)
  %i.lc = or disjoint i64 %.023.i159, 1           ; 2 uses
  %gep.1 = getelementptr [16 x i8], ptr %invariant.gep, i64 %i.lc
  %i.ld = load i32, ptr %gep.1, align 4
  %i.le = zext i32 %i.ld to i64
  %i.lf = add i64 %i.kw, %i.le                    ; 3 uses
  %gep166.1 = getelementptr [96 x i8], ptr %invariant.gep165, i64 %i.lc ; 2 uses
  %i.lg = load <4 x float>, ptr %gep166.1, align 32, !noalias !804
  %i.lh = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ky, <4 x float> %i.lg) ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %gep166.1, i64 16
  %i.lj = load <4 x float>, ptr %i.li, align 16, !noalias !805
  %i.lk = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lb, <4 x float> %i.lj) ; 3 uses
  %i.ll = add nuw i64 %.023.i159, 2               ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.o, !llvm.loop !30

._crit_edge172.loopexit.unr-lcssa:                ; preds = %bb.p
  %lcmp.mod228.not = icmp eq i64 %xtraiter227, 0
  br i1 %lcmp.mod228.not, label %._crit_edge172, label %.epil.preheader226

.epil.preheader226:                               ; preds = %._crit_edge172.loopexit.unr-lcssa, %.lr.ph171
  %.0.i10170.epil.init = phi i64 [ %i.kd, %.lr.ph171 ], [ %i.mn, %._crit_edge172.loopexit.unr-lcssa ] ; 2 uses
  %.022.i169.epil.init = phi i64 [ 0, %.lr.ph171 ], [ %i.mh, %._crit_edge172.loopexit.unr-lcssa ]
  %.sroa.6.0168.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph171 ], [ %i.mm, %._crit_edge172.loopexit.unr-lcssa ]
  %.sroa.095.0167.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph171 ], [ %i.mj, %._crit_edge172.loopexit.unr-lcssa ]
  %lcmp.mod232 = trunc i64 %i.ks to i1
  call void @llvm.assume(i1 %lcmp.mod232)
  %gep177.epil = getelementptr [16 x i8], ptr %invariant.gep176, i64 %.0.i10170.epil.init
  %i.lm = load i32, ptr %gep177.epil, align 4
  %i.ln = zext i32 %i.lm to i64
  %i.lo = add i64 %.022.i169.epil.init, %i.ln
  %gep179.epil = getelementptr [96 x i8], ptr %invariant.gep178, i64 %.0.i10170.epil.init ; 2 uses
  %i.lp = load <4 x float>, ptr %gep179.epil, align 32, !noalias !806
  %i.lq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.095.0167.epil.init, <4 x float> %i.lp)
  %i.lr = getelementptr inbounds nuw i8, ptr %gep179.epil, i64 16
  %i.ls = load <4 x float>, ptr %i.lr, align 16, !noalias !807
  %i.lt = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0168.epil.init, <4 x float> %i.ls)
  br label %._crit_edge172

._crit_edge172:                                   ; preds = %.epil.preheader226, %._crit_edge172.loopexit.unr-lcssa, %.preheader
  %.sroa.095.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader ], [ %i.mj, %._crit_edge172.loopexit.unr-lcssa ], [ %i.lq, %.epil.preheader226 ]
  %.sroa.6.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader ], [ %i.mm, %._crit_edge172.loopexit.unr-lcssa ], [ %i.lt, %.epil.preheader226 ]
  %.022.i.lcssa = phi i64 [ 0, %.preheader ], [ %i.mh, %._crit_edge172.loopexit.unr-lcssa ], [ %i.lo, %.epil.preheader226 ]
  store i64 %.024.i.lcssa, ptr %4, align 16
  %i.lu = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.022.i.lcssa, ptr %i.lu, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <4 x float> %.sroa.098.0.lcssa, ptr %i.lv, align 16
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit

bb.p:                                             ; preds = %bb.p, %.lr.ph171.new
  %.0.i10170 = phi i64 [ %i.kd, %.lr.ph171.new ], [ %i.mn, %bb.p ] ; 4 uses
  %.022.i169 = phi i64 [ 0, %.lr.ph171.new ], [ %i.mh, %bb.p ]
  %.sroa.6.0168 = phi <4 x float> [ splat (float -inf), %.lr.ph171.new ], [ %i.mm, %bb.p ]
  %.sroa.095.0167 = phi <4 x float> [ splat (float +inf), %.lr.ph171.new ], [ %i.mj, %bb.p ]
  %niter234 = phi i64 [ 0, %.lr.ph171.new ], [ %niter234.next.1, %bb.p ]
  %gep177 = getelementptr [16 x i8], ptr %invariant.gep176, i64 %.0.i10170
  %i.lw = load i32, ptr %gep177, align 4
  %i.lx = zext i32 %i.lw to i64
  %i.ly = add i64 %.022.i169, %i.lx
  %gep179 = getelementptr [96 x i8], ptr %invariant.gep178, i64 %.0.i10170 ; 2 uses
  %i.lz = load <4 x float>, ptr %gep179, align 32, !noalias !806
  %i.ma = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.095.0167, <4 x float> %i.lz)
  %i.mb = getelementptr inbounds nuw i8, ptr %gep179, i64 16
  %i.mc = load <4 x float>, ptr %i.mb, align 16, !noalias !807
  %i.md = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0168, <4 x float> %i.mc)
  %i.me = add nuw i64 %.0.i10170, 1               ; 2 uses
  %gep177.1 = getelementptr [16 x i8], ptr %invariant.gep176, i64 %i.me
  %i.mf = load i32, ptr %gep177.1, align 4
  %i.mg = zext i32 %i.mf to i64
  %i.mh = add i64 %i.ly, %i.mg                    ; 3 uses
  %gep179.1 = getelementptr [96 x i8], ptr %invariant.gep178, i64 %i.me ; 2 uses
  %i.mi = load <4 x float>, ptr %gep179.1, align 32, !noalias !806
  %i.mj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ma, <4 x float> %i.mi) ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %gep179.1, i64 16
  %i.ml = load <4 x float>, ptr %i.mk, align 16, !noalias !807
  %i.mm = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.md, <4 x float> %i.ml) ; 3 uses
  %i.mn = add nuw i64 %.0.i10170, 2               ; 2 uses
  %niter234.next.1 = add i64 %niter234, 2         ; 2 uses
  %niter234.ncmp.1 = icmp eq i64 %niter234.next.1, %unroll_iter233
  br i1 %niter234.ncmp.1, label %._crit_edge172.loopexit.unr-lcssa, label %bb.p, !llvm.loop !31

_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit: ; preds = %bb.n, %._crit_edge172
  %.sink206 = phi <4 x float> [ splat (float -inf), %bb.n ], [ %.sroa.6100.0.lcssa, %._crit_edge172 ]
  %.sink204 = phi <4 x float> [ splat (float +inf), %bb.n ], [ %.sroa.095.0.lcssa, %._crit_edge172 ]
  %.sink = phi <4 x float> [ splat (float -inf), %bb.n ], [ %.sroa.6.0.lcssa, %._crit_edge172 ]
  %i.mo = getelementptr inbounds nuw i8, ptr %4, i64 32
  store <4 x float> %.sink206, ptr %i.mo, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <4 x float> %.sink204, ptr %i.mp, align 16
  %i.mq = getelementptr inbounds nuw i8, ptr %4, i64 64
  store <4 x float> %.sink, ptr %i.mq, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32>, i32) #14

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE20parallel_object_findERKNS0_16PrimInfoExtRangeEmRNS0_10SplitInfoTINS_4BBoxINS_6Vec3faEEEEEENKUlRKNS_5rangeImEEE_clESH_(ptr dead_on_unwind noalias writable sret(%"struct.embree::sse2::BinInfoT") align 64 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #15 comdat align 2 {
.preheader127.preheader:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3072 ; 11 uses
  br label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit

_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, %.preheader127.preheader
  %.0.i128 = phi i64 [ 0, %.preheader127.preheader ], [ %i.r, %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit ] ; 4 uses
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.0.i128 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store <4 x float> splat (float +inf), ptr %i.d, align 64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store <4 x float> splat (float -inf), ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x float> splat (float +inf), ptr %i.f, align 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store <4 x float> splat (float -inf), ptr %i.g, align 16
  store <4 x float> splat (float +inf), ptr %i.c, align 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store <4 x float> splat (float -inf), ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.0.i128
  store <2 x i64> zeroinitializer, ptr %i.i, align 32
  %i.j = or disjoint i64 %.0.i128, 1              ; 2 uses
  %i.k = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.j ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store <4 x float> splat (float +inf), ptr %i.l, align 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store <4 x float> splat (float -inf), ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store <4 x float> splat (float +inf), ptr %i.n, align 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store <4 x float> splat (float -inf), ptr %i.o, align 16
  store <4 x float> splat (float +inf), ptr %i.k, align 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <4 x float> splat (float -inf), ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.j
  store <2 x i64> zeroinitializer, ptr %i.q, align 16
  %i.r = add nuw nsw i64 %.0.i128, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.r, 32
  br i1 %exitcond.not.1, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, !llvm.loop !26

_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = load i64, ptr %2, align 8                ; 3 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = sub i64 %i.w, %i.t                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !71, !align !78 ; 6 uses
  %i.aa = icmp eq i64 %i.w, %i.t
  br i1 %i.aa, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE3binEPKS2_mRKNS0_10BinMappingILm32EEE.exit, label %.preheader, !prof !75

.preheader:                                       ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit
  %i.ab = add i64 %i.x, -1                        ; 2 uses
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = load <4 x float>, ptr %i.ac, align 16, !noalias !874 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.af = load <4 x float>, ptr %i.ae, align 16, !noalias !875 ; 2 uses
  %i.ag = load i64, ptr %i.z, align 16, !noalias !876
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = add i32 %i.ah, -1
  %i.aj = insertelement <4 x i32> poison, i32 %i.ai, i64 0
  %i.ak = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %.0.i3129 = phi i64 [ 0, %.lr.ph ], [ %i.dz, %bb.a ] ; 2 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.0.i3129 ; 4 uses
  %i.am = load <4 x float>, ptr %i.al, align 16, !noalias !877 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ao = load <4 x float>, ptr %i.an, align 16, !noalias !878 ; 4 uses
  %i.ap = fadd <4 x float> %i.am, %i.ao
  %i.aq = fsub <4 x float> %i.ap, %i.ad
  %i.ar = fmul <4 x float> %i.aq, %i.af
  %i.as = fadd <4 x float> %i.ar, splat (float -5.000000e-01)
  %i.at = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.as)
  %i.au = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ak, <4 x i32> %i.at)
  %i.av = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.au, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>) ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ax = load <4 x float>, ptr %i.aw, align 16, !noalias !879 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.az = load <4 x float>, ptr %i.ay, align 16, !noalias !880 ; 4 uses
  %i.ba = fadd <4 x float> %i.ax, %i.az
  %i.bb = fsub <4 x float> %i.ba, %i.ad
  %i.bc = fmul <4 x float> %i.af, %i.bb
  %i.bd = fadd <4 x float> %i.bc, splat (float -5.000000e-01)
  %i.be = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.bd)
  %i.bf = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ak, <4 x i32> %i.be)
  %i.bg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bf, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>) ; 3 uses
  %i.bh = extractelement <4 x i32> %i.av, i64 0
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bi ; 3 uses
  %i.bk = load <4 x float>, ptr %i.bj, align 32, !noalias !881
  %i.bl = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bk, <4 x float> %i.am)
  store <4 x float> %i.bl, ptr %i.bj, align 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.bn = load <4 x float>, ptr %i.bm, align 16, !noalias !882
  %i.bo = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bn, <4 x float> %i.ao)
  store <4 x float> %i.bo, ptr %i.bm, align 16
  %.sroa.029.4.vec.extract = extractelement <4 x i32> %i.av, i64 1
  %i.bp = zext nneg i32 %.sroa.029.4.vec.extract to i64 ; 2 uses
  %i.bq = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 2 uses
  %i.bs = load <4 x float>, ptr %i.br, align 32, !noalias !883
  %i.bt = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bs, <4 x float> %i.am)
  store <4 x float> %i.bt, ptr %i.br, align 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 2 uses
  %i.bv = load <4 x float>, ptr %i.bu, align 16, !noalias !884
  %i.bw = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bv, <4 x float> %i.ao)
  store <4 x float> %i.bw, ptr %i.bu, align 16
  %.sroa.029.8.vec.extract = extractelement <4 x i32> %i.av, i64 2
  %i.bx = zext nneg i32 %.sroa.029.8.vec.extract to i64 ; 2 uses
  %i.by = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 64 ; 2 uses
  %i.ca = load <4 x float>, ptr %i.bz, align 32, !noalias !885
  %i.cb = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ca, <4 x float> %i.am)
  store <4 x float> %i.cb, ptr %i.bz, align 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 80 ; 2 uses
  %i.cd = load <4 x float>, ptr %i.cc, align 16, !noalias !886
  %i.ce = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cd, <4 x float> %i.ao)
  store <4 x float> %i.ce, ptr %i.cc, align 16
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.bi ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 16
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 16
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.bp
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.cj, align 4
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.bx
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr %i.cn, align 8
  %i.cq = extractelement <4 x i32> %i.bg, i64 0
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.cs = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.cr ; 3 uses
  %i.ct = load <4 x float>, ptr %i.cs, align 32, !noalias !887
  %i.cu = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ct, <4 x float> %i.ax)
  store <4 x float> %i.cu, ptr %i.cs, align 32
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cw = load <4 x float>, ptr %i.cv, align 16, !noalias !888
  %i.cx = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cw, <4 x float> %i.az)
  store <4 x float> %i.cx, ptr %i.cv, align 16
  %.sroa.017.4.vec.extract = extractelement <4 x i32> %i.bg, i64 1
  %i.cy = zext nneg i32 %.sroa.017.4.vec.extract to i64 ; 2 uses
  %i.cz = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32 ; 2 uses
  %i.db = load <4 x float>, ptr %i.da, align 32, !noalias !889
  %i.dc = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.db, <4 x float> %i.ax)
  store <4 x float> %i.dc, ptr %i.da, align 32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 48 ; 2 uses
  %i.de = load <4 x float>, ptr %i.dd, align 16, !noalias !890
  %i.df = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.de, <4 x float> %i.az)
  store <4 x float> %i.df, ptr %i.dd, align 16
  %.sroa.017.8.vec.extract = extractelement <4 x i32> %i.bg, i64 2
  %i.dg = zext nneg i32 %.sroa.017.8.vec.extract to i64 ; 2 uses
  %i.dh = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64 ; 2 uses
  %i.dj = load <4 x float>, ptr %i.di, align 32, !noalias !891
  %i.dk = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.dj, <4 x float> %i.ax)
  store <4 x float> %i.dk, ptr %i.di, align 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 80 ; 2 uses
  %i.dm = load <4 x float>, ptr %i.dl, align 16, !noalias !892
  %i.dn = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dm, <4 x float> %i.az)
  store <4 x float> %i.dn, ptr %i.dl, align 16
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.cr ; 2 uses
  %i.dp = load i32, ptr %i.do, align 16
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.do, align 16
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.cy
end_hunk_0
begin_hunk_1_@_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE20parallel_object_findERKNS0_16PrimInfoExtRangeEmRNS0_10SplitInfoTINS_4BBoxINS_6Vec3faEEEEE:.preheader127.preheader
  br i1 %.not54.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.146.i.1 = phi float [ %.146.i, %bb.f ], [ %.sroa.0192.4.vec.extract, %bb.i ], [ %.146.i, %bb.h ], [ %.146.i, %bb.g ] ; 4 uses
  %.144.i.1 = phi i32 [ %.144.i, %bb.f ], [ 1, %bb.i ], [ %.144.i, %bb.h ], [ %.144.i, %bb.g ] ; 3 uses
  %.1.i.1 = phi i32 [ %.1.i, %bb.f ], [ %.sroa.0.4.vec.extract, %bb.i ], [ %.1.i, %bb.h ], [ %.1.i, %bb.g ] ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.jr = load float, ptr %i.jq, align 8, !noalias !2670
  %i.js = fcmp oeq float %i.jr, 0.000000e+00
  br i1 %i.js, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit, label %bb.k, !prof !75

bb.k:                                             ; preds = %bb.j
  %.sroa.0192.8.vec.extract = extractelement <4 x float> %.v140.lcssa, i64 2 ; 2 uses
  %i.jt = fcmp olt float %.sroa.0192.8.vec.extract, %.146.i.1
  br i1 %i.jt, label %bb.l, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit

bb.l:                                             ; preds = %bb.k
  %.sroa.0.8.vec.extract = extractelement <4 x i32> %.lcssa138, i64 2 ; 2 uses
  %.not54.i.2 = icmp eq i32 %.sroa.0.8.vec.extract, 0
  br i1 %.not54.i.2, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit

_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.146.i.2 = phi float [ %.146.i.1, %bb.j ], [ %.sroa.0192.8.vec.extract, %bb.m ], [ %.146.i.1, %bb.l ], [ %.146.i.1, %bb.k ]
  %.144.i.2 = phi i32 [ %.144.i.1, %bb.j ], [ 2, %bb.m ], [ %.144.i.1, %bb.l ], [ %.144.i.1, %bb.k ] ; 4 uses
  %.1.i.2 = phi i32 [ %.1.i.1, %bb.j ], [ %.sroa.0.8.vec.extract, %bb.m ], [ %.1.i.1, %bb.l ], [ %.1.i.1, %bb.k ] ; 6 uses
  store float %.146.i.2, ptr %0, align 16
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.144.i.2, ptr %i.ju, align 4
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.1.i.2, ptr %i.jv, align 8
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.jw, align 4
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fe, ptr %i.jx, align 16
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jz = load <4 x float>, ptr %i.r, align 16
  store <4 x float> %i.jz, ptr %i.jy, align 16
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kb = load <4 x float>, ptr %i.s, align 16
  store <4 x float> %i.kb, ptr %i.ka, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !2670
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !2670
  %i.kc = icmp eq i32 %.144.i.2, -1
  br i1 %i.kc, label %bb.n, label %.preheader125

.preheader125:                                    ; preds = %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit
  %i.kd = sext i32 %.1.i.2 to i64                 ; 6 uses
  %.not = icmp eq i32 %.1.i.2, 0
  br i1 %.not, label %.preheader, label %.lr.ph160

.lr.ph160:                                        ; preds = %.preheader125
  %i.ke = zext nneg i32 %.144.i.2 to i64          ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.a, i64 %i.ke ; 3 uses
  %invariant.gep165 = getelementptr [32 x i8], ptr %8, i64 %i.ke ; 3 uses
  %i.kf = icmp eq i32 %.1.i.2, 1
  br i1 %i.kf, label %.epil.preheader, label %.lr.ph160.new

.lr.ph160.new:                                    ; preds = %.lr.ph160
  %unroll_iter = and i64 %i.kd, -2
  br label %bb.o

bb.n:                                             ; preds = %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit
  %i.kg = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  store <4 x float> splat (float +inf), ptr %i.kg, align 16
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.o
  %i.kh = and i32 %.1.i.2, 1
  %lcmp.mod.not = icmp eq i32 %i.kh, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph160
  %.023.i159.epil.init = phi i64 [ 0, %.lr.ph160 ], [ %i.ll, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %.024.i158.epil.init = phi i64 [ 0, %.lr.ph160 ], [ %i.lf, %.preheader.loopexit.unr-lcssa ]
  %.sroa.6100.0157.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph160 ], [ %i.lk, %.preheader.loopexit.unr-lcssa ]
  %.sroa.098.0156.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph160 ], [ %i.lh, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod225 = trunc i32 %.1.i.2 to i1
  call void @llvm.assume(i1 %lcmp.mod225)
  %gep.epil = getelementptr [16 x i8], ptr %invariant.gep, i64 %.023.i159.epil.init
  %i.ki = load i32, ptr %gep.epil, align 4
  %i.kj = zext i32 %i.ki to i64
  %i.kk = add i64 %.024.i158.epil.init, %i.kj
  %gep166.epil = getelementptr [96 x i8], ptr %invariant.gep165, i64 %.023.i159.epil.init ; 2 uses
  %i.kl = load <4 x float>, ptr %gep166.epil, align 32, !noalias !2686
  %i.km = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.098.0156.epil.init, <4 x float> %i.kl)
  %i.kn = getelementptr inbounds nuw i8, ptr %gep166.epil, i64 16
  %i.ko = load <4 x float>, ptr %i.kn, align 16, !noalias !2687
  %i.kp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6100.0157.epil.init, <4 x float> %i.ko)
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.preheader125
  %.sroa.098.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader125 ], [ %i.lh, %.preheader.loopexit.unr-lcssa ], [ %i.km, %.epil.preheader ]
  %.sroa.6100.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader125 ], [ %i.lk, %.preheader.loopexit.unr-lcssa ], [ %i.kp, %.epil.preheader ]
  %.024.i.lcssa = phi i64 [ 0, %.preheader125 ], [ %i.lf, %.preheader.loopexit.unr-lcssa ], [ %i.kk, %.epil.preheader ]
  %i.kq = icmp ugt i64 %i.fe, %i.kd
  br i1 %i.kq, label %.lr.ph171, label %._crit_edge172

.lr.ph171:                                        ; preds = %.preheader
  %i.kr = zext nneg i32 %.144.i.2 to i64          ; 2 uses
  %invariant.gep176 = getelementptr [4 x i8], ptr %i.a, i64 %i.kr ; 3 uses
  %invariant.gep178 = getelementptr [32 x i8], ptr %8, i64 %i.kr ; 3 uses
  %i.ks = sub nuw i64 %i.fe, %i.kd                ; 3 uses
  %.neg = add nsw i64 %i.kd, 1
  %xtraiter227 = and i64 %i.ks, 1
  %i.kt = icmp eq i64 %i.fe, %.neg
  br i1 %i.kt, label %.epil.preheader226, label %.lr.ph171.new

.lr.ph171.new:                                    ; preds = %.lr.ph171
  %unroll_iter233 = and i64 %i.ks, -2
  br label %bb.p

bb.o:                                             ; preds = %bb.o, %.lr.ph160.new
  %.023.i159 = phi i64 [ 0, %.lr.ph160.new ], [ %i.ll, %bb.o ] ; 4 uses
  %.024.i158 = phi i64 [ 0, %.lr.ph160.new ], [ %i.lf, %bb.o ]
  %.sroa.6100.0157 = phi <4 x float> [ splat (float -inf), %.lr.ph160.new ], [ %i.lk, %bb.o ]
  %.sroa.098.0156 = phi <4 x float> [ splat (float +inf), %.lr.ph160.new ], [ %i.lh, %bb.o ]
  %niter = phi i64 [ 0, %.lr.ph160.new ], [ %niter.next.1, %bb.o ]
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.023.i159
  %i.ku = load i32, ptr %gep, align 4
  %i.kv = zext i32 %i.ku to i64
  %i.kw = add i64 %.024.i158, %i.kv
  %gep166 = getelementptr [96 x i8], ptr %invariant.gep165, i64 %.023.i159 ; 2 uses
  %i.kx = load <4 x float>, ptr %gep166, align 32, !noalias !2686
  %i.ky = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.098.0156, <4 x float> %i.kx)
  %i.kz = getelementptr inbounds nuw i8, ptr %gep166, i64 16
  %i.la = load <4 x float>, ptr %i.kz, align 16, !noalias !2687
  %i.lb = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6100.0157, <4 x float> %i.la)
  %i.lc = or disjoint i64 %.023.i159, 1           ; 2 uses
  %gep.1 = getelementptr [16 x i8], ptr %invariant.gep, i64 %i.lc
  %i.ld = load i32, ptr %gep.1, align 4
  %i.le = zext i32 %i.ld to i64
  %i.lf = add i64 %i.kw, %i.le                    ; 3 uses
  %gep166.1 = getelementptr [96 x i8], ptr %invariant.gep165, i64 %i.lc ; 2 uses
  %i.lg = load <4 x float>, ptr %gep166.1, align 32, !noalias !2686
  %i.lh = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ky, <4 x float> %i.lg) ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %gep166.1, i64 16
  %i.lj = load <4 x float>, ptr %i.li, align 16, !noalias !2687
  %i.lk = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lb, <4 x float> %i.lj) ; 3 uses
  %i.ll = add nuw i64 %.023.i159, 2               ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.o, !llvm.loop !30

._crit_edge172.loopexit.unr-lcssa:                ; preds = %bb.p
  %lcmp.mod228.not = icmp eq i64 %xtraiter227, 0
  br i1 %lcmp.mod228.not, label %._crit_edge172, label %.epil.preheader226

.epil.preheader226:                               ; preds = %._crit_edge172.loopexit.unr-lcssa, %.lr.ph171
  %.0.i10170.epil.init = phi i64 [ %i.kd, %.lr.ph171 ], [ %i.mn, %._crit_edge172.loopexit.unr-lcssa ] ; 2 uses
  %.022.i169.epil.init = phi i64 [ 0, %.lr.ph171 ], [ %i.mh, %._crit_edge172.loopexit.unr-lcssa ]
  %.sroa.6.0168.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph171 ], [ %i.mm, %._crit_edge172.loopexit.unr-lcssa ]
  %.sroa.095.0167.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph171 ], [ %i.mj, %._crit_edge172.loopexit.unr-lcssa ]
  %lcmp.mod232 = trunc i64 %i.ks to i1
  call void @llvm.assume(i1 %lcmp.mod232)
  %gep177.epil = getelementptr [16 x i8], ptr %invariant.gep176, i64 %.0.i10170.epil.init
  %i.lm = load i32, ptr %gep177.epil, align 4
  %i.ln = zext i32 %i.lm to i64
  %i.lo = add i64 %.022.i169.epil.init, %i.ln
  %gep179.epil = getelementptr [96 x i8], ptr %invariant.gep178, i64 %.0.i10170.epil.init ; 2 uses
  %i.lp = load <4 x float>, ptr %gep179.epil, align 32, !noalias !2688
  %i.lq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.095.0167.epil.init, <4 x float> %i.lp)
  %i.lr = getelementptr inbounds nuw i8, ptr %gep179.epil, i64 16
  %i.ls = load <4 x float>, ptr %i.lr, align 16, !noalias !2689
  %i.lt = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0168.epil.init, <4 x float> %i.ls)
  br label %._crit_edge172

._crit_edge172:                                   ; preds = %.epil.preheader226, %._crit_edge172.loopexit.unr-lcssa, %.preheader
  %.sroa.095.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader ], [ %i.mj, %._crit_edge172.loopexit.unr-lcssa ], [ %i.lq, %.epil.preheader226 ]
  %.sroa.6.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader ], [ %i.mm, %._crit_edge172.loopexit.unr-lcssa ], [ %i.lt, %.epil.preheader226 ]
  %.022.i.lcssa = phi i64 [ 0, %.preheader ], [ %i.mh, %._crit_edge172.loopexit.unr-lcssa ], [ %i.lo, %.epil.preheader226 ]
  store i64 %.024.i.lcssa, ptr %4, align 16
  %i.lu = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.022.i.lcssa, ptr %i.lu, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <4 x float> %.sroa.098.0.lcssa, ptr %i.lv, align 16
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit

bb.p:                                             ; preds = %bb.p, %.lr.ph171.new
  %.0.i10170 = phi i64 [ %i.kd, %.lr.ph171.new ], [ %i.mn, %bb.p ] ; 4 uses
  %.022.i169 = phi i64 [ 0, %.lr.ph171.new ], [ %i.mh, %bb.p ]
  %.sroa.6.0168 = phi <4 x float> [ splat (float -inf), %.lr.ph171.new ], [ %i.mm, %bb.p ]
  %.sroa.095.0167 = phi <4 x float> [ splat (float +inf), %.lr.ph171.new ], [ %i.mj, %bb.p ]
  %niter234 = phi i64 [ 0, %.lr.ph171.new ], [ %niter234.next.1, %bb.p ]
  %gep177 = getelementptr [16 x i8], ptr %invariant.gep176, i64 %.0.i10170
  %i.lw = load i32, ptr %gep177, align 4
  %i.lx = zext i32 %i.lw to i64
  %i.ly = add i64 %.022.i169, %i.lx
  %gep179 = getelementptr [96 x i8], ptr %invariant.gep178, i64 %.0.i10170 ; 2 uses
  %i.lz = load <4 x float>, ptr %gep179, align 32, !noalias !2688
  %i.ma = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.095.0167, <4 x float> %i.lz)
  %i.mb = getelementptr inbounds nuw i8, ptr %gep179, i64 16
  %i.mc = load <4 x float>, ptr %i.mb, align 16, !noalias !2689
  %i.md = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0168, <4 x float> %i.mc)
  %i.me = add nuw i64 %.0.i10170, 1               ; 2 uses
  %gep177.1 = getelementptr [16 x i8], ptr %invariant.gep176, i64 %i.me
  %i.mf = load i32, ptr %gep177.1, align 4
  %i.mg = zext i32 %i.mf to i64
  %i.mh = add i64 %i.ly, %i.mg                    ; 3 uses
  %gep179.1 = getelementptr [96 x i8], ptr %invariant.gep178, i64 %i.me ; 2 uses
  %i.mi = load <4 x float>, ptr %gep179.1, align 32, !noalias !2688
  %i.mj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ma, <4 x float> %i.mi) ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %gep179.1, i64 16
  %i.ml = load <4 x float>, ptr %i.mk, align 16, !noalias !2689
  %i.mm = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.md, <4 x float> %i.ml) ; 3 uses
  %i.mn = add nuw i64 %.0.i10170, 2               ; 2 uses
  %niter234.next.1 = add i64 %niter234, 2         ; 2 uses
  %niter234.ncmp.1 = icmp eq i64 %niter234.next.1, %unroll_iter233
  br i1 %niter234.ncmp.1, label %._crit_edge172.loopexit.unr-lcssa, label %bb.p, !llvm.loop !31

_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit: ; preds = %bb.n, %._crit_edge172
  %.sink206 = phi <4 x float> [ splat (float -inf), %bb.n ], [ %.sroa.6100.0.lcssa, %._crit_edge172 ]
  %.sink204 = phi <4 x float> [ splat (float +inf), %bb.n ], [ %.sroa.095.0.lcssa, %._crit_edge172 ]
  %.sink = phi <4 x float> [ splat (float -inf), %bb.n ], [ %.sroa.6.0.lcssa, %._crit_edge172 ]
  %i.mo = getelementptr inbounds nuw i8, ptr %4, i64 32
  store <4 x float> %.sink206, ptr %i.mo, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <4 x float> %.sink204, ptr %i.mp, align 16
  %i.mq = getelementptr inbounds nuw i8, ptr %4, i64 64
  store <4 x float> %.sink, ptr %i.mq, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE20parallel_object_findERKNS0_16PrimInfoExtRangeEmRNS0_10SplitInfoTINS_4BBoxINS_6Vec3faEEEEEENKUlRKNS_5rangeImEEE_clESH_(ptr dead_on_unwind noalias writable sret(%"struct.embree::sse2::BinInfoT") align 64 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #15 comdat align 2 {
.preheader127.preheader:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3072 ; 11 uses
  br label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit

_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, %.preheader127.preheader
  %.0.i128 = phi i64 [ 0, %.preheader127.preheader ], [ %i.r, %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit ] ; 4 uses
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.0.i128 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store <4 x float> splat (float +inf), ptr %i.d, align 64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store <4 x float> splat (float -inf), ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x float> splat (float +inf), ptr %i.f, align 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store <4 x float> splat (float -inf), ptr %i.g, align 16
  store <4 x float> splat (float +inf), ptr %i.c, align 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store <4 x float> splat (float -inf), ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.0.i128
  store <2 x i64> zeroinitializer, ptr %i.i, align 32
  %i.j = or disjoint i64 %.0.i128, 1              ; 2 uses
  %i.k = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.j ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store <4 x float> splat (float +inf), ptr %i.l, align 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store <4 x float> splat (float -inf), ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store <4 x float> splat (float +inf), ptr %i.n, align 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store <4 x float> splat (float -inf), ptr %i.o, align 16
  store <4 x float> splat (float +inf), ptr %i.k, align 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <4 x float> splat (float -inf), ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.j
  store <2 x i64> zeroinitializer, ptr %i.q, align 16
  %i.r = add nuw nsw i64 %.0.i128, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.r, 32
  br i1 %exitcond.not.1, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, !llvm.loop !26

_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit
  %i.s = load ptr, ptr %i.a, align 8
  %i.t = load i64, ptr %2, align 8                ; 3 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = sub i64 %i.w, %i.t                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !71, !align !78 ; 6 uses
  %i.aa = icmp eq i64 %i.w, %i.t
  br i1 %i.aa, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE3binEPKS2_mRKNS0_10BinMappingILm32EEE.exit, label %.preheader, !prof !75

.preheader:                                       ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit
  %i.ab = add i64 %i.x, -1                        ; 2 uses
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = load <4 x float>, ptr %i.ac, align 16, !noalias !2756 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.af = load <4 x float>, ptr %i.ae, align 16, !noalias !2757 ; 2 uses
  %i.ag = load i64, ptr %i.z, align 16, !noalias !2758
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = add i32 %i.ah, -1
  %i.aj = insertelement <4 x i32> poison, i32 %i.ai, i64 0
  %i.ak = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %.0.i3129 = phi i64 [ 0, %.lr.ph ], [ %i.dz, %bb.a ] ; 2 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.0.i3129 ; 4 uses
  %i.am = load <4 x float>, ptr %i.al, align 16, !noalias !2759 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ao = load <4 x float>, ptr %i.an, align 16, !noalias !2760 ; 4 uses
  %i.ap = fadd <4 x float> %i.am, %i.ao
  %i.aq = fsub <4 x float> %i.ap, %i.ad
  %i.ar = fmul <4 x float> %i.aq, %i.af
  %i.as = fadd <4 x float> %i.ar, splat (float -5.000000e-01)
  %i.at = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.as)
  %i.au = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ak, <4 x i32> %i.at)
  %i.av = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.au, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>) ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ax = load <4 x float>, ptr %i.aw, align 16, !noalias !2761 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.az = load <4 x float>, ptr %i.ay, align 16, !noalias !2762 ; 4 uses
  %i.ba = fadd <4 x float> %i.ax, %i.az
  %i.bb = fsub <4 x float> %i.ba, %i.ad
  %i.bc = fmul <4 x float> %i.af, %i.bb
  %i.bd = fadd <4 x float> %i.bc, splat (float -5.000000e-01)
  %i.be = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.bd)
  %i.bf = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ak, <4 x i32> %i.be)
  %i.bg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bf, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>) ; 3 uses
  %i.bh = extractelement <4 x i32> %i.av, i64 0
  %i.bi = zext nneg i32 %i.bh to i64              ; 2 uses
  %i.bj = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bi ; 3 uses
  %i.bk = load <4 x float>, ptr %i.bj, align 32, !noalias !2763
  %i.bl = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bk, <4 x float> %i.am)
  store <4 x float> %i.bl, ptr %i.bj, align 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.bn = load <4 x float>, ptr %i.bm, align 16, !noalias !2764
  %i.bo = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bn, <4 x float> %i.ao)
  store <4 x float> %i.bo, ptr %i.bm, align 16
  %.sroa.029.4.vec.extract = extractelement <4 x i32> %i.av, i64 1
  %i.bp = zext nneg i32 %.sroa.029.4.vec.extract to i64 ; 2 uses
  %i.bq = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 2 uses
  %i.bs = load <4 x float>, ptr %i.br, align 32, !noalias !2765
  %i.bt = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bs, <4 x float> %i.am)
  store <4 x float> %i.bt, ptr %i.br, align 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 2 uses
  %i.bv = load <4 x float>, ptr %i.bu, align 16, !noalias !2766
  %i.bw = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bv, <4 x float> %i.ao)
  store <4 x float> %i.bw, ptr %i.bu, align 16
  %.sroa.029.8.vec.extract = extractelement <4 x i32> %i.av, i64 2
  %i.bx = zext nneg i32 %.sroa.029.8.vec.extract to i64 ; 2 uses
  %i.by = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 64 ; 2 uses
  %i.ca = load <4 x float>, ptr %i.bz, align 32, !noalias !2767
  %i.cb = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ca, <4 x float> %i.am)
  store <4 x float> %i.cb, ptr %i.bz, align 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 80 ; 2 uses
  %i.cd = load <4 x float>, ptr %i.cc, align 16, !noalias !2768
  %i.ce = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cd, <4 x float> %i.ao)
  store <4 x float> %i.ce, ptr %i.cc, align 16
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.bi ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 16
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 16
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.bp
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.cj, align 4
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.bx
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr %i.cn, align 8
  %i.cq = extractelement <4 x i32> %i.bg, i64 0
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.cs = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.cr ; 3 uses
  %i.ct = load <4 x float>, ptr %i.cs, align 32, !noalias !2769
  %i.cu = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ct, <4 x float> %i.ax)
  store <4 x float> %i.cu, ptr %i.cs, align 32
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cw = load <4 x float>, ptr %i.cv, align 16, !noalias !2770
  %i.cx = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cw, <4 x float> %i.az)
  store <4 x float> %i.cx, ptr %i.cv, align 16
  %.sroa.017.4.vec.extract = extractelement <4 x i32> %i.bg, i64 1
  %i.cy = zext nneg i32 %.sroa.017.4.vec.extract to i64 ; 2 uses
  %i.cz = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32 ; 2 uses
  %i.db = load <4 x float>, ptr %i.da, align 32, !noalias !2771
  %i.dc = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.db, <4 x float> %i.ax)
  store <4 x float> %i.dc, ptr %i.da, align 32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 48 ; 2 uses
  %i.de = load <4 x float>, ptr %i.dd, align 16, !noalias !2772
  %i.df = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.de, <4 x float> %i.az)
  store <4 x float> %i.df, ptr %i.dd, align 16
  %.sroa.017.8.vec.extract = extractelement <4 x i32> %i.bg, i64 2
  %i.dg = zext nneg i32 %.sroa.017.8.vec.extract to i64 ; 2 uses
  %i.dh = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64 ; 2 uses
  %i.dj = load <4 x float>, ptr %i.di, align 32, !noalias !2773
  %i.dk = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.dj, <4 x float> %i.ax)
  store <4 x float> %i.dk, ptr %i.di, align 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 80 ; 2 uses
  %i.dm = load <4 x float>, ptr %i.dl, align 16, !noalias !2774
  %i.dn = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dm, <4 x float> %i.az)
  store <4 x float> %i.dn, ptr %i.dl, align 16
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.cr ; 2 uses
  %i.dp = load i32, ptr %i.do, align 16
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.do, align 16
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.cy
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4
  %i.du = add i32 %i.dt, 1
end_hunk_1
