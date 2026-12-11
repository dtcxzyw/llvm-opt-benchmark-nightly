Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lightsamplers?download=true
inline.NumInlined: 1988
inline.NumDeleted: 597
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN4pbrt15BVHLightSamplerC2EN4pstd4spanIKNS_5LightEEENS1_3pmr21polymorphic_allocatorISt4byteEE:bb.a
_ZNSt6vectorISt4pairIiN4pbrt11LightBoundsEESaIS3_EED2Ev.exit: ; preds = %._crit_edge.thread, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void

bb.x:                                             ; preds = %bb.v, %bb.s
  %i.kk = phi ptr [ %i.jj, %bb.s ], [ %.pre, %bb.v ] ; 3 uses
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.s ], [ %i.jp, %bb.v ]
  %.not.i.i.i34 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i34, label %_ZNSt6vectorISt4pairIiN4pbrt11LightBoundsEESaIS3_EED2Ev.exit35, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.kl = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !297
  %i.kn = ptrtoint ptr %i.km to i64
  %i.ko = ptrtoint ptr %i.kk to i64
  %i.kp = sub i64 %i.kn, %i.ko
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef %i.kp) #25
  br label %_ZNSt6vectorISt4pairIiN4pbrt11LightBoundsEESaIS3_EED2Ev.exit35

_ZNSt6vectorISt4pairIiN4pbrt11LightBoundsEESaIS3_EED2Ev.exit35: ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.cs) #24
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorISt4pairIiN4pbrt11LightBoundsEESaIS3_EED2Ev.exit35, %bb.c
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt6vectorISt4pairIiN4pbrt11LightBoundsEESaIS3_EED2Ev.exit35 ], [ %i.fc, %bb.c ]
  call void @_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.cq) #24
  call void @_ZN4pstd6vectorIN4pbrt5LightENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.cj) #24
  call void @_ZN4pstd6vectorIN4pbrt5LightENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #24
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

declare void @_ZNK4pbrt5Light6BoundsEv(ptr dead_on_unwind writable sret(%"class.pstd::optional") align 4, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiiji(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.std::pair") align 4 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #3 align 2 {
bb.a:
  %7 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %8 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %9 = alloca %"class.pbrt::LightBounds", align 4 ; 4 uses
  %10 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %11 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %12 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %13 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %14 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %15 = alloca %"class.pbrt::DirectionCone", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %16 = alloca %"class.pbrt::CompactLightBounds", align 4 ; 4 uses
  %.sroa.0594 = alloca %"class.pbrt::CompactLightBounds", align 32 ; 4 uses
  %17 = alloca [12 x %"class.pbrt::LightBounds"], align 16 ; 41 uses
  %i.b = alloca [11 x float], align 16            ; 13 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %18 = alloca %"struct.std::pair", align 4       ; 13 uses
  %19 = alloca %"struct.std::pair", align 4       ; 14 uses
  %20 = alloca %"class.pbrt::LightBounds", align 8 ; 16 uses
  %21 = alloca %"class.pbrt::CompactLightBounds", align 4 ; 4 uses
  store i32 %5, ptr %i.a, align 4, !tbaa !34
  %i.e = sub nsw i32 %4, %3
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %.preheader620

.preheader620:                                    ; preds = %bb.a
  %i.g = icmp slt i32 %3, %4                      ; 2 uses
  br i1 %i.g, label %.lr.ph, label %.preheader620..preheader619_crit_edge

.preheader620..preheader619_crit_edge:            ; preds = %.preheader620
  %.pre = sext i32 %3 to i64
  br label %.preheader619

.lr.ph:                                           ; preds = %.preheader620
  %i.h = load ptr, ptr %2, align 8, !tbaa !110
  %i.i = sext i32 %3 to i64                       ; 2 uses
  %wide.trip.count = sext i32 %4 to i64
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 7 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !114
  %i.m = trunc i64 %i.l to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.n = sext i32 %3 to i64                       ; 3 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !110
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %i.n
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_ZN4pbrt18CompactLightBoundsC2ERKNS_11LightBoundsERKNS_7Bounds3IfEE(ptr noundef nonnull align 4 dereferenceable(24) %16, ptr noundef nonnull align 4 dereferenceable(49) %i.q, ptr noundef nonnull align 4 dereferenceable(24) %i.r)
  %i.s = load ptr, ptr %2, align 8, !tbaa !110
  %i.t = getelementptr inbounds nuw [56 x i8], ptr %i.s, i64 %i.n
  %i.u = load i32, ptr %i.t, align 4, !tbaa !332  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0594)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %.sroa.0594, ptr noundef nonnull align 4 dereferenceable(24) %16, i64 24, i1 false), !tbaa.struct !333
  %i.v = or i32 %i.u, -2147483648
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !115  ; 6 uses
  %i.y = load i64, ptr %i.k, align 8, !tbaa !114  ; 2 uses
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.aa = icmp eq i64 %i.x, 0
  %i.ab = shl i64 %i.x, 1
  %spec.select.i = select i1 %i.aa, i64 4, i64 %i.ab ; 3 uses
  %.not.i.i = icmp ult i64 %i.x, %spec.select.i
  br i1 %.not.i.i, label %bb.d, label %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = shl i64 %spec.select.i, 5               ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.j, align 8, !tbaa !116 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, i64 noundef %i.ac, i64 noundef 32), !inline_history !301
  %.pre.i = load i64, ptr %i.k, align 8, !tbaa !114
  br label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i: ; preds = %bb.e, %bb.d
  %.pre25.i = phi i64 [ %.pre.i, %bb.e ], [ %i.x, %bb.d ]
  %.0.i.i.i.i.i = phi ptr [ %i.ai, %bb.e ], [ null, %bb.d ] ; 2 uses
  %.not13.i.i = icmp eq i64 %.pre25.i, 0
  br i1 %.not13.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.g

._crit_edge.i.i:                                  ; preds = %bb.g, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i
  %.pre24.i = phi i64 [ 0, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i ], [ %i.av, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.am = load i64, ptr %i.w, align 8, !tbaa !115
  %i.an = shl i64 %i.am, 5
  %i.ao = load ptr, ptr %i.j, align 8, !tbaa !116 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef nonnull %i.al, i64 noundef %i.an, i64 noundef 32), !inline_history !302
  %.pre2.pre.i = load i64, ptr %i.k, align 8, !tbaa !114
  br label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i: ; preds = %bb.f, %._crit_edge.i.i
  %.pre2.i = phi i64 [ %.pre2.pre.i, %bb.f ], [ %.pre24.i, %._crit_edge.i.i ]
  store i64 %spec.select.i, ptr %i.w, align 8, !tbaa !115
  store ptr %.0.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !117
  br label %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 3 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %.0.i.i.i.i.i, i64 %indvars.iv.i.i
  %i.at = load ptr, ptr %i.aj, align 8, !tbaa !117
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %indvars.iv.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.as, ptr noundef nonnull align 32 dereferenceable(32) %i.au, i64 32, i1 false), !tbaa.struct !334
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.av = load i64, ptr %i.k, align 8, !tbaa !114 ; 2 uses
  %i.aw = icmp ugt i64 %i.av, %indvars.iv.next.i.i
  br i1 %i.aw, label %bb.g, label %._crit_edge.i.i, !llvm.loop !303

