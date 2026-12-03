Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btPolyhedralConvexShape?download=true
inline.NumInlined: 304
inline.NumDeleted: 115
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN23btPolyhedralConvexShape28initializePolyhedralFeaturesEi:bb.a
          to label %bb.bb unwind label %bb.be

bb.ar:                                            ; preds = %.lr.ph252, %_ZN6btFaceD2Ev.exit
  %indvars.iv278 = phi i64 [ 0, %.lr.ph252 ], [ %indvars.iv.next279, %_ZN6btFaceD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  store i8 1, ptr %i.fx, align 8, !tbaa !40
  store ptr null, ptr %i.fy, align 8, !tbaa !41
  store i32 0, ptr %i.fz, align 4, !tbaa !42
  store i32 0, ptr %i.ga, align 8, !tbaa !43
  %i.gu = load ptr, ptr %i.bg, align 8, !tbaa !41
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %indvars.iv278
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !48
  %i.gx = load ptr, ptr %i.bc, align 8, !tbaa !47
  %i.gy = sext i32 %i.gw to i64
  %i.gz = getelementptr inbounds [12 x i8], ptr %i.gx, i64 %i.gy ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !82
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds [12 x i8], ptr %i.gz, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !83 ; 4 uses
  %i.hg = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 4, i32 noundef 16)
          to label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i unwind label %.loopexit.split-lp ; 4 uses

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %bb.ar
  store i8 1, ptr %i.fx, align 8, !tbaa !40
  store ptr %i.hg, ptr %i.fy, align 8, !tbaa !41
  store i32 1, ptr %i.ga, align 8, !tbaa !43
  store i32 %i.hf, ptr %i.hg, align 4, !tbaa !48
  store i32 1, ptr %i.fz, align 4, !tbaa !42
  %.0208.in232 = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %.0208233 = load i32, ptr %.0208.in232, align 4, !tbaa !83 ; 2 uses
  %.not67234 = icmp eq i32 %.0208233, %i.hf
  br i1 %.not67234, label %._crit_edge241, label %.lr.ph240

