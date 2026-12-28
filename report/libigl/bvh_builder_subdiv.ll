Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_subdiv?download=true
inline.NumInlined: 2401
inline.NumDeleted: 461
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN6embree4sse222patch_eval_subdivisionIZZNS0_26BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES5_S9_mmSG_EUlPKNS_4Vec2IfEEPKiPKfiE_EEvPKNS_8HalfEdgeET_:bb.a
  %i.fo = load ptr, ptr %i.v, align 8, !nonnull !28, !align !32
  %i.fp = load ptr, ptr %i.fo, align 8
  call void @_ZN6embree16SubdivPatch1BaseC1EjjjPKNS_10SubdivMeshEmPKNS_4Vec2IfEEPKfPKii(ptr noundef nonnull align 64 dereferenceable(320) %3, i32 noundef %i.fk, i32 noundef %i.fn, i32 noundef %i.ek, ptr noundef %i.fp, i64 noundef 0, ptr noundef nonnull %7, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i32 noundef 4)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = load ptr, ptr %i.w, align 8, !nonnull !28, !align !32
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fi, i64 64 ; 2 uses
  %i.fu = load i16, ptr %i.z, align 2
  %i.fv = zext i16 %i.fu to i32
  %i.fw = add nsw i32 %i.fv, -1                   ; 3 uses
  %i.fx = load i16, ptr %i.aa, align 8
  %i.fy = zext i16 %i.fx to i32
  %i.fz = add nsw i32 %i.fy, -1                   ; 3 uses
  %.not.i36 = icmp eq i32 %i.fz, 0
  %.not31.i38 = icmp eq i32 %i.fw, 0
  %or.cond = select i1 %.not.i36, i1 true, i1 %.not31.i38
  br i1 %or.cond, label %_ZZZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES4_S8_mmSF_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESK_SM_SO_i.exit55, label %.preheader.us.preheader.i39

.preheader.us.preheader.i39:                      ; preds = %bb.e
  %i.ga = load ptr, ptr %i.ft, align 8
  %i.gb = load ptr, ptr %i.x, align 8, !nonnull !28, !align !35
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 72 ; 2 uses
  %i.gd = load i64, ptr %i.gc, align 8
  %i.ge = getelementptr [32 x i8], ptr %i.ga, i64 %i.gd
  %i.gf = load i64, ptr %i.ac, align 8
  %i.gg = getelementptr [32 x i8], ptr %i.ge, i64 %i.gf
  br label %.preheader.us.i40

.preheader.us.i40:                                ; preds = %._crit_edge.us.i49, %.preheader.us.preheader.i39
  %.0.i28.us.i41 = phi ptr [ %i.gw, %._crit_edge.us.i49 ], [ %i.gg, %.preheader.us.preheader.i39 ]
  %.025.i27.us.i42 = phi i32 [ %i.gx, %._crit_edge.us.i49 ], [ 0, %.preheader.us.preheader.i39 ]
  %.028.i26.us.i43 = phi i32 [ %i.gh, %._crit_edge.us.i49 ], [ 0, %.preheader.us.preheader.i39 ] ; 2 uses
  %i.gh = add i32 %.028.i26.us.i43, 8             ; 3 uses
  %i.gi = call noundef i32 @llvm.umin.i32(i32 %i.gh, i32 %i.fz)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader.us.i40
  %.1.i24.us.i44 = phi ptr [ %.0.i28.us.i41, %.preheader.us.i40 ], [ %i.gw, %bb.f ] ; 3 uses
  %.126.i23.us.i45 = phi i32 [ %.025.i27.us.i42, %.preheader.us.i40 ], [ %i.gx, %bb.f ]
  %.027.i22.us.i46 = phi i32 [ 0, %.preheader.us.i40 ], [ %i.gj, %bb.f ] ; 2 uses
  %i.gj = add i32 %.027.i22.us.i46, 8             ; 3 uses
  %i.gk = call noundef i32 @llvm.umin.i32(i32 %i.gj, i32 %i.fw)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.gl = call noundef ptr @_ZN6embree4sse27GridSOA6createINS_13FastAllocator15CachedAllocatorEEEPS1_PKNS_16SubdivPatch1BaseEjjjjjPKNS_5SceneERT_PNS_4BBoxINS_6Vec3faEEE(ptr noundef nonnull align 64 dereferenceable(320) %3, i32 noundef 1, i32 noundef %.027.i22.us.i46, i32 noundef %i.gk, i32 noundef %.028.i26.us.i43, i32 noundef %i.gi, ptr noundef %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.fs, ptr noundef nonnull %2)
  %i.gm = ptrtoint ptr %i.gl to i64               ; 2 uses
  %i.gn = trunc i64 %i.gm to i32
  %i.go = or i32 %i.gn, 9
  %i.gp = load <4 x float>, ptr %2, align 16
  %i.gq = bitcast i32 %i.go to float
  %.sroa.09.12.vec.insert.us.i47 = insertelement <4 x float> %i.gp, float %i.gq, i64 3
  %i.gr = lshr i64 %i.gm, 32
  %i.gs = trunc nuw i64 %i.gr to i32
  %i.gt = load <4 x float>, ptr %i.ab, align 16
  %i.gu = bitcast i32 %i.gs to float
  %.sroa.08.12.vec.insert.us.i48 = insertelement <4 x float> %i.gt, float %i.gu, i64 3
  store <4 x float> %.sroa.09.12.vec.insert.us.i47, ptr %.1.i24.us.i44, align 16
  %i.gv = getelementptr inbounds nuw i8, ptr %.1.i24.us.i44, i64 16
  store <4 x float> %.sroa.08.12.vec.insert.us.i48, ptr %i.gv, align 16
  %i.gw = getelementptr inbounds nuw i8, ptr %.1.i24.us.i44, i64 32 ; 2 uses
  %i.gx = add i32 %.126.i23.us.i45, 1             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.gy = icmp ult i32 %i.gj, %i.fw
  br i1 %i.gy, label %bb.f, label %._crit_edge.us.i49, !llvm.loop !137