_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit: ; preds = %bb.b, %bb.c, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i
  %i.ax = phi i64 [ %.pre2.i, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i ], [ %i.x, %bb.c ], [ %i.y, %bb.b ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !117
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.az, i64 %i.ax ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %i.ba, ptr noundef nonnull align 32 dereferenceable(24) %.sroa.0594, i64 24, i1 false), !tbaa.struct !334
  %.sroa.4595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store i32 %i.v, ptr %.sroa.4595.0..sroa_idx, align 8, !tbaa !31
  %i.bb = load i64, ptr %i.k, align 8, !tbaa !114
  %i.bc = add i64 %i.bb, 1
  store i64 %i.bc, ptr %i.k, align 8, !tbaa !114
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0594)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.be = sext i32 %i.u to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !47
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.be
  call void @_ZN4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE6InsertERKS1_RKj(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.bi = load ptr, ptr %2, align 8, !tbaa !110
  %i.bj = getelementptr inbounds nuw [56 x i8], ptr %i.bi, i64 %i.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store i32 %i.m, ptr %0, align 4, !tbaa !332
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.bl, ptr noundef nonnull align 4 dereferenceable(52) %i.bk, i64 52, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.ba

.preheader619.loopexit:                           ; preds = %bb.h
  %i.bm = fsub float %.sroa.speculated.i31.i, %.sroa.speculated.i.i
  %i.bn = fsub <2 x float> %i.du, %i.dq
  br label %.preheader619

.preheader619:                                    ; preds = %.preheader620..preheader619_crit_edge, %.preheader619.loopexit
  %.pre-phi = phi i64 [ %.pre, %.preheader620..preheader619_crit_edge ], [ %i.i, %.preheader619.loopexit ] ; 2 uses
  %.sroa.0558.0.lcssa = phi <2 x float> [ splat (float f0x7F7FFFFF), %.preheader620..preheader619_crit_edge ], [ %i.ec, %.preheader619.loopexit ] ; 9 uses
  %.sroa.10560.0.lcssa = phi float [ f0x7F7FFFFF, %.preheader620..preheader619_crit_edge ], [ %.sroa.speculated.i.i128, %.preheader619.loopexit ] ; 6 uses
  %.sroa.15561.0.lcssa = phi <2 x float> [ splat (float f0xFF7FFFFF), %.preheader620..preheader619_crit_edge ], [ %i.ee, %.preheader619.loopexit ] ; 6 uses
  %.sroa.23.0.lcssa = phi float [ f0xFF7FFFFF, %.preheader620..preheader619_crit_edge ], [ %.sroa.speculated.i33.i, %.preheader619.loopexit ] ; 3 uses
  %i.bo = phi float [ -inf, %.preheader620..preheader619_crit_edge ], [ %i.bm, %.preheader619.loopexit ] ; 4 uses
  %i.bp = phi <2 x float> [ splat (float -inf), %.preheader620..preheader619_crit_edge ], [ %i.bn, %.preheader619.loopexit ] ; 2 uses
  %.sroa.15561.0.vec.extract571 = extractelement <2 x float> %.sroa.15561.0.lcssa, i64 0
  %.sroa.15561.4.vec.extract = extractelement <2 x float> %.sroa.15561.0.lcssa, i64 1 ; 3 uses
  %.sroa.0558.0.vec.extract = extractelement <2 x float> %.sroa.0558.0.lcssa, i64 0
  %.sroa.0558.4.vec.extract = extractelement <2 x float> %.sroa.0558.0.lcssa, i64 1 ; 3 uses
  %i.bq = fcmp ogt float %.sroa.15561.4.vec.extract, %.sroa.0558.4.vec.extract ; 3 uses
  %i.br = fsub float %.sroa.15561.4.vec.extract, %.sroa.0558.4.vec.extract ; 3 uses
  %i.bs = fcmp ogt float %.sroa.23.0.lcssa, %.sroa.10560.0.lcssa ; 3 uses
  %i.bt = fsub float %.sroa.23.0.lcssa, %.sroa.10560.0.lcssa ; 3 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %14, i64 12
  %.sroa.2.0..sroa_idx.i34.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %15, i64 12
  %.sroa.2.0..sroa_idx.i.i159 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %12, i64 12
  %.sroa.2.0..sroa_idx.i34.i168 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %13, i64 12
  %.sroa.2.0..sroa_idx.i.i235 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 12
  %.sroa.2.0..sroa_idx.i34.i244 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.ca = extractelement <2 x float> %i.bp, i64 0 ; 4 uses
  %i.cb = extractelement <2 x float> %i.bp, i64 1 ; 4 uses
  %i.cc = fcmp olt float %i.ca, %i.cb
  %i.cd = select i1 %i.cc, float %i.cb, float %i.ca ; 2 uses
  %i.ce = fcmp olt float %i.cd, %i.bo
  %.sroa.speculated.i28.i = select i1 %i.ce, float %i.bo, float %i.cd ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %17, i64 24
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %17, i64 52
  %i.ch = getelementptr inbounds nuw i8, ptr %17, i64 68
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 76
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %17, i64 104
  %i.cj = getelementptr inbounds nuw i8, ptr %17, i64 120
  %i.ck = getelementptr inbounds nuw i8, ptr %17, i64 128
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %17, i64 156
  %i.cl = getelementptr inbounds nuw i8, ptr %17, i64 172
  %i.cm = getelementptr inbounds nuw i8, ptr %17, i64 180
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %17, i64 208
  %i.cn = getelementptr inbounds nuw i8, ptr %17, i64 224
  %i.co = getelementptr inbounds nuw i8, ptr %17, i64 232
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %17, i64 260
  %i.cp = getelementptr inbounds nuw i8, ptr %17, i64 276
  %i.cq = getelementptr inbounds nuw i8, ptr %17, i64 284
  %.ptr.6 = getelementptr inbounds nuw i8, ptr %17, i64 312
  %i.cr = getelementptr inbounds nuw i8, ptr %17, i64 328
  %i.cs = getelementptr inbounds nuw i8, ptr %17, i64 336
  %.ptr.7 = getelementptr inbounds nuw i8, ptr %17, i64 364
  %i.ct = getelementptr inbounds nuw i8, ptr %17, i64 380
  %i.cu = getelementptr inbounds nuw i8, ptr %17, i64 388
  %.ptr.8 = getelementptr inbounds nuw i8, ptr %17, i64 416
  %i.cv = getelementptr inbounds nuw i8, ptr %17, i64 432
  %i.cw = getelementptr inbounds nuw i8, ptr %17, i64 440
  %.ptr.9 = getelementptr inbounds nuw i8, ptr %17, i64 468
  %i.cx = getelementptr inbounds nuw i8, ptr %17, i64 484
  %i.cy = getelementptr inbounds nuw i8, ptr %17, i64 492
  %.ptr.10 = getelementptr inbounds nuw i8, ptr %17, i64 520
  %i.cz = getelementptr inbounds nuw i8, ptr %17, i64 536
  %i.da = getelementptr inbounds nuw i8, ptr %17, i64 544
  %.ptr.11 = getelementptr inbounds nuw i8, ptr %17, i64 572
  %i.db = getelementptr inbounds nuw i8, ptr %17, i64 588
  %i.dc = getelementptr inbounds nuw i8, ptr %17, i64 596
  %22 = fcmp ogt <2 x float> %.sroa.15561.0.lcssa, %.sroa.0558.0.lcssa
  %foldExtExtBinop = fsub <2 x float> %.sroa.15561.0.lcssa, %.sroa.0558.0.lcssa
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %i.i, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.sroa.21.0637 = phi float [ f0xFF7FFFFF, %.lr.ph ], [ %.sroa.speculated.i31.i, %bb.h ] ; 2 uses
  %.sroa.13585.0636 = phi <2 x float> [ splat (float f0xFF7FFFFF), %.lr.ph ], [ %i.du, %bb.h ] ; 2 uses
  %.sroa.8584.0635 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.sroa.speculated.i.i, %bb.h ] ; 2 uses
  %.sroa.23.0634 = phi float [ f0xFF7FFFFF, %.lr.ph ], [ %.sroa.speculated.i33.i, %bb.h ] ; 2 uses
  %.sroa.15561.0633 = phi <2 x float> [ splat (float f0xFF7FFFFF), %.lr.ph ], [ %i.ee, %bb.h ] ; 2 uses
  %.sroa.10560.0632 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.sroa.speculated.i.i128, %bb.h ] ; 2 uses
  %.sroa.0558.0631 = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph ], [ %i.ec, %bb.h ] ; 2 uses
  %.sroa.0580.0630 = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph ], [ %i.dq, %bb.h ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %indvars.iv ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %.sroa.018.0.copyload.i = load <2 x float>, ptr %i.do, align 4, !noalias !335 ; 3 uses
  %.sroa.219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 12
  %.sroa.219.0.copyload.i = load float, ptr %.sroa.219.0..sroa_idx.i, align 4, !tbaa !36, !noalias !335 ; 3 uses
  %i.dp = fcmp olt <2 x float> %.sroa.018.0.copyload.i, %.sroa.0580.0630
  %i.dq = select <2 x i1> %i.dp, <2 x float> %.sroa.018.0.copyload.i, <2 x float> %.sroa.0580.0630 ; 2 uses
  %i.dr = fcmp olt float %.sroa.219.0.copyload.i, %.sroa.8584.0635
  %.sroa.speculated.i.i = select i1 %i.dr, float %.sroa.219.0.copyload.i, float %.sroa.8584.0635 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.sroa.05.0.copyload.i = load <2 x float>, ptr %i.ds, align 4, !tbaa !36, !noalias !335 ; 3 uses
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %.sroa.26.0.copyload.i = load float, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !36, !noalias !335 ; 3 uses
  %i.dt = fcmp olt <2 x float> %.sroa.13585.0636, %.sroa.05.0.copyload.i
  %i.du = select <2 x i1> %i.dt, <2 x float> %.sroa.05.0.copyload.i, <2 x float> %.sroa.13585.0636 ; 2 uses
  %i.dv = fcmp olt float %.sroa.21.0637, %.sroa.26.0.copyload.i
  %.sroa.speculated.i31.i = select i1 %i.dv, float %.sroa.26.0.copyload.i, float %.sroa.21.0637 ; 2 uses
  %i.dw = fadd float %.sroa.219.0.copyload.i, %.sroa.26.0.copyload.i
  %i.dx = fmul float %i.dw, 5.000000e-01          ; 4 uses
  %i.dy = fcmp olt float %i.dx, %.sroa.10560.0632
  %.sroa.speculated.i.i128 = select i1 %i.dy, float %i.dx, float %.sroa.10560.0632 ; 2 uses
  %i.dz = fadd <2 x float> %.sroa.05.0.copyload.i, %.sroa.018.0.copyload.i
  %i.ea = fmul <2 x float> %i.dz, splat (float 5.000000e-01) ; 4 uses
  %i.eb = fcmp olt <2 x float> %i.ea, %.sroa.0558.0631
  %i.ec = select <2 x i1> %i.eb, <2 x float> %i.ea, <2 x float> %.sroa.0558.0631 ; 2 uses
  %i.ed = fcmp olt <2 x float> %.sroa.15561.0633, %i.ea
  %i.ee = select <2 x i1> %i.ed, <2 x float> %i.ea, <2 x float> %.sroa.15561.0633 ; 2 uses
  %i.ef = fcmp olt float %.sroa.23.0634, %i.dx
  %.sroa.speculated.i33.i = select i1 %i.ef, float %i.dx, float %.sroa.23.0634 ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader619.loopexit, label %bb.h, !llvm.loop !306

bb.i:                                             ; preds = %.2112.9.si.unfold.false
  %i.eg = icmp eq i32 %.3113, -1
  br i1 %i.eg, label %bb.ad, label %bb.ae

bb.j:                                             ; preds = %.preheader619, %.2112.9.si.unfold.false
  %.0104688 = phi float [ +inf, %.preheader619 ], [ %.3, %.2112.9.si.unfold.false ] ; 3 uses
  %.0106687 = phi i32 [ -1, %.preheader619 ], [ %.3109, %.2112.9.si.unfold.false ] ; 2 uses
  %.0110686 = phi i32 [ -1, %.preheader619 ], [ %.3113, %.2112.9.si.unfold.false ] ; 2 uses
  %.0114685 = phi i32 [ 0, %.preheader619 ], [ %i.pd, %.2112.9.si.unfold.false ] ; 6 uses
  switch i32 %.0114685, label %bb.l [
    i32 0, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135
    i32 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  br label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135

bb.l:                                             ; preds = %bb.j
  br label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135:        ; preds = %bb.j, %bb.k, %bb.l
  %.0.i.sroa.speculated606 = phi float [ %.sroa.23.0.lcssa, %bb.l ], [ %.sroa.15561.4.vec.extract, %bb.k ], [ %.sroa.15561.0.vec.extract571, %bb.j ]
  %.0.i134.sroa.speculated = phi float [ %.sroa.10560.0.lcssa, %bb.l ], [ %.sroa.0558.4.vec.extract, %bb.k ], [ %.sroa.0558.0.vec.extract, %bb.j ]
  %i.eh = fcmp oeq float %.0.i.sroa.speculated606, %.0.i134.sroa.speculated
  br i1 %i.eh, label %.2112.9.si.unfold.false, label %.preheader618

.preheader618:                                    ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %17, align 16
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cf, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.1, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.ch, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.2, align 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cj, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.3, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cl, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cm, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.4, align 16
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cn, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.co, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.5, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cp, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cq, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.6, align 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cr, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cs, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.7, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.ct, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cu, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.8, align 16
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cv, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cw, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.9, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cx, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cy, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.10, align 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.cz, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.da, i8 0, i64 16, i1 false), !tbaa !36
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF>, ptr %.ptr.11, align 4
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.db, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.dc, i8 0, i64 16, i1 false), !tbaa !36
  br i1 %i.g, label %.lr.ph647, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit, %.preheader618
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  br label %.preheader

