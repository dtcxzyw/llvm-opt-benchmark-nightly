Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/rtcore_builder?download=true
inline.NumInlined: 3237
inline.NumDeleted: 623
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 122
begin_hunk_0_@"_ZN6embree4sse224HeuristicArraySpatialSAHIZNS0_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE20parallel_object_findERKNS0_16PrimInfoExtRangeEmRNS0_10SplitInfoTINS_4BBoxINS_6Vec3faEEEEE":.preheader134.preheader
  br i1 %.not54.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.146.i.1 = phi float [ %.146.i, %bb.f ], [ %.sroa.0198.4.vec.extract, %bb.i ], [ %.146.i, %bb.h ], [ %.146.i, %bb.g ] ; 4 uses
  %.144.i.1 = phi i32 [ %.144.i, %bb.f ], [ 1, %bb.i ], [ %.144.i, %bb.h ], [ %.144.i, %bb.g ] ; 3 uses
  %.1.i.1 = phi i32 [ %.1.i, %bb.f ], [ %.sroa.0.4.vec.extract, %bb.i ], [ %.1.i, %bb.h ], [ %.1.i, %bb.g ] ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.jr = load float, ptr %i.jq, align 8, !noalias !1549
  %i.js = fcmp oeq float %i.jr, 0.000000e+00
  br i1 %i.js, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit, label %bb.k, !prof !53

bb.k:                                             ; preds = %bb.j
  %.sroa.0198.8.vec.extract = extractelement <4 x float> %.v147.lcssa, i64 2 ; 2 uses
  %i.jt = fcmp olt float %.sroa.0198.8.vec.extract, %.146.i.1
  br i1 %i.jt, label %bb.l, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit

bb.l:                                             ; preds = %bb.k
  %.sroa.0.8.vec.extract = extractelement <4 x i32> %.lcssa145, i64 2 ; 2 uses
  %.not54.i.2 = icmp eq i32 %.sroa.0.8.vec.extract, 0
  br i1 %.not54.i.2, label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit

_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.146.i.2 = phi float [ %.146.i.1, %bb.j ], [ %.sroa.0198.8.vec.extract, %bb.m ], [ %.146.i.1, %bb.l ], [ %.146.i.1, %bb.k ]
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
  store i64 %i.fd, ptr %i.jx, align 16
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jz = load <4 x float>, ptr %i.r, align 16
  store <4 x float> %i.jz, ptr %i.jy, align 16
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.kb = load <4 x float>, ptr %i.s, align 16
  store <4 x float> %i.kb, ptr %i.ka, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !1549
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !1549
  %i.kc = icmp eq i32 %.144.i.2, -1
  br i1 %i.kc, label %bb.n, label %.preheader132

.preheader132:                                    ; preds = %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE4bestERKNS0_10BinMappingILm32EEEm.exit
  %i.kd = sext i32 %.1.i.2 to i64                 ; 6 uses
  %.not = icmp eq i32 %.1.i.2, 0
  br i1 %.not, label %.preheader, label %.lr.ph166

.lr.ph166:                                        ; preds = %.preheader132
  %i.ke = zext nneg i32 %.144.i.2 to i64          ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.a, i64 %i.ke ; 3 uses
  %invariant.gep171 = getelementptr [32 x i8], ptr %7, i64 %i.ke ; 3 uses
  %i.kf = icmp eq i32 %.1.i.2, 1
  br i1 %i.kf, label %.epil.preheader, label %.lr.ph166.new

.lr.ph166.new:                                    ; preds = %.lr.ph166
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