._crit_edge.us.i49:                               ; preds = %bb.f
  %i.gz = icmp ult i32 %i.gh, %i.fz
  br i1 %i.gz, label %.preheader.us.i40, label %_ZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE11createEagerERNS_16SubdivPatch1BaseEPNS_5SceneEPNS_10SubdivMeshEjRNS_13FastAllocator15CachedAllocatorEPNS_7PrimRefE.exit.i50, !llvm.loop !138

_ZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE11createEagerERNS_16SubdivPatch1BaseEPNS_5SceneEPNS_10SubdivMeshEjRNS_13FastAllocator15CachedAllocatorEPNS_7PrimRefE.exit.i50: ; preds = %._crit_edge.us.i49
  %i.ha = zext i32 %i.gx to i64
  %.not32.i51 = icmp eq i32 %i.gx, 0
  br i1 %.not32.i51, label %_ZZZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES4_S8_mmSF_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESK_SM_SO_i.exit55, label %.lr.ph.i52.preheader

.lr.ph.i52.preheader:                             ; preds = %_ZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE11createEagerERNS_16SubdivPatch1BaseEPNS_5SceneEPNS_10SubdivMeshEjRNS_13FastAllocator15CachedAllocatorEPNS_7PrimRefE.exit.i50
  %.pre = load i64, ptr %i.ac, align 8
  %.pre165 = load <4 x float>, ptr %.pre169.pre, align 16, !noalias !184
  %.pre166 = load <4 x float>, ptr %i.ad, align 16, !noalias !185
  %.pre167 = load <4 x float>, ptr %i.ae, align 16, !noalias !186
  %.pre168 = load <4 x float>, ptr %i.af, align 16, !noalias !187
  br label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %.lr.ph.i52.preheader, %.lr.ph.i52
  %i.hb = phi <4 x float> [ %i.hr, %.lr.ph.i52 ], [ %.pre168, %.lr.ph.i52.preheader ]
  %i.hc = phi <4 x float> [ %i.hq, %.lr.ph.i52 ], [ %.pre167, %.lr.ph.i52.preheader ]
  %i.hd = phi <4 x float> [ %i.ho, %.lr.ph.i52 ], [ %.pre166, %.lr.ph.i52.preheader ]
  %i.he = phi <4 x float> [ %i.hn, %.lr.ph.i52 ], [ %.pre165, %.lr.ph.i52.preheader ]
  %i.hf = phi i64 [ %i.hs, %.lr.ph.i52 ], [ %.pre, %.lr.ph.i52.preheader ] ; 2 uses
  %.030.i53 = phi i64 [ %i.ht, %.lr.ph.i52 ], [ 0, %.lr.ph.i52.preheader ]
  %i.hg = load i64, ptr %i.gc, align 8
  %i.hh = load ptr, ptr %i.ft, align 8
  %i.hi = getelementptr [32 x i8], ptr %i.hh, i64 %i.hg
  %i.hj = getelementptr [32 x i8], ptr %i.hi, i64 %i.hf ; 2 uses
  %i.hk = load <4 x float>, ptr %i.hj, align 16, !noalias !188 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hm = load <4 x float>, ptr %i.hl, align 16, !noalias !189 ; 2 uses
  %i.hn = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.he, <4 x float> %i.hk) ; 2 uses
  store <4 x float> %i.hn, ptr %.pre169.pre, align 16
  %i.ho = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hd, <4 x float> %i.hm) ; 2 uses
  store <4 x float> %i.ho, ptr %i.ad, align 16
  %i.hp = fadd <4 x float> %i.hk, %i.hm           ; 2 uses
  %i.hq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hc, <4 x float> %i.hp) ; 2 uses
  store <4 x float> %i.hq, ptr %i.ae, align 16
  %i.hr = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hb, <4 x float> %i.hp) ; 2 uses
  store <4 x float> %i.hr, ptr %i.af, align 16
  %i.hs = add i64 %i.hf, 1                        ; 2 uses
  store i64 %i.hs, ptr %i.ac, align 8
  %i.ht = add nuw nsw i64 %.030.i53, 1            ; 2 uses
  %exitcond.not.i54 = icmp eq i64 %i.ht, %i.ha
  br i1 %exitcond.not.i54, label %_ZZZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES4_S8_mmSF_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESK_SM_SO_i.exit55, label %.lr.ph.i52, !llvm.loop !153

_ZZZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES4_S8_mmSF_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESK_SM_SO_i.exit55: ; preds = %.lr.ph.i52, %bb.e, %_ZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE11createEagerERNS_16SubdivPatch1BaseEPNS_5SceneEPNS_10SubdivMeshEjRNS_13FastAllocator15CachedAllocatorEPNS_7PrimRefE.exit.i50
  %i.hu = load i64, ptr %i.ag, align 16
  %i.hv = add i64 %i.hu, 1
  store i64 %i.hv, ptr %i.ag, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %exitcond163.not = icmp eq i64 %indvars.iv.next160, %wide.trip.count162
  br i1 %exitcond163.not, label %.loopexit, label %bb.e, !llvm.loop !174

.loopexit:                                        ; preds = %_ZZZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES4_S8_mmSF_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESK_SM_SO_i.exit55, %_ZNK6embree8HalfEdge8numEdgesEv.exit34, %_ZZZN6embree4sse226BVHNSubdivPatch1BuilderSAHILi4EE5buildEvENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEE_clES4_S8_mmSF_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESK_SM_SO_i.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6embree8MutexSysD1Ev(ptr noundef nonnull align 64 dead_on_return(8) dereferenceable(192) %i.a) #20
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.a)
          to label %_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #26
  unreachable

_ZNKSt14default_deleteIN6embree13FastAllocator12ThreadLocal2EEclEPS2_.exit: ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN6embree8MutexSysC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN6embree8MutexSysD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

declare void @_ZN6embree16SubdivPatch1BaseC1EjjjPKNS_10SubdivMeshEmPKNS_4Vec2IfEEPKfPKii(ptr noundef nonnull align 64 dereferenceable(320), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN6embree4sse27GridSOA6createINS_13FastAllocator15CachedAllocatorEEEPS1_PKNS_16SubdivPatch1BaseEjjjjjPKNS_5SceneERT_PNS_4BBoxINS_6Vec3faEEE(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef %8) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.embree::Lock", align 8      ; 6 uses
  %10 = alloca %"class.embree::Lock", align 8     ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %11 = alloca %"struct.embree::GridRange", align 16 ; 8 uses
  %12 = alloca %"struct.embree::range.182", align 4 ; 3 uses
  %i.c = sub i32 %3, %2                           ; 2 uses
  %i.d = sub i32 %5, %4                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  store i32 0, ptr %11, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %i.c, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 %i.d, ptr %i.g, align 4
  %i.h = icmp eq i32 %1, 1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = call noundef i64 @_ZN6embree4sse27GridSOA11getBVHBytesERKNS_9GridRangeEmm(ptr noundef nonnull align 16 dereferenceable(16) %11, i64 noundef 128, i64 noundef 0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = add i32 %1, -1                           ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = call noundef i64 @_ZN6embree4sse27GridSOA11getBVHBytesERKNS_9GridRangeEmm(ptr noundef nonnull align 16 dereferenceable(16) %11, i64 noundef 224, i64 noundef 0)
  %i.m = mul i64 %i.l, %i.k
  store i32 0, ptr %12, align 4, !alias.scope !192
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %i.j, ptr %i.n, align 4, !alias.scope !192
  %i.o = call noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr noundef nonnull align 4 dead_on_return %12, i64 noundef 256)
  %i.p = add i64 %i.o, %i.m
  %.pre = zext i32 %1 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i64 [ %.pre, %bb.c ], [ 1, %bb.b ]
  %.0 = phi i64 [ %i.p, %bb.c ], [ %i.i, %bb.b ]  ; 2 uses
  %i.q = add i32 %i.d, 1
  %i.r = add i32 %i.c, 1
  %i.s = zext i32 %i.r to i64
  %i.t = zext i32 %i.q to i64
  %i.u = shl nuw nsw i64 %i.s, 4
  %i.v = mul i64 %i.u, %i.t                       ; 2 uses
  %reass.add = or disjoint i64 %i.v, 8
  %reass.mul = mul i64 %reass.add, %.pre-phi
  %i.w = add i64 %reass.mul, 48
  %i.x = add i64 %i.w, %.0
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = load ptr, ptr %i.y, align 8              ; 9 uses
  %i.aa = load ptr, ptr %7, align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.x, ptr %i.a, align 8
  %i.ab = load ptr, ptr %i.z, align 64            ; 18 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 6 uses
  %i.ad = load atomic ptr, ptr %i.ac seq_cst, align 8
  %i.ae = icmp eq ptr %i.ad, %i.aa
  br i1 %i.ae, label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store ptr %i.ab, ptr %10, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i8 1, ptr %i.af, align 8
  call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 64 dereferenceable(192) %i.ab)
  %i.ag = load atomic ptr, ptr %i.ac seq_cst, align 8
  %.not.i32 = icmp eq ptr %i.ag, null
  br i1 %.not.i32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = add i64 %i.ak, %i.ai
  %i.am = load atomic ptr, ptr %i.ac seq_cst, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %i.ao = atomicrmw add ptr %i.an, i64 %i.al seq_cst, align 8 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %i.as = load i64, ptr %i.ar, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  %i.au = load i64, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.aw = load i64, ptr %i.av, align 16
  %i.ax = add i64 %i.aq, %i.au
  %i.ay = add i64 %i.as, %i.aw
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = load atomic ptr, ptr %i.ac seq_cst, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 288
  %i.bc = atomicrmw add ptr %i.bb, i64 %i.az seq_cst, align 8 ; 0 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %i.be = load i64, ptr %i.bd, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ab, i64 176
  %i.bg = load i64, ptr %i.bf, align 16
  %i.bh = add i64 %i.bg, %i.be
  %i.bi = load atomic ptr, ptr %i.ac seq_cst, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 296
  %i.bk = atomicrmw add ptr %i.bj, i64 %i.bh seq_cst, align 8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %.not.i33 = icmp eq ptr %i.aa, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bl, i8 0, i64 48, i1 false)
  br i1 %.not.i33, label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread, label %bb.h