.lr.ph647:                                        ; preds = %.preheader618, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit
  %indvars.iv700 = phi i64 [ %indvars.iv.next701, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit ], [ %.pre-phi, %.preheader618 ] ; 2 uses
  %i.ei = load ptr, ptr %2, align 8, !tbaa !110
  %i.ej = getelementptr inbounds nuw [56 x i8], ptr %i.ei, i64 %indvars.iv700 ; 15 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %.sroa.09.0.copyload.i136 = load <2 x float>, ptr %i.el, align 4 ; 2 uses
  %.sroa.210.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.ej, i64 24 ; 2 uses
  %.sroa.210.0.copyload.i138 = load float, ptr %.sroa.210.0..sroa_idx.i137, align 4 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 12 ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !38 ; 2 uses
  %i.eo = load <2 x float>, ptr %i.ek, align 4, !tbaa !36
  %i.ep = fadd <2 x float> %.sroa.09.0.copyload.i136, %i.eo
  %i.eq = fmul <2 x float> %i.ep, splat (float 5.000000e-01)
  %i.er = fsub <2 x float> %i.eq, %.sroa.0558.0.lcssa ; 4 uses
  %foldExtExtBinop776 = fdiv <2 x float> %i.er, %foldExtExtBinop
  %sel = select <2 x i1> %22, <2 x float> %foldExtExtBinop776, <2 x float> %i.er
  %.sroa.09.0.i = shufflevector <2 x float> %sel, <2 x float> %i.er, <2 x i32> <i32 0, i32 3> ; 2 uses
  %.sroa.09.4.vec.extract.i = extractelement <2 x float> %i.er, i64 1
  %i.es = fdiv float %.sroa.09.4.vec.extract.i, %i.br
  %.sroa.09.4.vec.insert.i = insertelement <2 x float> %.sroa.09.0.i, float %i.es, i64 1
  %.sroa.09.1.i = select i1 %i.bq, <2 x float> %.sroa.09.4.vec.insert.i, <2 x float> %.sroa.09.0.i ; 2 uses
  %.sroa.0546.0.vec.extract = extractelement <2 x float> %.sroa.09.1.i, i64 0
  switch i32 %.0114685, label %bb.n [
    i32 0, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
    i32 1, label %bb.m
  ]

bb.m:                                             ; preds = %.lr.ph647
  %.sroa.0546.4.vec.extract = extractelement <2 x float> %.sroa.09.1.i, i64 1
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit

bb.n:                                             ; preds = %.lr.ph647
  %i.et = fadd float %.sroa.210.0.copyload.i138, %i.en
  %i.eu = fmul float %i.et, 5.000000e-01
  %i.ev = fsub float %i.eu, %.sroa.10560.0.lcssa  ; 2 uses
  %i.ew = fdiv float %i.ev, %i.bt
  %.sroa.6.0.i = select i1 %i.bs, float %i.ew, float %i.ev
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit:          ; preds = %.lr.ph647, %bb.m, %bb.n
  %.0.i150.sroa.speculated = phi float [ %.sroa.6.0.i, %bb.n ], [ %.sroa.0546.4.vec.extract, %bb.m ], [ %.sroa.0546.0.vec.extract, %.lr.ph647 ]
  %i.ex = fmul float %.0.i150.sroa.speculated, 1.200000e+01
  %i.ey = fptosi float %i.ex to i32               ; 2 uses
  %i.ez = icmp eq i32 %i.ey, 12
  %spec.store.select = select i1 %i.ez, i32 11, i32 %i.ey
  %i.fa = sext i32 %spec.store.select to i64
  %i.fb = getelementptr inbounds [52 x i8], ptr %17, i64 %i.fa ; 26 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24 ; 3 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !108, !noalias !336 ; 2 uses
  %i.fe = fcmp oeq float %i.fd, 0.000000e+00
  br i1 %i.fe, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
  %.sroa.0496.0.copyload497 = load <2 x float>, ptr %i.ek, align 4
  %.sroa.9514.0..sroa_idx515 = getelementptr inbounds nuw i8, ptr %i.ej, i64 28
  %.sroa.9514.0.copyload516 = load float, ptr %.sroa.9514.0..sroa_idx515, align 4
  %.sroa.10519.0..sroa_idx520 = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %.sroa.10519.0.copyload521 = load <2 x float>, ptr %.sroa.10519.0..sroa_idx520, align 4
  %.sroa.11524.0..sroa_idx525 = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.ff = load <2 x float>, ptr %.sroa.11524.0..sroa_idx525, align 4
  %.sroa.13534.0..sroa_idx535 = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  %.sroa.13534.0.copyload536 = load float, ptr %.sroa.13534.0..sroa_idx535, align 4
  %.sroa.14539.0..sroa_idx540 = getelementptr inbounds nuw i8, ptr %i.ej, i64 52
  %.sroa.14539.0.copyload541 = load i8, ptr %.sroa.14539.0..sroa_idx540, align 4
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit

bb.p:                                             ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ej, i64 28 ; 2 uses
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !108, !noalias !336
  %i.fi = fcmp oeq float %i.fh, 0.000000e+00
  br i1 %i.fi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.sroa.0496.0.copyload = load <2 x float>, ptr %i.fb, align 4
  %.sroa.6499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.sroa.6499.0.copyload = load float, ptr %.sroa.6499.0..sroa_idx, align 4
  %.sroa.7504.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 12
  %.sroa.7504.0.copyload = load <2 x float>, ptr %.sroa.7504.0..sroa_idx, align 4
  %.sroa.8509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 20
  %.sroa.8509.0.copyload = load float, ptr %.sroa.8509.0..sroa_idx, align 4
  %.sroa.10519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 28
  %.sroa.10519.0.copyload = load <2 x float>, ptr %.sroa.10519.0..sroa_idx, align 4
  %.sroa.11524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 36
  %i.fj = load <2 x float>, ptr %.sroa.11524.0..sroa_idx, align 4
  %.sroa.13534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 44
  %.sroa.13534.0.copyload = load float, ptr %.sroa.13534.0..sroa_idx, align 4
  %.sroa.14539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  %.sroa.14539.0.copyload = load i8, ptr %.sroa.14539.0..sroa_idx, align 4
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24, !noalias !336
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fb, i64 28
  %.sroa.010.0.copyload.i = load <2 x float>, ptr %i.fk, align 4, !noalias !336 ; 3 uses
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 36
  %.sroa.211.0.copyload.i = load float, ptr %.sroa.211.0..sroa_idx.i, align 4, !noalias !336 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fb, i64 40
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !118, !noalias !336
  %i.fn = fmul <2 x float> %.sroa.010.0.copyload.i, %.sroa.010.0.copyload.i ; 2 uses
  %shift = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop778 = fadd <2 x float> %i.fn, %shift
  %i.fo = extractelement <2 x float> %foldExtExtBinop778, i64 0
  %i.fp = fmul float %.sroa.211.0.copyload.i, %.sroa.211.0.copyload.i
  %i.fq = fadd float %i.fp, %i.fo
  %sqrt.i.i.i.i = call noundef float @llvm.sqrt.f32(float %i.fq) ; 2 uses
  %i.fr = insertelement <2 x float> poison, float %sqrt.i.i.i.i, i64 0
  %i.fs = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = fdiv <2 x float> %.sroa.010.0.copyload.i, %i.fs
  %i.fu = fdiv float %.sroa.211.0.copyload.i, %sqrt.i.i.i.i
  store <2 x float> %i.ft, ptr %14, align 8, !noalias !336
  store float %i.fu, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !336
  store float %i.fm, ptr %i.bu, align 4, !tbaa !338, !noalias !336
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24, !noalias !336
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %.sroa.06.0.copyload.i = load <2 x float>, ptr %i.fv, align 4, !noalias !336 ; 3 uses
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %.sroa.27.0.copyload.i = load float, ptr %.sroa.27.0..sroa_idx.i, align 4, !noalias !336 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ej, i64 44
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !118, !noalias !336
  %i.fy = fmul <2 x float> %.sroa.06.0.copyload.i, %.sroa.06.0.copyload.i ; 2 uses
  %shift780 = shufflevector <2 x float> %i.fy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop781 = fadd <2 x float> %i.fy, %shift780
  %i.fz = extractelement <2 x float> %foldExtExtBinop781, i64 0
  %i.ga = fmul float %.sroa.27.0.copyload.i, %.sroa.27.0.copyload.i
  %i.gb = fadd float %i.ga, %i.fz
  %sqrt.i.i.i31.i = call noundef float @llvm.sqrt.f32(float %i.gb) ; 2 uses
  %i.gc = insertelement <2 x float> poison, float %sqrt.i.i.i31.i, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ge = fdiv <2 x float> %.sroa.06.0.copyload.i, %i.gd
  %i.gf = fdiv float %.sroa.27.0.copyload.i, %sqrt.i.i.i31.i
  store <2 x float> %i.ge, ptr %15, align 8, !noalias !336
  store float %i.gf, ptr %.sroa.2.0..sroa_idx.i34.i, align 8, !noalias !336
  store float %i.fx, ptr %i.bv, align 4, !tbaa !338, !noalias !336
  %i.gg = call { <2 x float>, <2 x float> } @_ZN4pbrt5UnionERKNS_13DirectionConeES2_(ptr noundef nonnull align 4 dereferenceable(16) %14, ptr noundef nonnull align 4 dereferenceable(16) %15), !noalias !336 ; 2 uses
  %i.gh = extractvalue { <2 x float>, <2 x float> } %i.gg, 0 ; 3 uses
  %i.gi = extractvalue { <2 x float>, <2 x float> } %i.gg, 1 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24, !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24, !noalias !336
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fb, i64 44
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !36, !noalias !336 ; 2 uses
  %i.gm = load float, ptr %i.gj, align 4, !tbaa !36, !noalias !336 ; 2 uses
  %i.gn = fcmp olt float %i.gl, %i.gm
  %i.go = select i1 %i.gn, float %i.gl, float %i.gm
  %.sroa.020.0.copyload.i.i = load <2 x float>, ptr %i.fb, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %.sroa.221.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.sroa.221.0.copyload.i.i = load float, ptr %.sroa.221.0..sroa_idx.i.i, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %.sroa.018.0.copyload.i.i = load <2 x float>, ptr %i.ek, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %.sroa.219.0.copyload.i.i = load float, ptr %i.em, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %i.gp = fcmp olt <2 x float> %.sroa.018.0.copyload.i.i, %.sroa.020.0.copyload.i.i
  %i.gq = select <2 x i1> %i.gp, <2 x float> %.sroa.018.0.copyload.i.i, <2 x float> %.sroa.020.0.copyload.i.i
  %i.gr = fcmp olt float %.sroa.219.0.copyload.i.i, %.sroa.221.0.copyload.i.i
  %.sroa.speculated.i.i.i = select i1 %i.gr, float %.sroa.219.0.copyload.i.i, float %.sroa.221.0.copyload.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fb, i64 12
  %.sroa.07.0.copyload.i.i = load <2 x float>, ptr %i.gs, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %.sroa.28.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 20
  %.sroa.28.0.copyload.i.i = load float, ptr %.sroa.28.0..sroa_idx.i.i, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %.sroa.05.0.copyload.i.i = load <2 x float>, ptr %i.el, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %.sroa.26.0.copyload.i.i = load float, ptr %.sroa.210.0..sroa_idx.i137, align 4, !tbaa !36, !noalias !339 ; 2 uses
  %i.gt = fcmp olt <2 x float> %.sroa.07.0.copyload.i.i, %.sroa.05.0.copyload.i.i
  %i.gu = select <2 x i1> %i.gt, <2 x float> %.sroa.05.0.copyload.i.i, <2 x float> %.sroa.07.0.copyload.i.i
  %i.gv = fcmp olt float %.sroa.28.0.copyload.i.i, %.sroa.26.0.copyload.i.i
  %.sroa.speculated.i31.i.i = select i1 %i.gv, float %.sroa.26.0.copyload.i.i, float %.sroa.28.0.copyload.i.i
  %.sroa.4.8.vec.extract.i = extractelement <2 x float> %i.gi, i64 0
  %i.gw = load float, ptr %i.fc, align 4, !tbaa !108, !noalias !336
  %i.gx = load float, ptr %i.fg, align 4, !tbaa !108, !noalias !336
  %i.gy = fadd float %i.gw, %i.gx
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  %i.ha = load i8, ptr %i.gz, align 4, !tbaa !119, !range !66, !noalias !336, !noundef !67
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ej, i64 52
  %i.hc = load i8, ptr %i.hb, align 4, !tbaa !119, !range !66, !noalias !336, !noundef !67
  %i.hd = or i8 %i.hc, %i.ha
  %i.he = fmul <2 x float> %i.gh, %i.gh           ; 2 uses
  %shift783 = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop784 = fadd <2 x float> %i.he, %shift783
  %foldExtExtBinop786 = fmul <2 x float> %i.gi, %i.gi
  %foldExtExtBinop788 = fadd <2 x float> %foldExtExtBinop786, %foldExtExtBinop784
  %i.hf = extractelement <2 x float> %foldExtExtBinop788, i64 0
  %sqrt.i.i.i37.i = call noundef float @llvm.sqrt.f32(float %i.hf) ; 2 uses
  %i.hg = insertelement <2 x float> poison, float %sqrt.i.i.i37.i, i64 0
  %i.hh = shufflevector <2 x float> %i.hg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hi = fdiv <2 x float> %i.gh, %i.hh
  %i.hj = fdiv float %.sroa.4.8.vec.extract.i, %sqrt.i.i.i37.i
  %i.hk = insertelement <2 x float> %i.gi, float %i.hj, i64 0
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit

_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit:       ; preds = %bb.o, %bb.q, %bb.r
  %.sroa.14539.0 = phi i8 [ %.sroa.14539.0.copyload541, %bb.o ], [ %.sroa.14539.0.copyload, %bb.q ], [ %i.hd, %bb.r ]
  %.sroa.13534.0 = phi float [ %.sroa.13534.0.copyload536, %bb.o ], [ %.sroa.13534.0.copyload, %bb.q ], [ %i.go, %bb.r ]
  %.sroa.10519.0 = phi <2 x float> [ %.sroa.10519.0.copyload521, %bb.o ], [ %.sroa.10519.0.copyload, %bb.q ], [ %i.hi, %bb.r ]
  %.sroa.9514.0 = phi float [ %.sroa.9514.0.copyload516, %bb.o ], [ %i.fd, %bb.q ], [ %i.gy, %bb.r ]
  %.sroa.8509.0 = phi float [ %.sroa.210.0.copyload.i138, %bb.o ], [ %.sroa.8509.0.copyload, %bb.q ], [ %.sroa.speculated.i31.i.i, %bb.r ]
  %.sroa.7504.0 = phi <2 x float> [ %.sroa.09.0.copyload.i136, %bb.o ], [ %.sroa.7504.0.copyload, %bb.q ], [ %i.gu, %bb.r ]
  %.sroa.6499.0 = phi float [ %i.en, %bb.o ], [ %.sroa.6499.0.copyload, %bb.q ], [ %.sroa.speculated.i.i.i, %bb.r ]
  %.sroa.0496.0 = phi <2 x float> [ %.sroa.0496.0.copyload497, %bb.o ], [ %.sroa.0496.0.copyload, %bb.q ], [ %i.gq, %bb.r ]
  %i.hl = phi <2 x float> [ %i.ff, %bb.o ], [ %i.fj, %bb.q ], [ %i.hk, %bb.r ]
  store <2 x float> %.sroa.0496.0, ptr %i.fb, align 4
  %.sroa.6499.0..sroa_idx502 = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store float %.sroa.6499.0, ptr %.sroa.6499.0..sroa_idx502, align 4
  %.sroa.7504.0..sroa_idx507 = getelementptr inbounds nuw i8, ptr %i.fb, i64 12
  store <2 x float> %.sroa.7504.0, ptr %.sroa.7504.0..sroa_idx507, align 4
  %.sroa.8509.0..sroa_idx512 = getelementptr inbounds nuw i8, ptr %i.fb, i64 20
  store float %.sroa.8509.0, ptr %.sroa.8509.0..sroa_idx512, align 4
  store float %.sroa.9514.0, ptr %i.fc, align 4
  %.sroa.10519.0..sroa_idx522 = getelementptr inbounds nuw i8, ptr %i.fb, i64 28
  store <2 x float> %.sroa.10519.0, ptr %.sroa.10519.0..sroa_idx522, align 4
  %.sroa.11524.0..sroa_idx527 = getelementptr inbounds nuw i8, ptr %i.fb, i64 36
  store <2 x float> %i.hl, ptr %.sroa.11524.0..sroa_idx527, align 4
  %.sroa.13534.0..sroa_idx537 = getelementptr inbounds nuw i8, ptr %i.fb, i64 44
  store float %.sroa.13534.0, ptr %.sroa.13534.0..sroa_idx537, align 4
  %.sroa.14539.0..sroa_idx542 = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  store i8 %.sroa.14539.0, ptr %.sroa.14539.0..sroa_idx542, align 4
  %indvars.iv.next701 = add nsw i64 %indvars.iv700, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next701 to i32
  %exitcond703.not = icmp eq i32 %4, %lftr.wideiv
  br i1 %exitcond703.not, label %._crit_edge, label %.lr.ph647, !llvm.loop !311