.epil.preheader:                                  ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph166
  %.023.i165.epil.init = phi i64 [ 0, %.lr.ph166 ], [ %i.ll, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %.024.i164.epil.init = phi i64 [ 0, %.lr.ph166 ], [ %i.lf, %.preheader.loopexit.unr-lcssa ]
  %.sroa.6119.0163.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph166 ], [ %i.lk, %.preheader.loopexit.unr-lcssa ]
  %.sroa.0117.0162.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph166 ], [ %i.lh, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod231 = trunc i32 %.1.i.2 to i1
  call void @llvm.assume(i1 %lcmp.mod231)
  %gep.epil = getelementptr [16 x i8], ptr %invariant.gep, i64 %.023.i165.epil.init
  %i.ki = load i32, ptr %gep.epil, align 4
  %i.kj = zext i32 %i.ki to i64
  %i.kk = add i64 %.024.i164.epil.init, %i.kj
  %gep172.epil = getelementptr [96 x i8], ptr %invariant.gep171, i64 %.023.i165.epil.init ; 2 uses
  %i.kl = load <4 x float>, ptr %gep172.epil, align 32, !noalias !1565
  %i.km = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0117.0162.epil.init, <4 x float> %i.kl)
  %i.kn = getelementptr inbounds nuw i8, ptr %gep172.epil, i64 16
  %i.ko = load <4 x float>, ptr %i.kn, align 16, !noalias !1566
  %i.kp = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6119.0163.epil.init, <4 x float> %i.ko)
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader, %.preheader.loopexit.unr-lcssa, %.preheader132
  %.sroa.0117.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader132 ], [ %i.lh, %.preheader.loopexit.unr-lcssa ], [ %i.km, %.epil.preheader ]
  %.sroa.6119.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader132 ], [ %i.lk, %.preheader.loopexit.unr-lcssa ], [ %i.kp, %.epil.preheader ]
  %.024.i.lcssa = phi i64 [ 0, %.preheader132 ], [ %i.lf, %.preheader.loopexit.unr-lcssa ], [ %i.kk, %.epil.preheader ]
  %i.kq = icmp ugt i64 %i.fd, %i.kd
  br i1 %i.kq, label %.lr.ph177, label %._crit_edge178

.lr.ph177:                                        ; preds = %.preheader
  %i.kr = zext nneg i32 %.144.i.2 to i64          ; 2 uses
  %invariant.gep182 = getelementptr [4 x i8], ptr %i.a, i64 %i.kr ; 3 uses
  %invariant.gep184 = getelementptr [32 x i8], ptr %7, i64 %i.kr ; 3 uses
  %i.ks = sub nuw i64 %i.fd, %i.kd                ; 3 uses
  %.neg = add nsw i64 %i.kd, 1
  %xtraiter233 = and i64 %i.ks, 1
  %i.kt = icmp eq i64 %i.fd, %.neg
  br i1 %i.kt, label %.epil.preheader232, label %.lr.ph177.new

.lr.ph177.new:                                    ; preds = %.lr.ph177
  %unroll_iter239 = and i64 %i.ks, -2
  br label %bb.p

bb.o:                                             ; preds = %bb.o, %.lr.ph166.new
  %.023.i165 = phi i64 [ 0, %.lr.ph166.new ], [ %i.ll, %bb.o ] ; 4 uses
  %.024.i164 = phi i64 [ 0, %.lr.ph166.new ], [ %i.lf, %bb.o ]
  %.sroa.6119.0163 = phi <4 x float> [ splat (float -inf), %.lr.ph166.new ], [ %i.lk, %bb.o ]
  %.sroa.0117.0162 = phi <4 x float> [ splat (float +inf), %.lr.ph166.new ], [ %i.lh, %bb.o ]
  %niter = phi i64 [ 0, %.lr.ph166.new ], [ %niter.next.1, %bb.o ]
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.023.i165
  %i.ku = load i32, ptr %gep, align 4
  %i.kv = zext i32 %i.ku to i64
  %i.kw = add i64 %.024.i164, %i.kv
  %gep172 = getelementptr [96 x i8], ptr %invariant.gep171, i64 %.023.i165 ; 2 uses
  %i.kx = load <4 x float>, ptr %gep172, align 32, !noalias !1565
  %i.ky = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0117.0162, <4 x float> %i.kx)
  %i.kz = getelementptr inbounds nuw i8, ptr %gep172, i64 16
  %i.la = load <4 x float>, ptr %i.kz, align 16, !noalias !1566
  %i.lb = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6119.0163, <4 x float> %i.la)
  %i.lc = or disjoint i64 %.023.i165, 1           ; 2 uses
  %gep.1 = getelementptr [16 x i8], ptr %invariant.gep, i64 %i.lc
  %i.ld = load i32, ptr %gep.1, align 4
  %i.le = zext i32 %i.ld to i64
  %i.lf = add i64 %i.kw, %i.le                    ; 3 uses
  %gep172.1 = getelementptr [96 x i8], ptr %invariant.gep171, i64 %i.lc ; 2 uses
  %i.lg = load <4 x float>, ptr %gep172.1, align 32, !noalias !1565
  %i.lh = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ky, <4 x float> %i.lg) ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %gep172.1, i64 16
  %i.lj = load <4 x float>, ptr %i.li, align 16, !noalias !1566
  %i.lk = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lb, <4 x float> %i.lj) ; 3 uses
  %i.ll = add nuw i64 %.023.i165, 2               ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.o, !llvm.loop !30