.lr.ph240:                                        ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149
  %indvar = phi i64 [ %indvar.next, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ 0, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 2 uses
  %indvars.iv271 = phi i64 [ %indvars.iv.next272, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ 1, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 10 uses
  %.0208238 = phi i32 [ %.0208, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ %.0208233, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 3 uses
  %.036237 = phi i32 [ %.0208238, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ %i.hf, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  %.037236 = phi ptr [ %i.js, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ %i.gz, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 2 uses
  %.038235 = phi i32 [ %.139, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ 0, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 3 uses
  %i.hh = phi i32 [ %i.jk, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ 1, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 4 uses
  %i.hi = phi ptr [ %i.jj, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 ], [ %i.hg, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 10 uses
  %i.hj = ptrtoaddr ptr %i.hi to i64
  %i.hk = icmp slt i32 %.038235, 2
  br i1 %i.hk, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph240
  %i.hl = load ptr, ptr %i.au, align 8, !tbaa !30 ; 2 uses
  %i.hm = sext i32 %.0208238 to i64
  %i.hn = getelementptr inbounds [16 x i8], ptr %i.hl, i64 %i.hm ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !31
  %i.ho = sext i32 %.036237 to i64
  %i.hp = getelementptr inbounds [16 x i8], ptr %i.hl, i64 %i.ho ; 2 uses
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %.sroa.6195.0.copyload = load float, ptr %.sroa.6195.0..sroa_idx, align 4, !tbaa !31
  %i.hq = fsub float %.sroa.6.0.copyload, %.sroa.6195.0.copyload ; 3 uses
  %i.hr = load <2 x float>, ptr %i.hn, align 4, !tbaa !31
  %i.hs = load <2 x float>, ptr %i.hp, align 4, !tbaa !31
  %i.ht = fsub <2 x float> %i.hr, %i.hs           ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ht, %i.ht
  %i.hu = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.hv = extractelement <2 x float> %i.ht, i64 0 ; 2 uses
  %i.hw = call float @llvm.fmuladd.f32(float %i.hv, float %i.hv, float %i.hu)
  %i.hx = call noundef float @llvm.fmuladd.f32(float %i.hq, float %i.hq, float %i.hw)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.hx)
  %i.hy = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.hz = fmul float %i.hq, %i.hy
  %.sroa.9.8.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hz, i64 0
  %i.ia = insertelement <2 x float> poison, float %i.hy, i64 0
  %i.ib = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ic = fmul <2 x float> %i.ht, %i.ib
  %i.id = add nuw nsw i32 %.038235, 1
  %i.ie = zext nneg i32 %.038235 to i64
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.ie ; 2 uses
  store <2 x float> %i.ic, ptr %i.if, align 16, !tbaa !31
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store <2 x float> %.sroa.9.8.vec.insert, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !31
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.lr.ph240
  %.139 = phi i32 [ %i.id, %bb.as ], [ 2, %.lr.ph240 ]
  %i.ig = trunc nsw i64 %indvars.iv271 to i32
  %i.ih = icmp eq i32 %i.hh, %i.ig
  br i1 %i.ih, label %bb.au, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149

bb.au:                                            ; preds = %bb.at
  %indvars.iv271.tr = trunc nsw i64 %indvars.iv271 to i32
  %i.ii = shl nsw i32 %indvars.iv271.tr, 1
  %i.ij = shl nsw i64 %indvars.iv271, 3
  %i.ik = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ij, i32 noundef 16)
          to label %.lr.ph.i.i.i151.preheader unwind label %.loopexit212 ; 8 uses

.lr.ph.i.i.i151.preheader:                        ; preds = %bb.au
  %min.iters.check340 = icmp ult i64 %indvars.iv271, 8
  %i.il = ptrtoaddr ptr %i.ik to i64
  %i.im = sub i64 %i.hj, %i.il
  %diff.check342 = icmp ugt i64 %i.im, -32
  %or.cond354 = or i1 %min.iters.check340, %diff.check342
  br i1 %or.cond354, label %.lr.ph.i.i.i151.preheader360, label %vector.ph343

vector.ph343:                                     ; preds = %.lr.ph.i.i.i151.preheader
  %n.vec344 = and i64 %indvars.iv271, -8          ; 3 uses
  br label %vector.body345

vector.body345:                                   ; preds = %vector.body345, %vector.ph343
  %index346 = phi i64 [ 0, %vector.ph343 ], [ %index.next349, %vector.body345 ] ; 3 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %index346 ; 2 uses
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %index346 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %wide.load347 = load <4 x i32>, ptr %i.io, align 4, !tbaa !48
  %wide.load348 = load <4 x i32>, ptr %i.ip, align 4, !tbaa !48
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  store <4 x i32> %wide.load347, ptr %i.in, align 4, !tbaa !48
  store <4 x i32> %wide.load348, ptr %i.iq, align 4, !tbaa !48
  %index.next349 = add nuw i64 %index346, 8       ; 2 uses
  %i.ir = icmp eq i64 %index.next349, %n.vec344
  br i1 %i.ir, label %middle.block350, label %vector.body345, !llvm.loop !66

middle.block350:                                  ; preds = %vector.body345
  %cmp.n351 = icmp eq i64 %indvars.iv271, %n.vec344
  br i1 %cmp.n351, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147, label %.lr.ph.i.i.i151.preheader360

.lr.ph.i.i.i151.preheader360:                     ; preds = %.lr.ph.i.i.i151.preheader, %middle.block350
  %indvars.iv.i.i.i153.ph = phi i64 [ 0, %.lr.ph.i.i.i151.preheader ], [ %n.vec344, %middle.block350 ] ; 3 uses
  %i.is = sub i64 %indvar, %indvars.iv.i.i.i153.ph
  %xtraiter384 = and i64 %indvars.iv271, 3        ; 2 uses
  %lcmp.mod385.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod385.not, label %.lr.ph.i.i.i151.prol.loopexit, label %.lr.ph.i.i.i151.prol

.lr.ph.i.i.i151.prol:                             ; preds = %.lr.ph.i.i.i151.preheader360, %.lr.ph.i.i.i151.prol
  %indvars.iv.i.i.i153.prol = phi i64 [ %indvars.iv.next.i.i.i154.prol, %.lr.ph.i.i.i151.prol ], [ %indvars.iv.i.i.i153.ph, %.lr.ph.i.i.i151.preheader360 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i151.prol ], [ 0, %.lr.ph.i.i.i151.preheader360 ]
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv.i.i.i153.prol
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.i.i.i153.prol
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !48
  store i32 %i.iv, ptr %i.it, align 4, !tbaa !48
  %indvars.iv.next.i.i.i154.prol = add nuw nsw i64 %indvars.iv.i.i.i153.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter384
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i151.prol.loopexit, label %.lr.ph.i.i.i151.prol, !llvm.loop !67

.lr.ph.i.i.i151.prol.loopexit:                    ; preds = %.lr.ph.i.i.i151.prol, %.lr.ph.i.i.i151.preheader360
  %indvars.iv.i.i.i153.unr = phi i64 [ %indvars.iv.i.i.i153.ph, %.lr.ph.i.i.i151.preheader360 ], [ %indvars.iv.next.i.i.i154.prol, %.lr.ph.i.i.i151.prol ]
  %i.iw = icmp ult i64 %i.is, 3
  br i1 %i.iw, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147, label %.lr.ph.i.i.i151

.lr.ph.i.i.i151:                                  ; preds = %.lr.ph.i.i.i151.prol.loopexit, %.lr.ph.i.i.i151
  %indvars.iv.i.i.i153 = phi i64 [ %indvars.iv.next.i.i.i154.3, %.lr.ph.i.i.i151 ], [ %indvars.iv.i.i.i153.unr, %.lr.ph.i.i.i151.prol.loopexit ] ; 6 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv.i.i.i153
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.i.i.i153
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !48
  store i32 %i.iz, ptr %i.ix, align 4, !tbaa !48
  %indvars.iv.next.i.i.i154 = add nuw nsw i64 %indvars.iv.i.i.i153, 1 ; 2 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv.next.i.i.i154
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.next.i.i.i154
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !48
  store i32 %i.jc, ptr %i.ja, align 4, !tbaa !48
  %indvars.iv.next.i.i.i154.1 = add nuw nsw i64 %indvars.iv.i.i.i153, 2 ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv.next.i.i.i154.1
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.next.i.i.i154.1
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !48
  store i32 %i.jf, ptr %i.jd, align 4, !tbaa !48
  %indvars.iv.next.i.i.i154.2 = add nuw nsw i64 %indvars.iv.i.i.i153, 3 ; 2 uses
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv.next.i.i.i154.2
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %indvars.iv.next.i.i.i154.2
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !48
  store i32 %i.ji, ptr %i.jg, align 4, !tbaa !48
  %indvars.iv.next.i.i.i154.3 = add nuw nsw i64 %indvars.iv.i.i.i153, 4 ; 2 uses
  %exitcond.not.i.i.i155.3 = icmp eq i64 %indvars.iv.next.i.i.i154.3, %indvars.iv271
  br i1 %exitcond.not.i.i.i155.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147, label %.lr.ph.i.i.i151, !llvm.loop !68

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147: ; preds = %.lr.ph.i.i.i151.prol.loopexit, %.lr.ph.i.i.i151, %middle.block350
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.hi)
          to label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149 unwind label %.loopexit212

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149: ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147, %bb.at
  %i.jj = phi ptr [ %i.hi, %bb.at ], [ %i.ik, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147 ] ; 3 uses
  %i.jk = phi i32 [ %i.hh, %bb.at ], [ %i.ii, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147 ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %indvars.iv271
  store i32 %.0208238, ptr %i.jl, align 4, !tbaa !48
  %indvars.iv.next272 = add i64 %indvars.iv271, 1 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.037236, i64 4
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !82
  %i.jo = sext i32 %i.jn to i64
  %i.jp = getelementptr inbounds [12 x i8], ptr %.037236, i64 %i.jo ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !84
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [12 x i8], ptr %i.jp, i64 %i.jr ; 2 uses
  %.0208.in = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %.0208 = load i32, ptr %.0208.in, align 4, !tbaa !83 ; 2 uses
  %.not67 = icmp eq i32 %.0208, %i.hf
  %indvar.next = add i64 %indvar, 1
  br i1 %.not67, label %._crit_edge241.loopexit, label %.lr.ph240, !llvm.loop !69

._crit_edge241.loopexit:                          ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i149
  %i.jt = trunc nsw i64 %indvars.iv.next272 to i32
  %9 = load <2 x float>, ptr %i.gc, align 4, !tbaa !52
  %10 = load <2 x float>, ptr %i.gd, align 4, !tbaa !52
  %.pre284 = load float, ptr %i.gb, align 16, !tbaa !52
  %.pre = load float, ptr %7, align 16, !tbaa !52
  br label %._crit_edge241

._crit_edge241:                                   ; preds = %._crit_edge241.loopexit, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.ju = phi float [ undef, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %.pre, %._crit_edge241.loopexit ] ; 2 uses
  %11 = phi float [ undef, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %.pre284, %._crit_edge241.loopexit ] ; 2 uses
  %i.jv = phi ptr [ %i.hg, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.jj, %._crit_edge241.loopexit ] ; 10 uses
  %.lcssa221 = phi i32 [ 1, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.jk, %._crit_edge241.loopexit ]
  %i.jw = phi i32 [ 1, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.jt, %._crit_edge241.loopexit ] ; 8 uses
  %12 = phi <2 x float> [ undef, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %9, %._crit_edge241.loopexit ] ; 3 uses
  %13 = phi <2 x float> [ undef, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %10, %._crit_edge241.loopexit ] ; 3 uses
  %14 = ptrtoaddr ptr %i.jv to i64
  store i32 %i.jw, ptr %i.fz, align 4
  store i32 %.lcssa221, ptr %i.ga, align 8
  store ptr %i.jv, ptr %i.fy, align 8
  store i8 1, ptr %i.fx, align 8
  %i.jx = fneg <2 x float> %13
  %i.jy = shufflevector <2 x float> %12, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jz = insertelement <2 x float> %i.jy, float %i.ju, i64 1
  %i.ka = fmul <2 x float> %i.jz, %i.jx
  %i.kb = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.kc = insertelement <2 x float> %i.kb, float %11, i64 1
  %i.kd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %12, <2 x float> %i.kc, <2 x float> %i.ka) ; 4 uses
  %i.ke = fneg float %11
  %i.kf = extractelement <2 x float> %12, i64 0
  %i.kg = fmul float %i.kf, %i.ke
  %i.kh = extractelement <2 x float> %13, i64 0
  %i.ki = call float @llvm.fmuladd.f32(float %i.ju, float %i.kh, float %i.kg) ; 3 uses
  %foldExtExtBinop358 = fmul <2 x float> %i.kd, %i.kd
  %i.kj = extractelement <2 x float> %foldExtExtBinop358, i64 1
  %i.kk = extractelement <2 x float> %i.kd, i64 0 ; 2 uses
  %i.kl = call float @llvm.fmuladd.f32(float %i.kk, float %i.kk, float %i.kj)
  %i.km = call noundef float @llvm.fmuladd.f32(float %i.ki, float %i.ki, float %i.kl)
  %sqrt.i.i164 = call noundef float @llvm.sqrt.f32(float %i.km)
  %i.kn = fdiv float 1.000000e+00, %sqrt.i.i164   ; 2 uses
  %i.ko = insertelement <2 x float> poison, float %i.kn, i64 0
  %i.kp = shufflevector <2 x float> %i.ko, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kq = fmul <2 x float> %i.kd, %i.kp           ; 3 uses
  %i.kr = fmul float %i.ki, %i.kn                 ; 2 uses
  %i.ks = icmp sgt i32 %i.jw, 0                   ; 2 uses
  %.pre281 = load ptr, ptr %i.a, align 8, !tbaa !23 ; 5 uses
  br i1 %i.ks, label %.lr.ph248, label %._crit_edge249

.lr.ph248:                                        ; preds = %._crit_edge241
  %i.kt = getelementptr inbounds nuw i8, ptr %.pre281, i64 24
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !30
  %wide.trip.count276 = zext nneg i32 %i.jw to i64
  %i.kv = extractelement <2 x float> %i.kq, i64 0
  %i.kw = extractelement <2 x float> %i.kq, i64 1
  br label %bb.ay

._crit_edge249:                                   ; preds = %bb.ay, %._crit_edge241
  %.035.lcssa = phi float [ 1.000000e+30, %._crit_edge241 ], [ %.1, %bb.ay ]
  store <2 x float> %i.kq, ptr %i.ge, align 8, !tbaa !52
  store float %i.kr, ptr %i.gf, align 8, !tbaa !52
  %i.kx = fneg float %.035.lcssa
  store float %i.kx, ptr %i.gg, align 4, !tbaa !52
  %i.ky = getelementptr inbounds nuw i8, ptr %.pre281, i64 44 ; 4 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !56 ; 4 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.pre281, i64 48
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !57
  %i.lc = icmp eq i32 %i.kz, %i.lb
  br i1 %i.lc, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %._crit_edge249
  %i.ld = getelementptr inbounds nuw i8, ptr %.pre281, i64 40
  %.not.i.i165 = icmp eq i32 %i.kz, 0
  %i.le = shl nsw i32 %i.kz, 1
  %i.lf = select i1 %.not.i.i165, i32 1, i32 %i.le
  invoke void @_ZN20btAlignedObjectArrayI6btFaceE7reserveEi(ptr noundef nonnull align 8 dereferenceable(25) %i.ld, i32 noundef %i.lf)
          to label %.noexc167 unwind label %.loopexit.split-lp

.noexc167:                                        ; preds = %bb.av
  %.pre.i166 = load i32, ptr %i.ky, align 4, !tbaa !56
  br label %bb.aw

bb.aw:                                            ; preds = %.noexc167, %._crit_edge249
  %i.lg = phi i32 [ %.pre.i166, %.noexc167 ], [ %i.kz, %._crit_edge249 ]
  %i.lh = getelementptr inbounds nuw i8, ptr %.pre281, i64 56
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !58
  %i.lj = sext i32 %i.lg to i64
  %i.lk = getelementptr inbounds [48 x i8], ptr %i.li, i64 %i.lj ; 5 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 24 ; 3 uses
  store i8 1, ptr %i.ll, align 8, !tbaa !40
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 16 ; 3 uses
  store ptr null, ptr %i.lm, align 8, !tbaa !41
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 4 ; 4 uses
  store i32 0, ptr %i.ln, align 4, !tbaa !42
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lk, i64 8 ; 2 uses
  store i32 0, ptr %i.lo, align 8, !tbaa !43
  br i1 %i.ks, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i.i, label %_ZN20btAlignedObjectArrayIiE6resizeEiRKi.exit.i.i.i

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i.i: ; preds = %bb.aw
  %i.lp = zext nneg i32 %i.jw to i64              ; 6 uses
  %i.lq = shl nuw nsw i64 %i.lp, 2                ; 2 uses
  %i.lr = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.lq, i32 noundef 16)
          to label %.noexc168 unwind label %.loopexit.split-lp ; 15 uses

.noexc168:                                        ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i.i
  %i.ls = ptrtoaddr ptr %i.lr to i64              ; 2 uses
  %.pre.i.i.i.i = load i32, ptr %i.ln, align 4, !tbaa !42 ; 3 uses
  %i.lt = icmp sgt i32 %.pre.i.i.i.i, 0
  %i.lu = load ptr, ptr %i.lm, align 8, !tbaa !41 ; 9 uses
  br i1 %i.lt, label %.lr.ph.i.i.i.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc168
  %i.lv = ptrtoaddr ptr %i.lu to i64
  %wide.trip.count.i.i.i.i.i.i = zext nneg i32 %.pre.i.i.i.i to i64 ; 5 uses
  %min.iters.check324 = icmp ult i32 %.pre.i.i.i.i, 8
  %i.lw = sub i64 %i.lv, %i.ls
  %diff.check326 = icmp ugt i64 %i.lw, -32
  %or.cond355 = select i1 %min.iters.check324, i1 true, i1 %diff.check326
  br i1 %or.cond355, label %scalar.ph323.preheader, label %vector.ph327

vector.ph327:                                     ; preds = %.lr.ph.i.i.i.i.i.i
  %n.vec328 = and i64 %wide.trip.count.i.i.i.i.i.i, 2147483640 ; 3 uses
  br label %vector.body329

vector.body329:                                   ; preds = %vector.body329, %vector.ph327
  %index330 = phi i64 [ 0, %vector.ph327 ], [ %index.next333, %vector.body329 ] ; 3 uses
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %index330 ; 2 uses
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %index330 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %wide.load331 = load <4 x i32>, ptr %i.ly, align 4, !tbaa !48
  %wide.load332 = load <4 x i32>, ptr %i.lz, align 4, !tbaa !48
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  store <4 x i32> %wide.load331, ptr %i.lx, align 4, !tbaa !48
  store <4 x i32> %wide.load332, ptr %i.ma, align 4, !tbaa !48
  %index.next333 = add nuw i64 %index330, 8       ; 2 uses
  %i.mb = icmp eq i64 %index.next333, %n.vec328
  br i1 %i.mb, label %middle.block334, label %vector.body329, !llvm.loop !70

middle.block334:                                  ; preds = %vector.body329
  %cmp.n335 = icmp eq i64 %n.vec328, %wide.trip.count.i.i.i.i.i.i
  br i1 %cmp.n335, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i, label %scalar.ph323.preheader

scalar.ph323.preheader:                           ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block334
  %indvars.iv.i.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i ], [ %n.vec328, %middle.block334 ] ; 3 uses
  %xtraiter386 = and i64 %wide.trip.count.i.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod387.not = icmp eq i64 %xtraiter386, 0
  br i1 %lcmp.mod387.not, label %scalar.ph323.prol.loopexit, label %scalar.ph323.prol

scalar.ph323.prol:                                ; preds = %scalar.ph323.preheader, %scalar.ph323.prol
  %indvars.iv.i.i.i.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.prol, %scalar.ph323.prol ], [ %indvars.iv.i.i.i.i.i.i.ph, %scalar.ph323.preheader ] ; 3 uses
  %prol.iter388 = phi i64 [ %prol.iter388.next, %scalar.ph323.prol ], [ 0, %scalar.ph323.preheader ]
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.i.i.i.i.i.i.prol
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv.i.i.i.i.i.i.prol
  %i.me = load i32, ptr %i.md, align 4, !tbaa !48
  store i32 %i.me, ptr %i.mc, align 4, !tbaa !48
  %indvars.iv.next.i.i.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter388.next = add i64 %prol.iter388, 1   ; 2 uses
  %prol.iter388.cmp.not = icmp eq i64 %prol.iter388.next, %xtraiter386
  br i1 %prol.iter388.cmp.not, label %scalar.ph323.prol.loopexit, label %scalar.ph323.prol, !llvm.loop !71

scalar.ph323.prol.loopexit:                       ; preds = %scalar.ph323.prol, %scalar.ph323.preheader
  %indvars.iv.i.i.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.i.i.ph, %scalar.ph323.preheader ], [ %indvars.iv.next.i.i.i.i.i.i.prol, %scalar.ph323.prol ]
  %i.mf = sub nsw i64 %indvars.iv.i.i.i.i.i.i.ph, %wide.trip.count.i.i.i.i.i.i
  %i.mg = icmp ugt i64 %i.mf, -4
  br i1 %i.mg, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i, label %scalar.ph323

scalar.ph323:                                     ; preds = %scalar.ph323.prol.loopexit, %scalar.ph323
  %indvars.iv.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.3, %scalar.ph323 ], [ %indvars.iv.i.i.i.i.i.i.unr, %scalar.ph323.prol.loopexit ] ; 6 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.i.i.i.i.i.i
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv.i.i.i.i.i.i
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !48
  store i32 %i.mj, ptr %i.mh, align 4, !tbaa !48
  %indvars.iv.next.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i, 1 ; 2 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.next.i.i.i.i.i.i
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv.next.i.i.i.i.i.i
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !48
  store i32 %i.mm, ptr %i.mk, align 4, !tbaa !48
  %indvars.iv.next.i.i.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i, 2 ; 2 uses
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.next.i.i.i.i.i.i.1
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv.next.i.i.i.i.i.i.1
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !48
  store i32 %i.mp, ptr %i.mn, align 4, !tbaa !48
  %indvars.iv.next.i.i.i.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i, 3 ; 2 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.next.i.i.i.i.i.i.2
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %indvars.iv.next.i.i.i.i.i.i.2
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !48
  store i32 %i.ms, ptr %i.mq, align 4, !tbaa !48
  %indvars.iv.next.i.i.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i.3, %wide.trip.count.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i, label %scalar.ph323, !llvm.loop !72

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i.i: ; preds = %.noexc168
  %.not.i5.i.i.i.i.i = icmp eq ptr %i.lu, null
  br i1 %.not.i5.i.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i: ; preds = %scalar.ph323.prol.loopexit, %scalar.ph323, %middle.block334, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i.i
  %i.mt = load i8, ptr %i.ll, align 8, !tbaa !40, !range !35, !noundef !36
  %i.mu = trunc nuw i8 %i.mt to i1
  br i1 %i.mu, label %bb.ax, label %.lr.ph.i.i.i.i