end_hunk_0
begin_hunk_1_@_ZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiiji:bb.a
  %i.mj = fcmp olt float %i.mh, %.2.3
  %or.cond.4 = select i1 %i.mi, i1 %i.mj, i1 false ; 3 uses
  %.2108.4 = select i1 %or.cond.4, i32 5, i32 %.2108.3
  %.2.4 = select i1 %or.cond.4, float %i.mh, float %.2.3 ; 2 uses
  %i.mk = load float, ptr %i.di, align 8, !tbaa !36 ; 3 uses
  %i.ml = fcmp ogt float %i.mk, 0.000000e+00
  %i.mm = fcmp olt float %i.mk, %.2.4
  %or.cond.5 = select i1 %i.ml, i1 %i.mm, i1 false ; 3 uses
  %.2108.5 = select i1 %or.cond.5, i32 6, i32 %.2108.4
  %.2.5 = select i1 %or.cond.5, float %i.mk, float %.2.4 ; 2 uses
  %i.mn = load float, ptr %i.dj, align 4, !tbaa !36 ; 3 uses
  %i.mo = fcmp ogt float %i.mn, 0.000000e+00
  %i.mp = fcmp olt float %i.mn, %.2.5
  %or.cond.6 = select i1 %i.mo, i1 %i.mp, i1 false ; 3 uses
  %.2108.6 = select i1 %or.cond.6, i32 7, i32 %.2108.5
  %.2.6 = select i1 %or.cond.6, float %i.mn, float %.2.5 ; 2 uses
  %i.mq = load float, ptr %i.dk, align 16, !tbaa !36 ; 3 uses
  %i.mr = fcmp ogt float %i.mq, 0.000000e+00
  %i.ms = fcmp olt float %i.mq, %.2.6
  %or.cond.7 = select i1 %i.mr, i1 %i.ms, i1 false ; 3 uses
  %.2108.7 = select i1 %or.cond.7, i32 8, i32 %.2108.6
  %.2.7 = select i1 %or.cond.7, float %i.mq, float %.2.6 ; 2 uses
  %i.mt = load float, ptr %i.dl, align 4, !tbaa !36 ; 3 uses
  %i.mu = fcmp ogt float %i.mt, 0.000000e+00
  %i.mv = fcmp olt float %i.mt, %.2.7
  %or.cond.8 = select i1 %i.mu, i1 %i.mv, i1 false ; 3 uses
  %.2108.8 = select i1 %or.cond.8, i32 9, i32 %.2108.7
  %.2.8 = select i1 %or.cond.8, float %i.mt, float %.2.7 ; 2 uses
  %i.mw = load float, ptr %i.dm, align 8, !tbaa !36 ; 3 uses
  %i.mx = fcmp ogt float %i.mw, 0.000000e+00
  %i.my = fcmp olt float %i.mw, %.2.8
  %or.cond.9 = select i1 %i.mx, i1 %i.my, i1 false ; 3 uses
  %i.mz = select i1 %or.cond.9, i1 true, i1 %or.cond.8
  %i.na = select i1 %i.mz, i1 true, i1 %or.cond.7
  %i.nb = select i1 %i.na, i1 true, i1 %or.cond.6
  %i.nc = select i1 %i.nb, i1 true, i1 %or.cond.5
  %i.nd = select i1 %i.nc, i1 true, i1 %or.cond.4
  %i.ne = select i1 %i.nd, i1 true, i1 %or.cond.3
  %i.nf = select i1 %i.ne, i1 true, i1 %or.cond.2
  %i.ng = select i1 %i.nf, i1 true, i1 %or.cond.1
  %i.nh = select i1 %i.ng, i1 true, i1 %or.cond
  %.2108.9 = select i1 %or.cond.9, i32 10, i32 %.2108.8
  %.2.9 = select i1 %or.cond.9, float %i.mw, float %.2.8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %spec.select = select i1 %i.nh, i32 %.0114685, i32 %.0110686
  br label %.2112.9.si.unfold.false