._crit_edge178.loopexit.unr-lcssa:                ; preds = %bb.p
  %lcmp.mod234.not = icmp eq i64 %xtraiter233, 0
  br i1 %lcmp.mod234.not, label %._crit_edge178, label %.epil.preheader232

.epil.preheader232:                               ; preds = %._crit_edge178.loopexit.unr-lcssa, %.lr.ph177
  %.0.i11176.epil.init = phi i64 [ %i.kd, %.lr.ph177 ], [ %i.mn, %._crit_edge178.loopexit.unr-lcssa ] ; 2 uses
  %.022.i175.epil.init = phi i64 [ 0, %.lr.ph177 ], [ %i.mh, %._crit_edge178.loopexit.unr-lcssa ]
  %.sroa.6.0174.epil.init = phi <4 x float> [ splat (float -inf), %.lr.ph177 ], [ %i.mm, %._crit_edge178.loopexit.unr-lcssa ]
  %.sroa.0114.0173.epil.init = phi <4 x float> [ splat (float +inf), %.lr.ph177 ], [ %i.mj, %._crit_edge178.loopexit.unr-lcssa ]
  %lcmp.mod238 = trunc i64 %i.ks to i1
  call void @llvm.assume(i1 %lcmp.mod238)
  %gep183.epil = getelementptr [16 x i8], ptr %invariant.gep182, i64 %.0.i11176.epil.init
  %i.lm = load i32, ptr %gep183.epil, align 4
  %i.ln = zext i32 %i.lm to i64
  %i.lo = add i64 %.022.i175.epil.init, %i.ln
  %gep185.epil = getelementptr [96 x i8], ptr %invariant.gep184, i64 %.0.i11176.epil.init ; 2 uses
  %i.lp = load <4 x float>, ptr %gep185.epil, align 32, !noalias !1567
  %i.lq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0114.0173.epil.init, <4 x float> %i.lp)
  %i.lr = getelementptr inbounds nuw i8, ptr %gep185.epil, i64 16
  %i.ls = load <4 x float>, ptr %i.lr, align 16, !noalias !1568
  %i.lt = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0174.epil.init, <4 x float> %i.ls)
  br label %._crit_edge178

._crit_edge178:                                   ; preds = %.epil.preheader232, %._crit_edge178.loopexit.unr-lcssa, %.preheader
  %.sroa.0114.0.lcssa = phi <4 x float> [ splat (float +inf), %.preheader ], [ %i.mj, %._crit_edge178.loopexit.unr-lcssa ], [ %i.lq, %.epil.preheader232 ]
  %.sroa.6.0.lcssa = phi <4 x float> [ splat (float -inf), %.preheader ], [ %i.mm, %._crit_edge178.loopexit.unr-lcssa ], [ %i.lt, %.epil.preheader232 ]
  %.022.i.lcssa = phi i64 [ 0, %.preheader ], [ %i.mh, %._crit_edge178.loopexit.unr-lcssa ], [ %i.lo, %.epil.preheader232 ]
  store i64 %.024.i.lcssa, ptr %4, align 16
  %i.lu = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.022.i.lcssa, ptr %i.lu, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <4 x float> %.sroa.0117.0.lcssa, ptr %i.lv, align 16
  br label %_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit

bb.p:                                             ; preds = %bb.p, %.lr.ph177.new
  %.0.i11176 = phi i64 [ %i.kd, %.lr.ph177.new ], [ %i.mn, %bb.p ] ; 4 uses
  %.022.i175 = phi i64 [ 0, %.lr.ph177.new ], [ %i.mh, %bb.p ]
  %.sroa.6.0174 = phi <4 x float> [ splat (float -inf), %.lr.ph177.new ], [ %i.mm, %bb.p ]
  %.sroa.0114.0173 = phi <4 x float> [ splat (float +inf), %.lr.ph177.new ], [ %i.mj, %bb.p ]
  %niter240 = phi i64 [ 0, %.lr.ph177.new ], [ %niter240.next.1, %bb.p ]
  %gep183 = getelementptr [16 x i8], ptr %invariant.gep182, i64 %.0.i11176
  %i.lw = load i32, ptr %gep183, align 4
  %i.lx = zext i32 %i.lw to i64
  %i.ly = add i64 %.022.i175, %i.lx
  %gep185 = getelementptr [96 x i8], ptr %invariant.gep184, i64 %.0.i11176 ; 2 uses
  %i.lz = load <4 x float>, ptr %gep185, align 32, !noalias !1567
  %i.ma = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %.sroa.0114.0173, <4 x float> %i.lz)
  %i.mb = getelementptr inbounds nuw i8, ptr %gep185, i64 16
  %i.mc = load <4 x float>, ptr %i.mb, align 16, !noalias !1568
  %i.md = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.sroa.6.0174, <4 x float> %i.mc)
  %i.me = add nuw nsw i64 %.0.i11176, 1           ; 2 uses
  %gep183.1 = getelementptr [16 x i8], ptr %invariant.gep182, i64 %i.me
  %i.mf = load i32, ptr %gep183.1, align 4
  %i.mg = zext i32 %i.mf to i64
  %i.mh = add i64 %i.ly, %i.mg                    ; 3 uses
  %gep185.1 = getelementptr [96 x i8], ptr %invariant.gep184, i64 %i.me ; 2 uses
  %i.mi = load <4 x float>, ptr %gep185.1, align 32, !noalias !1567
  %i.mj = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ma, <4 x float> %i.mi) ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %gep185.1, i64 16
  %i.ml = load <4 x float>, ptr %i.mk, align 16, !noalias !1568
  %i.mm = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.md, <4 x float> %i.ml) ; 3 uses
  %i.mn = add nuw nsw i64 %.0.i11176, 2           ; 2 uses
  %niter240.next.1 = add i64 %niter240, 2         ; 2 uses
  %niter240.ncmp.1 = icmp eq i64 %niter240.next.1, %unroll_iter239
  br i1 %niter240.ncmp.1, label %._crit_edge178.loopexit.unr-lcssa, label %bb.p, !llvm.loop !31

_ZNK6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE12getSplitInfoERKNS0_10BinMappingILm32EEERKNS0_8BinSplitILm32EEERNS0_10SplitInfoTIS5_EE.exit: ; preds = %bb.n, %._crit_edge178
  %.sink212 = phi <4 x float> [ splat (float -inf), %bb.n ], [ %.sroa.6119.0.lcssa, %._crit_edge178 ]
  %.sink210 = phi <4 x float> [ splat (float +inf), %bb.n ], [ %.sroa.0114.0.lcssa, %._crit_edge178 ]
  %.sink = phi <4 x float> [ splat (float -inf), %bb.n ], [ %.sroa.6.0.lcssa, %._crit_edge178 ]
  %i.mo = getelementptr inbounds nuw i8, ptr %4, i64 32
  store <4 x float> %.sink212, ptr %i.mo, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <4 x float> %.sink210, ptr %i.mp, align 16
  %i.mq = getelementptr inbounds nuw i8, ptr %4, i64 64
  store <4 x float> %.sink, ptr %i.mq, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZZN6embree4sse224HeuristicArraySpatialSAHIZNS0_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE20parallel_object_findERKNS0_16PrimInfoExtRangeEmRNS0_10SplitInfoTINS_4BBoxINS_6Vec3faEEEEEENKUlRKNS_5rangeImEEE_clESK_"(ptr dead_on_unwind noalias nofree nonnull writable align 64 captures(none) %0, ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val, i64 %.0.val1, i64 %.8.val3) unnamed_addr #26 align 2 {