_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread: ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, i8 0, i64 48, i1 false)
  br label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit35

bb.h:                                             ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8
  store i64 %i.bp, ptr %i.bn, align 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bq, i8 0, i64 48, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  %i.bs = load i64, ptr %i.bo, align 8
  store i64 %i.bs, ptr %i.br, align 32
  br label %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit35

_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit35: ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit.thread, %bb.h
  store atomic ptr %i.aa, ptr %i.ac seq_cst, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE, ptr %9, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 1, ptr %i.bt, align 8
  invoke void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit35
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aa, i64 304 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aa, i64 312 ; 4 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aa, i64 320 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8
  %.not.i37 = icmp eq ptr %i.bw, %i.by
  br i1 %.not.i37, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc
  store ptr %i.ab, ptr %i.bw, align 8
  %i.bz = load ptr, ptr %i.bv, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.ca, ptr %i.bv, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit

bb.j:                                             ; preds = %.noexc
  %i.cb = load ptr, ptr %i.bu, align 8            ; 4 uses
  %i.cc = ptrtoint ptr %i.bw to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd                    ; 5 uses
  %i.cf = icmp eq i64 %i.ce, 9223372036854775800
  br i1 %i.cf, label %bb.k, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #27
          to label %.noexc38 unwind label %bb.n

.noexc38:                                         ; preds = %bb.k
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.cg = ashr exact i64 %i.ce, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cg, i64 1)
  %i.ch = add nsw i64 %.sroa.speculated.i.i.i, %i.cg ; 2 uses
  %i.ci = icmp ult i64 %i.ch, %i.cg
  %i.cj = call i64 @llvm.umin.i64(i64 %i.ch, i64 1152921504606846975)
  %i.ck = select i1 %i.ci, i64 1152921504606846975, i64 %i.cj ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ck, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.cl = shl nuw nsw i64 %i.ck, 3
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cl) #30
          to label %.noexc39 unwind label %bb.n   ; 4 uses

.noexc39:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %i.ce ; 2 uses
  store ptr %i.ab, ptr %i.cn, align 8
  %i.co = icmp sgt i64 %i.ce, 0
  br i1 %i.co, label %bb.l, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.l:                                             ; preds = %.noexc39
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cm, ptr align 8 %i.cb, i64 %i.ce, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.l, %.noexc39
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.not.i17.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.cb) #28
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.cm, ptr %i.bu, align 8
  store ptr %i.cp, ptr %i.bv, align 8
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.ck
  store ptr %i.cq, ptr %i.bx, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit

bb.n:                                             ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.k
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit: ; preds = %bb.i, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #26
  unreachable

bb.p:                                             ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.cu = load i8, ptr %i.af, align 8, !range !27, !noundef !28
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.q, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit40

bb.q:                                             ; preds = %bb.p
  %i.cw = load ptr, ptr %10, align 8, !nonnull !28, !align !32
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cw)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit40 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #26
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit40:        ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit

bb.s:                                             ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit35
  %i.cz = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZZZN6embree4sse231BVHNSubdivPatch1MBlurBuilderSAHILi4EE7rebuildEmRNS_28ParallelForForPrefixSumStateINS_11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEEEEEENKUlPNS_10SubdivMeshERKNS_5rangeImEEmmRKS8_E_clESC_SG_mmSI_ENKUlPKNS_4Vec2IfEEPKiPKfiE_clESN_SP_SR_i:bb.a
  %i.fy = fmul float %i.bh, f0x3F800002
  %i.fz = fmul float %i.fy, %i.ba
  %i.ga = tail call noundef float @llvm.floor.f32(float %i.fz) ; 2 uses
  %i.gb = fcmp olt float %i.ga, 0.000000e+00
  %i.gc = select i1 %i.gb, float 0.000000e+00, float %i.ga
  %i.gd = fptosi float %i.gc to i32
  %i.ge = fmul float %i.bj, f0x3F7FFFFC
  %i.gf = fmul float %i.ge, %i.ba
  %i.gg = tail call noundef float @llvm.ceil.f32(float %i.gf) ; 2 uses
  %i.gh = fcmp olt float %i.gg, %i.ba
  %i.gi = select i1 %i.gh, float %i.gg, float %i.ba
  %i.gj = fptosi float %i.gi to i32
  %i.gk = sub nsw i32 %i.gj, %i.gd
  %i.gl = trunc i64 %i.n to i32
  %i.gm = bitcast i32 %i.gl to float
  %.sroa.019.12.vec.insert = insertelement <4 x float> %.sroa.031.0, float %i.gm, i64 3
  %i.gn = lshr i64 %i.n, 32
  %i.go = trunc nuw i64 %i.gn to i32
  %i.gp = bitcast i32 %i.go to float
  %.sroa.5.28.vec.insert = insertelement <4 x float> %.sroa.532.0, float %i.gp, i64 3
  %i.gq = bitcast i32 %i.gk to float
  %.sroa.8.44.vec.insert = insertelement <4 x float> %.sroa.833.0, float %i.gq, i64 3
  %i.gr = bitcast i32 %i.az to float
  %.sroa.11.60.vec.insert = insertelement <4 x float> %.sroa.1134.0, float %i.gr, i64 3
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = getelementptr inbounds nuw [80 x i8], ptr %i.gt, i64 %i.w ; 5 uses
  store <4 x float> %.sroa.019.12.vec.insert, ptr %i.gu, align 16
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  store <4 x float> %.sroa.5.28.vec.insert, ptr %i.gv, align 16
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 32
  store <4 x float> %.sroa.8.44.vec.insert, ptr %i.gw, align 16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  store <4 x float> %.sroa.11.60.vec.insert, ptr %i.gx, align 16
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 64
  store <2 x float> %.sroa.0.0.copyload, ptr %i.gy, align 16
  %i.gz = load ptr, ptr %i.f, align 8, !nonnull !28, !align !32 ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8
  %i.hb = add i64 %i.ha, 1
  store i64 %i.hb, ptr %i.gz, align 8
  %i.hc = load ptr, ptr %i.o, align 8, !nonnull !28, !align !32
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 36
  %i.hf = load i32, ptr %i.he, align 4
  %i.hg = zext i32 %i.hf to i64
  %i.hh = load ptr, ptr %i.k, align 8, !nonnull !28, !align !32 ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 8
  %i.hj = add i64 %i.hi, %i.hg
  store i64 %i.hj, ptr %i.hh, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hl = load ptr, ptr %i.hk, align 8, !nonnull !28, !align !35 ; 14 uses
  %i.hm = load ptr, ptr %i.gs, align 8
  %i.hn = getelementptr inbounds nuw [80 x i8], ptr %i.hm, i64 %i.w ; 8 uses
  %i.ho = load <4 x float>, ptr %i.hn, align 16, !noalias !338 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hq = load <4 x float>, ptr %i.hp, align 16, !noalias !339 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  %i.hs = load <4 x float>, ptr %i.hr, align 16, !noalias !340 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hn, i64 48
  %i.hu = load <4 x float>, ptr %i.ht, align 16, !noalias !341 ; 2 uses
  %i.hv = fmul <4 x float> %i.hs, splat (float 5.000000e-01)
  %i.hw = fmul <4 x float> %i.ho, splat (float 5.000000e-01)
  %i.hx = fadd <4 x float> %i.hw, %i.hv
  %i.hy = fmul <4 x float> %i.hu, splat (float 5.000000e-01)
  %i.hz = fmul <4 x float> %i.hq, splat (float 5.000000e-01)
  %i.ia = fadd <4 x float> %i.hz, %i.hy
  %i.ib = fadd <4 x float> %i.hx, %i.ia           ; 2 uses
  %i.ic = load <4 x float>, ptr %i.hl, align 16, !noalias !342
  %i.id = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ic, <4 x float> %i.ho)
  store <4 x float> %i.id, ptr %i.hl, align 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hl, i64 16 ; 2 uses
  %i.if = load <4 x float>, ptr %i.ie, align 16, !noalias !343
  %i.ig = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.if, <4 x float> %i.hq)
  store <4 x float> %i.ig, ptr %i.ie, align 16
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hl, i64 32 ; 2 uses
  %i.ii = load <4 x float>, ptr %i.ih, align 16, !noalias !344
  %i.ij = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ii, <4 x float> %i.hs)
  store <4 x float> %i.ij, ptr %i.ih, align 16
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hl, i64 48 ; 2 uses
  %i.il = load <4 x float>, ptr %i.ik, align 16, !noalias !345
  %i.im = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.il, <4 x float> %i.hu)
  store <4 x float> %i.im, ptr %i.ik, align 16
  %i.in = getelementptr inbounds nuw i8, ptr %i.hl, i64 64 ; 2 uses
  %i.io = load <4 x float>, ptr %i.in, align 16, !noalias !346
  %i.ip = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.io, <4 x float> %i.ib)
  store <4 x float> %i.ip, ptr %i.in, align 16
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hl, i64 80 ; 2 uses
  %i.ir = load <4 x float>, ptr %i.iq, align 16, !noalias !347
  %i.is = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ir, <4 x float> %i.ib)
  store <4 x float> %i.is, ptr %i.iq, align 16
  %i.it = getelementptr inbounds nuw i8, ptr %i.hl, i64 136 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hn, i64 64 ; 2 uses
  %i.iv = load float, ptr %i.it, align 8          ; 2 uses
  %i.iw = load float, ptr %i.iu, align 16         ; 2 uses
  %i.ix = fcmp olt float %i.iv, %i.iw
  %i.iy = select i1 %i.ix, float %i.iv, float %i.iw
  store float %i.iy, ptr %i.it, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hl, i64 140 ; 2 uses
  %i.ja = load float, ptr %i.iz, align 4          ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hn, i64 68 ; 2 uses
  %i.jc = load float, ptr %i.jb, align 4          ; 2 uses
  %i.jd = fcmp olt float %i.ja, %i.jc
  %i.je = select i1 %i.jd, float %i.jc, float %i.ja
  store float %i.je, ptr %i.iz, align 4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hl, i64 104 ; 2 uses
  %i.jg = load i64, ptr %i.jf, align 8
  %i.jh = add i64 %i.jg, 1
  store i64 %i.jh, ptr %i.jf, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %i.hn, i64 44
  %i.jj = load i32, ptr %i.ji, align 4
  %i.jk = zext i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hl, i64 112 ; 2 uses
  %i.jm = load i64, ptr %i.jl, align 16
  %i.jn = add i64 %i.jm, %i.jk
  store i64 %i.jn, ptr %i.jl, align 16
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hl, i64 120 ; 2 uses
  %i.jp = load i64, ptr %i.jo, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hn, i64 60
  %i.jr = load i32, ptr %i.jq, align 4
  %i.js = zext i32 %i.jr to i64                   ; 2 uses
  %i.jt = icmp ult i64 %i.jp, %i.js
  br i1 %i.jt, label %bb.e, label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit

bb.e:                                             ; preds = %_ZN6embree5LBBoxINS_6Vec3faEEC2IZNKS_4sse224SubdivRecalculatePrimRefclEmNS_4BBoxIfEEjS7_EUlmE_EERKT_RKS7_SD_f.exit
  store i64 %i.js, ptr %i.jo, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.hl, i64 128
  %i.jv = load float, ptr %i.iu, align 16
  store float %i.jv, ptr %i.ju, align 16
  %i.jw = load float, ptr %i.jb, align 4
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hl, i64 132
  store float %i.jw, ptr %i.jx, align 4
  br label %_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit

_ZN6embree11PrimInfoMBTINS_5LBBoxINS_6Vec3faEEEE11add_primrefINS_9PrimRefMBEEEvRKT_.exit: ; preds = %_ZN6embree5LBBoxINS_6Vec3faEEC2IZNKS_4sse224SubdivRecalculatePrimRefclEmNS_4BBoxIfEEjS7_EUlmE_EERKT_RKS7_SD_f.exit, %bb.e
  ret void

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %i.jy = phi ptr [ %i.q, %.lr.ph ], [ %i.kl, %bb.f ]
  %.0204 = phi i64 [ 0, %.lr.ph ], [ %i.kj, %bb.f ] ; 3 uses
  %i.jz = load ptr, ptr %i.t, align 8, !nonnull !28, !align !32
  %i.ka = load ptr, ptr %i.jz, align 8
  %i.kb = getelementptr [320 x i8], ptr %i.ka, i64 %i.n
  %i.kc = getelementptr [320 x i8], ptr %i.kb, i64 %.0204
  %i.kd = load ptr, ptr %i.u, align 8, !nonnull !28, !align !32
  %i.ke = load i64, ptr %i.kd, align 8
  %i.kf = trunc i64 %i.ke to i32
  %i.kg = load ptr, ptr %i.v, align 8, !nonnull !28, !align !32
  %i.kh = load i64, ptr %i.kg, align 8
  %i.ki = trunc i64 %i.kh to i32
  tail call void @_ZN6embree16SubdivPatch1BaseC2EjjjPKNS_10SubdivMeshEmPKNS_4Vec2IfEEPKfPKii(ptr noundef nonnull align 64 dereferenceable(320) %i.kc, i32 noundef %i.kf, i32 noundef %i.ki, i32 noundef %4, ptr noundef nonnull %i.jy, i64 noundef %.0204, ptr noundef %1, ptr noundef %3, ptr noundef %2, i32 noundef 4)
  %i.kj = add nuw nsw i64 %.0204, 1               ; 2 uses
  %i.kk = load ptr, ptr %i.o, align 8, !nonnull !28, !align !32
  %i.kl = load ptr, ptr %i.kk, align 8            ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 36
  %i.kn = load i32, ptr %i.km, align 4            ; 2 uses
  %i.ko = zext i32 %i.kn to i64
  %i.kp = icmp samesign ult i64 %i.kj, %i.ko
  br i1 %i.kp, label %bb.f, label %._crit_edge, !llvm.loop !332
}