bb.ax:                                            ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.lu)
          to label %.lr.ph.i.i.i.i unwind label %.loopexit.split-lp

.lr.ph.i.i.i.i:                                   ; preds = %bb.ax, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i.i, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i.i
  store i8 1, ptr %i.ll, align 8, !tbaa !40
  store ptr %i.lr, ptr %i.lm, align 8, !tbaa !41
  store i32 %i.jw, ptr %i.lo, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr align 4 %i.lr, i8 0, i64 %i.lq, i1 false), !tbaa !48
  store i32 %i.jw, ptr %i.ln, align 4, !tbaa !42
  %min.iters.check = icmp ult i32 %i.jw, 8
  %i.mv = sub i64 %14, %i.ls
  %diff.check = icmp ugt i64 %i.mv, -32
  %or.cond356 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond356, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i
  %n.vec = and i64 %i.lp, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %index ; 2 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %index ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %wide.load = load <4 x i32>, ptr %i.mx, align 4, !tbaa !48
  %wide.load320 = load <4 x i32>, ptr %i.my, align 4, !tbaa !48
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  store <4 x i32> %wide.load, ptr %i.mw, align 4, !tbaa !48
  store <4 x i32> %wide.load320, ptr %i.mz, align 4, !tbaa !48
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.na = icmp eq i64 %index.next, %n.vec
  br i1 %i.na, label %middle.block, label %vector.body, !llvm.loop !73

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.lp
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i.i, %middle.block
  %indvars.iv.i6.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter389 = and i64 %i.lp, 3                 ; 2 uses
  %lcmp.mod390.not = icmp eq i64 %xtraiter389, 0
  br i1 %lcmp.mod390.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i6.i.i.i.prol = phi i64 [ %indvars.iv.next.i7.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i6.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter391 = phi i64 [ %prol.iter391.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.i6.i.i.i.prol
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %indvars.iv.i6.i.i.i.prol
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !48
  store i32 %i.nd, ptr %i.nb, align 4, !tbaa !48
  %indvars.iv.next.i7.i.i.i.prol = add nuw nsw i64 %indvars.iv.i6.i.i.i.prol, 1 ; 2 uses
  %prol.iter391.next = add i64 %prol.iter391, 1   ; 2 uses
  %prol.iter391.cmp.not = icmp eq i64 %prol.iter391.next, %xtraiter389
  br i1 %prol.iter391.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !74

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i6.i.i.i.unr = phi i64 [ %indvars.iv.i6.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i7.i.i.i.prol, %scalar.ph.prol ]
  %i.ne = sub nsw i64 %indvars.iv.i6.i.i.i.ph, %i.lp
  %i.nf = icmp ugt i64 %i.ne, -4
  br i1 %i.nf, label %.loopexit, label %scalar.ph

_ZN20btAlignedObjectArrayIiE6resizeEiRKi.exit.i.i.i: ; preds = %bb.aw
  store i32 %i.jw, ptr %i.ln, align 4, !tbaa !42
  br label %.loopexit

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i6.i.i.i = phi i64 [ %indvars.iv.next.i7.i.i.i.3, %scalar.ph ], [ %indvars.iv.i6.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.i6.i.i.i
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %indvars.iv.i6.i.i.i
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !48
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !48
  %indvars.iv.next.i7.i.i.i = add nuw nsw i64 %indvars.iv.i6.i.i.i, 1 ; 2 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.next.i7.i.i.i
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %indvars.iv.next.i7.i.i.i
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !48
  store i32 %i.nl, ptr %i.nj, align 4, !tbaa !48
  %indvars.iv.next.i7.i.i.i.1 = add nuw nsw i64 %indvars.iv.i6.i.i.i, 2 ; 2 uses
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.next.i7.i.i.i.1
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %indvars.iv.next.i7.i.i.i.1
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !48
  store i32 %i.no, ptr %i.nm, align 4, !tbaa !48
  %indvars.iv.next.i7.i.i.i.2 = add nuw nsw i64 %indvars.iv.i6.i.i.i, 3 ; 2 uses
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.lr, i64 %indvars.iv.next.i7.i.i.i.2
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %indvars.iv.next.i7.i.i.i.2
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !48
  store i32 %i.nr, ptr %i.np, align 4, !tbaa !48
  %indvars.iv.next.i7.i.i.i.3 = add nuw nsw i64 %indvars.iv.i6.i.i.i, 4 ; 2 uses
  %exitcond.not.i8.i.i.i.3 = icmp eq i64 %indvars.iv.next.i7.i.i.i.3, %i.lp
  br i1 %exitcond.not.i8.i.i.i.3, label %.loopexit, label %scalar.ph, !llvm.loop !75

bb.ay:                                            ; preds = %.lr.ph248, %bb.ay
  %indvars.iv273 = phi i64 [ 0, %.lr.ph248 ], [ %indvars.iv.next274, %bb.ay ] ; 2 uses
  %.035245 = phi float [ 1.000000e+30, %.lr.ph248 ], [ %.1, %bb.ay ] ; 2 uses
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %indvars.iv273
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !48
  %i.nu = sext i32 %i.nt to i64
  %i.nv = getelementptr inbounds [16 x i8], ptr %i.ku, i64 %i.nu ; 3 uses
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !52
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !52
  %i.nz = fmul float %i.kw, %i.ny
  %i.oa = call float @llvm.fmuladd.f32(float %i.nw, float %i.kv, float %i.nz)
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !52
  %i.od = call noundef float @llvm.fmuladd.f32(float %i.oc, float %i.kr, float %i.oa) ; 2 uses
  %i.oe = fcmp ogt float %.035245, %i.od
  %.1 = select i1 %i.oe, float %i.od, float %.035245 ; 2 uses
  %indvars.iv.next274 = add nuw nsw i64 %indvars.iv273, 1 ; 2 uses
  %exitcond277.not = icmp eq i64 %indvars.iv.next274, %wide.trip.count276
  br i1 %exitcond277.not, label %._crit_edge249, label %bb.ay, !llvm.loop !76

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZN20btAlignedObjectArrayIiE6resizeEiRKi.exit.i.i.i
  %i.of = getelementptr inbounds nuw i8, ptr %i.lk, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.of, ptr noundef nonnull align 8 dereferenceable(16) %i.ge, i64 16, i1 false), !tbaa.struct !32
  %i.og = load i32, ptr %i.ky, align 4, !tbaa !56
  %i.oh = add nsw i32 %i.og, 1
  store i32 %i.oh, ptr %i.ky, align 4, !tbaa !56
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.jv)
          to label %_ZN6btFaceD2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %.loopexit
  %i.oi = landingpad { ptr, i32 }
          catch ptr null
  %i.oj = extractvalue { ptr, i32 } %i.oi, 0
  call void @__clang_call_terminate(ptr %i.oj) #17
  unreachable

_ZN6btFaceD2Ev.exit:                              ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1 ; 2 uses
  %i.ok = load i32, ptr %i.bh, align 4, !tbaa !42
  %i.ol = sext i32 %i.ok to i64
  %i.om = icmp slt i64 %indvars.iv.next279, %i.ol
  br i1 %i.om, label %bb.ar, label %._crit_edge253, !llvm.loop !77

.loopexit212:                                     ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i147, %bb.au
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i32 %i.hh, ptr %i.fz, align 4
  store i32 %i.hh, ptr %i.ga, align 8
  store ptr %i.hi, ptr %i.fy, align 8
  store i8 1, ptr %i.fx, align 8
  br label %bb.ba

.loopexit.split-lp:                               ; preds = %bb.av, %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i.i, %bb.ax, %bb.ar
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp, %.loopexit212
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit212 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN6btFaceD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.bf

bb.bb:                                            ; preds = %._crit_edge253
  call void @_ZN20btConvexHullComputerD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.on = load ptr, ptr %i.h, align 8, !tbaa !30  ; 2 uses
  %.not.i.i.i170 = icmp ne ptr %i.on, null
  %i.oo = load i8, ptr %i.g, align 8, !range !35
  %i.op = trunc nuw i8 %i.oo to i1
  %or.cond.i.i171 = select i1 %.not.i.i.i170, i1 %i.op, i1 false
  br i1 %or.cond.i.i171, label %bb.bc, label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit172

bb.bc:                                            ; preds = %bb.bb
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.on)
          to label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit172 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.oq = landingpad { ptr, i32 }
          catch ptr null
  %i.or = extractvalue { ptr, i32 } %i.oq, 0
  call void @__clang_call_terminate(ptr %i.or) #17
  unreachable

_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit172: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i1 true

bb.be:                                            ; preds = %bb.an, %bb.aq, %bb.ak, %._crit_edge253
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.bf:                                            ; preds = %bb.ba, %bb.be, %bb.aj
  %.pn75.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn, %bb.aj ], [ %i.os, %bb.be ], [ %lpad.phi, %bb.ba ]
  call void @_ZN20btConvexHullComputerD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.bg

bb.bg:                                            ; preds = %bb.n, %bb.bf
  %.pn82.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn, %bb.bf ], [ %i.as, %bb.n ]
  call void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %.pn82.pn.pn
}

declare void @_ZN18btConvexPolyhedronC1Ev(ptr noundef nonnull align 8 dereferenceable(172)) unnamed_addr #1

declare void @_ZN14btGeometryUtil29getPlaneEquationsFromVerticesER20btAlignedObjectArrayI9btVector3ES3_(ptr noundef nonnull align 8 dereferenceable(25), ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

declare void @_ZN14btGeometryUtil29getVerticesFromPlaneEquationsERK20btAlignedObjectArrayI9btVector3ERS2_(ptr noundef nonnull align 8 dereferenceable(25), ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayI9btVector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