.preheader128.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3072 ; 11 uses
  br label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit

_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, %.preheader128.preheader
  %.0.i129 = phi i64 [ 0, %.preheader128.preheader ], [ %i.q, %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit ] ; 4 uses
  %i.b = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.0.i129 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store <4 x float> splat (float +inf), ptr %i.c, align 64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store <4 x float> splat (float -inf), ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <4 x float> splat (float +inf), ptr %i.e, align 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <4 x float> splat (float -inf), ptr %i.f, align 16
  store <4 x float> splat (float +inf), ptr %i.b, align 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <4 x float> splat (float -inf), ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.0.i129
  store <2 x i64> zeroinitializer, ptr %i.h, align 32
  %i.i = or disjoint i64 %.0.i129, 1              ; 2 uses
  %i.j = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.i ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store <4 x float> splat (float +inf), ptr %i.k, align 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store <4 x float> splat (float -inf), ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store <4 x float> splat (float +inf), ptr %i.m, align 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store <4 x float> splat (float -inf), ptr %i.n, align 16
  store <4 x float> splat (float +inf), ptr %i.j, align 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store <4 x float> splat (float -inf), ptr %i.o, align 16
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.i
  store <2 x i64> zeroinitializer, ptr %i.p, align 16
  %i.q = add nuw nsw i64 %.0.i129, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.q, 32
  br i1 %exitcond.not.1, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit, !llvm.loop !16

_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit: ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEEC2ENS_7EmptyTyE.exit
  %i.r = load ptr, ptr %.0.val, align 8
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %.0.val1 ; 2 uses
  %i.t = sub i64 %.8.val3, %.0.val1               ; 2 uses
  %i.u = icmp eq i64 %.8.val3, %.0.val1
  br i1 %i.u, label %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE3binEPKS2_mRKNS0_10BinMappingILm32EEE.exit, label %.preheader, !prof !53