declare void @_ZN6embree16SubdivPatch1BaseC2EjjjPKNS_10SubdivMeshEmPKNS_4Vec2IfEEPKfPKii(ptr noundef nonnull align 64 dereferenceable(320), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN6embree4sse27GridSOA6createIKNS_4BVHNILi4EE9AllocatorEEEPS1_PKNS_16SubdivPatch1BaseEjjjjjPKNS_5SceneERT_PNS_4BBoxINS_6Vec3faEEE(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %8) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.embree::Lock", align 8      ; 6 uses
  %10 = alloca %"class.std::unique_ptr.167", align 8 ; 5 uses
  %11 = alloca %"class.embree::Lock", align 8     ; 6 uses
  %12 = alloca %"class.embree::Lock", align 8     ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %13 = alloca %"struct.embree::GridRange", align 16 ; 8 uses
  %14 = alloca %"struct.embree::range.182", align 4 ; 3 uses
  %i.c = sub i32 %3, %2                           ; 2 uses
  %i.d = sub i32 %5, %4                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store i32 0, ptr %13, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i32 %i.c, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 %i.d, ptr %i.g, align 4
  %i.h = icmp eq i32 %1, 1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = call noundef i64 @_ZN6embree4sse27GridSOA11getBVHBytesERKNS_9GridRangeEmm(ptr noundef nonnull align 16 dereferenceable(16) %13, i64 noundef 128, i64 noundef 0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = add i32 %1, -1                           ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = call noundef i64 @_ZN6embree4sse27GridSOA11getBVHBytesERKNS_9GridRangeEmm(ptr noundef nonnull align 16 dereferenceable(16) %13, i64 noundef 224, i64 noundef 0)
  %i.m = mul i64 %i.l, %i.k
  store i32 0, ptr %14, align 4, !alias.scope !360
  %i.n = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %i.j, ptr %i.n, align 4, !alias.scope !360
  %i.o = call noundef i64 @_ZN6embree4sse27GridSOA19getTemporalBVHBytesENS_5rangeIiEEm(ptr noundef nonnull align 4 dead_on_return %14, i64 noundef 256)
  %i.p = add i64 %i.o, %i.m
  %.pre = zext i32 %1 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i64 [ %.pre, %bb.c ], [ 1, %bb.b ]
  %.0 = phi i64 [ %i.p, %bb.c ], [ %i.i, %bb.b ]  ; 2 uses
  %i.q = add i32 %i.d, 1
  %i.r = add i32 %i.c, 1
  %i.s = zext i32 %i.r to i64
  %i.t = zext i32 %i.q to i64
  %i.u = shl nuw nsw i64 %i.s, 4
  %i.v = mul i64 %i.u, %i.t                       ; 2 uses
  %reass.add = or disjoint i64 %i.v, 8
  %reass.mul = mul i64 %reass.add, %.pre-phi
  %i.w = add i64 %reass.mul, 48
  %i.x = add i64 %i.w, %.0
  %i.y = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN6embree13FastAllocator23thread_local_allocator2E) ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.e, label %_ZN6embree13FastAllocator12_threadLocalEv.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 192, i64 noundef 64) ; 13 uses
  invoke void @_ZN6embree8MutexSysC1Ev(ptr noundef nonnull align 64 dereferenceable(192) %i.ab)
          to label %_ZN6embree13FastAllocator12ThreadLocal2C2Ev.exit.i unwind label %bb.k