.lr.ph671:                                        ; preds = %.lr.ph671.preheader, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282
  %indvars.iv712 = phi i64 [ %indvars.iv710, %.lr.ph671.preheader ], [ %indvars.iv.next713, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 2 uses
  %.sroa.0456.0668 = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph671.preheader ], [ %.sroa.0366.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 3 uses
  %.sroa.8460.0667 = phi float [ f0x7F7FFFFF, %.lr.ph671.preheader ], [ %.sroa.6.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 3 uses
  %.sroa.13461.0666 = phi <2 x float> [ splat (float f0xFF7FFFFF), %.lr.ph671.preheader ], [ %.sroa.7.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 3 uses
  %.sroa.20.0665 = phi float [ f0xFF7FFFFF, %.lr.ph671.preheader ], [ %.sroa.8.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 3 uses
  %.sroa.31.0664 = phi <2 x float> [ zeroinitializer, %.lr.ph671.preheader ], [ %.sroa.10.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 4 uses
  %.sroa.34.0663 = phi float [ 0.000000e+00, %.lr.ph671.preheader ], [ %.sroa.11.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 2 uses
  %.sroa.37.0662 = phi float [ undef, %.lr.ph671.preheader ], [ %.sroa.12.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 2 uses
  %.sroa.41.0661 = phi float [ undef, %.lr.ph671.preheader ], [ %.sroa.13.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 3 uses
  %.sroa.25.0659 = phi float [ 0.000000e+00, %.lr.ph671.preheader ], [ %.sroa.9.0, %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282 ] ; 3 uses
  %i.ni = getelementptr inbounds nuw [52 x i8], ptr %17, i64 %indvars.iv712 ; 18 uses
  %i.nj = fcmp oeq float %.sroa.25.0659, 0.000000e+00
  br i1 %i.nj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph671
  %.sroa.0366.0.copyload367 = load <2 x float>, ptr %i.ni, align 4
  %.sroa.6.0..sroa_idx369 = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %.sroa.6.0.copyload370 = load float, ptr %.sroa.6.0..sroa_idx369, align 4
  %.sroa.7.0..sroa_idx373 = getelementptr inbounds nuw i8, ptr %i.ni, i64 12
  %.sroa.7.0.copyload374 = load <2 x float>, ptr %.sroa.7.0..sroa_idx373, align 4
  %.sroa.8.0..sroa_idx377 = getelementptr inbounds nuw i8, ptr %i.ni, i64 20
  %.sroa.8.0.copyload378 = load float, ptr %.sroa.8.0..sroa_idx377, align 4
  %.sroa.9.0..sroa_idx381 = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  %.sroa.9.0.copyload382 = load float, ptr %.sroa.9.0..sroa_idx381, align 4
  %.sroa.10.0..sroa_idx385 = getelementptr inbounds nuw i8, ptr %i.ni, i64 28
  %.sroa.10.0.copyload386 = load <2 x float>, ptr %.sroa.10.0..sroa_idx385, align 4
  %.sroa.11.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %i.ni, i64 36
  %.sroa.11.0.copyload390 = load float, ptr %.sroa.11.0..sroa_idx389, align 4
  %.sroa.12.0..sroa_idx393 = getelementptr inbounds nuw i8, ptr %i.ni, i64 40
  %.sroa.12.0.copyload394 = load float, ptr %.sroa.12.0..sroa_idx393, align 4
  %.sroa.13.0..sroa_idx397 = getelementptr inbounds nuw i8, ptr %i.ni, i64 44
  %.sroa.13.0.copyload398 = load float, ptr %.sroa.13.0..sroa_idx397, align 4
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282

bb.ab:                                            ; preds = %.lr.ph671
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ni, i64 24 ; 2 uses
  %i.nl = load float, ptr %i.nk, align 4, !tbaa !108, !noalias !342
  %i.nm = fcmp oeq float %i.nl, 0.000000e+00
  br i1 %i.nm, label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24, !noalias !342
  %i.nn = fmul <2 x float> %.sroa.31.0664, %.sroa.31.0664 ; 2 uses
  store float %.sroa.37.0662, ptr %i.by, align 4, !tbaa !338, !noalias !342
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24, !noalias !342
  %i.no = getelementptr inbounds nuw i8, ptr %i.ni, i64 28
  %.sroa.06.0.copyload.i236 = load <2 x float>, ptr %i.no, align 4, !noalias !342 ; 3 uses
  %.sroa.27.0..sroa_idx.i237 = getelementptr inbounds nuw i8, ptr %i.ni, i64 36
  %.sroa.27.0.copyload.i238 = load float, ptr %.sroa.27.0..sroa_idx.i237, align 4, !noalias !342
  %i.np = getelementptr inbounds nuw i8, ptr %i.ni, i64 40
  %i.nq = load float, ptr %i.np, align 4, !tbaa !118, !noalias !342
  %i.nr = fmul <2 x float> %.sroa.06.0.copyload.i236, %.sroa.06.0.copyload.i236 ; 2 uses
  %i.ns = shufflevector <2 x float> %i.nn, <2 x float> %i.nr, <2 x i32> <i32 0, i32 2>
  %i.nt = shufflevector <2 x float> %i.nn, <2 x float> %i.nr, <2 x i32> <i32 1, i32 3>
  %i.nu = fadd <2 x float> %i.ns, %i.nt
  %i.nv = insertelement <2 x float> poison, float %.sroa.34.0663, i64 0
  %i.nw = insertelement <2 x float> %i.nv, float %.sroa.27.0.copyload.i238, i64 1 ; 3 uses
  %i.nx = fmul <2 x float> %i.nw, %i.nw
  %i.ny = fadd <2 x float> %i.nx, %i.nu
  %i.nz = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ny) ; 3 uses
  %i.oa = shufflevector <2 x float> %i.nz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ob = fdiv <2 x float> %.sroa.31.0664, %i.oa
  store <2 x float> %i.ob, ptr %10, align 8, !noalias !342
  %i.oc = fdiv <2 x float> %i.nw, %i.nz           ; 2 uses
  %i.od = extractelement <2 x float> %i.oc, i64 0
  store float %i.od, ptr %.sroa.2.0..sroa_idx.i.i235, align 8, !noalias !342
  %i.oe = shufflevector <2 x float> %i.nz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.of = fdiv <2 x float> %.sroa.06.0.copyload.i236, %i.oe
  store <2 x float> %i.of, ptr %11, align 8, !noalias !342
  %i.og = extractelement <2 x float> %i.oc, i64 1
  store float %i.og, ptr %.sroa.2.0..sroa_idx.i34.i244, align 8, !noalias !342
  store float %i.nq, ptr %i.bz, align 4, !tbaa !338, !noalias !342
  %i.oh = call { <2 x float>, <2 x float> } @_ZN4pbrt5UnionERKNS_13DirectionConeES2_(ptr noundef nonnull align 4 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %11), !noalias !342 ; 2 uses
  %i.oi = extractvalue { <2 x float>, <2 x float> } %i.oh, 0 ; 3 uses
  %i.oj = extractvalue { <2 x float>, <2 x float> } %i.oh, 1 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24, !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24, !noalias !342
  %.sroa.4.12.vec.extract.i245 = extractelement <2 x float> %i.oj, i64 1
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ni, i64 44
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !36, !noalias !342 ; 2 uses
  %i.om = fcmp olt float %i.ol, %.sroa.41.0661
  %i.on = select i1 %i.om, float %i.ol, float %.sroa.41.0661
  %.sroa.018.0.copyload.i.i249 = load <2 x float>, ptr %i.ni, align 4, !tbaa !36, !noalias !343 ; 2 uses
  %.sroa.219.0..sroa_idx.i.i250 = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %.sroa.219.0.copyload.i.i251 = load float, ptr %.sroa.219.0..sroa_idx.i.i250, align 4, !tbaa !36, !noalias !343 ; 2 uses
  %i.oo = fcmp olt <2 x float> %.sroa.018.0.copyload.i.i249, %.sroa.0456.0668
  %i.op = select <2 x i1> %i.oo, <2 x float> %.sroa.018.0.copyload.i.i249, <2 x float> %.sroa.0456.0668
  %i.oq = fcmp olt float %.sroa.219.0.copyload.i.i251, %.sroa.8460.0667
  %.sroa.speculated.i.i.i256 = select i1 %i.oq, float %.sroa.219.0.copyload.i.i251, float %.sroa.8460.0667
  %i.or = getelementptr inbounds nuw i8, ptr %i.ni, i64 12
  %.sroa.05.0.copyload.i.i262 = load <2 x float>, ptr %i.or, align 4, !tbaa !36, !noalias !343 ; 2 uses
  %.sroa.26.0..sroa_idx.i.i263 = getelementptr inbounds nuw i8, ptr %i.ni, i64 20
  %.sroa.26.0.copyload.i.i264 = load float, ptr %.sroa.26.0..sroa_idx.i.i263, align 4, !tbaa !36, !noalias !343 ; 2 uses
  %i.os = fcmp olt <2 x float> %.sroa.13461.0666, %.sroa.05.0.copyload.i.i262
  %i.ot = select <2 x i1> %i.os, <2 x float> %.sroa.05.0.copyload.i.i262, <2 x float> %.sroa.13461.0666
  %i.ou = fcmp olt float %.sroa.20.0665, %.sroa.26.0.copyload.i.i264
  %.sroa.speculated.i31.i.i269 = select i1 %i.ou, float %.sroa.26.0.copyload.i.i264, float %.sroa.20.0665
  %.sroa.4.8.vec.extract.i272 = extractelement <2 x float> %i.oj, i64 0
  %i.ov = load float, ptr %i.nk, align 4, !tbaa !108, !noalias !342
  %i.ow = fadd float %.sroa.25.0659, %i.ov
  %i.ox = fmul <2 x float> %i.oi, %i.oi           ; 2 uses
  %shift809 = shufflevector <2 x float> %i.ox, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop810 = fadd <2 x float> %i.ox, %shift809
  %foldExtExtBinop812 = fmul <2 x float> %i.oj, %i.oj
  %foldExtExtBinop814 = fadd <2 x float> %foldExtExtBinop812, %foldExtExtBinop810
  %i.oy = extractelement <2 x float> %foldExtExtBinop814, i64 0
  %sqrt.i.i.i37.i278 = call noundef float @llvm.sqrt.f32(float %i.oy) ; 2 uses
  %i.oz = insertelement <2 x float> poison, float %sqrt.i.i.i37.i278, i64 0
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pb = fdiv <2 x float> %i.oi, %i.pa
  %i.pc = fdiv float %.sroa.4.8.vec.extract.i272, %sqrt.i.i.i37.i278
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282

_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit282:    ; preds = %bb.ab, %bb.aa, %bb.ac
  %.sroa.13.0 = phi float [ %.sroa.13.0.copyload398, %bb.aa ], [ %i.on, %bb.ac ], [ %.sroa.41.0661, %bb.ab ] ; 2 uses
  %.sroa.12.0 = phi float [ %.sroa.12.0.copyload394, %bb.aa ], [ %.sroa.4.12.vec.extract.i245, %bb.ac ], [ %.sroa.37.0662, %bb.ab ] ; 6 uses
  %.sroa.11.0 = phi float [ %.sroa.11.0.copyload390, %bb.aa ], [ %i.pc, %bb.ac ], [ %.sroa.34.0663, %bb.ab ]
  %.sroa.10.0 = phi <2 x float> [ %.sroa.10.0.copyload386, %bb.aa ], [ %i.pb, %bb.ac ], [ %.sroa.31.0664, %bb.ab ]
  %.sroa.9.0 = phi float [ %.sroa.9.0.copyload382, %bb.aa ], [ %i.ow, %bb.ac ], [ %.sroa.25.0659, %bb.ab ] ; 2 uses
  %.sroa.8.0 = phi float [ %.sroa.8.0.copyload378, %bb.aa ], [ %.sroa.speculated.i31.i.i269, %bb.ac ], [ %.sroa.20.0665, %bb.ab ] ; 2 uses
  %.sroa.7.0 = phi <2 x float> [ %.sroa.7.0.copyload374, %bb.aa ], [ %i.ot, %bb.ac ], [ %.sroa.13461.0666, %bb.ab ] ; 2 uses
  %.sroa.6.0 = phi float [ %.sroa.6.0.copyload370, %bb.aa ], [ %.sroa.speculated.i.i.i256, %bb.ac ], [ %.sroa.8460.0667, %bb.ab ] ; 2 uses
  %.sroa.0366.0 = phi <2 x float> [ %.sroa.0366.0.copyload367, %bb.aa ], [ %i.op, %bb.ac ], [ %.sroa.0456.0668, %bb.ab ] ; 2 uses
  %indvars.iv.next713 = add nuw nsw i64 %indvars.iv712, 1 ; 2 uses
  %exitcond714.not = icmp eq i64 %indvars.iv.next713, 12
  br i1 %exitcond714.not, label %._crit_edge672, label %.lr.ph671, !llvm.loop !322

.2112.9.si.unfold.false:                          ; preds = %.preheader617.preheader, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135
  %.3113 = phi i32 [ %.0110686, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135 ], [ %spec.select, %.preheader617.preheader ] ; 4 uses
  %.3109 = phi i32 [ %.0106687, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135 ], [ %.2108.9, %.preheader617.preheader ] ; 3 uses
  %.3 = phi float [ %.0104688, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit135 ], [ %.2.9, %.preheader617.preheader ]
  %i.pd = add nuw nsw i32 %.0114685, 1            ; 2 uses
  %exitcond725.not = icmp eq i32 %i.pd, 3
  br i1 %exitcond725.not, label %bb.i, label %bb.j, !llvm.loop !323

bb.ad:                                            ; preds = %bb.i
  %i.pe = add nsw i32 %4, %3
  %i.pf = sdiv i32 %i.pe, 2
  br label %bb.ao

bb.ae:                                            ; preds = %bb.i
  %i.pg = load ptr, ptr %2, align 8, !tbaa !110   ; 2 uses
  %.idx613 = mul nuw nsw i64 %.pre-phi, 56
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 %.idx613 ; 2 uses
  %i.pi = icmp eq i32 %3, %4
  br i1 %i.pi, label %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit", label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.ae
  %i.pj = sext i32 %4 to i64
  %.idx614 = mul nsw i64 %i.pj, 56
  %i.pk = getelementptr i8, ptr %i.pg, i64 %.idx614
  %23 = fcmp ogt <2 x float> %.sroa.15561.0.lcssa, %.sroa.0558.0.lcssa
  %24 = extractelement <2 x i1> %23, i64 0        ; 2 uses
  %foldExtExtBinop816 = fsub <2 x float> %.sroa.15561.0.lcssa, %.sroa.0558.0.lcssa ; 2 uses
  br label %.lr.ph.i.i283

.lr.ph.i.i283:                                    ; preds = %bb.am, %.lr.ph.i.preheader.i
  %.058.i.i = phi ptr [ %.1.i.i, %bb.am ], [ %i.pk, %.lr.ph.i.preheader.i ] ; 3 uses
  %.01557.i.i = phi ptr [ %i.qy, %bb.am ], [ %i.ph, %.lr.ph.i.preheader.i ]
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %.lr.ph.i.i283
  %.11654.i.i = phi ptr [ %.01557.i.i, %.lr.ph.i.i283 ], [ %i.qc, %bb.ai ] ; 11 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 4
  %i.pm = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 16
  %.sroa.09.0.copyload.i.i.i.i = load <2 x float>, ptr %i.pm, align 4
  %i.pn = load <2 x float>, ptr %i.pl, align 4, !tbaa !36
  %i.po = fadd <2 x float> %.sroa.09.0.copyload.i.i.i.i, %i.pn
  %i.pp = fmul <2 x float> %i.po, splat (float 5.000000e-01)
  %i.pq = fsub <2 x float> %i.pp, %.sroa.0558.0.lcssa ; 4 uses
  %foldExtExtBinop818 = fdiv <2 x float> %i.pq, %foldExtExtBinop816
  %sel835 = select i1 %24, <2 x float> %foldExtExtBinop818, <2 x float> %i.pq
  %.sroa.09.0.i.i.i.i = shufflevector <2 x float> %sel835, <2 x float> %i.pq, <2 x i32> <i32 0, i32 3> ; 2 uses
  %.sroa.09.4.vec.extract.i.i.i.i = extractelement <2 x float> %i.pq, i64 1
  %i.pr = fdiv float %.sroa.09.4.vec.extract.i.i.i.i, %i.br
  %.sroa.09.4.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.09.0.i.i.i.i, float %i.pr, i64 1
  %.sroa.09.1.i.i.i.i = select i1 %i.bq, <2 x float> %.sroa.09.4.vec.insert.i.i.i.i, <2 x float> %.sroa.09.0.i.i.i.i ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i284 = extractelement <2 x float> %.sroa.09.1.i.i.i.i, i64 0
  switch i32 %.3113, label %bb.ah [
    i32 0, label %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit.i.i"
    i32 1, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af
  %.sroa.0.4.vec.extract.i.i.i285 = extractelement <2 x float> %.sroa.09.1.i.i.i.i, i64 1
  br label %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit.i.i"

bb.ah:                                            ; preds = %bb.af
  %.sroa.210.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 24
  %.sroa.210.0.copyload.i.i.i.i = load float, ptr %.sroa.210.0..sroa_idx.i.i.i.i, align 4
  %i.ps = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 12
  %i.pt = load float, ptr %i.ps, align 4, !tbaa !38
  %i.pu = fadd float %.sroa.210.0.copyload.i.i.i.i, %i.pt
  %i.pv = fmul float %i.pu, 5.000000e-01
  %i.pw = fsub float %i.pv, %.sroa.10560.0.lcssa  ; 2 uses
  %i.px = fdiv float %i.pw, %i.bt
  %.sroa.6.0.i.i.i.i = select i1 %i.bs, float %i.px, float %i.pw
  br label %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit.i.i"

"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit.i.i": ; preds = %bb.ah, %bb.ag, %bb.af
  %.0.i.sroa.speculated.i.i.i = phi float [ %.sroa.6.0.i.i.i.i, %bb.ah ], [ %.sroa.0.4.vec.extract.i.i.i285, %bb.ag ], [ %.sroa.0.0.vec.extract.i.i.i284, %bb.af ]
  %i.py = fmul float %.0.i.sroa.speculated.i.i.i, 1.200000e+01
  %i.pz = fptosi float %i.py to i32               ; 2 uses
  %i.qa = icmp eq i32 %i.pz, 12
  %spec.store.select.i.i.i = select i1 %i.qa, i32 11, i32 %i.pz
  %.not.i.i286 = icmp sgt i32 %spec.store.select.i.i.i, %.3109
  br i1 %.not.i.i286, label %.preheader.i.i.preheader, label %bb.ai

.preheader.i.i.preheader:                         ; preds = %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit.i.i"
  %i.qb = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 4 ; 2 uses
  br label %.preheader.i.i

bb.ai:                                            ; preds = %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit.i.i"
  %i.qc = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 56 ; 2 uses
  %i.qd = icmp eq ptr %i.qc, %.058.i.i
  br i1 %i.qd, label %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit", label %bb.af, !llvm.loop !324

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i"
  %.0.pn.i.i = phi ptr [ %.1.i.i, %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i" ], [ %.058.i.i, %.preheader.i.i.preheader ] ; 6 uses
  %.1.i.i = getelementptr inbounds i8, ptr %.0.pn.i.i, i64 -56 ; 6 uses
  %i.qe = icmp eq ptr %.11654.i.i, %.1.i.i
  br i1 %i.qe, label %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit", label %bb.aj

bb.aj:                                            ; preds = %.preheader.i.i
  %i.qf = getelementptr inbounds i8, ptr %.0.pn.i.i, i64 -52
  %i.qg = getelementptr inbounds i8, ptr %.0.pn.i.i, i64 -40
  %.sroa.09.0.copyload.i.i18.i.i = load <2 x float>, ptr %i.qg, align 4
  %i.qh = load <2 x float>, ptr %i.qf, align 4, !tbaa !36
  %i.qi = fadd <2 x float> %.sroa.09.0.copyload.i.i18.i.i, %i.qh
  %i.qj = fmul <2 x float> %i.qi, splat (float 5.000000e-01)
  %i.qk = fsub <2 x float> %i.qj, %.sroa.0558.0.lcssa ; 4 uses
  %foldExtExtBinop820 = fdiv <2 x float> %i.qk, %foldExtExtBinop816
  %sel836 = select i1 %24, <2 x float> %foldExtExtBinop820, <2 x float> %i.qk
  %.sroa.09.0.i.i27.i.i = shufflevector <2 x float> %sel836, <2 x float> %i.qk, <2 x i32> <i32 0, i32 3> ; 2 uses
  %.sroa.09.4.vec.extract.i.i28.i.i = extractelement <2 x float> %i.qk, i64 1
  %i.ql = fdiv float %.sroa.09.4.vec.extract.i.i28.i.i, %i.br
  %.sroa.09.4.vec.insert.i.i29.i.i = insertelement <2 x float> %.sroa.09.0.i.i27.i.i, float %i.ql, i64 1
  %.sroa.09.1.i.i30.i.i = select i1 %i.bq, <2 x float> %.sroa.09.4.vec.insert.i.i29.i.i, <2 x float> %.sroa.09.0.i.i27.i.i ; 2 uses
  %.sroa.0.0.vec.extract.i31.i.i = extractelement <2 x float> %.sroa.09.1.i.i30.i.i, i64 0
  switch i32 %.3113, label %bb.al [
    i32 0, label %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i"
    i32 1, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  %.sroa.0.4.vec.extract.i32.i.i = extractelement <2 x float> %.sroa.09.1.i.i30.i.i, i64 1
  br label %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i"

bb.al:                                            ; preds = %bb.aj
  %.sroa.210.0..sroa_idx.i.i37.i.i = getelementptr inbounds i8, ptr %.0.pn.i.i, i64 -32
  %.sroa.210.0.copyload.i.i38.i.i = load float, ptr %.sroa.210.0..sroa_idx.i.i37.i.i, align 4
  %i.qm = getelementptr inbounds i8, ptr %.0.pn.i.i, i64 -44
  %i.qn = load float, ptr %i.qm, align 4, !tbaa !38
  %i.qo = fadd float %.sroa.210.0.copyload.i.i38.i.i, %i.qn
  %i.qp = fmul float %i.qo, 5.000000e-01
  %i.qq = fsub float %i.qp, %.sroa.10560.0.lcssa  ; 2 uses
  %i.qr = fdiv float %i.qq, %i.bt
  %.sroa.6.0.i.i39.i.i = select i1 %i.bs, float %i.qr, float %i.qq
  br label %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i"

"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i": ; preds = %bb.al, %bb.ak, %bb.aj
  %.0.i.sroa.speculated.i33.i.i = phi float [ %.sroa.6.0.i.i39.i.i, %bb.al ], [ %.sroa.0.4.vec.extract.i32.i.i, %bb.ak ], [ %.sroa.0.0.vec.extract.i31.i.i, %bb.aj ]
  %i.qs = fmul float %.0.i.sroa.speculated.i33.i.i, 1.200000e+01
  %i.qt = fptosi float %i.qs to i32               ; 2 uses
  %i.qu = icmp eq i32 %i.qt, 12
  %spec.store.select.i34.i.i = select i1 %i.qu, i32 11, i32 %i.qt
  %.not41.i.i = icmp sgt i32 %spec.store.select.i34.i.i, %.3109
  br i1 %.not41.i.i, label %.preheader.i.i, label %bb.am, !llvm.loop !325

bb.am:                                            ; preds = %"_ZZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiijiENK3$_0clERKS4_.exit40.i.i"
  %i.qv = getelementptr inbounds i8, ptr %.0.pn.i.i, i64 -52 ; 2 uses
  %i.qw = load i32, ptr %.11654.i.i, align 4, !tbaa !34
  %i.qx = load i32, ptr %.1.i.i, align 4, !tbaa !34
  store i32 %i.qx, ptr %.11654.i.i, align 4, !tbaa !34
  store i32 %i.qw, ptr %.1.i.i, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %9, ptr noundef nonnull align 4 dereferenceable(52) %i.qb, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(49) %i.qb, ptr noundef nonnull align 4 dereferenceable(49) %i.qv, i64 49, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(49) %i.qv, ptr noundef nonnull align 4 dereferenceable(49) %9, i64 49, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.qy = getelementptr inbounds nuw i8, ptr %.11654.i.i, i64 56 ; 3 uses
  %i.qz = icmp eq ptr %i.qy, %.1.i.i
  br i1 %i.qz, label %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit", label %.lr.ph.i.i283, !llvm.loop !326

"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit": ; preds = %bb.am, %bb.ai, %.preheader.i.i, %bb.ae
  %.11644.i.i = phi ptr [ %.058.i.i, %bb.ai ], [ %.11654.i.i, %.preheader.i.i ], [ %i.ph, %bb.ae ], [ %i.qy, %bb.am ]
  %i.ra = load ptr, ptr %2, align 8, !tbaa !110
  %i.rb = ptrtoint ptr %.11644.i.i to i64
  %i.rc = ptrtoint ptr %i.ra to i64
  %i.rd = sub i64 %i.rb, %i.rc
  %i.re = sdiv exact i64 %i.rd, 56
  %i.rf = trunc i64 %i.re to i32                  ; 3 uses
  %i.rg = icmp eq i32 %3, %i.rf
  %i.rh = icmp eq i32 %4, %i.rf
  %or.cond120 = or i1 %i.rg, %i.rh
  br i1 %or.cond120, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit"
  %i.ri = add nsw i32 %4, %3
  %i.rj = sdiv i32 %i.ri, 2
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit", %bb.ad
  %.1 = phi i32 [ %i.pf, %bb.ad ], [ %i.rj, %bb.an ], [ %i.rf, %"_ZSt9partitionIPSt4pairIiN4pbrt11LightBoundsEEZNS1_15BVHLightSampler8buildBVHERSt6vectorIS3_SaIS3_EEiijiE3$_0ET_SB_SB_T0_.exit" ] ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 6 uses
  %i.rm = load i64, ptr %i.rl, align 8, !tbaa !114 ; 9 uses
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !115
  %i.rq = icmp eq i64 %i.rp, %i.rm
  br i1 %i.rq, label %bb.ap, label %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit303

bb.ap:                                            ; preds = %bb.ao
  %i.rr = icmp eq i64 %i.rm, 0
  %i.rs = shl i64 %i.rm, 1
  %spec.select.i287 = select i1 %i.rr, i64 4, i64 %i.rs ; 3 uses
  %.not.i.i288 = icmp ult i64 %i.rm, %spec.select.i287
  br i1 %.not.i.i288, label %bb.aq, label %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit303

bb.aq:                                            ; preds = %bb.ap
  %i.rt = shl i64 %spec.select.i287, 5            ; 2 uses
  %i.ru = icmp eq i64 %i.rt, 0
  br i1 %i.ru, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i290, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.rv = load ptr, ptr %i.rk, align 8, !tbaa !116 ; 2 uses
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !40
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 16
  %i.ry = load ptr, ptr %i.rx, align 8
  %i.rz = call noundef ptr %i.ry(ptr noundef nonnull align 8 dereferenceable(8) %i.rv, i64 noundef %i.rt, i64 noundef 32), !inline_history !301
  %.pre.i289 = load i64, ptr %i.rl, align 8, !tbaa !114
  br label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i290

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i290: ; preds = %bb.ar, %bb.aq
  %.pre25.i291 = phi i64 [ %.pre.i289, %bb.ar ], [ %i.rm, %bb.aq ]
  %.0.i.i.i.i.i292 = phi ptr [ %i.rz, %bb.ar ], [ null, %bb.aq ] ; 2 uses
  %.not13.i.i293 = icmp eq i64 %.pre25.i291, 0
  br i1 %.not13.i.i293, label %._crit_edge.i.i297, label %.lr.ph.i.i294

.lr.ph.i.i294:                                    ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i290
  %i.sa = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.at

._crit_edge.i.i297:                               ; preds = %bb.at, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i290
  %.pre24.i298 = phi i64 [ 0, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE15allocate_objectIS3_EEPT_m.exit.i.i290 ], [ %i.sm, %bb.at ]
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i.i.i299 = icmp eq ptr %i.sc, null
  br i1 %.not.i.i.i.i.i299, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i301, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i.i297
  %i.sd = load i64, ptr %i.ro, align 8, !tbaa !115
  %i.se = shl i64 %i.sd, 5
  %i.sf = load ptr, ptr %i.rk, align 8, !tbaa !116 ; 2 uses
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !40
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 24
  %i.si = load ptr, ptr %i.sh, align 8
  call void %i.si(ptr noundef nonnull align 8 dereferenceable(8) %i.sf, ptr noundef nonnull %i.sc, i64 noundef %i.se, i64 noundef 32), !inline_history !302
  %.pre2.pre.i300 = load i64, ptr %i.rl, align 8, !tbaa !114
  br label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i301

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i301: ; preds = %bb.as, %._crit_edge.i.i297
  %.pre2.i302 = phi i64 [ %.pre2.pre.i300, %bb.as ], [ %.pre24.i298, %._crit_edge.i.i297 ]
  store i64 %spec.select.i287, ptr %i.ro, align 8, !tbaa !115
  store ptr %.0.i.i.i.i.i292, ptr %i.sb, align 8, !tbaa !117
  br label %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit303

bb.at:                                            ; preds = %bb.at, %.lr.ph.i.i294
  %indvars.iv.i.i295 = phi i64 [ 0, %.lr.ph.i.i294 ], [ %indvars.iv.next.i.i296, %bb.at ] ; 3 uses
  %i.sj = getelementptr inbounds nuw [32 x i8], ptr %.0.i.i.i.i.i292, i64 %indvars.iv.i.i295
  %i.sk = load ptr, ptr %i.sa, align 8, !tbaa !117
  %i.sl = getelementptr inbounds nuw [32 x i8], ptr %i.sk, i64 %indvars.iv.i.i295
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.sj, ptr noundef nonnull align 32 dereferenceable(32) %i.sl, i64 32, i1 false), !tbaa.struct !334
  %indvars.iv.next.i.i296 = add nuw nsw i64 %indvars.iv.i.i295, 1 ; 2 uses
  %i.sm = load i64, ptr %i.rl, align 8, !tbaa !114 ; 2 uses
  %i.sn = icmp ugt i64 %i.sm, %indvars.iv.next.i.i296
  br i1 %i.sn, label %bb.at, label %._crit_edge.i.i297, !llvm.loop !303

_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit303: ; preds = %bb.ao, %bb.ap, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i301
  %i.so = phi i64 [ %.pre2.i302, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit.i.i301 ], [ %i.rm, %bb.ap ], [ %i.rm, %bb.ao ]
  %i.sp = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !117
  %i.sr = getelementptr inbounds nuw [32 x i8], ptr %i.sq, i64 %i.so
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.sr, i8 0, i64 32, i1 false)
  %i.ss = load i64, ptr %i.rl, align 8, !tbaa !114
  %i.st = add i64 %i.ss, 1
  store i64 %i.st, ptr %i.rl, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 %6, ptr %i.c, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 64, ptr %i.d, align 4, !tbaa !34
  %i.su = icmp slt i32 %6, 64
  br i1 %i.su, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit303
  call void @_ZN4pbrt8LogFatalIJRA6_KcRA3_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.15, i32 noundef 226, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(6) @.str.17, ptr noundef nonnull align 1 dereferenceable(3) @.str.18, ptr noundef nonnull align 1 dereferenceable(6) @.str.17, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.18, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #27
  unreachable

bb.av:                                            ; preds = %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  %i.sv = load i32, ptr %i.a, align 4, !tbaa !34  ; 2 uses
  %i.sw = add nsw i32 %6, 1                       ; 2 uses
  call void @_ZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiiji(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 4 %18, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, i32 noundef %.1, i32 noundef %i.sv, i32 noundef %i.sw)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %i.sx = shl nuw i32 1, %6
  %i.sy = or i32 %i.sv, %i.sx
  call void @_ZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiiji(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 4 %19, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %.1, i32 noundef %4, i32 noundef %i.sy, i32 noundef %i.sw)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.sz = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %19, i64 4 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %i.tb = getelementptr inbounds nuw i8, ptr %18, i64 28
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !108, !noalias !344 ; 2 uses
  %i.td = fcmp oeq float %i.tc, 0.000000e+00
  br i1 %i.td, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %20, ptr noundef nonnull align 4 dereferenceable(52) %i.ta, i64 52, i1 false)
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit359

bb.ax:                                            ; preds = %bb.av
  %i.te = getelementptr inbounds nuw i8, ptr %19, i64 28
  %i.tf = load float, ptr %i.te, align 4, !tbaa !108, !noalias !344 ; 2 uses
  %i.tg = fcmp oeq float %i.tf, 0.000000e+00
  br i1 %i.tg, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %20, ptr noundef nonnull align 4 dereferenceable(52) %i.sz, i64 52, i1 false)
  br label %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit359

end_hunk_1