.preheader:                                       ; preds = %_ZN6embree4sse28BinInfoTILm32ENS_7PrimRefENS_4BBoxINS_6Vec3faEEEE5clearEv.exit
  %i.v = add i64 %i.t, -1                         ; 2 uses
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.x = load <4 x float>, ptr %i.w, align 16, !noalias !1635 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.8.val, i64 32
  %i.z = load <4 x float>, ptr %i.y, align 16, !noalias !1636 ; 2 uses
  %i.aa = load i64, ptr %.8.val, align 16, !noalias !1637
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %i.ab, -1
  %i.ad = insertelement <4 x i32> poison, i32 %i.ac, i64 0
  %i.ae = shufflevector <4 x i32> %i.ad, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %.0.i3130 = phi i64 [ 0, %.lr.ph ], [ %i.dt, %bb.a ] ; 2 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %.0.i3130 ; 4 uses
  %i.ag = load <4 x float>, ptr %i.af, align 16, !noalias !1638 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ai = load <4 x float>, ptr %i.ah, align 16, !noalias !1639 ; 4 uses
  %i.aj = fadd <4 x float> %i.ag, %i.ai
  %i.ak = fsub <4 x float> %i.aj, %i.x
  %i.al = fmul <4 x float> %i.ak, %i.z
  %i.am = fadd <4 x float> %i.al, splat (float -5.000000e-01)
  %i.an = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.am)
  %i.ao = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ae, <4 x i32> %i.an)
  %i.ap = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ao, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>) ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ar = load <4 x float>, ptr %i.aq, align 16, !noalias !1640 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.at = load <4 x float>, ptr %i.as, align 16, !noalias !1641 ; 4 uses
  %i.au = fadd <4 x float> %i.ar, %i.at
  %i.av = fsub <4 x float> %i.au, %i.x
  %i.aw = fmul <4 x float> %i.z, %i.av
  %i.ax = fadd <4 x float> %i.aw, splat (float -5.000000e-01)
  %i.ay = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ax)
  %i.az = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ae, <4 x i32> %i.ay)
  %i.ba = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.az, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>) ; 3 uses
  %i.bb = extractelement <4 x i32> %i.ap, i64 0
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bc ; 3 uses
  %i.be = load <4 x float>, ptr %i.bd, align 32, !noalias !1642
  %i.bf = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.be, <4 x float> %i.ag)
  store <4 x float> %i.bf, ptr %i.bd, align 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bh = load <4 x float>, ptr %i.bg, align 16, !noalias !1643
  %i.bi = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bh, <4 x float> %i.ai)
  store <4 x float> %i.bi, ptr %i.bg, align 16
  %.sroa.030.4.vec.extract = extractelement <4 x i32> %i.ap, i64 1
  %i.bj = zext nneg i32 %.sroa.030.4.vec.extract to i64 ; 2 uses
  %i.bk = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.bj ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 2 uses
  %i.bm = load <4 x float>, ptr %i.bl, align 32, !noalias !1644
  %i.bn = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bm, <4 x float> %i.ag)
  store <4 x float> %i.bn, ptr %i.bl, align 32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 48 ; 2 uses
  %i.bp = load <4 x float>, ptr %i.bo, align 16, !noalias !1645
  %i.bq = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bp, <4 x float> %i.ai)
  store <4 x float> %i.bq, ptr %i.bo, align 16
  %.sroa.030.8.vec.extract = extractelement <4 x i32> %i.ap, i64 2
  %i.br = zext nneg i32 %.sroa.030.8.vec.extract to i64 ; 2 uses
  %i.bs = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.br ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 64 ; 2 uses
  %i.bu = load <4 x float>, ptr %i.bt, align 32, !noalias !1646
  %i.bv = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bu, <4 x float> %i.ag)
  store <4 x float> %i.bv, ptr %i.bt, align 32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 80 ; 2 uses
  %i.bx = load <4 x float>, ptr %i.bw, align 16, !noalias !1647
  %i.by = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bx, <4 x float> %i.ai)
  store <4 x float> %i.by, ptr %i.bw, align 16
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bc ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 16
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 16
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bj
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 4
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.br
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr %i.ch, align 8
  %i.ck = extractelement <4 x i32> %i.ba, i64 0
  %i.cl = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.cm = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.cl ; 3 uses
  %i.cn = load <4 x float>, ptr %i.cm, align 32, !noalias !1648
  %i.co = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cn, <4 x float> %i.ar)
  store <4 x float> %i.co, ptr %i.cm, align 32
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %i.cq = load <4 x float>, ptr %i.cp, align 16, !noalias !1649
  %i.cr = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cq, <4 x float> %i.at)
  store <4 x float> %i.cr, ptr %i.cp, align 16
  %.sroa.018.4.vec.extract = extractelement <4 x i32> %i.ba, i64 1
  %i.cs = zext nneg i32 %.sroa.018.4.vec.extract to i64 ; 2 uses
  %i.ct = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.cs ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 32 ; 2 uses
  %i.cv = load <4 x float>, ptr %i.cu, align 32, !noalias !1650
  %i.cw = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cv, <4 x float> %i.ar)
  store <4 x float> %i.cw, ptr %i.cu, align 32
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 48 ; 2 uses
  %i.cy = load <4 x float>, ptr %i.cx, align 16, !noalias !1651
  %i.cz = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cy, <4 x float> %i.at)
  store <4 x float> %i.cz, ptr %i.cx, align 16
  %.sroa.018.8.vec.extract = extractelement <4 x i32> %i.ba, i64 2
  %i.da = zext nneg i32 %.sroa.018.8.vec.extract to i64 ; 2 uses
  %i.db = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.da ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 64 ; 2 uses
  %i.dd = load <4 x float>, ptr %i.dc, align 32, !noalias !1652
  %i.de = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.dd, <4 x float> %i.ar)
  store <4 x float> %i.de, ptr %i.dc, align 32
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 80 ; 2 uses
  %i.dg = load <4 x float>, ptr %i.df, align 16, !noalias !1653
  %i.dh = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dg, <4 x float> %i.at)
  store <4 x float> %i.dh, ptr %i.df, align 16
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.cl ; 2 uses
  %i.dj = load i32, ptr %i.di, align 16
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.di, align 16
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.cs
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = add i32 %i.dn, 1
  store i32 %i.do, ptr %i.dm, align 4
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.da
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = add i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dq, align 8
end_hunk_0