_ZN6embree13FastAllocator12ThreadLocal2C2Ev.exit.i: ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr null, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store ptr %i.ab, ptr %i.ad, align 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i8 0, i64 48, i1 false)
  store ptr %i.ab, ptr %i.af, align 64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i8 0, i64 48, i1 false)
  store ptr %i.ab, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  store ptr @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE, ptr %9, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 1, ptr %i.ah, align 8
  call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store ptr %i.ab, ptr %10, align 8, !alias.scope !361
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8 ; 5 uses
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 16), align 8
  %.not.i.i32 = icmp eq ptr %i.ai, %i.aj
  %i.ak = ptrtoint ptr %i.ab to i64               ; 2 uses
  br i1 %.not.i.i32, label %bb.f, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread

_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread: ; preds = %_ZN6embree13FastAllocator12ThreadLocal2C2Ev.exit.i
  store i64 %i.ak, ptr %i.ai, align 8
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.am, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8
  br label %bb.i

bb.f:                                             ; preds = %_ZN6embree13FastAllocator12ThreadLocal2C2Ev.exit.i
  %i.an = load ptr, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, align 8 ; 10 uses
  %i.ao = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 3 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775800
  br i1 %i.ar, label %bb.g, label %_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #27
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.as = ashr exact i64 %i.aq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = call i64 @llvm.umin.i64(i64 %i.at, i64 1152921504606846975)
  %i.aw = select i1 %i.au, i64 1152921504606846975, i64 %i.av ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.aw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 3
  %i.ay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #30
          to label %.noexc33 unwind label %bb.m   ; 10 uses

.noexc33:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aq
  store i64 %i.ak, ptr %i.az, align 8
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.an, %i.ai
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc33
  %i.ba = add i64 %i.ao, -8
  %i.bb = sub i64 %i.ba, %i.ap                    ; 3 uses
  %i.bc = lshr i64 %i.bb, 3
  %i.bd = add nuw nsw i64 %i.bc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bb, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader68, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.be = and i64 %i.bb, -8
  %i.bf = add i64 %i.be, 8                        ; 2 uses
  %i.bg = getelementptr i8, ptr %i.ay, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.an, i64 %i.bf
  %bound0 = icmp ult ptr %i.ay, %i.bh
  %bound1 = icmp ult ptr %i.an, %i.bg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.preheader68, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bd, 4611686018427387900     ; 3 uses
  %i.bi = shl i64 %n.vec, 3                       ; 2 uses
  %i.bj = getelementptr i8, ptr %i.ay, i64 %i.bi  ; 2 uses
  %i.bk = getelementptr i8, ptr %i.an, i64 %i.bi
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bl = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ay, i64 %i.bl ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.an, i64 %i.bl ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.bm = getelementptr i8, ptr %next.gep65, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep65, align 8, !alias.scope !364
  %wide.load66 = load <2 x i64>, ptr %i.bm, align 8, !alias.scope !364
  %i.bn = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !alias.scope !365, !noalias !366
  store <2 x i64> %wide.load66, ptr %i.bn, align 8, !alias.scope !365, !noalias !366
  store <2 x ptr> splat (ptr null), ptr %next.gep65, align 8, !alias.scope !364
  store <2 x ptr> splat (ptr null), ptr %i.bm, align 8, !alias.scope !364
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !358

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bd, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader68

.lr.ph.i.i.i.i.i.i.i.preheader68:                 ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.ay, %vector.memcheck ], [ %i.ay, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bj, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.an, %vector.memcheck ], [ %i.an, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bk, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader68, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader68 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader68 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.bp = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !alias.scope !363
  store i64 %i.bp, ptr %.012.i.i.i.i.i.i.i, align 8, !alias.scope !362
  store ptr null, ptr %.0911.i.i.i.i.i.i.i, align 8, !alias.scope !363
  %i.bq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bq, %i.ai
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !359

_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %.noexc33
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ay, %.noexc33 ], [ %i.bj, %middle.block ], [ %i.br, %.lr.ph.i.i.i.i.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.an) #28
  br label %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit

_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i.i, %bb.h
  store ptr %i.ay, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, align 8
  store ptr %i.bs, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 8), align 8
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bt, ptr getelementptr inbounds nuw (i8, ptr @_ZN6embree13FastAllocator25s_thread_local_allocatorsE, i64 16), align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit.thread, %_ZNSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #26
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %_ZN6embree13FastAllocator12_threadLocalEv.exit

bb.k:                                             ; preds = %bb.e
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN6embree11alignedFreeEPv(ptr noundef nonnull %i.ab)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #26
  unreachable

bb.m:                                             ; preds = %_ZNKSt6vectorISt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.g
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6embree13FastAllocator12ThreadLocal2ESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.m, %bb.k, %.body.i
end_hunk_1
